import Submission.A9.Case3321s2_b_b_a_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bba

open A9B3ac

theorem bba_r79 (W : Fin 4 → Fin 10 → ℝ) (h3 : bba_C3 W) (h53 : bba_C53 W) (h71 : bba_C71 W) : bba_C79 W := by
  by_contra hn
  simp only [bba_C79, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d119 : W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 2 + W 2 3 := by
    rcases h71 with h | h | h | h
    · exact absurd h n7
    · exact absurd h n1
    · exact absurd h n11
    · exact h
  have d113 : W 0 0 + W 0 1 + W 0 2 + W 2 1 < W 0 8 + W 2 2 + W 2 3 := by
    rcases h53 with h | h
    · exact absurd h n11
    · exact h
  rcases h3 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n10
  · exact absurd h n6
  · exact absurd h (not_le.2 d113)
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h (not_le.2 d119)
  · exact absurd h n3

theorem bba_r175 (W : Fin 4 → Fin 10 → ℝ) (h6 : bba_C6 W) (h146 : bba_C146 W) (h148 : bba_C148 W) (h152 : bba_C152 W) (h156 : bba_C156 W) (h158 : bba_C158 W) (h160 : bba_C160 W) (h170 : bba_C170 W) (h172 : bba_C172 W) (h174 : bba_C174 W) : bba_C175 W := by
  by_contra hn
  simp only [bba_C175, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d188 : W 3 4 < W 3 0 + W 3 7 := by
    rcases h172 with h | h
    · exact absurd h n14
    · exact h
  have d187 : W 3 1 < W 3 0 + W 3 7 := by
    rcases h170 with h | h
    · exact absurd h n14
    · exact h
  have d180 : W 3 6 < W 3 0 + W 3 7 := by
    rcases h160 with h | h
    · exact absurd h n14
    · exact h
  have d179 : W 3 4 + W 3 5 < W 3 0 + W 3 7 := by
    rcases h158 with h | h
    · exact absurd h n14
    · exact h
  have d178 : W 3 4 + W 3 9 < W 3 0 + W 3 7 := by
    rcases h156 with h | h | h
    · exact absurd h n19
    · exact absurd h n14
    · exact h
  have d177 : W 3 5 + W 3 9 < W 3 0 + W 3 7 := by
    rcases h152 with h | h
    · exact absurd h n14
    · exact h
  have d176 : W 3 2 < W 3 0 + W 3 7 := by
    rcases h148 with h | h
    · exact absurd h n14
    · exact h
  have d175 : W 3 8 < W 3 0 + W 3 7 := by
    rcases h146 with h | h
    · exact absurd h n14
    · exact h
  have d190 : W 3 0 + W 3 7 < W 3 9 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h n18
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n16
    · exact absurd h n9
    · exact absurd h n15
    · exact absurd h n7
    · exact absurd h n17
    · exact absurd h n12
    · exact absurd h n3
    · exact absurd h n10
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact absurd h (not_lt.2 (le_of_lt d180))
    · exact absurd h n11
    · exact absurd h n6
    · exact absurd h n13
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact h
  rcases h174 with h | h
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d190))

theorem bba_r275 (W : Fin 4 → Fin 10 → ℝ) (h8 : bba_C8 W) (h178 : bba_C178 W) (h180 : bba_C180 W) (h182 : bba_C182 W) (h184 : bba_C184 W) : bba_C275 W := by
  by_contra hn
  simp only [bba_C275, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d232 : W 3 3 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h184 with h | h
    · exact absurd h n2
    · exact h
  have d231 : W 3 7 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h182 with h | h
    · exact absurd h n2
    · exact h
  have d230 : W 3 0 + W 3 2 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h180 with h | h
    · exact absurd h n2
    · exact h
  have d229 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h178 with h | h
    · exact absurd h n2
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n11
  · exact absurd h n5
  · exact absurd h n13
  · exact absurd h n4
  · exact absurd h n10
  · exact absurd h n8
  · exact absurd h n14
  · exact absurd h n12
  · exact absurd h n6
  · exact absurd h n15
  · exact absurd h n7
  · exact absurd h n1
  · exact absurd h n9
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d229))
  · exact absurd h (not_lt.2 (le_of_lt d230))
  · exact absurd h (not_lt.2 (le_of_lt d231))
  · exact absurd h (not_lt.2 (le_of_lt d232))

theorem bba_r300 (W : Fin 4 → Fin 10 → ℝ) (h7 : bba_C7 W) (h100 : bba_C100 W) (h198 : bba_C198 W) (h299 : bba_C299 W) : bba_C300 W := by
  by_contra hn
  simp only [bba_C300, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d195 : W 1 0 < W 1 6 + W 1 9 := by
    rcases h198 with h | h | h
    · exact absurd h n4
    · exact absurd h n11
    · exact h
  have d192 : W 1 7 < W 1 6 + W 1 9 := by
    rcases h100 with h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n11
  have d204 : W 0 8 + W 1 6 + W 1 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 8 := by
    rcases h7 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d192))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n2
    · exact h
  rcases h299 with h | h | h
  · exact absurd h n4
  · exact absurd h n11
  · exact absurd h (not_lt.2 d204)

theorem bba_r304 (W : Fin 4 → Fin 10 → ℝ) (h7 : bba_C7 W) (h8 : bba_C8 W) (h102 : bba_C102 W) (h124 : bba_C124 W) (h126 : bba_C126 W) (h128 : bba_C128 W) (h130 : bba_C130 W) (h132 : bba_C132 W) (h175 : bba_C175 W) (h178 : bba_C178 W) (h180 : bba_C180 W) (h182 : bba_C182 W) (h184 : bba_C184 W) (h196 : bba_C196 W) (h300 : bba_C300 W) (h301 : bba_C301 W) (h303 : bba_C303 W) : bba_C304 W := by
  by_contra hn
  simp only [bba_C304, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32⟩ := hn
  have d193 : W 1 3 < W 1 6 + W 1 9 := by
    rcases h196 with h | h
    · exact absurd h n2
    · exact h
  have d217 : W 1 5 + W 1 6 < W 1 0 + W 1 2 + W 1 9 := by
    rcases h300 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n14
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n24
    · exact absurd h n16
    · exact absurd h n27
    · exact absurd h n30
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d193))
    · exact h
  have d167 : W 1 0 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h132 with h | h
    · exact absurd h n2
    · exact h
  have d166 : W 1 7 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h130 with h | h
    · exact absurd h n2
    · exact h
  have d165 : W 1 3 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h128 with h | h
    · exact absurd h n2
    · exact h
  have d164 : W 1 6 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h126 with h | h
    · exact absurd h n2
    · exact h
  have d162 : W 1 8 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h124 with h | h
    · exact absurd h n2
    · exact h
  have d226 : W 3 8 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h175 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d166))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d167))
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
  have d232 : W 3 3 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h184 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d231 : W 3 7 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h182 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d230 : W 3 0 + W 3 2 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h180 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d229 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h178 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d218 : W 1 0 + W 1 2 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n21
    · exact absurd h n9
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d217))
    · exact h
    · exact absurd h n14
    · exact absurd h n27
    · exact absurd h n23
    · exact absurd h n10
    · exact absurd h n28
    · exact absurd h n12
    · exact absurd h n1
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d229))
    · exact absurd h (not_lt.2 (le_of_lt d230))
    · exact absurd h (not_lt.2 (le_of_lt d231))
    · exact absurd h (not_lt.2 (le_of_lt d232))
  have d195 : W 1 0 < W 1 6 + W 1 9 := by
    rcases h301 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact h
  have d192 : W 1 7 < W 1 6 + W 1 9 := by
    rcases h102 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d218))
  have d204 : W 0 8 + W 1 6 + W 1 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 8 := by
    rcases h7 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d192))
    · exact absurd h (not_lt.2 (le_of_lt d193))
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact absurd h n24
    · exact absurd h n6
    · exact absurd h n22
    · exact absurd h n27
    · exact absurd h n16
    · exact absurd h n30
    · exact absurd h n14
    · exact h
  rcases h303 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h (not_lt.2 d204)

theorem bba_r310 (W : Fin 4 → Fin 10 → ℝ) (h7 : bba_C7 W) (h186 : bba_C186 W) (h305 : bba_C305 W) (h307 : bba_C307 W) (h309 : bba_C309 W) : bba_C310 W := by
  by_contra hn
  simp only [bba_C310, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d195 : W 1 0 < W 1 6 + W 1 9 := by
    rcases h307 with h | h | h
    · exact absurd h n4
    · exact absurd h n1
    · exact h
  have d193 : W 1 3 < W 1 6 + W 1 9 := by
    rcases h305 with h | h
    · exact absurd h n1
    · exact h
  have d192 : W 1 7 < W 1 6 + W 1 9 := by
    rcases h186 with h | h | h
    · exact absurd h n7
    · exact h
    · exact absurd h n1
  have d204 : W 0 8 + W 1 6 + W 1 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 8 := by
    rcases h7 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d192))
    · exact absurd h (not_lt.2 (le_of_lt d193))
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n2
    · exact h
  rcases h309 with h | h | h
  · exact absurd h n4
  · exact absurd h n1
  · exact absurd h (not_lt.2 d204)

theorem bba_r314 (W : Fin 4 → Fin 10 → ℝ) (h7 : bba_C7 W) (h102 : bba_C102 W) (h301 : bba_C301 W) (h303 : bba_C303 W) (h313 : bba_C313 W) : bba_C314 W := by
  by_contra hn
  simp only [bba_C314, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d192 : W 1 7 < W 1 6 + W 1 9 := by
    rcases h102 with h | h
    · exact h
    · exact absurd h n5
  have d204 : W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 6 + W 1 9 := by
    rcases h303 with h | h
    · exact absurd h n5
    · exact h
  have d195 : W 1 0 < W 1 6 + W 1 9 := by
    rcases h301 with h | h
    · exact absurd h n5
    · exact h
  have d193 : W 1 6 + W 1 9 < W 1 3 := by
    rcases h7 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d192))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n1
    · exact absurd h (not_le.2 d204)
  rcases h313 with h | h
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d193))

theorem bba_r315 (W : Fin 4 → Fin 10 → ℝ) (h11 : bba_C11 W) (h31 : bba_C31 W) (h35 : bba_C35 W) (h110 : bba_C110 W) (h122 : bba_C122 W) (h146 : bba_C146 W) (h154 : bba_C154 W) (h210 : bba_C210 W) (h275 : bba_C275 W) (h304 : bba_C304 W) : bba_C315 W := by
  by_contra hn
  simp only [bba_C315, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44⟩ := hn
  have d156 : W 0 4 + W 0 9 < W 0 2 + W 0 8 := by
    rcases h122 with h | h | h
    · exact absurd h n16
    · exact absurd h n26
    · exact h
  have d261 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h35 with h | h | h
    · exact absurd h n39
    · exact absurd h n26
    · exact h
  have d155 : W 0 5 + W 0 9 < W 0 2 + W 0 8 := by
    rcases h154 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact h
  have d205 : W 0 2 + W 0 9 < W 0 1 + W 0 8 := by
    rcases h110 with h | h | h | h
    · exact absurd h n17
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact h
  have d265 : W 1 4 + W 1 9 < W 1 8 := by
    rcases h304 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d205))
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h n44
  have d226 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := by
    rcases h275 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n3
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d205))
    · exact absurd h n32
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
  have d175 : W 3 8 < W 3 0 + W 3 7 := by
    rcases h146 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d257 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h31 with h | h | h | h
    · exact absurd h n13
    · exact absurd h n17
    · exact absurd h n26
    · exact h
  have d279 : W 3 5 + W 3 6 + W 3 7 < W 3 4 + W 3 9 := by
    rcases h11 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d257))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact absurd h n30
    · exact absurd h n8
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h n43
    · exact absurd h n21
    · exact absurd h n41
    · exact absurd h n9
    · exact absurd h n34
    · exact h
  rcases h210 with h | h | h
  · exact absurd h n44
  · exact absurd h (not_lt.2 (le_of_lt d279))
  · exact absurd h (not_lt.2 (le_of_lt d175))

theorem bba_r316 (W : Fin 4 → Fin 10 → ℝ) (h11 : bba_C11 W) (h39 : bba_C39 W) (h146 : bba_C146 W) (h154 : bba_C154 W) (h210 : bba_C210 W) (h213 : bba_C213 W) (h215 : bba_C215 W) (h217 : bba_C217 W) (h275 : bba_C275 W) (h304 : bba_C304 W) : bba_C316 W := by
  by_contra hn
  simp only [bba_C316, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43⟩ := hn
  have d156 : W 0 4 + W 0 9 < W 0 2 + W 0 8 := by
    rcases h217 with h | h | h | h
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n7
    · exact h
  have d205 : W 0 2 + W 0 9 < W 0 1 + W 0 8 := by
    rcases h215 with h | h | h | h
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n7
    · exact h
  have d226 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := by
    rcases h275 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n3
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d205))
    · exact absurd h n31
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
  have d175 : W 3 8 < W 3 0 + W 3 7 := by
    rcases h146 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d279 : W 3 4 + W 3 9 < W 3 5 + W 3 6 + W 3 7 := by
    rcases h210 with h | h | h
    · exact absurd h n43
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d175))
  have d261 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h213 with h | h | h | h
    · exact absurd h n14
    · exact absurd h n42
    · exact absurd h n7
    · exact h
  have d155 : W 0 5 + W 0 9 < W 0 2 + W 0 8 := by
    rcases h154 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact h
  have d265 : W 1 4 + W 1 9 < W 1 8 := by
    rcases h304 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d205))
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d156))
    · exact absurd h n43
  have d257 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h39 with h | h | h | h
    · exact absurd h n14
    · exact absurd h n17
    · exact h
    · exact absurd h n7
  rcases h11 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d257))
  · exact absurd h n20
  · exact absurd h (not_lt.2 (le_of_lt d261))
  · exact absurd h n29
  · exact absurd h n9
  · exact absurd h n28
  · exact absurd h (not_lt.2 (le_of_lt d265))
  · exact absurd h n41
  · exact absurd h n21
  · exact absurd h n39
  · exact absurd h n10
  · exact absurd h n33
  · exact absurd h (not_lt.2 (le_of_lt d279))

theorem bba_r332 (W : Fin 4 → Fin 10 → ℝ) (h1 : bba_C1 W) (h11 : bba_C11 W) (h27 : bba_C27 W) (h29 : bba_C29 W) (h33 : bba_C33 W) (h37 : bba_C37 W) (h146 : bba_C146 W) (h210 : bba_C210 W) (h236 : bba_C236 W) (h275 : bba_C275 W) (h293 : bba_C293 W) (h304 : bba_C304 W) (h315 : bba_C315 W) (h316 : bba_C316 W) (h325 : bba_C325 W) (h329 : bba_C329 W) (h331 : bba_C331 W) : bba_C332 W := by
  by_contra hn
  simp only [bba_C332, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47⟩ := hn
  have d211 : W 0 4 + W 0 6 < W 0 1 + W 0 8 := by
    rcases h293 with h | h | h
    · exact absurd h n15
    · exact absurd h n21
    · exact h
  have d262 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h37 with h | h | h
    · exact absurd h n44
    · exact absurd h n21
    · exact h
  have d210 : W 0 5 + W 0 6 < W 0 1 + W 0 8 := by
    rcases h236 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact h
  have d226 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := by
    rcases h275 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n5
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n30
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h n39
    · exact absurd h n40
  have d175 : W 3 8 < W 3 0 + W 3 7 := by
    rcases h146 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d279 : W 3 4 + W 3 9 < W 3 5 + W 3 6 + W 3 7 := by
    rcases h210 with h | h | h
    · exact absurd h n47
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d175))
  have d265 : W 1 4 + W 1 9 < W 1 8 := by
    rcases h304 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n46
    · exact absurd h n47
  have d10 : W 1 4 + W 1 5 < W 1 8 := by
    rcases h325 with h | h | h
    · exact absurd h n36
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d265))
  have d258 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h33 with h | h
    · exact absurd h n21
    · exact h
  have d47 : W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 7 := by
    rcases h29 with h | h | h | h
    · exact absurd h n15
    · exact absurd h n44
    · exact absurd h n21
    · exact h
  have d48 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7 := by
    rcases h315 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d47))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d258))
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact h
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n37
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n44
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n47
  have d49 : W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 7 := by
    rcases h316 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact h
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d258))
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n37
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d48))
    · exact absurd h n47
  have d46 : W 0 3 < W 0 1 + W 0 2 + W 0 7 := by
    rcases h27 with h | h
    · exact absurd h n21
    · exact h
  have d68 : W 0 7 < W 0 0 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d46))
    · exact absurd h (not_lt.2 (le_of_lt d47))
    · exact absurd h (not_lt.2 (le_of_lt d48))
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h n3
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d10))
    · exact absurd h n36
    · exact absurd h n6
    · exact absurd h n31
    · exact absurd h n18
    · exact absurd h n2
    · exact h
  have d257 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h329 with h | h | h | h
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h (not_lt.2 (le_of_lt d68))
    · exact h
  have d261 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := by
    rcases h11 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d257))
    · exact absurd h (not_lt.2 (le_of_lt d258))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h n45
    · exact absurd h n24
    · exact absurd h n42
    · exact absurd h n12
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d279))
  rcases h331 with h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d48))
  · exact absurd h (not_lt.2 (le_of_lt d68))
  · exact absurd h (not_lt.2 (le_of_lt d261))

theorem bba_r337 (W : Fin 4 → Fin 10 → ℝ) (h35 : bba_C35 W) (h331 : bba_C331 W) : bba_C337 W := by
  by_contra hn
  simp only [bba_C337, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d48 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7 := by
    rcases h35 with h | h | h
    · exact absurd h n3
    · exact h
    · exact absurd h n2
  rcases h331 with h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d48))
  · exact absurd h n1
  · exact absurd h n2

theorem bba_r338 (W : Fin 4 → Fin 10 → ℝ) (h11 : bba_C11 W) (h146 : bba_C146 W) (h210 : bba_C210 W) (h232 : bba_C232 W) (h236 : bba_C236 W) (h238 : bba_C238 W) (h275 : bba_C275 W) (h304 : bba_C304 W) (h333 : bba_C333 W) : bba_C338 W := by
  by_contra hn
  simp only [bba_C338, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44⟩ := hn
  have d257 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h333 with h | h | h | h
    · exact absurd h n12
    · exact absurd h n36
    · exact absurd h n8
    · exact h
  have d211 : W 0 4 + W 0 6 < W 0 1 + W 0 8 := by
    rcases h238 with h | h | h
    · exact absurd h n12
    · exact absurd h n8
    · exact h
  have d262 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h232 with h | h | h
    · exact absurd h n43
    · exact absurd h n8
    · exact h
  have d210 : W 0 5 + W 0 6 < W 0 1 + W 0 8 := by
    rcases h236 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact h
  have d265 : W 1 4 + W 1 9 < W 1 8 := by
    rcases h304 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n44
  have d279 : W 3 5 + W 3 6 + W 3 7 < W 3 4 + W 3 9 := by
    rcases h11 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d257))
    · exact absurd h n20
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h n10
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h n41
    · exact absurd h n21
    · exact absurd h n39
    · exact absurd h n11
    · exact absurd h n33
    · exact h
  have d226 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := by
    rcases h275 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n3
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h n35
    · exact absurd h n37
  have d175 : W 3 8 < W 3 0 + W 3 7 := by
    rcases h146 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  rcases h210 with h | h | h
  · exact absurd h n44
  · exact absurd h (not_lt.2 (le_of_lt d279))
  · exact absurd h (not_lt.2 (le_of_lt d175))

theorem bba_r348 (W : Fin 4 → Fin 10 → ℝ) (h7 : bba_C7 W) (h261 : bba_C261 W) (h343 : bba_C343 W) (h345 : bba_C345 W) (h347 : bba_C347 W) : bba_C348 W := by
  by_contra hn
  simp only [bba_C348, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d195 : W 1 0 < W 1 6 + W 1 9 := by
    rcases h345 with h | h
    · exact absurd h n8
    · exact h
  have d193 : W 1 3 < W 1 6 + W 1 9 := by
    rcases h343 with h | h
    · exact absurd h n8
    · exact h
  have d192 : W 1 7 < W 1 6 + W 1 9 := by
    rcases h261 with h | h
    · exact h
    · exact absurd h n8
  have d204 : W 0 8 + W 1 6 + W 1 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 8 := by
    rcases h7 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d192))
    · exact absurd h (not_lt.2 (le_of_lt d193))
    · exact absurd h (not_lt.2 (le_of_lt d195))
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n1
    · exact h
  rcases h347 with h | h
  · exact absurd h n8
  · exact absurd h (not_lt.2 d204)

theorem bba_r360 (W : Fin 4 → Fin 10 → ℝ) (h6 : bba_C6 W) (h263 : bba_C263 W) (h353 : bba_C353 W) (h355 : bba_C355 W) (h357 : bba_C357 W) (h359 : bba_C359 W) : bba_C360 W := by
  by_contra hn
  simp only [bba_C360, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22⟩ := hn
  have d166 : W 1 7 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h357 with h | h
    · exact absurd h n13
    · exact h
  have d165 : W 1 3 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h355 with h | h
    · exact absurd h n13
    · exact h
  have d164 : W 1 6 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h353 with h | h
    · exact absurd h n13
    · exact h
  have d162 : W 1 8 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h263 with h | h
    · exact h
    · exact absurd h n13
  have d167 : W 1 4 + W 1 5 + W 1 9 < W 1 0 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n11
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h (not_lt.2 (le_of_lt d166))
    · exact h
    · exact absurd h n9
    · exact absurd h n21
    · exact absurd h n16
    · exact absurd h n3
    · exact absurd h n14
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n19
    · exact absurd h n6
    · exact absurd h n18
    · exact absurd h n12
    · exact absurd h n1
    · exact absurd h n15
    · exact absurd h n5
    · exact absurd h n17
    · exact absurd h n4
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h n10
  rcases h359 with h | h
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d167))

theorem bba_r396 (W : Fin 4 → Fin 10 → ℝ) (h6 : bba_C6 W) (h371 : bba_C371 W) (h389 : bba_C389 W) (h391 : bba_C391 W) (h393 : bba_C393 W) (h395 : bba_C395 W) : bba_C396 W := by
  by_contra hn
  simp only [bba_C396, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22⟩ := hn
  have d166 : W 1 7 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h393 with h | h
    · exact absurd h n2
    · exact h
  have d165 : W 1 3 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h391 with h | h
    · exact absurd h n2
    · exact h
  have d164 : W 1 6 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h389 with h | h
    · exact absurd h n2
    · exact h
  have d162 : W 1 8 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h371 with h | h
    · exact h
    · exact absurd h n2
  have d167 : W 1 4 + W 1 5 + W 1 9 < W 1 0 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h (not_lt.2 (le_of_lt d166))
    · exact h
    · exact absurd h n10
    · exact absurd h n21
    · exact absurd h n16
    · exact absurd h n3
    · exact absurd h n14
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n19
    · exact absurd h n7
    · exact absurd h n18
    · exact absurd h n13
    · exact absurd h n1
    · exact absurd h n15
    · exact absurd h n6
    · exact absurd h n17
    · exact absurd h n5
    · exact absurd h n20
    · exact absurd h n8
    · exact absurd h n11
  rcases h395 with h | h
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d167))

theorem bba_r408 (W : Fin 4 → Fin 10 → ℝ) (h6 : bba_C6 W) (h373 : bba_C373 W) (h401 : bba_C401 W) (h403 : bba_C403 W) (h405 : bba_C405 W) (h407 : bba_C407 W) : bba_C408 W := by
  by_contra hn
  simp only [bba_C408, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22⟩ := hn
  have d166 : W 1 7 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h405 with h | h
    · exact absurd h n13
    · exact h
  have d165 : W 1 3 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h403 with h | h
    · exact absurd h n13
    · exact h
  have d164 : W 1 6 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h401 with h | h
    · exact absurd h n13
    · exact h
  have d162 : W 1 8 < W 1 4 + W 1 5 + W 1 9 := by
    rcases h373 with h | h
    · exact h
    · exact absurd h n13
  have d167 : W 1 4 + W 1 5 + W 1 9 < W 1 0 := by
    rcases h6 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n11
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d162))
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h (not_lt.2 (le_of_lt d166))
    · exact h
    · exact absurd h n9
    · exact absurd h n21
    · exact absurd h n15
    · exact absurd h n3
    · exact absurd h n14
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n19
    · exact absurd h n6
    · exact absurd h n18
    · exact absurd h n12
    · exact absurd h n1
    · exact absurd h n16
    · exact absurd h n5
    · exact absurd h n17
    · exact absurd h n4
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h n10
  rcases h407 with h | h
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d167))

theorem bba_r412 (W : Fin 4 → Fin 10 → ℝ) (h0 : bba_C0 W) (h5 : bba_C5 W) (h9 : bba_C9 W) (h11 : bba_C11 W) (h146 : bba_C146 W) (h148 : bba_C148 W) (h152 : bba_C152 W) (h156 : bba_C156 W) (h158 : bba_C158 W) (h160 : bba_C160 W) (h170 : bba_C170 W) (h172 : bba_C172 W) (h174 : bba_C174 W) (h194 : bba_C194 W) (h210 : bba_C210 W) (h222 : bba_C222 W) (h224 : bba_C224 W) (h228 : bba_C228 W) (h247 : bba_C247 W) (h249 : bba_C249 W) (h253 : bba_C253 W) (h255 : bba_C255 W) (h273 : bba_C273 W) (h275 : bba_C275 W) (h276 : bba_C276 W) (h278 : bba_C278 W) (h304 : bba_C304 W) (h325 : bba_C325 W) (h335 : bba_C335 W) (h337 : bba_C337 W) (h338 : bba_C338 W) (h339 : bba_C339 W) (h341 : bba_C341 W) (h360 : bba_C360 W) (h361 : bba_C361 W) (h363 : bba_C363 W) (h365 : bba_C365 W) (h367 : bba_C367 W) (h369 : bba_C369 W) (h383 : bba_C383 W) (h396 : bba_C396 W) (h408 : bba_C408 W) (h409 : bba_C409 W) (h411 : bba_C411 W) : bba_C412 W := by
  by_contra hn
  simp only [bba_C412, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47⟩ := hn
  have d143 : W 0 4 < W 0 2 + W 0 5 + W 0 6 := by
    rcases h339 with h | h | h
    · exact absurd h n9
    · exact absurd h n31
    · exact h
  have d68 : W 0 7 < W 0 0 := by
    rcases h335 with h | h
    · exact absurd h n31
    · exact h
  have d261 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h337 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d68))
    · exact h
    · exact absurd h n45
  have d142 : W 0 3 < W 0 2 + W 0 5 + W 0 6 := by
    rcases h255 with h | h
    · exact absurd h n31
    · exact h
  have d141 : W 0 9 < W 0 2 + W 0 5 + W 0 6 := by
    rcases h253 with h | h
    · exact absurd h n31
    · exact h
  have d258 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h228 with h | h
    · exact absurd h n31
    · exact h
  have d236 : W 0 0 < W 0 2 + W 0 6 := by
    rcases h338 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n6
    · exact h
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n18
    · exact absurd h n16
    · exact absurd h n25
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d258))
    · exact absurd h n21
    · exact absurd h n26
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n36
    · exact absurd h n35
    · exact absurd h n40
    · exact absurd h n31
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n46
    · exact absurd h n44
    · exact absurd h n42
    · exact absurd h n45
    · exact absurd h n47
  have d144 : W 0 0 < W 0 2 + W 0 5 + W 0 6 := by
    rcases h341 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact h
  have d235 : W 0 4 < W 0 2 + W 0 6 := by
    rcases h224 with h | h | h
    · exact absurd h n9
    · exact absurd h n31
    · exact h
  have d234 : W 0 3 < W 0 2 + W 0 6 := by
    rcases h222 with h | h
    · exact absurd h n31
    · exact h
  have d233 : W 0 9 < W 0 2 + W 0 6 := by
    rcases h194 with h | h
    · exact h
    · exact absurd h n31
  have d237 : W 0 6 < W 0 0 + W 0 1 := by
    rcases h9 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d233))
    · exact absurd h (not_lt.2 (le_of_lt d234))
    · exact absurd h (not_lt.2 (le_of_lt d235))
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact h
  have d211 : W 0 4 + W 0 6 < W 0 1 + W 0 8 := by
    rcases h249 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d237))
    · exact h
  have d210 : W 0 5 + W 0 6 < W 0 1 + W 0 8 := by
    rcases h247 with h | h | h
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d237))
    · exact h
  have d265 : W 1 4 + W 1 9 < W 1 8 := by
    rcases h304 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n18
    · exact absurd h n16
    · exact absurd h n25
    · exact absurd h n20
    · exact absurd h n26
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h n40
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n46
    · exact absurd h n42
    · exact absurd h n47
  have d10 : W 1 4 + W 1 5 < W 1 8 := by
    rcases h325 with h | h | h
    · exact absurd h n35
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d265))
  have d226 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := by
    rcases h275 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n4
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n12
    · exact absurd h n18
    · exact absurd h n25
    · exact absurd h n20
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h n40
    · exact absurd h n39
  have d20 : W 3 1 + W 3 9 < W 3 0 + W 3 4 + W 3 5 := by
    rcases h409 with h | h | h
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d19 : W 3 2 + W 3 9 < W 3 0 + W 3 4 + W 3 5 := by
    rcases h383 with h | h | h
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d151 : W 3 5 + W 3 6 < W 3 0 + W 3 4 := by
    rcases h273 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d226))
  have d190 : W 3 9 < W 3 0 + W 3 7 := by
    rcases h174 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d188 : W 3 4 < W 3 0 + W 3 7 := by
    rcases h172 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d187 : W 3 1 < W 3 0 + W 3 7 := by
    rcases h170 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d180 : W 3 6 < W 3 0 + W 3 7 := by
    rcases h160 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d179 : W 3 4 + W 3 5 < W 3 0 + W 3 7 := by
    rcases h158 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d178 : W 3 4 + W 3 9 < W 3 0 + W 3 7 := by
    rcases h156 with h | h | h
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d177 : W 3 5 + W 3 9 < W 3 0 + W 3 7 := by
    rcases h152 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d176 : W 3 2 < W 3 0 + W 3 7 := by
    rcases h148 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d175 : W 3 8 < W 3 0 + W 3 7 := by
    rcases h146 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d6 : W 1 1 + W 1 9 < W 1 8 := by
    rcases h408 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d180))
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d190))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact h
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n23
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact absurd h n41
    · exact absurd h n42
  have d5 : W 1 2 + W 1 9 < W 1 8 := by
    rcases h396 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d180))
    · exact h
    · exact absurd h n5
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d190))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact absurd h n41
    · exact absurd h n42
  have d147 : W 1 2 + W 1 5 < W 1 8 := by
    rcases h360 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d180))
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d190))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact h
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact absurd h n41
    · exact absurd h n42
  have d279 : W 3 4 + W 3 9 < W 3 5 + W 3 6 + W 3 7 := by
    rcases h210 with h | h | h
    · exact absurd h n47
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d175))
  have d152 : W 3 2 + W 3 6 < W 3 0 + W 3 4 := by
    rcases h276 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d154 : W 0 5 + W 0 6 < W 0 0 + W 0 1 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h (not_lt.2 (le_of_lt d142))
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d144))
    · exact absurd h n43
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact absurd h n17
    · exact absurd h n3
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d151))
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact h
  have d262 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h278 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d154))
  have d257 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9 := by
    rcases h11 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d258))
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h n10
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h n44
    · exact absurd h n21
    · exact absurd h n43
    · exact absurd h n13
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d279))
  have d4 : W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h369 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d257))
    · exact h
  have d3 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h367 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d257))
    · exact h
  have d2 : W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h365 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d257))
    · exact h
  have d1 : W 0 6 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h363 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d257))
    · exact h
  have d0 : W 0 7 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h361 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d257))
    · exact h
  have d44 : W 0 9 < W 0 0 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h (not_lt.2 (le_of_lt d1))
    · exact absurd h (not_lt.2 (le_of_lt d2))
    · exact absurd h (not_lt.2 (le_of_lt d3))
    · exact absurd h (not_lt.2 (le_of_lt d4))
    · exact absurd h (not_lt.2 (le_of_lt d5))
    · exact absurd h (not_lt.2 (le_of_lt d6))
    · exact absurd h (not_lt.2 (le_of_lt d10))
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d20))
    · exact h
  rcases h411 with h | h | h
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d257))
  · exact absurd h (not_lt.2 (le_of_lt d44))

theorem bba_r416 (W : Fin 4 → Fin 10 → ℝ) (h11 : bba_C11 W) (h35 : bba_C35 W) (h146 : bba_C146 W) (h210 : bba_C210 W) (h236 : bba_C236 W) (h275 : bba_C275 W) (h280 : bba_C280 W) (h284 : bba_C284 W) (h288 : bba_C288 W) (h304 : bba_C304 W) (h331 : bba_C331 W) (h411 : bba_C411 W) (h413 : bba_C413 W) (h415 : bba_C415 W) : bba_C416 W := by
  by_contra hn
  simp only [bba_C416, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43⟩ := hn
  have d44 : W 0 9 < W 0 0 := by
    rcases h413 with h | h
    · exact absurd h n2
    · exact h
  have d257 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h411 with h | h | h
    · exact absurd h n12
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d44))
  have d211 : W 0 4 + W 0 6 < W 0 1 + W 0 8 := by
    rcases h288 with h | h | h | h
    · exact absurd h n12
    · exact absurd h n8
    · exact absurd h n2
    · exact h
  have d262 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h284 with h | h | h | h
    · exact absurd h n36
    · exact absurd h n8
    · exact absurd h n2
    · exact h
  have d210 : W 0 5 + W 0 6 < W 0 1 + W 0 8 := by
    rcases h236 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact h
  have d265 : W 1 4 + W 1 9 < W 1 8 := by
    rcases h304 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n43
  have d226 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := by
    rcases h275 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n4
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d211))
    · exact absurd h n35
    · exact absurd h n37
  have d175 : W 3 8 < W 3 0 + W 3 7 := by
    rcases h146 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d279 : W 3 4 + W 3 9 < W 3 5 + W 3 6 + W 3 7 := by
    rcases h210 with h | h | h
    · exact absurd h n43
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d175))
  have d258 : W 0 3 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h280 with h | h
    · exact absurd h n2
    · exact h
  have d261 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := by
    rcases h11 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d257))
    · exact absurd h (not_lt.2 (le_of_lt d258))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h n10
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h n41
    · exact absurd h n20
    · exact absurd h n39
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d279))
  have d48 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7 := by
    rcases h35 with h | h | h
    · exact absurd h n36
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d261))
  have d68 : W 0 0 < W 0 7 := by
    rcases h331 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d48))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d261))
  rcases h415 with h | h | h
  · exact absurd h n34
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d68))

theorem bba_r431 (W : Fin 4 → Fin 10 → ℝ) (h9 : bba_C9 W) (h98 : bba_C98 W) (h249 : bba_C249 W) : bba_C431 W := by
  by_contra hn
  simp only [bba_C431, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d237 : W 0 0 + W 0 1 < W 0 6 := by
    rcases h249 with h | h | h
    · exact absurd h n4
    · exact h
    · exact absurd h n2
  have d233 : W 0 9 < W 0 2 + W 0 6 := by
    rcases h98 with h | h
    · exact h
    · exact absurd h n2
  rcases h9 with h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d233))
  · exact absurd h n1
  · exact absurd h n5
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d237))

theorem bba_r437 (W : Fin 4 → Fin 10 → ℝ) (h0 : bba_C0 W) (h361 : bba_C361 W) (h363 : bba_C363 W) (h365 : bba_C365 W) (h367 : bba_C367 W) (h369 : bba_C369 W) (h411 : bba_C411 W) : bba_C437 W := by
  by_contra hn
  simp only [bba_C437, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d44 : W 0 0 < W 0 9 := by
    rcases h411 with h | h | h
    · exact absurd h n1
    · exact absurd h n7
    · exact h
  have d4 : W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h369 with h | h | h
    · exact absurd h n1
    · exact absurd h n7
    · exact h
  have d3 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h367 with h | h | h
    · exact absurd h n1
    · exact absurd h n7
    · exact h
  have d2 : W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h365 with h | h | h
    · exact absurd h n1
    · exact absurd h n7
    · exact h
  have d1 : W 0 6 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h363 with h | h | h
    · exact absurd h n1
    · exact absurd h n7
    · exact h
  have d0 : W 0 7 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h361 with h | h | h
    · exact absurd h n1
    · exact absurd h n7
    · exact h
  rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d0))
  · exact absurd h (not_lt.2 (le_of_lt d1))
  · exact absurd h (not_lt.2 (le_of_lt d2))
  · exact absurd h (not_lt.2 (le_of_lt d3))
  · exact absurd h (not_lt.2 (le_of_lt d4))
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n8
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d44))

theorem bba_r443 (W : Fin 4 → Fin 10 → ℝ) (h238 : bba_C238 W) (h431 : bba_C431 W) (h433 : bba_C433 W) (h442 : bba_C442 W) : bba_C443 W := by
  by_contra hn
  simp only [bba_C443, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d236 : W 0 0 < W 0 2 + W 0 6 := by
    rcases h238 with h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n1
  have d234 : W 0 3 < W 0 2 + W 0 6 := by
    rcases h433 with h | h
    · exact absurd h n1
    · exact h
  have d235 : W 0 2 + W 0 6 < W 0 4 := by
    rcases h431 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d234))
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d236))
    · exact absurd h n2
    · exact h
  rcases h442 with h | h | h
  · exact absurd h n3
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d235))

theorem bba_r449 (W : Fin 4 → Fin 10 → ℝ) (h9 : bba_C9 W) (h96 : bba_C96 W) (h247 : bba_C247 W) : bba_C449 W := by
  by_contra hn
  simp only [bba_C449, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d237 : W 0 0 + W 0 1 < W 0 6 := by
    rcases h247 with h | h | h
    · exact absurd h n4
    · exact h
    · exact absurd h n2
  have d233 : W 0 9 < W 0 2 + W 0 6 := by
    rcases h96 with h | h
    · exact h
    · exact absurd h n2
  rcases h9 with h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d233))
  · exact absurd h n1
  · exact absurd h n5
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d237))

theorem bba_r450 (W : Fin 4 → Fin 10 → ℝ) (h5 : bba_C5 W) (h273 : bba_C273 W) (h275 : bba_C275 W) (h276 : bba_C276 W) (h278 : bba_C278 W) (h421 : bba_C421 W) (h429 : bba_C429 W) (h445 : bba_C445 W) (h447 : bba_C447 W) (h449 : bba_C449 W) : bba_C450 W := by
  by_contra hn
  simp only [bba_C450, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d235 : W 0 4 < W 0 2 + W 0 6 := by
    rcases h447 with h | h
    · exact absurd h n10
    · exact h
  have d143 : W 0 4 < W 0 2 + W 0 5 + W 0 6 := by
    rcases h445 with h | h
    · exact absurd h n10
    · exact h
  have d234 : W 0 3 < W 0 2 + W 0 6 := by
    rcases h429 with h | h
    · exact absurd h n10
    · exact h
  have d210 : W 0 5 + W 0 6 < W 0 1 + W 0 8 := by
    rcases h449 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d234))
    · exact h
    · exact absurd h n14
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d235))
  have d226 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := by
    rcases h275 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
  have d152 : W 3 2 + W 3 6 < W 3 0 + W 3 4 := by
    rcases h276 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d141 : W 0 9 < W 0 2 + W 0 5 + W 0 6 := by
    rcases h421 with h | h
    · exact absurd h n10
    · exact h
  have d154 : W 0 0 + W 0 1 < W 0 5 + W 0 6 := by
    rcases h278 with h | h
    · exact absurd h n10
    · exact h
  have d151 : W 3 0 + W 3 4 < W 3 5 + W 3 6 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h n7
    · exact absurd h n23
    · exact absurd h n11
    · exact absurd h n21
    · exact absurd h n9
    · exact absurd h n2
    · exact absurd h n15
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact absurd h (not_lt.2 (le_of_lt d154))
  rcases h273 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d151))
  · exact absurd h (not_lt.2 (le_of_lt d226))

theorem bba_r453 (W : Fin 4 → Fin 10 → ℝ) (h1 : bba_C1 W) (h35 : bba_C35 W) (h213 : bba_C213 W) (h331 : bba_C331 W) (h419 : bba_C419 W) (h438 : bba_C438 W) : bba_C453 W := by
  by_contra hn
  simp only [bba_C453, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d48 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7 := by
    rcases h35 with h | h | h
    · exact absurd h n11
    · exact h
    · exact absurd h n5
  have d46 : W 0 3 < W 0 1 + W 0 2 + W 0 7 := by
    rcases h419 with h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d48))
  have d68 : W 0 0 < W 0 7 := by
    rcases h331 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d48))
    · exact h
    · exact absurd h n5
  have d47 : W 0 4 + W 0 5 < W 0 1 + W 0 2 + W 0 7 := by
    rcases h438 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d68))
  have d49 : W 0 0 + W 0 4 < W 0 1 + W 0 2 + W 0 7 := by
    rcases h213 with h | h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d48))
    · exact h
    · exact absurd h n5
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d47))
  · exact absurd h (not_lt.2 (le_of_lt d48))
  · exact absurd h (not_lt.2 (le_of_lt d49))
  · exact absurd h n6
  · exact absurd h n12
  · exact absurd h n10
  · exact absurd h n4
  · exact absurd h n7
  · exact absurd h n9
  · exact absurd h n8
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d68))

theorem bba_r454 (W : Fin 4 → Fin 10 → ℝ) (h232 : bba_C232 W) (h259 : bba_C259 W) (h423 : bba_C423 W) (h450 : bba_C450 W) : bba_C454 W := by
  by_contra hn
  simp only [bba_C454, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22⟩ := hn
  have d144 : W 0 0 < W 0 2 + W 0 5 + W 0 6 := by
    rcases h259 with h | h
    · exact absurd h n8
    · exact h
  have d142 : W 0 3 < W 0 2 + W 0 5 + W 0 6 := by
    rcases h423 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d144))
    · exact h
  have d236 : W 0 0 < W 0 2 + W 0 6 := by
    rcases h232 with h | h | h
    · exact absurd h n21
    · exact h
    · exact absurd h n8
  rcases h450 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d142))
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d144))
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d236))
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n20
  · exact absurd h n19
  · exact absurd h n22
  · exact absurd h n21

theorem bba_r458 (W : Fin 4 → Fin 10 → ℝ) (h11 : bba_C11 W) (h148 : bba_C148 W) (h152 : bba_C152 W) (h156 : bba_C156 W) (h158 : bba_C158 W) (h160 : bba_C160 W) (h170 : bba_C170 W) (h172 : bba_C172 W) (h174 : bba_C174 W) (h210 : bba_C210 W) (h275 : bba_C275 W) (h304 : bba_C304 W) (h325 : bba_C325 W) (h360 : bba_C360 W) (h383 : bba_C383 W) (h396 : bba_C396 W) (h408 : bba_C408 W) (h409 : bba_C409 W) (h437 : bba_C437 W) (h453 : bba_C453 W) (h454 : bba_C454 W) (h455 : bba_C455 W) : bba_C458 W := by
  by_contra hn
  simp only [bba_C458, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56⟩ := hn
  have d265 : W 1 4 + W 1 9 < W 1 8 := by
    rcases h304 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n17
    · exact absurd h n16
    · exact absurd h n20
    · exact absurd h n18
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n45
    · exact absurd h n43
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n54
    · exact absurd h n53
    · exact absurd h n55
    · exact absurd h n56
  have d10 : W 1 4 + W 1 5 < W 1 8 := by
    rcases h325 with h | h | h
    · exact absurd h n43
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d265))
  have d261 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h453 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n2
    · exact absurd h n15
    · exact absurd h n43
    · exact h
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n22
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d10))
    · exact absurd h n49
    · exact absurd h n24
  have d226 : W 3 4 + W 3 5 + W 3 6 < W 3 8 := by
    rcases h275 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n6
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
  have d190 : W 3 9 < W 3 0 + W 3 7 := by
    rcases h174 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d188 : W 3 4 < W 3 0 + W 3 7 := by
    rcases h172 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d187 : W 3 1 < W 3 0 + W 3 7 := by
    rcases h170 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d180 : W 3 6 < W 3 0 + W 3 7 := by
    rcases h160 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d179 : W 3 4 + W 3 5 < W 3 0 + W 3 7 := by
    rcases h158 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d178 : W 3 4 + W 3 9 < W 3 0 + W 3 7 := by
    rcases h156 with h | h | h
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d177 : W 3 5 + W 3 9 < W 3 0 + W 3 7 := by
    rcases h152 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d176 : W 3 2 < W 3 0 + W 3 7 := by
    rcases h148 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d175 : W 3 8 < W 3 0 + W 3 7 := by
    rcases h455 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d226))
  have d6 : W 1 1 + W 1 9 < W 1 8 := by
    rcases h408 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d180))
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d190))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact h
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact absurd h n54
    · exact absurd h n55
  have d5 : W 1 2 + W 1 9 < W 1 8 := by
    rcases h396 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d180))
    · exact h
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d190))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact absurd h n54
    · exact absurd h n55
  have d147 : W 1 2 + W 1 5 < W 1 8 := by
    rcases h360 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d180))
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d177))
    · exact absurd h (not_lt.2 (le_of_lt d188))
    · exact absurd h (not_lt.2 (le_of_lt d175))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d190))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d179))
    · exact h
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d178))
    · exact absurd h (not_lt.2 (le_of_lt d176))
    · exact absurd h (not_lt.2 (le_of_lt d187))
    · exact absurd h n54
    · exact absurd h n55
  have d262 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h454 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n21
    · exact h
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact absurd h n49
    · exact absurd h n50
  have d279 : W 3 4 + W 3 9 < W 3 5 + W 3 6 + W 3 7 := by
    rcases h210 with h | h | h
    · exact absurd h n56
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d175))
  have d20 : W 3 1 + W 3 9 < W 3 0 + W 3 4 + W 3 5 := by
    rcases h409 with h | h | h
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d19 : W 3 2 + W 3 9 < W 3 0 + W 3 4 + W 3 5 := by
    rcases h383 with h | h | h
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
  have d257 : W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h437 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n15
    · exact absurd h n43
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d20))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d10))
    · exact absurd h (not_lt.2 (le_of_lt d5))
    · exact absurd h (not_lt.2 (le_of_lt d6))
  rcases h11 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d257))
  · exact absurd h n27
  · exact absurd h (not_lt.2 (le_of_lt d261))
  · exact absurd h (not_lt.2 (le_of_lt d262))
  · exact absurd h n12
  · exact absurd h n38
  · exact absurd h (not_lt.2 (le_of_lt d265))
  · exact absurd h n52
  · exact absurd h n28
  · exact absurd h n50
  · exact absurd h n13
  · exact absurd h n44
  · exact absurd h (not_lt.2 (le_of_lt d279))

end A9Bba
