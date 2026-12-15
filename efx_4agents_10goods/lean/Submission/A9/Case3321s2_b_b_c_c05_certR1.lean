import Submission.A9.Case3321s2_b_b_c_c05_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbc

open A9B3ac

theorem bbc05_r1236 (W : Fin 4 → Fin 10 → ℝ) (h955 : bbc05_C955 W) (h1235 : bbc05_C1235 W) : bbc05_C1236 W := by
  by_contra hn
  simp only [bbc05_C1236, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d686 : W 2 0 + W 2 1 + W 2 9 < W 2 6 := by
    rcases h955 with h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact h
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
  rcases h1235 with h | h | h | h
  · exact absurd h n3
  · exact absurd h n6
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d686))

theorem bbc05_r1242 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbc05_C23 W) (h305 : bbc05_C305 W) (h372 : bbc05_C372 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h476 : bbc05_C476 W) (h494 : bbc05_C494 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h571 : bbc05_C571 W) (h656 : bbc05_C656 W) (h658 : bbc05_C658 W) (h807 : bbc05_C807 W) (h815 : bbc05_C815 W) (h899 : bbc05_C899 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1222 : bbc05_C1222 W) (h1228 : bbc05_C1228 W) (h1229 : bbc05_C1229 W) (h1233 : bbc05_C1233 W) (h1234 : bbc05_C1234 W) : bbc05_C1242 W := by
  by_contra hn
  simp only [bbc05_C1242, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45⟩ := hn
  have d436 : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 9 := by
    rcases h1234 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n21
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n10
    · exact absurd h n30
    · exact absurd h n11
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n12
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact h
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n19
    · exact absurd h n45
    · exact absurd h n20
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
    · exact absurd h n23
    · exact absurd h n32
    · exact h
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h372 with h | h | h | h
    · exact absurd h n15
    · exact absurd h n40
    · exact h
    · exact absurd h n32
  have d277 : W 3 0 < W 3 5 + W 3 6 := by
    rcases h1233 with h | h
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
    · exact absurd h n3
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n7
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n33
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n44
    · exact absurd h n19
    · exact absurd h n45
    · exact absurd h n20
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
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n30
    · exact absurd h n4
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d267 : W 3 4 < W 3 5 + W 3 6 := by
    rcases h379 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d272 : W 3 3 < W 3 5 + W 3 6 := by
    rcases h377 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1222 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n38
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
  have d290 : W 3 3 + W 3 4 < W 3 5 + W 3 6 := by
    rcases h375 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h1229 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n33
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n45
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
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact h
    · exact absurd h n33
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n45
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n41
  · exact absurd h n27
  · exact absurd h (not_lt.2 (le_of_lt d453))
  · exact absurd h (not_lt.2 (le_of_lt d454))
  · exact absurd h n24
  · exact absurd h n31
  · exact absurd h n22
  · exact absurd h n35
  · exact absurd h n17
  · exact absurd h n28
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h (not_lt.2 (le_of_lt d108))
  · exact absurd h (not_lt.2 (le_of_lt d462))
  · exact absurd h (not_lt.2 (le_of_lt d463))
  · exact absurd h (not_lt.2 (le_of_lt d445))

theorem bbc05_r1247 (W : Fin 4 → Fin 10 → ℝ) (h21 : bbc05_C21 W) (h23 : bbc05_C23 W) (h29 : bbc05_C29 W) (h311 : bbc05_C311 W) (h454 : bbc05_C454 W) (h460 : bbc05_C460 W) (h462 : bbc05_C462 W) (h484 : bbc05_C484 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h494 : bbc05_C494 W) (h531 : bbc05_C531 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h571 : bbc05_C571 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h903 : bbc05_C903 W) (h1101 : bbc05_C1101 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1222 : bbc05_C1222 W) (h1228 : bbc05_C1228 W) (h1229 : bbc05_C1229 W) : bbc05_C1247 W := by
  by_contra hn
  simp only [bbc05_C1247, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47⟩ := hn
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n20
    · exact absurd h n23
    · exact h
    · exact absurd h n26
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n1
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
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
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n18
    · exact absurd h n9
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1222 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n11
    · exact h
    · exact absurd h n13
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n31
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h1229 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n43
    · exact absurd h n46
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
    rcases h1228 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact h
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n43
    · exact absurd h n46
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n44
    · exact absurd h n14
    · exact absurd h n37
    · exact h
    · exact absurd h n6
    · exact absurd h n20
    · exact absurd h n5
    · exact absurd h n25
    · exact absurd h n35
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d462))
    · exact absurd h (not_lt.2 (le_of_lt d463))
    · exact absurd h (not_lt.2 (le_of_lt d445))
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
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d441 : W 3 5 + W 3 7 < W 3 1 + W 3 6 := by
    rcases h21 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n36
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n2
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h (not_lt.2 (le_of_lt d445))
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h484 with h | h | h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h462 with h | h | h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h460 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h454 with h | h | h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n11
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n43
    · exact h
  rcases h29 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n21
  · exact absurd h n39
  · exact absurd h n19
  · exact absurd h n3
  · exact absurd h n24
  · exact absurd h n10
  · exact absurd h n28
  · exact absurd h n46
  · exact absurd h (not_lt.2 (le_of_lt d558))
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h (not_lt.2 (le_of_lt d355))
  · exact absurd h (not_lt.2 (le_of_lt d372))
  · exact absurd h (not_lt.2 (le_of_lt d562))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d288))
  · exact absurd h (not_lt.2 (le_of_lt d289))
  · exact absurd h n43

theorem bbc05_r1251 (W : Fin 4 → Fin 10 → ℝ) (h43 : bbc05_C43 W) (h373 : bbc05_C373 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h476 : bbc05_C476 W) (h807 : bbc05_C807 W) (h815 : bbc05_C815 W) (h901 : bbc05_C901 W) (h953 : bbc05_C953 W) (h1089 : bbc05_C1089 W) (h1091 : bbc05_C1091 W) (h1093 : bbc05_C1093 W) (h1124 : bbc05_C1124 W) (h1128 : bbc05_C1128 W) (h1149 : bbc05_C1149 W) (h1233 : bbc05_C1233 W) (h1247 : bbc05_C1247 W) (h1248 : bbc05_C1248 W) (h1250 : bbc05_C1250 W) : bbc05_C1251 W := by
  by_contra hn
  simp only [bbc05_C1251, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56⟩ := hn
  have d453 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h901 with h | h | h
    · exact absurd h n10
    · exact absurd h n56
    · exact h
  have d745 : W 1 4 < W 1 9 := by
    rcases h373 with h | h
    · exact h
    · exact absurd h n56
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h953 with h | h | h | h
    · exact absurd h n8
    · exact absurd h n51
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d745))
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
  have d277 : W 3 0 < W 3 5 + W 3 6 := by
    rcases h1233 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1247 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n34
    · exact absurd h n43
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n48
    · exact h
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n55
    · exact absurd h n37
  have d709 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1248 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d712 : W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h1093 with h | h | h | h
    · exact absurd h n54
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1091 with h | h | h | h
    · exact absurd h n54
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d710 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1089 with h | h | h | h
    · exact absurd h n54
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d382 : W 3 0 + W 3 1 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h1128 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d379 : W 3 4 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h1124 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d713 : W 3 2 + W 3 3 + W 3 9 < W 3 8 := by
    rcases h1149 with h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d379))
    · exact absurd h n47
    · exact absurd h n22
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d382))
    · exact absurd h n39
    · exact h
  have d717 : W 1 1 + W 1 2 + W 1 3 + W 1 9 < W 1 8 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n17
    · exact absurd h n45
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n2
    · exact absurd h n21
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d709))
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h (not_lt.2 (le_of_lt d712))
    · exact absurd h (not_lt.2 (le_of_lt d713))
    · exact absurd h n46
    · exact h
  rcases h1250 with h | h
  · exact absurd h n56
  · exact absurd h (not_lt.2 (le_of_lt d717))

theorem bbc05_r1254 (W : Fin 4 → Fin 10 → ℝ) (h158 : bbc05_C158 W) (h1231 : bbc05_C1231 W) (h1242 : bbc05_C1242 W) : bbc05_C1254 W := by
  by_contra hn
  simp only [bbc05_C1254, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44⟩ := hn
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1231 with h | h
    · exact absurd h n8
    · exact h
  have d155 : W 0 2 + W 0 9 < W 0 8 := by
    rcases h158 with h | h
    · exact absurd h n8
    · exact h
  rcases h1242 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n3
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n23
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n42
  · exact absurd h n44
  · exact absurd h n1
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d578))
  · exact absurd h n9
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d155))
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n38
  · exact absurd h n39
  · exact absurd h n40
  · exact absurd h n41
  · exact absurd h n43

theorem bbc05_r1260 (W : Fin 4 → Fin 10 → ℝ) (h5 : bbc05_C5 W) (h239 : bbc05_C239 W) (h295 : bbc05_C295 W) (h297 : bbc05_C297 W) (h301 : bbc05_C301 W) (h303 : bbc05_C303 W) (h327 : bbc05_C327 W) (h329 : bbc05_C329 W) (h335 : bbc05_C335 W) (h337 : bbc05_C337 W) (h339 : bbc05_C339 W) (h341 : bbc05_C341 W) (h501 : bbc05_C501 W) (h1242 : bbc05_C1242 W) (h1254 : bbc05_C1254 W) (h1255 : bbc05_C1255 W) (h1259 : bbc05_C1259 W) : bbc05_C1260 W := by
  by_contra hn
  simp only [bbc05_C1260, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39⟩ := hn
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h501 with h | h
    · exact absurd h n28
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h341 with h | h
    · exact absurd h n28
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h339 with h | h
    · exact absurd h n28
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h337 with h | h
    · exact absurd h n28
    · exact h
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h335 with h | h
    · exact absurd h n28
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h329 with h | h
    · exact absurd h n28
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h327 with h | h
    · exact absurd h n28
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h303 with h | h
    · exact absurd h n28
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h301 with h | h
    · exact absurd h n28
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h297 with h | h
    · exact absurd h n28
    · exact h
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h295 with h | h
    · exact absurd h n28
    · exact h
  have d181 : W 0 7 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1254 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact h
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
  have d184 : W 0 0 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1255 with h | h | h
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact h
  have d578 : W 0 3 + W 0 8 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1242 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n3
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n23
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
  have d182 : W 0 6 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h239 with h | h
    · exact absurd h n28
    · exact h
  have d189 : W 0 9 < W 0 0 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h n26
    · exact absurd h n10
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n33
    · exact h
  rcases h1259 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d578))
  · exact absurd h (not_lt.2 (le_of_lt d189))

theorem bbc05_r1357 (W : Fin 4 → Fin 10 → ℝ) (h27 : bbc05_C27 W) (h1342 : bbc05_C1342 W) (h1344 : bbc05_C1344 W) (h1346 : bbc05_C1346 W) (h1350 : bbc05_C1350 W) (h1352 : bbc05_C1352 W) (h1354 : bbc05_C1354 W) (h1356 : bbc05_C1356 W) : bbc05_C1357 W := by
  by_contra hn
  simp only [bbc05_C1357, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d523 : W 3 1 + W 3 7 < W 3 0 + W 3 6 := by
    rcases h1354 with h | h
    · exact absurd h n1
    · exact h
  have d522 : W 3 2 + W 3 7 < W 3 0 + W 3 6 := by
    rcases h1352 with h | h
    · exact absurd h n1
    · exact h
  have d520 : W 3 3 + W 3 5 < W 3 0 + W 3 6 := by
    rcases h1350 with h | h
    · exact absurd h n1
    · exact h
  have d519 : W 3 4 + W 3 5 < W 3 0 + W 3 6 := by
    rcases h1346 with h | h
    · exact absurd h n1
    · exact h
  have d518 : W 3 8 < W 3 0 + W 3 6 := by
    rcases h1344 with h | h
    · exact absurd h n1
    · exact h
  have d517 : W 3 9 < W 3 0 + W 3 6 := by
    rcases h1342 with h | h
    · exact absurd h n1
    · exact h
  have d524 : W 3 0 + W 3 6 < W 3 1 + W 3 2 := by
    rcases h27 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n4
    · exact absurd h n11
    · exact absurd h n9
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d517))
    · exact absurd h (not_lt.2 (le_of_lt d518))
    · exact absurd h (not_lt.2 (le_of_lt d519))
    · exact absurd h (not_lt.2 (le_of_lt d520))
    · exact absurd h (not_lt.2 (le_of_lt d522))
    · exact absurd h (not_lt.2 (le_of_lt d523))
    · exact h
  rcases h1356 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d524))

theorem bbc05_r1371 (W : Fin 4 → Fin 10 → ℝ) (h27 : bbc05_C27 W) (h559 : bbc05_C559 W) (h1358 : bbc05_C1358 W) (h1360 : bbc05_C1360 W) (h1362 : bbc05_C1362 W) (h1364 : bbc05_C1364 W) (h1366 : bbc05_C1366 W) (h1368 : bbc05_C1368 W) (h1370 : bbc05_C1370 W) : bbc05_C1371 W := by
  by_contra hn
  simp only [bbc05_C1371, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d520 : W 3 3 + W 3 5 < W 3 0 + W 3 6 := by
    rcases h1364 with h | h
    · exact absurd h n7
    · exact h
  have d519 : W 3 4 + W 3 5 < W 3 0 + W 3 6 := by
    rcases h1362 with h | h
    · exact absurd h n7
    · exact h
  have d518 : W 3 8 < W 3 0 + W 3 6 := by
    rcases h1360 with h | h
    · exact absurd h n7
    · exact h
  have d517 : W 3 9 < W 3 0 + W 3 6 := by
    rcases h1358 with h | h
    · exact absurd h n7
    · exact h
  have d442 : W 3 5 + W 3 7 < W 3 0 + W 3 6 := by
    rcases h559 with h | h
    · exact h
    · exact absurd h n7
  have d523 : W 3 1 + W 3 7 < W 3 0 + W 3 6 := by
    rcases h1368 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d522 : W 3 2 + W 3 7 < W 3 0 + W 3 6 := by
    rcases h1366 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d524 : W 3 0 + W 3 6 < W 3 1 + W 3 2 := by
    rcases h27 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n11
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n10
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d517))
    · exact absurd h (not_lt.2 (le_of_lt d518))
    · exact absurd h (not_lt.2 (le_of_lt d519))
    · exact absurd h (not_lt.2 (le_of_lt d520))
    · exact absurd h (not_lt.2 (le_of_lt d522))
    · exact absurd h (not_lt.2 (le_of_lt d523))
    · exact h
  rcases h1370 with h | h
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d524))

theorem bbc05_r1381 (W : Fin 4 → Fin 10 → ℝ) (h27 : bbc05_C27 W) (h561 : bbc05_C561 W) (h1366 : bbc05_C1366 W) (h1368 : bbc05_C1368 W) (h1372 : bbc05_C1372 W) (h1374 : bbc05_C1374 W) (h1376 : bbc05_C1376 W) (h1378 : bbc05_C1378 W) (h1380 : bbc05_C1380 W) : bbc05_C1381 W := by
  by_contra hn
  simp only [bbc05_C1381, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d520 : W 3 3 + W 3 5 < W 3 0 + W 3 6 := by
    rcases h1378 with h | h
    · exact absurd h n2
    · exact h
  have d519 : W 3 4 + W 3 5 < W 3 0 + W 3 6 := by
    rcases h1376 with h | h
    · exact absurd h n2
    · exact h
  have d518 : W 3 8 < W 3 0 + W 3 6 := by
    rcases h1374 with h | h
    · exact absurd h n2
    · exact h
  have d517 : W 3 9 < W 3 0 + W 3 6 := by
    rcases h1372 with h | h
    · exact absurd h n2
    · exact h
  have d442 : W 3 5 + W 3 7 < W 3 0 + W 3 6 := by
    rcases h561 with h | h
    · exact h
    · exact absurd h n2
  have d523 : W 3 1 + W 3 7 < W 3 0 + W 3 6 := by
    rcases h1368 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d522 : W 3 2 + W 3 7 < W 3 0 + W 3 6 := by
    rcases h1366 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d524 : W 3 0 + W 3 6 < W 3 1 + W 3 2 := by
    rcases h27 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n6
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d517))
    · exact absurd h (not_lt.2 (le_of_lt d518))
    · exact absurd h (not_lt.2 (le_of_lt d519))
    · exact absurd h (not_lt.2 (le_of_lt d520))
    · exact absurd h (not_lt.2 (le_of_lt d522))
    · exact absurd h (not_lt.2 (le_of_lt d523))
    · exact h
  rcases h1380 with h | h
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d524))

theorem bbc05_r1389 (W : Fin 4 → Fin 10 → ℝ) (h36 : bbc05_C36 W) (h715 : bbc05_C715 W) (h717 : bbc05_C717 W) (h719 : bbc05_C719 W) (h1384 : bbc05_C1384 W) (h1388 : bbc05_C1388 W) : bbc05_C1389 W := by
  by_contra hn
  simp only [bbc05_C1389, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d674 : W 1 0 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h1384 with h | h | h | h
    · exact absurd h n3
    · exact absurd h n10
    · exact h
    · exact absurd h n11
  have d672 : W 1 3 + W 1 4 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h719 with h | h
    · exact absurd h n10
    · exact h
  have d671 : W 1 3 + W 1 9 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h717 with h | h
    · exact absurd h n10
    · exact h
  have d670 : W 1 4 + W 1 9 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h715 with h | h
    · exact absurd h n10
    · exact h
  have d675 : W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 1 := by
    rcases h36 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d670))
    · exact absurd h (not_lt.2 (le_of_lt d671))
    · exact absurd h (not_lt.2 (le_of_lt d672))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d674))
    · exact h
    · exact absurd h n7
    · exact absurd h n5
    · exact absurd h n12
    · exact absurd h n6
    · exact absurd h n13
  rcases h1388 with h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n11
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d675))

theorem bbc05_r1403 (W : Fin 4 → Fin 10 → ℝ) (h33 : bbc05_C33 W) (h1389 : bbc05_C1389 W) (h1398 : bbc05_C1398 W) (h1400 : bbc05_C1400 W) (h1402 : bbc05_C1402 W) : bbc05_C1403 W := by
  by_contra hn
  simp only [bbc05_C1403, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d628 : W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h1400 with h | h | h
    · exact absurd h n16
    · exact absurd h n6
    · exact h
  have d624 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h1389 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n16
    · exact absurd h n1
    · exact absurd h n13
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n9
    · exact absurd h n12
    · exact h
    · exact absurd h n6
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n15
  have d627 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h1398 with h | h | h | h | h
    · exact absurd h n10
    · exact absurd h n4
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d624))
    · exact h
  have d629 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1 := by
    rcases h33 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n1
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d624))
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d627))
    · exact absurd h (not_lt.2 (le_of_lt d628))
    · exact h
    · exact absurd h n11
    · exact absurd h n2
    · exact absurd h n14
  rcases h1402 with h | h | h | h
  · exact absurd h n10
  · exact absurd h n16
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d629))

theorem bbc05_r1463 (W : Fin 4 → Fin 10 → ℝ) (h21 : bbc05_C21 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h1456 : bbc05_C1456 W) (h1458 : bbc05_C1458 W) (h1461 : bbc05_C1461 W) : bbc05_C1463 W := by
  by_contra hn
  simp only [bbc05_C1463, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1461 with h | h | h
    · exact absurd h n5
    · exact absurd h n10
    · exact h
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h1458 with h | h | h
    · exact absurd h n5
    · exact absurd h n10
    · exact h
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h1456 with h | h
    · exact absurd h n10
    · exact h
  have d444 : W 3 5 + W 3 7 < W 3 3 + W 3 9 := by
    rcases h21 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n1
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact h
    · exact absurd h n14
  rcases h492 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d444))

theorem bbc05_r1467 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbc05_C23 W) (h557 : bbc05_C557 W) (h1334 : bbc05_C1334 W) (h1336 : bbc05_C1336 W) (h1338 : bbc05_C1338 W) (h1340 : bbc05_C1340 W) (h1348 : bbc05_C1348 W) (h1357 : bbc05_C1357 W) (h1371 : bbc05_C1371 W) (h1381 : bbc05_C1381 W) : bbc05_C1467 W := by
  by_contra hn
  simp only [bbc05_C1467, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1348 with h | h
    · exact absurd h n14
    · exact h
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1340 with h | h
    · exact absurd h n14
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1338 with h | h
    · exact absurd h n14
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1336 with h | h
    · exact absurd h n14
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1334 with h | h
    · exact absurd h n14
    · exact h
  have d463 : W 3 3 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h1381 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n10
    · exact h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h (not_lt.2 (le_of_lt d515))
    · exact absurd h (not_lt.2 (le_of_lt d513))
    · exact absurd h n5
    · exact absurd h n15
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h (not_lt.2 (le_of_lt d352))
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h1371 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d515))
    · exact absurd h (not_lt.2 (le_of_lt d513))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d352))
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n10
    · exact absurd h n15
    · exact absurd h n5
    · exact absurd h n1
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h (not_lt.2 (le_of_lt d515))
    · exact absurd h (not_lt.2 (le_of_lt d513))
  have d107 : W 3 5 + W 3 7 < W 3 0 + W 3 9 := by
    rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n19
    · exact absurd h n7
    · exact absurd h n18
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h n9
    · exact absurd h n2
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d462))
    · exact absurd h (not_lt.2 (le_of_lt d463))
    · exact absurd h n13
  rcases h557 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))

theorem bbc05_r1473 (W : Fin 4 → Fin 10 → ℝ) (h17 : bbc05_C17 W) (h23 : bbc05_C23 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h1458 : bbc05_C1458 W) (h1461 : bbc05_C1461 W) (h1467 : bbc05_C1467 W) : bbc05_C1473 W := by
  by_contra hn
  simp only [bbc05_C1473, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34⟩ := hn
  have d369 : W 2 1 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1467 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h n15
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n34
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h n10
    · exact h
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n28
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h17 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n9
    · exact absurd h n16
    · exact absurd h n22
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n6
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h n13
    · exact absurd h n31
    · exact h
    · exact absurd h n21
    · exact absurd h n14
    · exact absurd h n1
    · exact absurd h n32
    · exact absurd h n33
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1461 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h1458 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d463 : W 3 3 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h561 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h559 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n28
  · exact absurd h n23
  · exact absurd h n26
  · exact absurd h n4
  · exact absurd h n7
  · exact absurd h n34
  · exact absurd h n5
  · exact absurd h n8
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d462))
  · exact absurd h (not_lt.2 (le_of_lt d463))
  · exact absurd h n10

theorem bbc05_r1475 (W : Fin 4 → Fin 10 → ℝ) (h395 : bbc05_C395 W) (h456 : bbc05_C456 W) (h468 : bbc05_C468 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h657 : bbc05_C657 W) (h899 : bbc05_C899 W) : bbc05_C1475 W := by
  by_contra hn
  simp only [bbc05_C1475, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27⟩ := hn
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h468 with h | h | h
    · exact absurd h n18
    · exact h
    · exact absurd h n12
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n18
    · exact absurd h n12
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h456 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
    · exact absurd h n12
  have d453 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h657 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n1
    · exact h
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h n22
    · exact absurd h n15
    · exact absurd h n23
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n16
  rcases h899 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h (not_lt.2 (le_of_lt d453))
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27

theorem bbc05_r1478 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbc05_C23 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h657 : bbc05_C657 W) (h1456 : bbc05_C1456 W) (h1458 : bbc05_C1458 W) (h1461 : bbc05_C1461 W) : bbc05_C1478 W := by
  by_contra hn
  simp only [bbc05_C1478, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1461 with h | h | h
    · exact absurd h n14
    · exact absurd h n9
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h1458 with h | h | h
    · exact absurd h n14
    · exact absurd h n9
    · exact h
  have d463 : W 3 3 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h561 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h559 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h1456 with h | h
    · exact absurd h n9
    · exact h
  have d453 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h657 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n1
    · exact h
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h n17
    · exact absurd h n12
    · exact absurd h n18
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n11
  rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n19
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d453))
  · exact absurd h n8
  · exact absurd h n3
  · exact absurd h n7
  · exact absurd h n2
  · exact absurd h n10
  · exact absurd h n16
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d462))
  · exact absurd h (not_lt.2 (le_of_lt d463))
  · exact absurd h n11

theorem bbc05_r1491 (W : Fin 4 → Fin 10 → ℝ) (h1242 : bbc05_C1242 W) (h1482 : bbc05_C1482 W) (h1486 : bbc05_C1486 W) (h1488 : bbc05_C1488 W) (h1490 : bbc05_C1490 W) : bbc05_C1491 W := by
  by_contra hn
  simp only [bbc05_C1491, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44⟩ := hn
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n24
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1486 with h | h | h
    · exact absurd h n1
    · exact absurd h n24
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1482 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n32
    · exact absurd h n24
    · exact h
  have d551 : W 0 0 + W 0 2 + W 0 7 < W 0 8 := by
    rcases h1242 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n19
    · exact absurd h n21
    · exact h
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n31
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
  rcases h1490 with h | h | h | h
  · exact absurd h n1
  · exact absurd h n32
  · exact absurd h n24
  · exact absurd h (not_lt.2 (le_of_lt d551))

theorem bbc05_r1493 (W : Fin 4 → Fin 10 → ℝ) (h1242 : bbc05_C1242 W) (h1283 : bbc05_C1283 W) (h1304 : bbc05_C1304 W) (h1310 : bbc05_C1310 W) (h1492 : bbc05_C1492 W) : bbc05_C1493 W := by
  by_contra hn
  simp only [bbc05_C1493, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44⟩ := hn
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1310 with h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1304 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n32
    · exact absurd h n4
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1283 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n32
    · exact h
    · exact absurd h n4
  have d557 : W 0 0 + W 0 2 + W 0 7 < W 0 5 := by
    rcases h1242 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n5
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n1
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n30
    · exact h
    · exact absurd h n31
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
  rcases h1492 with h | h
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d557))

theorem bbc05_r1499 (W : Fin 4 → Fin 10 → ℝ) (h29 : bbc05_C29 W) (h1267 : bbc05_C1267 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1498 : bbc05_C1498 W) : bbc05_C1499 W := by
  by_contra hn
  simp only [bbc05_C1499, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1496 with h | h
    · exact absurd h n14
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1494 with h | h
    · exact absurd h n14
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1267 with h | h
    · exact h
    · exact absurd h n14
  have d557 : W 0 0 + W 0 2 + W 0 7 < W 0 5 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n12
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact h
    · exact absurd h n15
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n10
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n1
    · exact absurd h n11
    · exact absurd h n13
  rcases h1498 with h | h
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d557))

theorem bbc05_r1507 (W : Fin 4 → Fin 10 → ℝ) (h29 : bbc05_C29 W) (h1410 : bbc05_C1410 W) (h1502 : bbc05_C1502 W) (h1504 : bbc05_C1504 W) (h1506 : bbc05_C1506 W) : bbc05_C1507 W := by
  by_contra hn
  simp only [bbc05_C1507, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1504 with h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1502 with h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1410 with h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n4
  have d557 : W 0 0 + W 0 2 + W 0 7 < W 0 5 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n8
    · exact absurd h n3
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact h
    · exact absurd h n16
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n6
    · exact absurd h n14
    · exact absurd h n1
    · exact absurd h n7
    · exact absurd h n15
  rcases h1506 with h | h
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d557))

theorem bbc05_r1515 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h557 : bbc05_C557 W) (h1150 : bbc05_C1150 W) (h1154 : bbc05_C1154 W) (h1158 : bbc05_C1158 W) (h1160 : bbc05_C1160 W) (h1166 : bbc05_C1166 W) (h1168 : bbc05_C1168 W) (h1225 : bbc05_C1225 W) (h1461 : bbc05_C1461 W) (h1463 : bbc05_C1463 W) : bbc05_C1515 W := by
  by_contra hn
  simp only [bbc05_C1515, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22⟩ := hn
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1463 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n3
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n14
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n5
    · exact absurd h n16
    · exact h
    · exact absurd h n15
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1168 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1160 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1158 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1150 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1461 with h | h | h
    · exact absurd h n20
    · exact absurd h n13
    · exact h
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n7
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h n4
  · exact absurd h n17
  · exact absurd h n18

theorem bbc05_r1516 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h414 : bbc05_C414 W) (h557 : bbc05_C557 W) (h574 : bbc05_C574 W) (h1150 : bbc05_C1150 W) (h1154 : bbc05_C1154 W) (h1158 : bbc05_C1158 W) (h1160 : bbc05_C1160 W) (h1166 : bbc05_C1166 W) (h1168 : bbc05_C1168 W) (h1225 : bbc05_C1225 W) : bbc05_C1516 W := by
  by_contra hn
  simp only [bbc05_C1516, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h574 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n24
    · exact absurd h n27
    · exact h
    · exact absurd h n28
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1168 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1160 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1158 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1150 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n22
    · exact absurd h n14
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n21
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n7
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h n5
  · exact absurd h n19
  · exact absurd h n20

theorem bbc05_r1517 (W : Fin 4 → Fin 10 → ℝ) (h571 : bbc05_C571 W) (h899 : bbc05_C899 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1222 : bbc05_C1222 W) (h1473 : bbc05_C1473 W) : bbc05_C1517 W := by
  by_contra hn
  simp only [bbc05_C1517, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52⟩ := hn
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h899 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n16
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n25
    · exact absurd h n28
    · exact h
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1473 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n27
    · exact absurd h n2
    · exact absurd h n29
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n31
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n8
    · exact h
    · exact absurd h n6
    · exact absurd h n15
    · exact absurd h n35
    · exact absurd h n14
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n40
    · exact absurd h n20
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n22
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n24
    · exact absurd h n49
    · exact absurd h n25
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
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n23
    · exact absurd h n12
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h1222 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d600))
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h n17
  · exact absurd h n26
  · exact absurd h (not_lt.2 (le_of_lt d597))
  · exact absurd h (not_lt.2 (le_of_lt d599))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n34
  · exact absurd h n42
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d598))

theorem bbc05_r1529 (W : Fin 4 → Fin 10 → ℝ) (h16 : bbc05_C16 W) (h17 : bbc05_C17 W) (h31 : bbc05_C31 W) (h305 : bbc05_C305 W) (h311 : bbc05_C311 W) (h313 : bbc05_C313 W) (h569 : bbc05_C569 W) (h578 : bbc05_C578 W) (h580 : bbc05_C580 W) (h1172 : bbc05_C1172 W) (h1175 : bbc05_C1175 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1222 : bbc05_C1222 W) (h1224 : bbc05_C1224 W) (h1273 : bbc05_C1273 W) (h1312 : bbc05_C1312 W) (h1314 : bbc05_C1314 W) (h1316 : bbc05_C1316 W) (h1318 : bbc05_C1318 W) (h1320 : bbc05_C1320 W) (h1338 : bbc05_C1338 W) (h1348 : bbc05_C1348 W) (h1418 : bbc05_C1418 W) (h1420 : bbc05_C1420 W) (h1426 : bbc05_C1426 W) (h1428 : bbc05_C1428 W) (h1440 : bbc05_C1440 W) (h1442 : bbc05_C1442 W) (h1448 : bbc05_C1448 W) (h1450 : bbc05_C1450 W) (h1452 : bbc05_C1452 W) (h1468 : bbc05_C1468 W) (h1470 : bbc05_C1470 W) (h1515 : bbc05_C1515 W) (h1516 : bbc05_C1516 W) (h1517 : bbc05_C1517 W) (h1520 : bbc05_C1520 W) (h1522 : bbc05_C1522 W) (h1524 : bbc05_C1524 W) (h1526 : bbc05_C1526 W) (h1528 : bbc05_C1528 W) : bbc05_C1529 W := by
  by_contra hn
  simp only [bbc05_C1529, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67⟩ := hn
  have d745 : W 1 9 < W 1 4 := by
    rcases h1470 with h | h | h
    · exact absurd h n29
    · exact absurd h n24
    · exact h
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h313 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d745))
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1516 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n19
    · exact absurd h n1
    · exact absurd h n54
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n6
    · exact absurd h n23
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n25
    · exact absurd h n59
    · exact absurd h n13
    · exact absurd h n27
    · exact h
    · exact absurd h n62
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n15
    · exact absurd h n63
    · exact absurd h n66
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n16
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d745))
    · exact absurd h n35
    · exact absurd h n36
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h580 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h578 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h1468 with h | h | h
    · exact absurd h n29
    · exact absurd h n24
    · exact h
  have d345 : W 1 6 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1426 with h | h
    · exact absurd h n24
    · exact h
  have d368 : W 1 5 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h1320 with h | h
    · exact absurd h n24
    · exact h
  have d367 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h1318 with h | h
    · exact absurd h n24
    · exact h
  have d365 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h1316 with h | h
    · exact absurd h n24
    · exact h
  have d364 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h1314 with h | h
    · exact absurd h n24
    · exact h
  have d363 : W 1 2 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h1312 with h | h
    · exact absurd h n24
    · exact h
  have d362 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h1273 with h | h
    · exact h
    · exact absurd h n24
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h1517 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n2
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d367))
    · exact absurd h n54
    · exact absurd h n3
    · exact absurd h n20
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n21
    · exact absurd h n41
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n58
    · exact absurd h n42
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d362))
    · exact absurd h n25
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d364))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n27
    · exact absurd h n44
    · exact absurd h n28
    · exact absurd h n61
    · exact absurd h n45
    · exact absurd h n14
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d368))
    · exact absurd h n33
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n17
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d363))
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d365))
    · exact absurd h n67
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n53
    · exact absurd h n39
    · exact absurd h n18
  have d344 : W 1 1 + W 1 2 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1452 with h | h | h | h
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n24
    · exact h
  have d343 : W 1 1 + W 1 7 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1450 with h | h | h | h
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n24
    · exact h
  have d340 : W 1 8 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1448 with h | h | h | h
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n24
    · exact h
  have d346 : W 1 5 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1428 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n24
    · exact h
  have d342 : W 1 2 + W 1 7 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1420 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d341 : W 1 3 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1418 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n24
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1224 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n19
    · exact absurd h n1
    · exact absurd h n22
    · exact absurd h n6
    · exact absurd h n23
    · exact h
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n15
    · exact absurd h n63
    · exact absurd h n66
    · exact absurd h n48
    · exact absurd h n16
    · exact absurd h n35
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1175 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n19
    · exact absurd h n1
    · exact absurd h n22
    · exact absurd h n6
    · exact absurd h n23
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n62
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n15
    · exact absurd h n63
    · exact absurd h n66
    · exact absurd h n48
    · exact absurd h n16
    · exact absurd h n35
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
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
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n26
    · exact absurd h n5
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h1172 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n19
    · exact absurd h n1
    · exact absurd h n22
    · exact absurd h n6
    · exact absurd h n23
    · exact h
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n15
    · exact absurd h n63
    · exact absurd h n66
    · exact absurd h n48
    · exact absurd h n16
    · exact absurd h n35
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1222 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n8
    · exact h
    · exact absurd h n10
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n33
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h305 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h311 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1515 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n19
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n6
    · exact absurd h n23
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n13
    · exact absurd h n62
    · exact h
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n15
    · exact absurd h n63
    · exact absurd h n66
    · exact absurd h n48
    · exact absurd h n16
    · exact absurd h n35
  have d369 : W 2 3 + W 2 4 + W 2 9 < W 2 1 + W 2 7 := by
    rcases h17 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d362))
    · exact absurd h (not_lt.2 (le_of_lt d363))
    · exact absurd h (not_lt.2 (le_of_lt d364))
    · exact absurd h (not_lt.2 (le_of_lt d365))
    · exact absurd h (not_lt.2 (le_of_lt d367))
    · exact absurd h (not_lt.2 (le_of_lt d368))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n38
  have d350 : W 2 0 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1442 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact h
  have d349 : W 2 4 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1440 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1348 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1338 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact h
  have d351 : W 2 1 + W 2 2 + W 2 7 < W 2 0 + W 2 4 := by
    rcases h16 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n43
    · exact absurd h n4
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d340))
    · exact absurd h (not_lt.2 (le_of_lt d341))
    · exact absurd h (not_lt.2 (le_of_lt d342))
    · exact absurd h (not_lt.2 (le_of_lt d343))
    · exact absurd h (not_lt.2 (le_of_lt d344))
    · exact absurd h (not_lt.2 (le_of_lt d345))
    · exact absurd h (not_lt.2 (le_of_lt d346))
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d349))
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d356))
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h1526 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact h
  have d593 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1524 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact h
  have d592 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1522 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact h
  have d591 : W 2 1 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1520 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact h
  have d596 : W 2 4 + W 2 7 < W 2 5 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n56
    · exact absurd h n33
    · exact absurd h n7
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n44
  rcases h1528 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d369))
  · exact absurd h (not_lt.2 (le_of_lt d596))

theorem bbc05_r1531 (W : Fin 4 → Fin 10 → ℝ) (h899 : bbc05_C899 W) (h1175 : bbc05_C1175 W) (h1530 : bbc05_C1530 W) : bbc05_C1531 W := by
  by_contra hn
  simp only [bbc05_C1531, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34⟩ := hn
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h899 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact h
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
  have d436 : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 9 := by
    rcases h1175 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n22
    · exact h
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n30
  rcases h1530 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d453))
  · exact absurd h (not_lt.2 (le_of_lt d436))

theorem bbc05_r1534 (W : Fin 4 → Fin 10 → ℝ) (h313 : bbc05_C313 W) (h575 : bbc05_C575 W) (h578 : bbc05_C578 W) (h1101 : bbc05_C1101 W) (h1470 : bbc05_C1470 W) (h1499 : bbc05_C1499 W) (h1507 : bbc05_C1507 W) (h1516 : bbc05_C1516 W) (h1529 : bbc05_C1529 W) (h1532 : bbc05_C1532 W) : bbc05_C1534 W := by
  by_contra hn
  simp only [bbc05_C1534, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74⟩ := hn
  have d745 : W 1 9 < W 1 4 := by
    rcases h1470 with h | h | h
    · exact absurd h n34
    · exact absurd h n29
    · exact h
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h313 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d745))
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1516 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n24
    · exact absurd h n1
    · exact absurd h n61
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n6
    · exact absurd h n28
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n30
    · exact absurd h n66
    · exact absurd h n13
    · exact absurd h n32
    · exact h
    · exact absurd h n70
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n18
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n19
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d745))
    · exact absurd h n40
    · exact absurd h n41
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1532 with h | h | h
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h578 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n8
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n22
    · exact absurd h n21
    · exact absurd h n68
    · exact absurd h n43
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h575 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d335 : W 0 0 + W 0 4 < W 0 3 + W 0 8 := by
    rcases h1507 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n60
    · exact absurd h n46
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h n68
    · exact absurd h n14
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n21
    · exact absurd h n43
    · exact absurd h n44
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1499 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h n21
    · exact absurd h n17
    · exact absurd h n68
    · exact absurd h n14
    · exact absurd h n43
    · exact h
    · exact absurd h n44
  rcases h1529 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
  · exact absurd h n16
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h n20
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
  · exact absurd h n44
  · exact absurd h n45
  · exact absurd h n47
  · exact absurd h n48
  · exact absurd h (not_lt.2 (le_of_lt d335))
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
  · exact absurd h n61
  · exact absurd h n62
  · exact absurd h n63
  · exact absurd h n64
  · exact absurd h n65
  · exact absurd h n66
  · exact absurd h n67
  · exact absurd h n69
  · exact absurd h n70
  · exact absurd h n71
  · exact absurd h (not_lt.2 (le_of_lt d359))
  · exact absurd h n72
  · exact absurd h n73
  · exact absurd h n74

theorem bbc05_r1535 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h557 : bbc05_C557 W) (h1150 : bbc05_C1150 W) (h1154 : bbc05_C1154 W) (h1158 : bbc05_C1158 W) (h1160 : bbc05_C1160 W) (h1166 : bbc05_C1166 W) (h1168 : bbc05_C1168 W) (h1225 : bbc05_C1225 W) (h1461 : bbc05_C1461 W) (h1478 : bbc05_C1478 W) : bbc05_C1535 W := by
  by_contra hn
  simp only [bbc05_C1535, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27⟩ := hn
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1461 with h | h | h
    · exact absurd h n23
    · exact absurd h n15
    · exact h
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1478 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact h
    · exact absurd h n27
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1168 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1160 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1158 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1150 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n22
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n7
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h n5
  · exact absurd h n20
  · exact absurd h n21

theorem bbc05_r1536 (W : Fin 4 → Fin 10 → ℝ) (h13 : bbc05_C13 W) (h15 : bbc05_C15 W) (h210 : bbc05_C210 W) (h299 : bbc05_C299 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h787 : bbc05_C787 W) (h789 : bbc05_C789 W) (h791 : bbc05_C791 W) (h793 : bbc05_C793 W) (h795 : bbc05_C795 W) (h797 : bbc05_C797 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1222 : bbc05_C1222 W) (h1306 : bbc05_C1306 W) (h1308 : bbc05_C1308 W) (h1328 : bbc05_C1328 W) (h1414 : bbc05_C1414 W) (h1476 : bbc05_C1476 W) (h1484 : bbc05_C1484 W) (h1491 : bbc05_C1491 W) (h1493 : bbc05_C1493 W) (h1511 : bbc05_C1511 W) (h1531 : bbc05_C1531 W) (h1534 : bbc05_C1534 W) (h1535 : bbc05_C1535 W) : bbc05_C1536 W := by
  by_contra hn
  simp only [bbc05_C1536, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76⟩ := hn
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1484 with h | h
    · exact absurd h n57
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1308 with h | h
    · exact absurd h n57
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1306 with h | h
    · exact absurd h n57
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h797 with h | h | h
    · exact absurd h n17
    · exact absurd h n57
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1531 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n23
    · exact absurd h n1
    · exact absurd h n45
    · exact absurd h n60
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n7
    · exact absurd h n27
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n29
    · exact absurd h n70
    · exact absurd h n71
    · exact h
    · exact absurd h n49
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n16
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n51
    · exact absurd h n19
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n56
    · exact absurd h n44
    · exact absurd h n22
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
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n28
    · exact absurd h n6
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1222 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n9
    · exact h
    · exact absurd h n11
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n35
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h795 with h | h
    · exact absurd h n57
    · exact h
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h793 with h | h
    · exact absurd h n57
    · exact h
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1535 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n23
    · exact absurd h n1
    · exact absurd h n60
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n7
    · exact absurd h n27
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n29
    · exact absurd h n71
    · exact h
    · exact absurd h n49
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n16
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n51
    · exact absurd h n19
    · exact absurd h n53
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d451))
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1511 with h | h | h
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1476 with h | h | h
    · exact absurd h n47
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d356))
  have d302 : W 0 0 < W 0 1 + W 0 7 := by
    rcases h791 with h | h | h | h
    · exact absurd h n14
    · exact absurd h n59
    · exact absurd h n57
    · exact h
  have d299 : W 0 3 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h789 with h | h | h
    · exact absurd h n59
    · exact absurd h n57
    · exact h
  have d298 : W 0 4 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h787 with h | h | h
    · exact absurd h n59
    · exact absurd h n57
    · exact h
  have d300 : W 0 3 + W 0 4 < W 0 1 + W 0 7 := by
    rcases h210 with h | h
    · exact h
    · exact absurd h n57
  have d303 : W 0 7 < W 0 0 + W 0 2 := by
    rcases h13 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d298))
    · exact absurd h (not_lt.2 (le_of_lt d299))
    · exact absurd h (not_lt.2 (le_of_lt d300))
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d302))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1493 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n23
    · exact absurd h n57
    · exact absurd h n1
    · exact h
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n24
    · exact absurd h n63
    · exact absurd h n26
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n29
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n15
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n53
    · exact absurd h n20
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n75
    · exact absurd h n42
    · exact absurd h n56
    · exact absurd h n44
    · exact absurd h n22
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1491 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n57
    · exact absurd h n23
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n45
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n24
    · exact absurd h n63
    · exact absurd h n26
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n29
    · exact absurd h n69
    · exact h
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n15
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n53
    · exact absurd h n20
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n75
    · exact absurd h n42
    · exact absurd h n56
    · exact absurd h n44
    · exact absurd h n22
  have d337 : W 0 1 + W 0 7 < W 0 3 + W 0 8 := by
    rcases h1414 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact h
  have d505 : W 0 1 + W 0 7 < W 0 8 + W 0 9 := by
    rcases h1328 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact h
  have d358 : W 0 1 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h299 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact h
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1534 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n16
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact absurd h (not_lt.2 (le_of_lt d505))
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h (not_lt.2 (le_of_lt d337))
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h (not_lt.2 (le_of_lt d322))
  · exact absurd h n76
  · exact absurd h n4
  · exact absurd h n38
  · exact absurd h n65
  · exact absurd h n37
  · exact absurd h n39
  · exact absurd h n46
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n43

theorem bbc05_r1551 (W : Fin 4 → Fin 10 → ℝ) (h1499 : bbc05_C1499 W) (h1550 : bbc05_C1550 W) : bbc05_C1551 W := by
  by_contra hn
  simp only [bbc05_C1551, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d555 : W 0 0 + W 0 2 + W 0 7 < W 0 3 + W 0 4 := by
    rcases h1499 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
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
  rcases h1550 with h | h
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d555))

theorem bbc05_r1558 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbc05_C23 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1225 : bbc05_C1225 W) (h1228 : bbc05_C1228 W) (h1229 : bbc05_C1229 W) (h1267 : bbc05_C1267 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1537 : bbc05_C1537 W) (h1550 : bbc05_C1550 W) (h1556 : bbc05_C1556 W) : bbc05_C1558 W := by
  by_contra hn
  simp only [bbc05_C1558, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34⟩ := hn
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1556 with h | h
    · exact absurd h n13
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1550 with h | h
    · exact absurd h n13
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1496 with h | h
    · exact absurd h n13
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1494 with h | h
    · exact absurd h n13
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1267 with h | h
    · exact h
    · exact absurd h n13
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h1229 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact h
    · exact absurd h n24
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n32
    · exact absurd h n33
  have d463 : W 3 3 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h561 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h559 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1228 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n14
    · exact h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n32
    · exact absurd h n33
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1537 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n22
    · exact absurd h n26
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n22
    · exact absurd h n26
    · exact absurd h n30
    · exact absurd h n33
    · exact absurd h n34
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d451))
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n27
  · exact absurd h n16
  · exact absurd h n3
  · exact absurd h n12
  · exact absurd h n2
  · exact absurd h n17
  · exact absurd h n25
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d462))
  · exact absurd h (not_lt.2 (le_of_lt d463))
  · exact absurd h n18

theorem bbc05_r1559 (W : Fin 4 → Fin 10 → ℝ) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1225 : bbc05_C1225 W) (h1334 : bbc05_C1334 W) (h1336 : bbc05_C1336 W) (h1338 : bbc05_C1338 W) (h1340 : bbc05_C1340 W) (h1348 : bbc05_C1348 W) (h1357 : bbc05_C1357 W) (h1467 : bbc05_C1467 W) (h1537 : bbc05_C1537 W) : bbc05_C1559 W := by
  by_contra hn
  simp only [bbc05_C1559, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1348 with h | h
    · exact absurd h n20
    · exact h
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1340 with h | h
    · exact absurd h n20
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1338 with h | h
    · exact absurd h n20
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1336 with h | h
    · exact absurd h n20
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1334 with h | h
    · exact absurd h n20
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n14
    · exact absurd h n21
    · exact absurd h n7
    · exact absurd h n1
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h (not_lt.2 (le_of_lt d515))
    · exact absurd h (not_lt.2 (le_of_lt d513))
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1537 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n19
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n19
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
  rcases h1467 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n11
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n25
  · exact absurd h (not_lt.2 (le_of_lt d451))

theorem bbc05_r1560 (W : Fin 4 → Fin 10 → ℝ) (h28 : bbc05_C28 W) (h809 : bbc05_C809 W) (h820 : bbc05_C820 W) (h824 : bbc05_C824 W) (h826 : bbc05_C826 W) (h830 : bbc05_C830 W) (h846 : bbc05_C846 W) (h850 : bbc05_C850 W) (h878 : bbc05_C878 W) (h1225 : bbc05_C1225 W) (h1461 : bbc05_C1461 W) (h1463 : bbc05_C1463 W) (h1537 : bbc05_C1537 W) : bbc05_C1560 W := by
  by_contra hn
  simp only [bbc05_C1560, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25⟩ := hn
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h1463 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n3
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n13
    · exact absurd h n8
    · exact h
    · exact absurd h n11
    · exact absurd h n5
    · exact absurd h n15
    · exact absurd h n23
    · exact absurd h n14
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
  have d525 : W 0 8 < W 0 0 + W 0 6 := by
    rcases h820 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1461 with h | h | h
    · exact absurd h n19
    · exact absurd h n11
    · exact h
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1537 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  rcases h28 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d525))
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d527))
  · exact absurd h (not_lt.2 (le_of_lt d528))
  · exact absurd h (not_lt.2 (le_of_lt d529))
  · exact absurd h (not_lt.2 (le_of_lt d530))
  · exact absurd h (not_lt.2 (le_of_lt d531))
  · exact absurd h (not_lt.2 (le_of_lt d532))
  · exact absurd h n6
  · exact absurd h n25
  · exact absurd h n9
  · exact absurd h n24
  · exact absurd h n10
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d544))
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d546))
  · exact absurd h n16
  · exact absurd h n7
  · exact absurd h n21

theorem bbc05_r1563 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbc05_C23 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1225 : bbc05_C1225 W) (h1458 : bbc05_C1458 W) (h1461 : bbc05_C1461 W) (h1537 : bbc05_C1537 W) : bbc05_C1563 W := by
  by_contra hn
  simp only [bbc05_C1563, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1461 with h | h | h
    · exact absurd h n17
    · exact absurd h n12
    · exact h
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1537 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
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
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n15
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n15
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h1458 with h | h | h
    · exact absurd h n17
    · exact absurd h n12
    · exact h
  have d463 : W 3 3 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h561 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h559 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d451))
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n20
  · exact absurd h n11
  · exact absurd h n3
  · exact absurd h n9
  · exact absurd h n2
  · exact absurd h n13
  · exact absurd h n18
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d462))
  · exact absurd h (not_lt.2 (le_of_lt d463))
  · exact absurd h n14

theorem bbc05_r1577 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbc05_C23 W) (h557 : bbc05_C557 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1225 : bbc05_C1225 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1371 : bbc05_C1371 W) (h1381 : bbc05_C1381 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) : bbc05_C1577 W := by
  by_contra hn
  simp only [bbc05_C1577, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31⟩ := hn
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n11
    · exact absurd h n23
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n29
    · exact absurd h n11
    · exact absurd h n23
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n29
    · exact absurd h n11
    · exact absurd h n23
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n29
    · exact absurd h n11
    · exact absurd h n23
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n29
    · exact absurd h n11
    · exact absurd h n23
    · exact h
  have d463 : W 3 3 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h1381 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n15
    · exact h
    · exact absurd h n1
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h (not_lt.2 (le_of_lt d515))
    · exact absurd h (not_lt.2 (le_of_lt d513))
    · exact absurd h n7
    · exact absurd h n21
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h (not_lt.2 (le_of_lt d352))
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h1371 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d515))
    · exact absurd h (not_lt.2 (le_of_lt d513))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d352))
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n15
    · exact absurd h n21
    · exact absurd h n7
    · exact absurd h n1
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h (not_lt.2 (le_of_lt d515))
    · exact absurd h (not_lt.2 (le_of_lt d513))
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1537 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n20
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n30
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n13
    · exact h
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n20
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n30
    · exact absurd h n31
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d451))
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n26
  · exact absurd h n17
  · exact absurd h n4
  · exact absurd h n14
  · exact absurd h n3
  · exact absurd h n18
  · exact absurd h n24
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n22
  · exact absurd h (not_lt.2 (le_of_lt d462))
  · exact absurd h (not_lt.2 (le_of_lt d463))
  · exact absurd h n19

theorem bbc05_r1585 (W : Fin 4 → Fin 10 → ℝ) (h13 : bbc05_C13 W) (h1328 : bbc05_C1328 W) (h1567 : bbc05_C1567 W) (h1582 : bbc05_C1582 W) (h1584 : bbc05_C1584 W) : bbc05_C1585 W := by
  by_contra hn
  simp only [bbc05_C1585, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have d300 : W 0 3 + W 0 4 < W 0 1 + W 0 7 := by
    rcases h1582 with h | h
    · exact absurd h n1
    · exact h
  have d303 : W 0 0 + W 0 2 < W 0 7 := by
    rcases h1328 with h | h
    · exact h
    · exact absurd h n1
  have d298 : W 0 4 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h1567 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d303))
  have d302 : W 0 1 + W 0 7 < W 0 0 := by
    rcases h13 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d298))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d300))
    · exact absurd h n2
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d303))
  rcases h1584 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d302))

theorem bbc05_r1589 (W : Fin 4 → Fin 10 → ℝ) (h1585 : bbc05_C1585 W) (h1588 : bbc05_C1588 W) : bbc05_C1589 W := by
  by_contra hn
  simp only [bbc05_C1589, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have d299 : W 0 1 + W 0 7 < W 0 3 + W 0 9 := by
    rcases h1585 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  rcases h1588 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d299))

theorem bbc05_r1592 (W : Fin 4 → Fin 10 → ℝ) (h31 : bbc05_C31 W) (h571 : bbc05_C571 W) (h899 : bbc05_C899 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1577 : bbc05_C1577 W) : bbc05_C1592 W := by
  by_contra hn
  simp only [bbc05_C1592, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46⟩ := hn
  have d591 : W 2 1 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1577 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact h
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h899 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n14
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n25
    · exact h
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n46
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
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n21
    · exact absurd h n9
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 5 + W 3 6 < W 3 7 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n7
    · exact absurd h n30
    · exact absurd h n10
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact absurd h n35
    · exact absurd h n16
    · exact absurd h n39
    · exact absurd h n20
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact h
    · exact absurd h n23
  rcases h571 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d271))

theorem bbc05_r1593 (W : Fin 4 → Fin 10 → ℝ) (h28 : bbc05_C28 W) (h820 : bbc05_C820 W) (h822 : bbc05_C822 W) (h824 : bbc05_C824 W) (h826 : bbc05_C826 W) (h830 : bbc05_C830 W) (h846 : bbc05_C846 W) (h850 : bbc05_C850 W) (h878 : bbc05_C878 W) : bbc05_C1593 W := by
  by_contra hn
  simp only [bbc05_C1593, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d530 : W 0 5 + W 0 7 < W 0 0 + W 0 6 := by
    rcases h878 with h | h | h
    · exact absurd h n9
    · exact absurd h n2
    · exact h
  have d532 : W 0 2 + W 0 5 < W 0 0 + W 0 6 := by
    rcases h850 with h | h
    · exact absurd h n2
    · exact h
  have d528 : W 0 3 + W 0 9 < W 0 0 + W 0 6 := by
    rcases h846 with h | h
    · exact absurd h n2
    · exact h
  have d531 : W 0 2 + W 0 7 < W 0 0 + W 0 6 := by
    rcases h830 with h | h
    · exact absurd h n2
    · exact h
  have d529 : W 0 3 + W 0 4 < W 0 0 + W 0 6 := by
    rcases h826 with h | h
    · exact absurd h n2
    · exact h
  have d527 : W 0 4 + W 0 9 < W 0 0 + W 0 6 := by
    rcases h824 with h | h
    · exact absurd h n2
    · exact h
  have d526 : W 0 1 < W 0 0 + W 0 6 := by
    rcases h822 with h | h
    · exact absurd h n2
    · exact h
  have d525 : W 0 8 < W 0 0 + W 0 6 := by
    rcases h820 with h | h
    · exact absurd h n2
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
  · exact absurd h n4
  · exact absurd h n14
  · exact absurd h n6
  · exact absurd h n13
  · exact absurd h n7
  · exact absurd h n1
  · exact absurd h n8
  · exact absurd h n3
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n5
  · exact absurd h n12

theorem bbc05_r1604 (W : Fin 4 → Fin 10 → ℝ) (h29 : bbc05_C29 W) (h1293 : bbc05_C1293 W) (h1488 : bbc05_C1488 W) (h1595 : bbc05_C1595 W) (h1597 : bbc05_C1597 W) (h1601 : bbc05_C1601 W) (h1603 : bbc05_C1603 W) : bbc05_C1604 W := by
  by_contra hn
  simp only [bbc05_C1604, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1601 with h | h | h
    · exact absurd h n14
    · exact absurd h n6
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1597 with h | h | h
    · exact absurd h n14
    · exact absurd h n6
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1595 with h | h | h
    · exact absurd h n14
    · exact absurd h n6
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n6
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1293 with h | h
    · exact absurd h n6
    · exact h
  have d556 : W 0 0 + W 0 2 + W 0 7 < W 0 6 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n13
    · exact absurd h n2
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n3
    · exact absurd h n11
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n12
  rcases h1603 with h | h | h
  · exact absurd h n14
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d556))

theorem bbc05_r1607 (W : Fin 4 → Fin 10 → ℝ) (h1551 : bbc05_C1551 W) (h1556 : bbc05_C1556 W) : bbc05_C1607 W := by
  by_contra hn
  simp only [bbc05_C1607, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d554 : W 0 0 + W 0 2 + W 0 7 < W 0 3 + W 0 9 := by
    rcases h1551 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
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
  rcases h1556 with h | h
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d554))

theorem bbc05_r1610 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h575 : bbc05_C575 W) (h809 : bbc05_C809 W) (h879 : bbc05_C879 W) (h1174 : bbc05_C1174 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1222 : bbc05_C1222 W) (h1224 : bbc05_C1224 W) (h1225 : bbc05_C1225 W) (h1226 : bbc05_C1226 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1463 : bbc05_C1463 W) (h1476 : bbc05_C1476 W) (h1511 : bbc05_C1511 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1593 : bbc05_C1593 W) (h1604 : bbc05_C1604 W) (h1605 : bbc05_C1605 W) (h1607 : bbc05_C1607 W) : bbc05_C1610 W := by
  by_contra hn
  simp only [bbc05_C1610, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78⟩ := hn
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h879 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n46
    · exact absurd h n60
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n9
    · exact absurd h n68
    · exact absurd h n67
    · exact absurd h n31
    · exact absurd h n50
    · exact absurd h n70
    · exact h
    · exact absurd h n15
    · exact absurd h n54
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n17
    · exact absurd h n75
    · exact absurd h n56
    · exact absurd h n19
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n42
    · exact absurd h n76
    · exact absurd h n43
    · exact absurd h n59
    · exact absurd h n45
    · exact absurd h n22
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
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
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n30
    · exact absurd h n5
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n63
    · exact absurd h n36
    · exact absurd h n7
    · exact absurd h n37
    · exact h
    · exact absurd h n40
    · exact absurd h n13
    · exact absurd h n20
    · exact absurd h n69
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n51
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n21
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n21
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n21
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n21
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n32
    · exact absurd h n74
    · exact absurd h n65
    · exact absurd h n2
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h (not_lt.2 (le_of_lt d515))
    · exact absurd h (not_lt.2 (le_of_lt d513))
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1537 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n46
    · exact h
    · exact absurd h n26
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n67
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n55
    · exact absurd h n58
    · exact absurd h n43
    · exact absurd h n45
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1463 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n75
    · exact absurd h n19
    · exact absurd h n61
    · exact absurd h n56
    · exact absurd h n42
    · exact absurd h n34
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
    · exact absurd h n47
    · exact absurd h n17
    · exact absurd h n76
    · exact absurd h n35
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1511 with h | h | h
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1476 with h | h | h
    · exact absurd h n50
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d356))
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1226 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n23
    · exact absurd h n1
    · exact absurd h n72
    · exact absurd h n53
    · exact absurd h n34
    · exact absurd h n27
    · exact absurd h n17
    · exact absurd h n6
    · exact absurd h n18
    · exact absurd h n28
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n56
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n19
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h575 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1224 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n23
    · exact absurd h n1
    · exact absurd h n27
    · exact absurd h n6
    · exact absurd h n28
    · exact h
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n72
    · exact absurd h n53
    · exact absurd h n34
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n56
    · exact absurd h n19
    · exact absurd h n42
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1174 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n23
    · exact absurd h n1
    · exact absurd h n27
    · exact absurd h n6
    · exact absurd h n28
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n72
    · exact absurd h n53
    · exact absurd h n34
    · exact absurd h n17
    · exact absurd h n18
    · exact h
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n56
    · exact absurd h n19
    · exact absurd h n42
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1222 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n8
    · exact h
    · exact absurd h n10
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n36
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1607 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n29
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n14
    · exact absurd h n44
    · exact h
    · exact absurd h n45
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1604 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n14
    · exact h
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n22
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
    · exact absurd h n52
    · exact absurd h n78
    · exact absurd h n4
    · exact absurd h n39
    · exact absurd h n64
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n44
  rcases h1605 with h | h | h
  · exact absurd h n71
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h (not_lt.2 (le_of_lt d359))

theorem bbc05_r1611 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h355 : bbc05_C355 W) (h359 : bbc05_C359 W) (h395 : bbc05_C395 W) (h397 : bbc05_C397 W) (h412 : bbc05_C412 W) (h414 : bbc05_C414 W) (h478 : bbc05_C478 W) (h480 : bbc05_C480 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1222 : bbc05_C1222 W) (h1461 : bbc05_C1461 W) (h1476 : bbc05_C1476 W) (h1511 : bbc05_C1511 W) (h1604 : bbc05_C1604 W) (h1605 : bbc05_C1605 W) (h1607 : bbc05_C1607 W) : bbc05_C1611 W := by
  by_contra hn
  simp only [bbc05_C1611, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1461 with h | h | h
    · exact absurd h n22
    · exact h
    · exact absurd h n13
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1511 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1476 with h | h | h
    · exact absurd h n12
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d356))
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h480 with h | h | h
    · exact absurd h n22
    · exact absurd h n13
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h478 with h | h | h
    · exact absurd h n22
    · exact absurd h n13
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h414 with h | h | h
    · exact absurd h n13
    · exact absurd h n22
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h412 with h | h | h
    · exact absurd h n13
    · exact absurd h n22
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h397 with h | h | h
    · exact absurd h n13
    · exact absurd h n22
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h395 with h | h | h
    · exact absurd h n13
    · exact absurd h n22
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
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n10
    · exact absurd h n5
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h359 with h | h | h
    · exact absurd h n13
    · exact absurd h n22
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h355 with h | h | h
    · exact absurd h n13
    · exact absurd h n22
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1222 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n6
    · exact h
    · exact absurd h n8
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n19
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1607 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n7
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n11
    · exact absurd h n26
    · exact h
    · exact absurd h n28
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1604 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n11
    · exact h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
    · exact absurd h n15
    · exact absurd h n27
    · exact absurd h n2
    · exact absurd h n21
    · exact absurd h n4
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n26
  rcases h1605 with h | h | h
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h (not_lt.2 (le_of_lt d359))

theorem bbc05_r1612 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h557 : bbc05_C557 W) (h563 : bbc05_C563 W) (h1150 : bbc05_C1150 W) (h1154 : bbc05_C1154 W) (h1158 : bbc05_C1158 W) (h1160 : bbc05_C1160 W) (h1166 : bbc05_C1166 W) (h1168 : bbc05_C1168 W) (h1225 : bbc05_C1225 W) (h1608 : bbc05_C1608 W) (h1610 : bbc05_C1610 W) (h1611 : bbc05_C1611 W) : bbc05_C1612 W := by
  by_contra hn
  simp only [bbc05_C1612, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77⟩ := hn
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1608 with h | h | h
    · exact absurd h n72
    · exact absurd h n49
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h563 with h | h
    · exact absurd h n49
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1611 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n10
    · exact absurd h n48
    · exact absurd h n29
    · exact absurd h n14
    · exact absurd h n50
    · exact h
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n70
    · exact absurd h n69
    · exact absurd h n16
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n55
    · exact absurd h n40
    · exact absurd h n20
    · exact absurd h n76
    · exact absurd h n43
    · exact absurd h n77
    · exact absurd h n44
    · exact absurd h n22
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1610 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d322))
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
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact h
    · exact absurd h n76
    · exact absurd h n77
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1168 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1160 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1158 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1150 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n75
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n28
  · exact absurd h n71
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h n27
  · exact absurd h n18
  · exact absurd h n73

theorem bbc05_r1615 (W : Fin 4 → Fin 10 → ℝ) (h32 : bbc05_C32 W) (h237 : bbc05_C237 W) (h305 : bbc05_C305 W) (h311 : bbc05_C311 W) (h551 : bbc05_C551 W) (h565 : bbc05_C565 W) (h656 : bbc05_C656 W) (h713 : bbc05_C713 W) (h735 : bbc05_C735 W) (h1231 : bbc05_C1231 W) (h1536 : bbc05_C1536 W) (h1589 : bbc05_C1589 W) (h1592 : bbc05_C1592 W) (h1599 : bbc05_C1599 W) (h1612 : bbc05_C1612 W) : bbc05_C1615 W := by
  by_contra hn
  simp only [bbc05_C1615, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85⟩ := hn
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1599 with h | h
    · exact absurd h n68
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1231 with h | h
    · exact absurd h n68
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h735 with h | h
    · exact absurd h n68
    · exact h
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h713 with h | h | h
    · exact absurd h n16
    · exact absurd h n68
    · exact h
  have d301 : W 0 5 < W 0 1 + W 0 7 := by
    rcases h237 with h | h | h
    · exact absurd h n19
    · exact h
    · exact absurd h n68
  have d505 : W 0 1 + W 0 7 < W 0 8 + W 0 9 := by
    rcases h1589 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d301))
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h1592 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n27
    · exact absurd h n2
    · exact absurd h n50
    · exact absurd h n65
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n67
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d505))
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n11
    · exact absurd h n73
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n54
    · exact absurd h n34
    · exact absurd h n76
    · exact absurd h n55
    · exact absurd h n17
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n39
    · exact absurd h n57
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n43
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n22
    · exact h
    · exact absurd h n84
    · exact absurd h n46
    · exact absurd h n63
    · exact absurd h n24
    · exact absurd h n49
    · exact absurd h n25
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h565 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h551 with h | h | h
    · exact absurd h n78
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d453))
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h305 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h311 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d610 : W 1 5 + W 1 6 < W 1 8 := by
    rcases h1612 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n18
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
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h (not_lt.2 (le_of_lt d505))
    · exact absurd h n52
    · exact h
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h n78
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n84
    · exact absurd h n85
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1536 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h n72
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n79
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n84
    · exact absurd h n85
  rcases h32 with h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d604))
  · exact absurd h (not_lt.2 (le_of_lt d605))
  · exact absurd h n51
  · exact absurd h n47
  · exact absurd h n78
  · exact absurd h (not_lt.2 (le_of_lt d609))
  · exact absurd h (not_lt.2 (le_of_lt d610))
  · exact absurd h n46
  · exact absurd h n80

theorem bbc05_r1628 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h879 : bbc05_C879 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h945 : bbc05_C945 W) (h948 : bbc05_C948 W) (h950 : bbc05_C950 W) : bbc05_C1628 W := by
  by_contra hn
  simp only [bbc05_C1628, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32⟩ := hn
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h948 with h | h
    · exact absurd h n17
    · exact h
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h945 with h | h
    · exact h
    · exact absurd h n17
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h879 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact h
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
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
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d47))
  · exact absurd h (not_lt.2 (le_of_lt d48))
  · exact absurd h (not_lt.2 (le_of_lt d49))
  · exact absurd h n4
  · exact absurd h n14
  · exact absurd h n7
  · exact absurd h n12
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d63))
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r1640 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h460 : bbc05_C460 W) (h472 : bbc05_C472 W) (h490 : bbc05_C490 W) (h566 : bbc05_C566 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1637 : bbc05_C1637 W) (h1639 : bbc05_C1639 W) : bbc05_C1640 W := by
  by_contra hn
  simp only [bbc05_C1640, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1637 with h | h | h
    · exact absurd h n9
    · exact absurd h n4
    · exact h
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h472 with h | h | h
    · exact absurd h n15
    · exact h
    · exact absurd h n4
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h460 with h | h
    · exact h
    · exact absurd h n4
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact h
    · exact absurd h n11
    · exact absurd h n17
    · exact absurd h n6
    · exact absurd h n18
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h n19
    · exact absurd h n12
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
  have d64 : W 3 0 + W 3 5 < W 3 1 + W 3 6 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d46))
    · exact absurd h (not_lt.2 (le_of_lt d47))
    · exact absurd h (not_lt.2 (le_of_lt d48))
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d89))
  rcases h1639 with h | h
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d64))

theorem bbc05_r1700 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1476 : bbc05_C1476 W) (h1478 : bbc05_C1478 W) (h1641 : bbc05_C1641 W) (h1699 : bbc05_C1699 W) : bbc05_C1700 W := by
  by_contra hn
  simp only [bbc05_C1700, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h1476 with h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1641 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h1478 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n18
    · exact h
    · exact absurd h n19
    · exact absurd h n21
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
  have d64 : W 3 0 + W 3 5 < W 3 1 + W 3 6 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d46))
    · exact absurd h (not_lt.2 (le_of_lt d47))
    · exact absurd h (not_lt.2 (le_of_lt d48))
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h n5
    · exact absurd h n24
    · exact absurd h n10
    · exact absurd h n22
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d89))
  rcases h1699 with h | h | h
  · exact absurd h n13
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d64))

theorem bbc05_r1724 (W : Fin 4 → Fin 10 → ℝ) (h1589 : bbc05_C1589 W) (h1723 : bbc05_C1723 W) : bbc05_C1724 W := by
  refine Classical.byContradiction fun hn => ?_
  have n1 : ¬(W 0 1 + W 0 7 < W 0 8 + W 0 9) := hn
  have d301 : W 0 1 + W 0 7 < W 0 5 := by
    rcases h1589 with h | h
    · exact absurd h n1
    · exact h
  rcases h1723 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d301))

theorem bbc05_r1732 (W : Fin 4 → Fin 10 → ℝ) (h3 : bbc05_C3 W) (h1725 : bbc05_C1725 W) (h1729 : bbc05_C1729 W) (h1731 : bbc05_C1731 W) : bbc05_C1732 W := by
  by_contra hn
  simp only [bbc05_C1732, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d139 : W 0 6 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h1729 with h | h | h
    · exact absurd h n5
    · exact absurd h n2
    · exact h
  have d137 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h1725 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact h
    · exact absurd h n2
  have d151 : W 0 4 + W 0 5 < W 0 0 + W 0 1 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h n9
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h n6
    · exact h
  rcases h1731 with h | h | h | h
  · exact absurd h n1
  · exact absurd h n5
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d151))

theorem bbc05_r1734 (W : Fin 4 → Fin 10 → ℝ) (h323 : bbc05_C323 W) (h1717 : bbc05_C1717 W) (h1732 : bbc05_C1732 W) : bbc05_C1734 W := by
  by_contra hn
  simp only [bbc05_C1734, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d136 : W 0 0 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h1717 with h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n5
    · exact absurd h n2
  have d135 : W 0 1 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h323 with h | h
    · exact h
    · exact absurd h n2
  rcases h1732 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d135))
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d136))

theorem bbc05_r1737 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h16 : bbc05_C16 W) (h25 : bbc05_C25 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1418 : bbc05_C1418 W) (h1426 : bbc05_C1426 W) (h1428 : bbc05_C1428 W) (h1448 : bbc05_C1448 W) (h1450 : bbc05_C1450 W) (h1452 : bbc05_C1452 W) (h1470 : bbc05_C1470 W) (h1529 : bbc05_C1529 W) (h1641 : bbc05_C1641 W) (h1675 : bbc05_C1675 W) (h1681 : bbc05_C1681 W) (h1685 : bbc05_C1685 W) (h1689 : bbc05_C1689 W) (h1691 : bbc05_C1691 W) (h1697 : bbc05_C1697 W) : bbc05_C1737 W := by
  by_contra hn
  simp only [bbc05_C1737, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91⟩ := hn
  have d472 : W 1 1 + W 1 5 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1691 with h | h | h | h
    · exact absurd h n80
    · exact absurd h n64
    · exact absurd h n33
    · exact h
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h1529 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact h
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h n81
    · exact absurd h n80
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
  have d745 : W 1 9 < W 1 4 := by
    rcases h1470 with h | h | h
    · exact absurd h n41
    · exact absurd h n33
    · exact h
  have d471 : W 1 2 + W 1 5 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1675 with h | h | h
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d745))
    · exact h
  have d344 : W 1 1 + W 1 2 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1452 with h | h | h | h
    · exact absurd h n80
    · exact absurd h n64
    · exact absurd h n33
    · exact h
  have d343 : W 1 1 + W 1 7 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1450 with h | h | h | h
    · exact absurd h n80
    · exact absurd h n64
    · exact absurd h n33
    · exact h
  have d340 : W 1 8 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1448 with h | h | h | h
    · exact absurd h n80
    · exact absurd h n64
    · exact absurd h n33
    · exact h
  have d346 : W 1 5 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1428 with h | h | h
    · exact absurd h n64
    · exact absurd h n33
    · exact h
  have d345 : W 1 6 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1426 with h | h
    · exact absurd h n33
    · exact h
  have d341 : W 1 3 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1418 with h | h | h
    · exact absurd h n64
    · exact absurd h n33
    · exact h
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h16 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n62
    · exact absurd h n4
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d340))
    · exact absurd h (not_lt.2 (le_of_lt d341))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d343))
    · exact absurd h (not_lt.2 (le_of_lt d344))
    · exact absurd h (not_lt.2 (le_of_lt d345))
    · exact absurd h (not_lt.2 (le_of_lt d346))
    · exact absurd h n57
    · exact absurd h n68
    · exact absurd h n31
    · exact absurd h n69
    · exact absurd h n34
    · exact absurd h n49
    · exact absurd h n14
    · exact absurd h n24
    · exact absurd h n9
    · exact absurd h n54
    · exact absurd h n40
    · exact absurd h n75
    · exact absurd h n17
    · exact h
  have d480 : W 3 6 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h1697 with h | h | h
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1641 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d64 : W 3 0 + W 3 5 < W 3 1 + W 3 6 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d46))
    · exact absurd h (not_lt.2 (le_of_lt d47))
    · exact absurd h (not_lt.2 (le_of_lt d48))
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h n78
    · exact absurd h n16
    · exact absurd h n59
    · exact absurd h n61
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d89))
  have d477 : W 3 0 + W 3 9 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h1689 with h | h | h | h
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact h
  have d476 : W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h1685 with h | h | h | h
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact h
  have d474 : W 3 8 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h1681 with h | h | h | h
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact h
  rcases h25 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n62
  · exact absurd h n74
  · exact absurd h n42
  · exact absurd h (not_lt.2 (le_of_lt d340))
  · exact absurd h (not_lt.2 (le_of_lt d341))
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d345))
  · exact absurd h (not_lt.2 (le_of_lt d471))
  · exact absurd h (not_lt.2 (le_of_lt d472))
  · exact absurd h (not_lt.2 (le_of_lt d344))
  · exact absurd h n21
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d474))
  · exact absurd h n55
  · exact absurd h (not_lt.2 (le_of_lt d476))
  · exact absurd h (not_lt.2 (le_of_lt d477))
  · exact absurd h n65
  · exact absurd h n27
  · exact absurd h (not_lt.2 (le_of_lt d480))

theorem bbc05_r1738 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h492 : bbc05_C492 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1511 : bbc05_C1511 W) (h1515 : bbc05_C1515 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1593 : bbc05_C1593 W) (h1628 : bbc05_C1628 W) (h1633 : bbc05_C1633 W) (h1635 : bbc05_C1635 W) (h1640 : bbc05_C1640 W) (h1641 : bbc05_C1641 W) (h1687 : bbc05_C1687 W) (h1700 : bbc05_C1700 W) (h1701 : bbc05_C1701 W) (h1734 : bbc05_C1734 W) (h1735 : bbc05_C1735 W) (h1737 : bbc05_C1737 W) : bbc05_C1738 W := by
  by_contra hn
  simp only [bbc05_C1738, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97, n98, n99, n100, n101, n102, n103, n104⟩ := hn
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1628 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n9
    · exact absurd h n18
    · exact absurd h n70
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n26
    · exact absurd h n77
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n79
    · exact h
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n86
    · exact absurd h n84
    · exact absurd h n38
    · exact absurd h n95
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n99
    · exact absurd h n100
    · exact absurd h n51
    · exact absurd h n104
    · exact absurd h n53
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
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n74
    · exact absurd h n12
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n101
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n66
    · exact absurd h n87
    · exact absurd h n15
    · exact absurd h n88
    · exact h
    · exact absurd h n96
    · exact absurd h n24
    · exact absurd h n47
    · exact absurd h n76
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n30
  have d351 : W 2 0 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1735 with h | h | h | h
    · exact absurd h n52
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d473 : W 2 0 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h1687 with h | h | h | h
    · exact absurd h n52
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d350 : W 2 0 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1635 with h | h | h | h
    · exact absurd h n52
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d349 : W 2 4 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1633 with h | h | h | h
    · exact absurd h n52
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n52
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n52
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n52
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n52
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n78
    · exact absurd h n94
    · exact absurd h n69
    · exact absurd h n3
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h (not_lt.2 (le_of_lt d515))
    · exact absurd h (not_lt.2 (le_of_lt d513))
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1537 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n5
    · exact absurd h n62
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n73
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n42
    · exact absurd h n48
    · exact absurd h n100
    · exact absurd h n51
    · exact absurd h n104
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n62
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n73
    · exact h
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n42
    · exact absurd h n48
    · exact absurd h n100
    · exact absurd h n104
    · exact absurd h n53
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact h
    · exact absurd h n62
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n73
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n42
    · exact absurd h n48
    · exact absurd h n100
    · exact absurd h n104
  have d335 : W 0 0 + W 0 4 < W 0 3 + W 0 8 := by
    rcases h1734 with h | h | h | h | h | h | h | h
    · exact absurd h n82
    · exact h
    · exact absurd h n68
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n101
    · exact absurd h n39
    · exact absurd h n41
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1700 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n29
    · exact h
    · exact absurd h n2
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n60
    · exact absurd h n33
    · exact absurd h n86
    · exact absurd h n85
    · exact absurd h n9
    · exact absurd h n84
    · exact absurd h n95
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n70
    · exact absurd h n72
    · exact absurd h n46
    · exact absurd h n99
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n26
    · exact absurd h n77
    · exact absurd h n28
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1640 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n57
    · exact absurd h n9
    · exact h
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n84
    · exact absurd h n85
    · exact absurd h n38
    · exact absurd h n95
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n99
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1737 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h n35
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d473))
    · exact absurd h n44
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d349))
    · exact absurd h n67
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n70
    · exact absurd h n74
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n81
    · exact absurd h n83
    · exact absurd h n86
    · exact absurd h n84
    · exact absurd h n85
    · exact absurd h n87
    · exact absurd h n88
    · exact absurd h n92
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n100
    · exact absurd h n102
    · exact absurd h n104
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h n14
    · exact absurd h n9
    · exact absurd h n17
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d335))
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n69
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n79
    · exact absurd h n80
    · exact absurd h n90
    · exact absurd h n93
    · exact absurd h n94
    · exact absurd h n95
    · exact absurd h n101
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n97
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n103
    · exact absurd h n7
    · exact absurd h n91
    · exact absurd h n64
    · exact absurd h n89
    · exact absurd h n98
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n102
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1701 with h | h | h
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact h
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h1511 with h | h | h
    · exact absurd h n29
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1641 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h1515 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n54
    · exact absurd h n2
    · exact absurd h n58
    · exact absurd h n61
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n67
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n80
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n84
    · exact absurd h n85
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n90
    · exact absurd h n95
    · exact absurd h n43
    · exact absurd h n44
    · exact h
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
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n70
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d47))
  · exact absurd h (not_lt.2 (le_of_lt d48))
  · exact absurd h (not_lt.2 (le_of_lt d49))
  · exact absurd h n57
  · exact absurd h n28
  · exact absurd h n9
  · exact absurd h n26
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d63))
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r1741 (W : Fin 4 → Fin 10 → ℝ) (h31 : bbc05_C31 W) (h355 : bbc05_C355 W) (h395 : bbc05_C395 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) : bbc05_C1741 W := by
  by_contra hn
  simp only [bbc05_C1741, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18⟩ := hn
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h395 with h | h | h
    · exact absurd h n11
    · exact absurd h n16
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
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n9
    · exact absurd h n3
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h355 with h | h | h
    · exact absurd h n11
    · exact absurd h n16
    · exact h
  rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n13
  · exact absurd h n5
  · exact absurd h n14
  · exact absurd h n4
  · exact absurd h n15
  · exact absurd h n7
  · exact absurd h n17
  · exact absurd h n8
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d597))
  · exact absurd h (not_lt.2 (le_of_lt d598))
  · exact absurd h (not_lt.2 (le_of_lt d599))
  · exact absurd h (not_lt.2 (le_of_lt d600))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n10

theorem bbc05_r1742 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h557 : bbc05_C557 W) (h1150 : bbc05_C1150 W) (h1154 : bbc05_C1154 W) (h1158 : bbc05_C1158 W) (h1160 : bbc05_C1160 W) (h1166 : bbc05_C1166 W) (h1168 : bbc05_C1168 W) (h1225 : bbc05_C1225 W) (h1735 : bbc05_C1735 W) (h1739 : bbc05_C1739 W) (h1741 : bbc05_C1741 W) : bbc05_C1742 W := by
  by_contra hn
  simp only [bbc05_C1742, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d351 : W 2 1 + W 2 2 + W 2 7 < W 2 0 + W 2 4 := by
    rcases h1739 with h | h | h | h
    · exact absurd h n28
    · exact absurd h n10
    · exact absurd h n15
    · exact h
  have d591 : W 2 1 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1735 with h | h | h | h
    · exact absurd h n28
    · exact absurd h n10
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d351))
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1741 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact h
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1168 with h | h | h
    · exact absurd h n10
    · exact absurd h n15
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h n15
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1160 with h | h | h
    · exact absurd h n10
    · exact absurd h n15
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1158 with h | h | h
    · exact absurd h n10
    · exact absurd h n15
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h n15
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1150 with h | h | h
    · exact absurd h n10
    · exact absurd h n15
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n7
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h n4
  · exact absurd h n21
  · exact absurd h n22

theorem bbc05_r1743 (W : Fin 4 → Fin 10 → ℝ) (h1626 : bbc05_C1626 W) (h1713 : bbc05_C1713 W) (h1715 : bbc05_C1715 W) (h1738 : bbc05_C1738 W) : bbc05_C1743 W := by
  by_contra hn
  simp only [bbc05_C1743, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97, n98, n99, n100, n101⟩ := hn
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1715 with h | h
    · exact absurd h n38
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1713 with h | h
    · exact absurd h n38
    · exact h
  have d138 : W 0 7 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h1626 with h | h
    · exact absurd h n38
    · exact h
  rcases h1738 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n54
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n55
  · exact absurd h n56
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n58
  · exact absurd h n59
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n57
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n60
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n61
  · exact absurd h n62
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n63
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n64
  · exact absurd h n65
  · exact absurd h n66
  · exact absurd h n67
  · exact absurd h n68
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n69
  · exact absurd h n70
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n72
  · exact absurd h n71
  · exact absurd h n73
  · exact absurd h n24
  · exact absurd h n74
  · exact absurd h n75
  · exact absurd h n25
  · exact absurd h n76
  · exact absurd h n77
  · exact absurd h n78
  · exact absurd h n79
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n80
  · exact absurd h n81
  · exact absurd h n82
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n33
  · exact absurd h n32
  · exact absurd h n83
  · exact absurd h n86
  · exact absurd h n85
  · exact absurd h n84
  · exact absurd h n34
  · exact absurd h (not_lt.2 (le_of_lt d138))
  · exact absurd h n87
  · exact absurd h (not_lt.2 (le_of_lt d45))
  · exact absurd h n88
  · exact absurd h n89
  · exact absurd h n90
  · exact absurd h n35
  · exact absurd h n92
  · exact absurd h n91
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n93
  · exact absurd h n94
  · exact absurd h n39
  · exact absurd h n38
  · exact absurd h n40
  · exact absurd h n41
  · exact absurd h n42
  · exact absurd h n43
  · exact absurd h n44
  · exact absurd h n45
  · exact absurd h n46
  · exact absurd h n95
  · exact absurd h n47
  · exact absurd h n48
  · exact absurd h n96
  · exact absurd h n97
  · exact absurd h n98
  · exact absurd h n49
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h n50
  · exact absurd h n99
  · exact absurd h n51
  · exact absurd h n100
  · exact absurd h n52
  · exact absurd h n101
  · exact absurd h n53

theorem bbc05_r1749 (W : Fin 4 → Fin 10 → ℝ) (h1610 : bbc05_C1610 W) (h1746 : bbc05_C1746 W) (h1748 : bbc05_C1748 W) : bbc05_C1749 W := by
  by_contra hn
  simp only [bbc05_C1749, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77⟩ := hn
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1746 with h | h | h
    · exact absurd h n21
    · exact absurd h n50
    · exact h
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h1610 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h (not_lt.2 (le_of_lt d553))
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
    · exact h
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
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
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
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
  rcases h1748 with h | h | h
  · exact absurd h n21
  · exact absurd h n50
  · exact absurd h (not_lt.2 (le_of_lt d431))

theorem bbc05_r1751 (W : Fin 4 → Fin 10 → ℝ) (h879 : bbc05_C879 W) (h950 : bbc05_C950 W) (h1628 : bbc05_C1628 W) (h1750 : bbc05_C1750 W) : bbc05_C1751 W := by
  by_contra hn
  simp only [bbc05_C1751, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31⟩ := hn
  have d45 : W 0 1 + W 0 2 + W 0 6 < W 0 4 + W 0 9 := by
    rcases h1628 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact h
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
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h879 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact h
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
  have d89 : W 0 0 < W 0 6 := by
    rcases h950 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  rcases h1750 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d89))
  · exact absurd h (not_lt.2 (le_of_lt d45))

theorem bbc05_r1753 (W : Fin 4 → Fin 10 → ℝ) (h1476 : bbc05_C1476 W) (h1478 : bbc05_C1478 W) (h1700 : bbc05_C1700 W) (h1752 : bbc05_C1752 W) : bbc05_C1753 W := by
  by_contra hn
  simp only [bbc05_C1753, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23⟩ := hn
  have d45 : W 0 1 + W 0 2 + W 0 6 < W 0 4 + W 0 9 := by
    rcases h1700 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n5
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n6
    · exact h
    · exact absurd h n7
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n8
    · exact absurd h n23
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h1476 with h | h | h
    · exact absurd h n12
    · exact absurd h n13
    · exact h
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h1478 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d356))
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
  rcases h1752 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d431))
  · exact absurd h (not_lt.2 (le_of_lt d45))

theorem bbc05_r1754 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h32 : bbc05_C32 W) (h299 : bbc05_C299 W) (h305 : bbc05_C305 W) (h311 : bbc05_C311 W) (h551 : bbc05_C551 W) (h563 : bbc05_C563 W) (h565 : bbc05_C565 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h656 : bbc05_C656 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1259 : bbc05_C1259 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1414 : bbc05_C1414 W) (h1420 : bbc05_C1420 W) (h1511 : bbc05_C1511 W) (h1515 : bbc05_C1515 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1592 : bbc05_C1592 W) (h1593 : bbc05_C1593 W) (h1608 : bbc05_C1608 W) (h1616 : bbc05_C1616 W) (h1622 : bbc05_C1622 W) (h1641 : bbc05_C1641 W) (h1673 : bbc05_C1673 W) (h1701 : bbc05_C1701 W) (h1727 : bbc05_C1727 W) (h1742 : bbc05_C1742 W) (h1743 : bbc05_C1743 W) (h1749 : bbc05_C1749 W) (h1751 : bbc05_C1751 W) (h1752 : bbc05_C1752 W) (h1753 : bbc05_C1753 W) : bbc05_C1754 W := by
  by_contra hn
  simp only [bbc05_C1754, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94⟩ := hn
  have d303 : W 0 7 < W 0 0 + W 0 2 := by
    rcases h1727 with h | h
    · exact absurd h n36
    · exact h
  have d337 : W 0 1 + W 0 7 < W 0 3 + W 0 8 := by
    rcases h1414 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact h
  have d358 : W 0 1 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h299 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact h
  have d189 : W 0 9 < W 0 0 := by
    rcases h1622 with h | h
    · exact absurd h n36
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1742 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n54
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n59
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n21
    · exact absurd h n63
    · exact absurd h n64
    · exact h
    · exact absurd h n26
    · exact absurd h n70
    · exact absurd h n30
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n33
    · exact absurd h n81
    · exact absurd h n86
    · exact absurd h n87
    · exact absurd h n37
    · exact absurd h n42
    · exact absurd h n90
    · exact absurd h n46
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h1592 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n49
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n55
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n60
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n16
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h n26
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n34
    · exact absurd h n85
    · exact absurd h n86
    · exact absurd h n87
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact h
    · exact absurd h n90
    · exact absurd h n89
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n94
    · exact absurd h n47
  have d342 : W 1 2 + W 1 7 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1420 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h565 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h551 with h | h | h
    · exact absurd h n72
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d453))
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h305 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1751 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n9
    · exact absurd h n15
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n22
    · exact absurd h n66
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n68
    · exact h
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n86
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n89
    · exact absurd h n45
    · exact absurd h n94
    · exact absurd h n47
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
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n64
    · exact absurd h n10
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n90
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n77
    · exact absurd h n12
    · exact absurd h n78
    · exact h
    · exact absurd h n87
    · exact absurd h n21
    · exact absurd h n42
    · exact absurd h n63
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n26
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n46
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n46
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n46
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n46
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n67
    · exact absurd h n85
    · exact absurd h n60
    · exact absurd h n3
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h (not_lt.2 (le_of_lt d515))
    · exact absurd h (not_lt.2 (le_of_lt d513))
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1537 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n4
    · exact absurd h n53
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n62
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n34
    · exact absurd h n41
    · exact absurd h n89
    · exact absurd h n45
    · exact absurd h n94
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n53
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n62
    · exact h
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n34
    · exact absurd h n41
    · exact absurd h n89
    · exact absurd h n94
    · exact absurd h n47
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact h
    · exact absurd h n53
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n62
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n34
    · exact absurd h n41
    · exact absurd h n89
    · exact absurd h n94
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1753 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n22
    · exact absurd h n66
    · exact absurd h n24
    · exact absurd h n25
    · exact h
    · exact absurd h n28
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n74
    · exact absurd h n86
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d451))
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h311 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d470 : W 1 7 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1673 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1743 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d470))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d342))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n57
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n59
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h n67
    · exact h
    · exact absurd h n71
    · exact absurd h n76
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n73
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n80
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n87
    · exact absurd h n88
    · exact absurd h n89
    · exact absurd h n92
    · exact absurd h n94
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n14
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d337))
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n58
    · exact absurd h n56
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n68
    · exact absurd h n70
    · exact absurd h n81
    · exact absurd h n84
    · exact absurd h n85
    · exact absurd h n86
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n90
    · exact absurd h n93
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1616 with h | h | h
    · exact absurd h n29
    · exact absurd h n36
    · exact h
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n9
    · exact absurd h n91
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n89
    · exact absurd h n79
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1608 with h | h | h
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h563 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1749 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n33
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n80
    · exact absurd h n82
    · exact absurd h n87
    · exact absurd h n88
    · exact absurd h n89
    · exact absurd h n92
    · exact absurd h n94
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n14
    · exact absurd h n20
    · exact absurd h n25
    · exact absurd h n26
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n28
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n45
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n56
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n62
    · exact absurd h n61
    · exact absurd h n63
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n81
    · exact absurd h n85
    · exact absurd h n86
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n90
    · exact absurd h n93
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n93
    · exact absurd h n7
    · exact absurd h n82
    · exact absurd h n56
    · exact absurd h n80
    · exact absurd h n88
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n92
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1701 with h | h | h
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact h
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h1511 with h | h | h
    · exact absurd h n25
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1641 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h1515 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n48
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n11
    · exact absurd h n59
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n33
    · exact absurd h n81
    · exact absurd h n86
    · exact absurd h n37
    · exact absurd h n39
    · exact h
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
    rcases h1752 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d45))
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d47))
  · exact absurd h (not_lt.2 (le_of_lt d48))
  · exact absurd h (not_lt.2 (le_of_lt d49))
  · exact absurd h n51
  · exact absurd h n24
  · exact absurd h n9
  · exact absurd h n22
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d63))
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r1762 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h32 : bbc05_C32 W) (h305 : bbc05_C305 W) (h311 : bbc05_C311 W) (h551 : bbc05_C551 W) (h563 : bbc05_C563 W) (h565 : bbc05_C565 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h656 : bbc05_C656 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1511 : bbc05_C1511 W) (h1515 : bbc05_C1515 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1592 : bbc05_C1592 W) (h1593 : bbc05_C1593 W) (h1608 : bbc05_C1608 W) (h1742 : bbc05_C1742 W) (h1749 : bbc05_C1749 W) (h1751 : bbc05_C1751 W) (h1753 : bbc05_C1753 W) (h1755 : bbc05_C1755 W) (h1757 : bbc05_C1757 W) (h1759 : bbc05_C1759 W) (h1761 : bbc05_C1761 W) : bbc05_C1762 W := by
  by_contra hn
  simp only [bbc05_C1762, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79⟩ := hn
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1759 with h | h
    · exact absurd h n22
    · exact h
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1742 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n29
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n30
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n69
    · exact absurd h n31
    · exact h
    · exact absurd h n55
    · exact absurd h n72
    · exact absurd h n17
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n18
    · exact absurd h n75
    · exact absurd h n77
    · exact absurd h n41
    · exact absurd h n58
    · exact absurd h n21
    · exact absurd h n78
    · exact absurd h n23
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h1592 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n2
    · exact absurd h n48
    · exact absurd h n62
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n64
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n66
    · exact absurd h n50
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n10
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n55
    · exact absurd h n33
    · exact absurd h n70
    · exact absurd h n56
    · exact absurd h n17
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n57
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n41
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n21
    · exact h
    · exact absurd h n78
    · exact absurd h n43
    · exact absurd h n61
    · exact absurd h n23
    · exact absurd h n46
    · exact absurd h n24
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h565 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h551 with h | h | h
    · exact absurd h n73
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d453))
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h305 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1751 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n48
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n49
    · exact absurd h n9
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n53
    · exact absurd h n32
    · exact absurd h n15
    · exact absurd h n54
    · exact absurd h n70
    · exact h
    · exact absurd h n56
    · exact absurd h n16
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n77
    · exact absurd h n58
    · exact absurd h n20
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n43
    · exact absurd h n61
    · exact absurd h n46
    · exact absurd h n24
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
    · exact absurd h n31
    · exact absurd h n5
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n37
    · exact absurd h n7
    · exact absurd h n38
    · exact h
    · exact absurd h n41
    · exact absurd h n13
    · exact absurd h n21
    · exact absurd h n69
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n55
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n23
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n23
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n23
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n23
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n33
    · exact absurd h n76
    · exact absurd h n66
    · exact absurd h n2
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h (not_lt.2 (le_of_lt d515))
    · exact absurd h (not_lt.2 (le_of_lt d513))
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1537 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n48
    · exact absurd h n28
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n68
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n57
    · exact absurd h n60
    · exact absurd h n43
    · exact absurd h n61
    · exact absurd h n46
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n48
    · exact absurd h n28
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n68
    · exact h
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n57
    · exact absurd h n60
    · exact absurd h n43
    · exact absurd h n46
    · exact absurd h n24
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n48
    · exact h
    · exact absurd h n28
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n68
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n57
    · exact absurd h n60
    · exact absurd h n43
    · exact absurd h n46
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1753 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n27
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n53
    · exact absurd h n32
    · exact absurd h n15
    · exact absurd h n54
    · exact h
    · exact absurd h n56
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n35
    · exact absurd h n77
    · exact absurd h n58
    · exact absurd h n20
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d451))
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h311 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1757 with h | h | h | h
    · exact absurd h n19
    · exact absurd h n47
    · exact absurd h n22
    · exact h
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1755 with h | h | h | h
    · exact absurd h n19
    · exact absurd h n14
    · exact absurd h n22
    · exact h
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n49
    · exact absurd h n44
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n43
    · exact absurd h n74
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1608 with h | h | h
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h563 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1749 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d558))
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
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n55
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n68
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n78
    · exact absurd h n79
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n79
    · exact absurd h n4
    · exact absurd h n40
    · exact absurd h n65
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n45
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h1511 with h | h | h
    · exact absurd h n54
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h1515 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n6
    · exact absurd h n30
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n18
    · exact absurd h n75
    · exact absurd h n77
    · exact absurd h n58
    · exact absurd h n20
    · exact h
  rcases h1761 with h | h | h
  · exact absurd h n47
  · exact absurd h n22
  · exact absurd h (not_lt.2 (le_of_lt d431))

end A9Bbc
