import Submission.A9.Case3321s2_b_b_b_c014_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbb

open A9B3ac

theorem bbb014_r92 (W : Fin 4 → Fin 10 → ℝ) (h0 : bbb014_C0 W) (h61 : bbb014_C61 W) (h63 : bbb014_C63 W) (h65 : bbb014_C65 W) (h67 : bbb014_C67 W) (h69 : bbb014_C69 W) (h79 : bbb014_C79 W) (h81 : bbb014_C81 W) (h83 : bbb014_C83 W) (h85 : bbb014_C85 W) (h91 : bbb014_C91 W) : bbb014_C92 W := by
  by_contra hn
  simp only [bbb014_C92, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d25 : W 1 6 < W 1 4 + W 1 9 := by
    rcases h85 with h | h
    · exact absurd h n1
    · exact h
  have d24 : W 1 5 < W 1 4 + W 1 9 := by
    rcases h83 with h | h
    · exact absurd h n1
    · exact h
  have d22 : W 1 1 < W 1 4 + W 1 9 := by
    rcases h81 with h | h
    · exact absurd h n1
    · exact h
  have d21 : W 1 0 < W 1 4 + W 1 9 := by
    rcases h79 with h | h
    · exact absurd h n1
    · exact h
  have d8 : W 1 3 < W 1 4 + W 1 9 := by
    rcases h69 with h | h
    · exact absurd h n1
    · exact h
  have d7 : W 1 7 < W 1 4 + W 1 9 := by
    rcases h67 with h | h
    · exact absurd h n1
    · exact h
  have d6 : W 1 0 + W 1 1 < W 1 4 + W 1 9 := by
    rcases h65 with h | h
    · exact absurd h n1
    · exact h
  have d5 : W 1 0 + W 1 2 < W 1 4 + W 1 9 := by
    rcases h63 with h | h
    · exact absurd h n1
    · exact h
  have d4 : W 1 1 + W 1 2 < W 1 4 + W 1 9 := by
    rcases h61 with h | h
    · exact absurd h n1
    · exact h
  have d38 : W 1 9 + W 2 3 ≤ W 1 3 + W 1 5 + W 2 6 := by
    rcases h0 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d4))
    · exact absurd h (not_lt.2 (le_of_lt d5))
    · exact absurd h (not_lt.2 (le_of_lt d6))
    · exact absurd h (not_lt.2 (le_of_lt d7))
    · exact absurd h (not_lt.2 (le_of_lt d8))
    · exact absurd h n9
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d21))
    · exact absurd h (not_lt.2 (le_of_lt d22))
    · exact absurd h (not_lt.2 (le_of_lt d24))
    · exact absurd h (not_lt.2 (le_of_lt d25))
    · exact absurd h n11
    · exact absurd h n7
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n4
    · exact h
  rcases h91 with h | h | h
  · exact absurd h n6
  · exact absurd h n1
  · exact absurd h (not_lt.2 d38)

theorem bbb014_r102 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbb014_C1 W) (h25 : bbb014_C25 W) (h95 : bbb014_C95 W) (h97 : bbb014_C97 W) (h99 : bbb014_C99 W) (h101 : bbb014_C101 W) : bbb014_C102 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2) := hn
  have d42 : W 0 0 + W 0 4 < W 0 5 + W 0 7 := by
    rcases h99 with h | h
    · exact absurd h n1
    · exact h
  have d41 : W 0 1 + W 0 4 < W 0 5 + W 0 7 := by
    rcases h97 with h | h
    · exact absurd h n1
    · exact h
  have d40 : W 0 3 < W 0 5 + W 0 7 := by
    rcases h95 with h | h
    · exact absurd h n1
    · exact h
  have d39 : W 0 9 < W 0 5 + W 0 7 := by
    rcases h25 with h | h
    · exact h
    · exact absurd h n1
  have d43 : W 0 5 + W 0 7 < W 0 0 + W 0 1 := by
    rcases h1 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d39))
    · exact absurd h (not_lt.2 (le_of_lt d40))
    · exact absurd h (not_lt.2 (le_of_lt d41))
    · exact absurd h (not_lt.2 (le_of_lt d42))
    · exact h
    · exact absurd h n1
  rcases h101 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d43))

theorem bbb014_r189 (W : Fin 4 → Fin 10 → ℝ) (h5 : bbb014_C5 W) (h147 : bbb014_C147 W) (h149 : bbb014_C149 W) (h153 : bbb014_C153 W) (h155 : bbb014_C155 W) (h157 : bbb014_C157 W) (h159 : bbb014_C159 W) : bbb014_C189 W := by
  by_contra hn
  simp only [bbb014_C189, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17⟩ := hn
  have d154 : W 1 0 + W 1 1 + W 1 4 < W 1 7 + W 1 9 := by
    rcases h159 with h | h
    · exact absurd h n2
    · exact h
  have d153 : W 1 0 + W 1 1 + W 1 5 < W 1 7 + W 1 9 := by
    rcases h157 with h | h | h
    · exact absurd h n16
    · exact absurd h n2
    · exact h
  have d152 : W 1 0 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := by
    rcases h155 with h | h | h
    · exact absurd h n5
    · exact absurd h n2
    · exact h
  have d151 : W 1 1 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := by
    rcases h153 with h | h | h
    · exact absurd h n17
    · exact absurd h n2
    · exact h
  have d149 : W 1 6 < W 1 7 + W 1 9 := by
    rcases h149 with h | h
    · exact absurd h n2
    · exact h
  have d147 : W 1 8 < W 1 7 + W 1 9 := by
    rcases h147 with h | h
    · exact absurd h n2
    · exact h
  rcases h5 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n13
  · exact absurd h n7
  · exact absurd h n14
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d147))
  · exact absurd h (not_lt.2 (le_of_lt d149))
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d151))
  · exact absurd h (not_lt.2 (le_of_lt d152))
  · exact absurd h (not_lt.2 (le_of_lt d153))
  · exact absurd h (not_lt.2 (le_of_lt d154))
  · exact absurd h n3
  · exact absurd h n11
  · exact absurd h n8
  · exact absurd h n15
  · exact absurd h n6
  · exact absurd h n1
  · exact absurd h n10
  · exact absurd h n4

theorem bbb014_r210 (W : Fin 4 → Fin 10 → ℝ) (h4 : bbb014_C4 W) (h187 : bbb014_C187 W) (h190 : bbb014_C190 W) (h192 : bbb014_C192 W) (h202 : bbb014_C202 W) : bbb014_C210 W := by
  by_contra hn
  simp only [bbb014_C210, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d140 : W 3 6 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h202 with h | h | h
    · exact absurd h n6
    · exact absurd h n9
    · exact h
  have d138 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h192 with h | h | h
    · exact absurd h n6
    · exact absurd h n9
    · exact h
  have d137 : W 3 1 + W 3 9 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h190 with h | h | h
    · exact absurd h n6
    · exact absurd h n9
    · exact h
  have d135 : W 3 8 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h187 with h | h | h
    · exact absurd h n6
    · exact absurd h n9
    · exact h
  rcases h4 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n5
  · exact absurd h n15
  · exact absurd h n2
  · exact absurd h n8
  · exact absurd h n3
  · exact absurd h n10
  · exact absurd h n4
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n7
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d135))
  · exact absurd h (not_lt.2 (le_of_lt d137))
  · exact absurd h (not_lt.2 (le_of_lt d138))
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d140))
  · exact absurd h n12

theorem bbb014_r216 (W : Fin 4 → Fin 10 → ℝ) (h3 : bbb014_C3 W) (h13 : bbb014_C13 W) (h33 : bbb014_C33 W) (h92 : bbb014_C92 W) (h113 : bbb014_C113 W) (h151 : bbb014_C151 W) (h189 : bbb014_C189 W) (h194 : bbb014_C194 W) (h200 : bbb014_C200 W) (h204 : bbb014_C204 W) (h208 : bbb014_C208 W) (h210 : bbb014_C210 W) (h211 : bbb014_C211 W) (h213 : bbb014_C213 W) (h215 : bbb014_C215 W) : bbb014_C216 W := by
  by_contra hn
  simp only [bbb014_C216, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46⟩ := hn
  have d150 : W 1 3 < W 1 7 + W 1 9 := by
    rcases h151 with h | h
    · exact absurd h n45
    · exact h
  have d126 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h189 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact h
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n14
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h n31
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
  have d106 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h113 with h | h | h | h
    · exact absurd h n14
    · exact absurd h n13
    · exact absurd h n45
    · exact h
  have d221 : W 1 9 < W 1 3 + W 1 5 := by
    rcases h92 with h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n6
    · exact absurd h n12
    · exact absurd h n10
    · exact absurd h n16
    · exact absurd h n24
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n33
    · exact absurd h n40
    · exact absurd h n45
  have d218 : W 1 3 < W 1 9 := by
    rcases h33 with h | h
    · exact absurd h n45
    · exact h
  have d225 : W 3 8 < W 3 4 + W 3 9 := by
    rcases h13 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact absurd h n9
    · exact absurd h n38
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact absurd h n39
    · exact absurd h n23
    · exact h
  have d120 : W 3 3 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h208 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact h
  have d141 : W 3 3 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h204 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact h
  have d118 : W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h200 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact h
  have d139 : W 3 0 + W 3 1 < W 3 4 + W 3 5 + W 3 7 := by
    rcases h194 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact h
  have d114 : W 3 8 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h210 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d126))
    · exact h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n42
  have d117 : W 3 0 + W 3 9 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h213 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d114))
    · exact h
  have d116 : W 3 1 + W 3 9 < W 3 4 + W 3 5 + W 3 6 := by
    rcases h211 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d114))
    · exact h
  have d119 : W 3 4 + W 3 5 + W 3 6 < W 3 7 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n36
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d106))
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n28
    · exact absurd h n15
    · exact absurd h n32
    · exact absurd h n18
    · exact absurd h n41
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d114))
    · exact absurd h (not_lt.2 (le_of_lt d116))
    · exact absurd h (not_lt.2 (le_of_lt d117))
    · exact absurd h (not_lt.2 (le_of_lt d118))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d120))
  rcases h215 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d114))
  · exact absurd h (not_lt.2 (le_of_lt d119))

theorem bbb014_r226 (W : Fin 4 → Fin 10 → ℝ) (h5 : bbb014_C5 W) (h147 : bbb014_C147 W) (h149 : bbb014_C149 W) (h153 : bbb014_C153 W) (h155 : bbb014_C155 W) (h159 : bbb014_C159 W) (h223 : bbb014_C223 W) (h225 : bbb014_C225 W) : bbb014_C226 W := by
  by_contra hn
  simp only [bbb014_C226, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d150 : W 1 3 < W 1 7 + W 1 9 := by
    rcases h223 with h | h
    · exact absurd h n2
    · exact h
  have d154 : W 1 0 + W 1 1 + W 1 4 < W 1 7 + W 1 9 := by
    rcases h159 with h | h
    · exact absurd h n2
    · exact h
  have d152 : W 1 0 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := by
    rcases h155 with h | h | h
    · exact absurd h n5
    · exact absurd h n2
    · exact h
  have d151 : W 1 1 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := by
    rcases h153 with h | h | h
    · exact absurd h n16
    · exact absurd h n2
    · exact h
  have d149 : W 1 6 < W 1 7 + W 1 9 := by
    rcases h149 with h | h
    · exact absurd h n2
    · exact h
  have d147 : W 1 8 < W 1 7 + W 1 9 := by
    rcases h147 with h | h
    · exact absurd h n2
    · exact h
  have d153 : W 1 7 + W 1 9 < W 1 0 + W 1 1 + W 1 5 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n13
    · exact absurd h n8
    · exact absurd h n14
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d147))
    · exact absurd h (not_lt.2 (le_of_lt d149))
    · exact absurd h (not_lt.2 (le_of_lt d150))
    · exact absurd h (not_lt.2 (le_of_lt d151))
    · exact absurd h (not_lt.2 (le_of_lt d152))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d154))
    · exact absurd h n3
    · exact absurd h n12
    · exact absurd h n9
    · exact absurd h n15
    · exact absurd h n7
    · exact absurd h n1
    · exact absurd h n11
    · exact absurd h n4
  rcases h225 with h | h | h
  · exact absurd h n6
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d153))

end A9Bbb
