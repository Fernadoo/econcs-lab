import Submission.A9.Case3321s2_b_b_c_c05_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbc

open A9B3ac

theorem bbc05_r2039 (W : Fin 4 → Fin 10 → ℝ) (h955 : bbc05_C955 W) (h2038 : bbc05_C2038 W) : bbc05_C2039 W := by
  by_contra hn
  simp only [bbc05_C2039, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d686 : W 2 0 + W 2 1 + W 2 9 < W 2 6 := by
    rcases h955 with h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h n4
    · exact h
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
  rcases h2038 with h | h | h
  · exact absurd h n6
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d686))

theorem bbc05_r2056 (W : Fin 4 → Fin 10 → ℝ) (h14 : bbc05_C14 W) (h991 : bbc05_C991 W) (h1003 : bbc05_C1003 W) (h1015 : bbc05_C1015 W) (h1017 : bbc05_C1017 W) (h2053 : bbc05_C2053 W) (h2055 : bbc05_C2055 W) : bbc05_C2056 W := by
  by_contra hn
  simp only [bbc05_C2056, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d313 : W 3 3 < W 3 2 + W 3 4 + W 3 5 := by
    rcases h2053 with h | h
    · exact absurd h n1
    · exact h
  have d318 : W 3 6 < W 3 2 + W 3 4 + W 3 5 := by
    rcases h1017 with h | h
    · exact absurd h n1
    · exact h
  have d317 : W 3 7 < W 3 2 + W 3 4 + W 3 5 := by
    rcases h1015 with h | h
    · exact absurd h n1
    · exact h
  have d315 : W 3 0 + W 3 9 < W 3 2 + W 3 4 + W 3 5 := by
    rcases h1003 with h | h
    · exact absurd h n1
    · exact h
  have d312 : W 3 8 < W 3 2 + W 3 4 + W 3 5 := by
    rcases h991 with h | h
    · exact absurd h n1
    · exact h
  have d316 : W 3 2 + W 3 4 + W 3 5 < W 3 0 + W 3 1 := by
    rcases h14 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n5
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d312))
    · exact absurd h (not_lt.2 (le_of_lt d313))
    · exact absurd h (not_lt.2 (le_of_lt d315))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d317))
    · exact absurd h (not_lt.2 (le_of_lt d318))
  rcases h2055 with h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d316))

theorem bbc05_r2060 (W : Fin 4 → Fin 10 → ℝ) (h18 : bbc05_C18 W) (h1122 : bbc05_C1122 W) (h1126 : bbc05_C1126 W) (h1146 : bbc05_C1146 W) (h1148 : bbc05_C1148 W) (h2057 : bbc05_C2057 W) (h2059 : bbc05_C2059 W) : bbc05_C2060 W := by
  by_contra hn
  simp only [bbc05_C2060, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6⟩ := hn
  have d379 : W 3 4 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h2057 with h | h
    · exact absurd h n6
    · exact h
  have d384 : W 3 6 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h1148 with h | h
    · exact absurd h n6
    · exact h
  have d383 : W 3 7 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h1146 with h | h
    · exact absurd h n6
    · exact h
  have d381 : W 3 0 + W 3 9 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h1126 with h | h
    · exact absurd h n6
    · exact h
  have d378 : W 3 8 < W 3 2 + W 3 3 + W 3 5 := by
    rcases h1122 with h | h
    · exact absurd h n6
    · exact h
  have d382 : W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 1 := by
    rcases h18 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d378))
    · exact absurd h (not_lt.2 (le_of_lt d379))
    · exact absurd h (not_lt.2 (le_of_lt d381))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d383))
    · exact absurd h (not_lt.2 (le_of_lt d384))
  rcases h2059 with h | h
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d382))

theorem bbc05_r2072 (W : Fin 4 → Fin 10 → ℝ) (h37 : bbc05_C37 W) (h2061 : bbc05_C2061 W) (h2063 : bbc05_C2063 W) (h2065 : bbc05_C2065 W) (h2067 : bbc05_C2067 W) (h2069 : bbc05_C2069 W) (h2071 : bbc05_C2071 W) : bbc05_C2072 W := by
  by_contra hn
  simp only [bbc05_C2072, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8⟩ := hn
  have d685 : W 2 7 < W 2 0 + W 2 1 + W 2 9 := by
    rcases h2069 with h | h | h
    · exact absurd h n8
    · exact absurd h n3
    · exact h
  have d684 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 9 := by
    rcases h2067 with h | h
    · exact absurd h n3
    · exact h
  have d683 : W 2 2 + W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 9 := by
    rcases h2065 with h | h
    · exact absurd h n3
    · exact h
  have d682 : W 2 2 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 9 := by
    rcases h2063 with h | h
    · exact absurd h n3
    · exact h
  have d681 : W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 9 := by
    rcases h2061 with h | h
    · exact absurd h n3
    · exact h
  have d686 : W 2 0 + W 2 1 + W 2 9 < W 2 6 := by
    rcases h37 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n7
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d681))
    · exact absurd h (not_lt.2 (le_of_lt d682))
    · exact absurd h (not_lt.2 (le_of_lt d683))
    · exact absurd h (not_lt.2 (le_of_lt d684))
    · exact absurd h (not_lt.2 (le_of_lt d685))
    · exact h
    · exact absurd h n2
    · exact absurd h n4
  rcases h2071 with h | h | h
  · exact absurd h n6
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d686))

theorem bbc05_r2073 (W : Fin 4 → Fin 10 → ℝ) (h26 : bbc05_C26 W) (h355 : bbc05_C355 W) (h395 : bbc05_C395 W) (h478 : bbc05_C478 W) (h1200 : bbc05_C1200 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1228 : bbc05_C1228 W) (h1914 : bbc05_C1914 W) (h1944 : bbc05_C1944 W) (h1954 : bbc05_C1954 W) (h1987 : bbc05_C1987 W) (h1988 : bbc05_C1988 W) (h1993 : bbc05_C1993 W) (h1994 : bbc05_C1994 W) (h1996 : bbc05_C1996 W) : bbc05_C2073 W := by
  by_contra hn
  simp only [bbc05_C2073, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27⟩ := hn
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h478 with h | h | h
    · exact absurd h n19
    · exact absurd h n13
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h395 with h | h | h
    · exact absurd h n13
    · exact absurd h n19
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
    · exact absurd h n9
    · exact absurd h n4
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h355 with h | h | h
    · exact absurd h n13
    · exact absurd h n19
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1228 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n17
    · exact h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n5
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h1200 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d495 : W 2 6 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1988 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h1954 with h | h | h
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h1944 with h | h | h
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1993 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h n26
    · exact absurd h n27
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1996 with h | h | h | h
    · exact absurd h n27
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1994 with h | h | h
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d491 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1987 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
  have d493 : W 2 0 + W 2 2 + W 2 9 < W 2 3 + W 2 4 := by
    rcases h26 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n20
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact absurd h (not_lt.2 (le_of_lt d490))
    · exact absurd h (not_lt.2 (le_of_lt d491))
    · exact absurd h n7
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h (not_lt.2 (le_of_lt d495))
    · exact absurd h n1
  rcases h1914 with h | h | h
  · exact absurd h n25
  · exact absurd h (not_lt.2 (le_of_lt d489))
  · exact absurd h (not_lt.2 (le_of_lt d493))

theorem bbc05_r2074 (W : Fin 4 → Fin 10 → ℝ) (h26 : bbc05_C26 W) (h305 : bbc05_C305 W) (h311 : bbc05_C311 W) (h565 : bbc05_C565 W) (h656 : bbc05_C656 W) (h1200 : bbc05_C1200 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1853 : bbc05_C1853 W) (h1906 : bbc05_C1906 W) (h1907 : bbc05_C1907 W) (h1909 : bbc05_C1909 W) (h1914 : bbc05_C1914 W) (h1944 : bbc05_C1944 W) (h1954 : bbc05_C1954 W) (h1987 : bbc05_C1987 W) (h1988 : bbc05_C1988 W) (h1993 : bbc05_C1993 W) (h1994 : bbc05_C1994 W) (h1996 : bbc05_C1996 W) : bbc05_C2074 W := by
  by_contra hn
  simp only [bbc05_C2074, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37⟩ := hn
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h565 with h | h
    · exact absurd h n16
    · exact h
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h305 with h | h
    · exact absurd h n16
    · exact h
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1909 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n28
    · exact absurd h n34
    · exact absurd h n6
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h1200 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d495 : W 2 6 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1988 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h1954 with h | h | h
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h1944 with h | h | h
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h1906 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n23
    · exact h
    · exact absurd h n2
    · exact absurd h n16
    · exact absurd h n26
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n19
    · exact absurd h n30
    · exact absurd h n10
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n33
    · exact absurd h n20
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h311 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n27
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n10
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n20
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1907 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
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
    · exact absurd h n11
    · exact absurd h n5
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1993 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h n36
    · exact absurd h n37
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1996 with h | h | h | h
    · exact absurd h n37
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1994 with h | h | h
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d491 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1987 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
  have d493 : W 2 0 + W 2 2 + W 2 9 < W 2 3 + W 2 4 := by
    rcases h26 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact absurd h (not_lt.2 (le_of_lt d490))
    · exact absurd h (not_lt.2 (le_of_lt d491))
    · exact absurd h n8
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h (not_lt.2 (le_of_lt d495))
    · exact absurd h n1
  rcases h1914 with h | h | h
  · exact absurd h n35
  · exact absurd h (not_lt.2 (le_of_lt d489))
  · exact absurd h (not_lt.2 (le_of_lt d493))

theorem bbc05_r2075 (W : Fin 4 → Fin 10 → ℝ) (h26 : bbc05_C26 W) (h468 : bbc05_C468 W) (h486 : bbc05_C486 W) (h547 : bbc05_C547 W) (h559 : bbc05_C559 W) (h1200 : bbc05_C1200 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1229 : bbc05_C1229 W) (h1914 : bbc05_C1914 W) (h1944 : bbc05_C1944 W) (h1954 : bbc05_C1954 W) (h1987 : bbc05_C1987 W) (h1988 : bbc05_C1988 W) (h1993 : bbc05_C1993 W) (h1994 : bbc05_C1994 W) (h1996 : bbc05_C1996 W) : bbc05_C2075 W := by
  by_contra hn
  simp only [bbc05_C2075, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27⟩ := hn
  have d442 : W 3 5 + W 3 7 < W 3 0 + W 3 6 := by
    rcases h559 with h | h
    · exact h
    · exact absurd h n12
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h486 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h468 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d442))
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
    · exact absurd h n9
    · exact absurd h n4
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h547 with h | h | h
    · exact absurd h n19
    · exact h
    · exact absurd h n12
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1229 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n17
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n5
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h1200 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d495 : W 2 6 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1988 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h1954 with h | h | h
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h1944 with h | h | h
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1993 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h n26
    · exact absurd h n27
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1996 with h | h | h | h
    · exact absurd h n27
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1994 with h | h | h
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d491 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1987 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
  have d493 : W 2 0 + W 2 2 + W 2 9 < W 2 3 + W 2 4 := by
    rcases h26 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n20
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact absurd h (not_lt.2 (le_of_lt d490))
    · exact absurd h (not_lt.2 (le_of_lt d491))
    · exact absurd h n7
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h (not_lt.2 (le_of_lt d495))
    · exact absurd h n1
  rcases h1914 with h | h | h
  · exact absurd h n25
  · exact absurd h (not_lt.2 (le_of_lt d489))
  · exact absurd h (not_lt.2 (le_of_lt d493))

theorem bbc05_r2076 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbc05_C23 W) (h26 : bbc05_C26 W) (h468 : bbc05_C468 W) (h486 : bbc05_C486 W) (h492 : bbc05_C492 W) (h549 : bbc05_C549 W) (h557 : bbc05_C557 W) (h561 : bbc05_C561 W) (h1200 : bbc05_C1200 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1229 : bbc05_C1229 W) (h1901 : bbc05_C1901 W) (h1914 : bbc05_C1914 W) (h1925 : bbc05_C1925 W) (h1944 : bbc05_C1944 W) (h1954 : bbc05_C1954 W) (h1958 : bbc05_C1958 W) (h1987 : bbc05_C1987 W) (h1988 : bbc05_C1988 W) (h1990 : bbc05_C1990 W) (h1993 : bbc05_C1993 W) (h1994 : bbc05_C1994 W) (h1996 : bbc05_C1996 W) (h2073 : bbc05_C2073 W) (h2074 : bbc05_C2074 W) (h2075 : bbc05_C2075 W) : bbc05_C2076 W := by
  by_contra hn
  simp only [bbc05_C2076, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44⟩ := hn
  have d259 : W 2 3 + W 2 7 < W 2 8 := by
    rcases h1925 with h | h | h | h
    · exact absurd h n44
    · exact absurd h n42
    · exact absurd h n43
    · exact h
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1958 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact h
  have d492 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1901 with h | h
    · exact absurd h n43
    · exact h
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h2075 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n18
    · exact h
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2073 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact h
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1990 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n18
    · exact h
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n8
  have d453 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2074 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n11
    · exact absurd h n15
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact h
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n26
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
  have d463 : W 3 5 + W 3 7 < W 3 3 + W 3 6 := by
    rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n21
    · exact absurd h n5
    · exact absurd h n17
    · exact absurd h n4
    · exact absurd h n28
    · exact absurd h n34
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d462))
    · exact h
    · exact absurd h n25
  have d442 : W 3 5 + W 3 7 < W 3 0 + W 3 6 := by
    rcases h561 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d463))
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h486 with h | h | h
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h468 with h | h | h
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d442))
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
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n14
    · exact absurd h n7
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h549 with h | h | h
    · exact absurd h n32
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d463))
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1229 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n26
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n8
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h1200 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d495 : W 2 6 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1988 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h1954 with h | h | h
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h1944 with h | h | h
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1993 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h n43
    · exact absurd h n44
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1996 with h | h | h | h
    · exact absurd h n44
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1994 with h | h | h
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d491 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1987 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
  have d493 : W 2 0 + W 2 2 + W 2 9 < W 2 3 + W 2 4 := by
    rcases h26 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n33
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact absurd h (not_lt.2 (le_of_lt d490))
    · exact absurd h (not_lt.2 (le_of_lt d491))
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h (not_lt.2 (le_of_lt d495))
    · exact absurd h n1
  rcases h1914 with h | h | h
  · exact absurd h n42
  · exact absurd h (not_lt.2 (le_of_lt d489))
  · exact absurd h (not_lt.2 (le_of_lt d493))

theorem bbc05_r2077 (W : Fin 4 → Fin 10 → ℝ) (h1905 : bbc05_C1905 W) (h1909 : bbc05_C1909 W) (h1912 : bbc05_C1912 W) : bbc05_C2077 W := by
  by_contra hn
  simp only [bbc05_C2077, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26⟩ := hn
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact h
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
  have d444 : W 3 5 + W 3 7 < W 3 3 + W 3 9 := by
    rcases h1909 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
  rcases h1912 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d444))

theorem bbc05_r2078 (W : Fin 4 → Fin 10 → ℝ) (h31 : bbc05_C31 W) (h305 : bbc05_C305 W) (h311 : bbc05_C311 W) (h565 : bbc05_C565 W) (h656 : bbc05_C656 W) (h1200 : bbc05_C1200 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1741 : bbc05_C1741 W) (h1853 : bbc05_C1853 W) (h1906 : bbc05_C1906 W) (h1907 : bbc05_C1907 W) (h1912 : bbc05_C1912 W) (h2015 : bbc05_C2015 W) (h2017 : bbc05_C2017 W) (h2021 : bbc05_C2021 W) (h2023 : bbc05_C2023 W) (h2025 : bbc05_C2025 W) (h2027 : bbc05_C2027 W) (h2033 : bbc05_C2033 W) (h2077 : bbc05_C2077 W) : bbc05_C2078 W := by
  by_contra hn
  simp only [bbc05_C2078, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33⟩ := hn
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h565 with h | h
    · exact absurd h n16
    · exact h
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h305 with h | h
    · exact absurd h n16
    · exact h
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h2077 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n27
    · exact absurd h n30
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n33
  have d591 : W 2 1 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h2033 with h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n32
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h2027 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d594 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7 := by
    rcases h2025 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d593 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h2023 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d592 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h2021 with h | h | h | h
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h2017 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d589 : W 2 8 < W 2 4 + W 2 7 := by
    rcases h2015 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h1200 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1741 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact absurd h (not_lt.2 (le_of_lt d589))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h n9
    · exact absurd h n14
    · exact h
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d594))
    · exact absurd h n28
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h1912 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h1906 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n23
    · exact h
    · exact absurd h n1
    · exact absurd h n16
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n19
    · exact absurd h n27
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n20
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h311 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n26
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n10
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n20
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1907 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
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
    · exact absurd h n9
    · exact absurd h n5
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n4
  · exact absurd h n22
  · exact absurd h (not_lt.2 (le_of_lt d589))
  · exact absurd h (not_lt.2 (le_of_lt d590))
  · exact absurd h (not_lt.2 (le_of_lt d591))
  · exact absurd h (not_lt.2 (le_of_lt d592))
  · exact absurd h (not_lt.2 (le_of_lt d593))
  · exact absurd h (not_lt.2 (le_of_lt d594))
  · exact absurd h (not_lt.2 (le_of_lt d595))
  · exact absurd h (not_lt.2 (le_of_lt d596))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d597))
  · exact absurd h (not_lt.2 (le_of_lt d598))
  · exact absurd h (not_lt.2 (le_of_lt d599))
  · exact absurd h (not_lt.2 (le_of_lt d600))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n14

theorem bbc05_r2079 (W : Fin 4 → Fin 10 → ℝ) (h31 : bbc05_C31 W) (h355 : bbc05_C355 W) (h395 : bbc05_C395 W) (h478 : bbc05_C478 W) (h1200 : bbc05_C1200 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1228 : bbc05_C1228 W) (h2015 : bbc05_C2015 W) (h2017 : bbc05_C2017 W) (h2021 : bbc05_C2021 W) (h2023 : bbc05_C2023 W) (h2025 : bbc05_C2025 W) (h2027 : bbc05_C2027 W) (h2033 : bbc05_C2033 W) : bbc05_C2079 W := by
  by_contra hn
  simp only [bbc05_C2079, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25⟩ := hn
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h478 with h | h | h
    · exact absurd h n19
    · exact absurd h n13
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h395 with h | h | h
    · exact absurd h n13
    · exact absurd h n19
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
    · exact absurd h n8
    · exact absurd h n4
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h355 with h | h | h
    · exact absurd h n13
    · exact absurd h n19
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1228 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n17
    · exact h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n25
  have d591 : W 2 1 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h2033 with h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n24
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h2027 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d594 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7 := by
    rcases h2025 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d593 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h2023 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d592 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h2021 with h | h | h | h
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h2017 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d589 : W 2 8 < W 2 4 + W 2 7 := by
    rcases h2015 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d596 : W 2 4 + W 2 7 < W 2 5 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d589))
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact absurd h (not_lt.2 (le_of_lt d594))
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n12
  rcases h1200 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h (not_lt.2 (le_of_lt d596))

theorem bbc05_r2080 (W : Fin 4 → Fin 10 → ℝ) (h31 : bbc05_C31 W) (h468 : bbc05_C468 W) (h486 : bbc05_C486 W) (h547 : bbc05_C547 W) (h559 : bbc05_C559 W) (h1200 : bbc05_C1200 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1229 : bbc05_C1229 W) (h2015 : bbc05_C2015 W) (h2017 : bbc05_C2017 W) (h2021 : bbc05_C2021 W) (h2023 : bbc05_C2023 W) (h2025 : bbc05_C2025 W) (h2027 : bbc05_C2027 W) (h2033 : bbc05_C2033 W) : bbc05_C2080 W := by
  by_contra hn
  simp only [bbc05_C2080, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25⟩ := hn
  have d442 : W 3 5 + W 3 7 < W 3 0 + W 3 6 := by
    rcases h559 with h | h
    · exact h
    · exact absurd h n12
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h486 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h468 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d442))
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
    · exact absurd h n8
    · exact absurd h n4
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h547 with h | h | h
    · exact absurd h n19
    · exact h
    · exact absurd h n12
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1229 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n17
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n25
  have d591 : W 2 1 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h2033 with h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n24
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h2027 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d594 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7 := by
    rcases h2025 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d593 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h2023 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d592 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h2021 with h | h | h | h
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h2017 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d589 : W 2 8 < W 2 4 + W 2 7 := by
    rcases h2015 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d596 : W 2 4 + W 2 7 < W 2 5 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d589))
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact absurd h (not_lt.2 (le_of_lt d594))
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n13
  rcases h1200 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h (not_lt.2 (le_of_lt d596))

theorem bbc05_r2081 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbc05_C23 W) (h31 : bbc05_C31 W) (h468 : bbc05_C468 W) (h486 : bbc05_C486 W) (h549 : bbc05_C549 W) (h557 : bbc05_C557 W) (h561 : bbc05_C561 W) (h1200 : bbc05_C1200 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1229 : bbc05_C1229 W) (h2015 : bbc05_C2015 W) (h2017 : bbc05_C2017 W) (h2021 : bbc05_C2021 W) (h2023 : bbc05_C2023 W) (h2025 : bbc05_C2025 W) (h2027 : bbc05_C2027 W) (h2029 : bbc05_C2029 W) (h2032 : bbc05_C2032 W) (h2033 : bbc05_C2033 W) (h2078 : bbc05_C2078 W) (h2079 : bbc05_C2079 W) (h2080 : bbc05_C2080 W) : bbc05_C2081 W := by
  by_contra hn
  simp only [bbc05_C2081, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42⟩ := hn
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h2080 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact h
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2079 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact h
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h2029 with h | h
    · exact absurd h n17
    · exact h
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2032 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact h
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n36
    · exact absurd h n40
    · exact absurd h n42
  have d453 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2078 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact h
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n32
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n37
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
  have d463 : W 3 5 + W 3 7 < W 3 3 + W 3 6 := by
    rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n21
    · exact absurd h n4
    · exact absurd h n16
    · exact absurd h n3
    · exact absurd h n24
    · exact absurd h n34
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d462))
    · exact h
    · exact absurd h n25
  have d442 : W 3 5 + W 3 7 < W 3 0 + W 3 6 := by
    rcases h561 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d463))
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h486 with h | h | h
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h468 with h | h | h
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d442))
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
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n13
    · exact absurd h n6
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h549 with h | h | h
    · exact absurd h n32
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d463))
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1229 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n27
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n40
    · exact absurd h n42
  have d591 : W 2 1 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h2033 with h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n41
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h2027 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d594 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7 := by
    rcases h2025 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d593 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h2023 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d592 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h2021 with h | h | h | h
    · exact absurd h n10
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h2017 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d589 : W 2 8 < W 2 4 + W 2 7 := by
    rcases h2015 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d596 : W 2 4 + W 2 7 < W 2 5 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d589))
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact absurd h (not_lt.2 (le_of_lt d594))
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n19
  rcases h1200 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h (not_lt.2 (le_of_lt d596))

theorem bbc05_r2082 (W : Fin 4 → Fin 10 → ℝ) (h305 : bbc05_C305 W) (h656 : bbc05_C656 W) (h1909 : bbc05_C1909 W) : bbc05_C2082 W := by
  by_contra hn
  simp only [bbc05_C2082, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27⟩ := hn
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h305 with h | h
    · exact absurd h n10
    · exact h
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  rcases h1909 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
  · exact absurd h (not_lt.2 (le_of_lt d436))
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

theorem bbc05_r2083 (W : Fin 4 → Fin 10 → ℝ) (h468 : bbc05_C468 W) (h486 : bbc05_C486 W) (h547 : bbc05_C547 W) (h559 : bbc05_C559 W) (h1229 : bbc05_C1229 W) : bbc05_C2083 W := by
  by_contra hn
  simp only [bbc05_C2083, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d442 : W 3 5 + W 3 7 < W 3 0 + W 3 6 := by
    rcases h559 with h | h
    · exact h
    · exact absurd h n6
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h486 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h468 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h547 with h | h | h
    · exact absurd h n12
    · exact h
    · exact absurd h n6
  rcases h1229 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d289))
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d442))
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n16

theorem bbc05_r2084 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbc05_C23 W) (h44 : bbc05_C44 W) (h372 : bbc05_C372 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h468 : bbc05_C468 W) (h476 : bbc05_C476 W) (h486 : bbc05_C486 W) (h549 : bbc05_C549 W) (h557 : bbc05_C557 W) (h561 : bbc05_C561 W) (h658 : bbc05_C658 W) (h1019 : bbc05_C1019 W) (h1057 : bbc05_C1057 W) (h1059 : bbc05_C1059 W) (h1061 : bbc05_C1061 W) (h1118 : bbc05_C1118 W) (h1229 : bbc05_C1229 W) (h1233 : bbc05_C1233 W) (h1382 : bbc05_C1382 W) (h1905 : bbc05_C1905 W) (h1912 : bbc05_C1912 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2076 : bbc05_C2076 W) (h2081 : bbc05_C2081 W) (h2082 : bbc05_C2082 W) (h2083 : bbc05_C2083 W) : bbc05_C2084 W := by
  by_contra hn
  simp only [bbc05_C2084, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47⟩ := hn
  have d729 : W 1 8 < W 1 1 + W 1 2 + W 1 4 + W 1 9 := by
    rcases h1019 with h | h
    · exact absurd h n21
    · exact h
  have d454 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h658 with h | h | h
    · exact absurd h n6
    · exact absurd h n21
    · exact h
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h372 with h | h | h | h
    · exact absurd h n38
    · exact absurd h n43
    · exact h
    · exact absurd h n21
  have d445 : W 3 3 + W 3 4 < W 3 5 + W 3 7 := by
    rcases h1382 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d277 : W 3 0 < W 3 5 + W 3 6 := by
    rcases h1233 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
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
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2076 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n25
    · exact absurd h n31
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n37
    · exact absurd h n35
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n39
    · exact absurd h n44
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n46
    · exact h
    · exact absurd h n42
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2081 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n19
    · exact h
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n25
    · exact absurd h n31
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n39
    · exact absurd h n44
    · exact absurd h n40
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n46
    · exact absurd h n47
  have d725 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h2036 with h | h | h
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact h
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n8
    · exact absurd h n24
    · exact absurd h n1
    · exact absurd h n30
    · exact absurd h n9
    · exact absurd h n17
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d725))
    · exact absurd h n41
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d729))
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1118 with h | h | h
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h2083 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n18
    · exact absurd h n22
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n47
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact h
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n47
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h1912 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d453 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2082 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n23
    · exact h
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n47
  have d463 : W 3 5 + W 3 7 < W 3 3 + W 3 6 := by
    rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n7
    · exact absurd h n19
    · exact absurd h n5
    · exact absurd h n27
    · exact absurd h n35
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d462))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d445))
  have d442 : W 3 5 + W 3 7 < W 3 0 + W 3 6 := by
    rcases h561 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d463))
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h486 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h468 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h549 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d463))
  rcases h1229 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n4
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d272))
  · exact absurd h (not_lt.2 (le_of_lt d289))
  · exact absurd h n18
  · exact absurd h n22
  · exact absurd h (not_lt.2 (le_of_lt d267))
  · exact absurd h n23
  · exact absurd h n25
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n29
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h (not_lt.2 (le_of_lt d442))
  · exact absurd h (not_lt.2 (le_of_lt d19))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d277))
  · exact absurd h n39
  · exact absurd h (not_lt.2 (le_of_lt d290))
  · exact absurd h n47

theorem bbc05_r2085 (W : Fin 4 → Fin 10 → ℝ) (h29 : bbc05_C29 W) (h492 : bbc05_C492 W) (h571 : bbc05_C571 W) (h575 : bbc05_C575 W) (h578 : bbc05_C578 W) (h580 : bbc05_C580 W) (h1101 : bbc05_C1101 W) (h1532 : bbc05_C1532 W) (h1853 : bbc05_C1853 W) (h1901 : bbc05_C1901 W) (h1907 : bbc05_C1907 W) (h1918 : bbc05_C1918 W) (h1925 : bbc05_C1925 W) (h1958 : bbc05_C1958 W) (h1990 : bbc05_C1990 W) (h1991 : bbc05_C1991 W) (h2073 : bbc05_C2073 W) : bbc05_C2085 W := by
  by_contra hn
  simp only [bbc05_C2085, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42⟩ := hn
  have d259 : W 2 3 + W 2 7 < W 2 8 := by
    rcases h1925 with h | h | h | h
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n41
    · exact h
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1958 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact h
  have d495 : W 2 6 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1918 with h | h | h | h | h
    · exact absurd h n16
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n11
    · exact h
  have d492 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1901 with h | h
    · exact absurd h n41
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2073 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n42
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact h
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n37
    · exact absurd h n36
    · exact absurd h n35
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n38
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1991 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n11
    · exact h
    · exact absurd h n2
    · exact absurd h n33
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d495))
    · exact absurd h n25
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n38
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1990 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact h
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n37
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n4
    · exact absurd h n34
    · exact absurd h n22
    · exact absurd h n12
    · exact absurd h n6
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n23
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1532 with h | h | h
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h580 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h578 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h575 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1907 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n10
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n39
    · exact h
  rcases h29 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n17
  · exact absurd h n36
  · exact absurd h n15
  · exact absurd h n3
  · exact absurd h n20
  · exact absurd h n9
  · exact absurd h n24
  · exact absurd h n42
  · exact absurd h (not_lt.2 (le_of_lt d558))
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h (not_lt.2 (le_of_lt d355))
  · exact absurd h (not_lt.2 (le_of_lt d372))
  · exact absurd h (not_lt.2 (le_of_lt d562))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d288))
  · exact absurd h (not_lt.2 (le_of_lt d289))
  · exact absurd h n39

theorem bbc05_r2087 (W : Fin 4 → Fin 10 → ℝ) (h29 : bbc05_C29 W) (h571 : bbc05_C571 W) (h575 : bbc05_C575 W) (h578 : bbc05_C578 W) (h580 : bbc05_C580 W) (h1101 : bbc05_C1101 W) (h1118 : bbc05_C1118 W) (h1532 : bbc05_C1532 W) (h1853 : bbc05_C1853 W) (h1905 : bbc05_C1905 W) (h1907 : bbc05_C1907 W) (h1912 : bbc05_C1912 W) (h1928 : bbc05_C1928 W) : bbc05_C2087 W := by
  by_contra hn
  simp only [bbc05_C2087, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n11
    · exact absurd h n7
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1118 with h | h | h
    · exact absurd h n27
    · exact absurd h n7
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact h
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n21
    · exact absurd h n26
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n29
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h1912 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n3
    · exact absurd h n23
    · exact absurd h n16
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n17
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1532 with h | h | h
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h580 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h578 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h575 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1907 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n6
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n28
    · exact h
  rcases h29 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n12
  · exact absurd h n25
  · exact absurd h n10
  · exact absurd h n2
  · exact absurd h n15
  · exact absurd h n5
  · exact absurd h n18
  · exact absurd h n29
  · exact absurd h (not_lt.2 (le_of_lt d558))
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h (not_lt.2 (le_of_lt d355))
  · exact absurd h (not_lt.2 (le_of_lt d372))
  · exact absurd h (not_lt.2 (le_of_lt d562))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d288))
  · exact absurd h (not_lt.2 (le_of_lt d289))
  · exact absurd h n28

theorem bbc05_r2113 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h385 : bbc05_C385 W) (h395 : bbc05_C395 W) (h397 : bbc05_C397 W) (h405 : bbc05_C405 W) (h545 : bbc05_C545 W) (h557 : bbc05_C557 W) (h1112 : bbc05_C1112 W) (h1116 : bbc05_C1116 W) (h1905 : bbc05_C1905 W) (h2102 : bbc05_C2102 W) (h2104 : bbc05_C2104 W) (h2106 : bbc05_C2106 W) (h2108 : bbc05_C2108 W) (h2110 : bbc05_C2110 W) (h2112 : bbc05_C2112 W) : bbc05_C2113 W := by
  by_contra hn
  simp only [bbc05_C2113, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d123 : W 3 5 + W 3 7 < W 3 8 := by
    rcases h557 with h | h
    · exact h
    · exact absurd h n14
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h397 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n15
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h395 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n15
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact h
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
  have d264 : W 2 6 < W 2 3 + W 2 7 := by
    rcases h2110 with h | h | h
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d263 : W 2 0 + W 2 1 < W 2 3 + W 2 7 := by
    rcases h2108 with h | h | h
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d262 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h2106 with h | h | h | h
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d260 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h2104 with h | h | h
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d259 : W 2 8 < W 2 3 + W 2 7 := by
    rcases h2102 with h | h | h | h
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d276 : W 2 9 < W 2 3 + W 2 7 := by
    rcases h1116 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d265 : W 2 5 < W 2 3 + W 2 7 := by
    rcases h1112 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d275 : W 2 2 < W 2 3 + W 2 7 := by
    rcases h405 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d261 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h385 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h545 with h | h | h
    · exact absurd h n15
    · exact h
    · exact absurd h n14
  have d273 : W 2 3 + W 2 7 < W 2 0 := by
    rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact absurd h (not_lt.2 (le_of_lt d260))
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d264))
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n5
    · exact h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h (not_lt.2 (le_of_lt d276))
    · exact absurd h n16
  rcases h2112 with h | h | h
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h (not_lt.2 (le_of_lt d273))

theorem bbc05_r2114 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h355 : bbc05_C355 W) (h385 : bbc05_C385 W) (h397 : bbc05_C397 W) (h405 : bbc05_C405 W) (h1055 : bbc05_C1055 W) (h1112 : bbc05_C1112 W) (h1116 : bbc05_C1116 W) (h1225 : bbc05_C1225 W) (h1905 : bbc05_C1905 W) (h2102 : bbc05_C2102 W) (h2104 : bbc05_C2104 W) (h2106 : bbc05_C2106 W) (h2108 : bbc05_C2108 W) (h2110 : bbc05_C2110 W) (h2112 : bbc05_C2112 W) : bbc05_C2114 W := by
  by_contra hn
  simp only [bbc05_C2114, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d123 : W 3 5 + W 3 7 < W 3 8 := by
    rcases h1225 with h | h
    · exact h
    · exact absurd h n18
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h397 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n14
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h355 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n14
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact h
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
  have d276 : W 2 9 < W 2 3 + W 2 7 := by
    rcases h1116 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d265 : W 2 5 < W 2 3 + W 2 7 := by
    rcases h1112 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d275 : W 2 2 < W 2 3 + W 2 7 := by
    rcases h405 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d261 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h385 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d273 : W 2 0 < W 2 3 + W 2 7 := by
    rcases h2112 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d264 : W 2 6 < W 2 3 + W 2 7 := by
    rcases h2110 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d263 : W 2 0 + W 2 1 < W 2 3 + W 2 7 := by
    rcases h2108 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d262 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h2106 with h | h | h | h
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d260 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h2104 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d259 : W 2 8 < W 2 3 + W 2 7 := by
    rcases h2102 with h | h | h | h
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1055 with h | h | h
    · exact absurd h n14
    · exact h
    · exact absurd h n18
  rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d259))
  · exact absurd h (not_lt.2 (le_of_lt d260))
  · exact absurd h (not_lt.2 (le_of_lt d261))
  · exact absurd h (not_lt.2 (le_of_lt d262))
  · exact absurd h (not_lt.2 (le_of_lt d263))
  · exact absurd h (not_lt.2 (le_of_lt d264))
  · exact absurd h (not_lt.2 (le_of_lt d265))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d273))
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d275))
  · exact absurd h (not_lt.2 (le_of_lt d276))
  · exact absurd h n15

theorem bbc05_r2115 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h355 : bbc05_C355 W) (h385 : bbc05_C385 W) (h395 : bbc05_C395 W) (h397 : bbc05_C397 W) (h405 : bbc05_C405 W) (h478 : bbc05_C478 W) (h1112 : bbc05_C1112 W) (h1116 : bbc05_C1116 W) (h1228 : bbc05_C1228 W) (h2102 : bbc05_C2102 W) (h2104 : bbc05_C2104 W) (h2106 : bbc05_C2106 W) (h2108 : bbc05_C2108 W) (h2110 : bbc05_C2110 W) (h2112 : bbc05_C2112 W) : bbc05_C2115 W := by
  by_contra hn
  simp only [bbc05_C2115, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h478 with h | h | h
    · exact absurd h n15
    · exact absurd h n11
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h397 with h | h | h
    · exact absurd h n11
    · exact absurd h n15
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h395 with h | h | h
    · exact absurd h n11
    · exact absurd h n15
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h355 with h | h | h
    · exact absurd h n11
    · exact absurd h n15
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1228 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n14
    · exact h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
  have d276 : W 2 9 < W 2 3 + W 2 7 := by
    rcases h1116 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d265 : W 2 5 < W 2 3 + W 2 7 := by
    rcases h1112 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d275 : W 2 2 < W 2 3 + W 2 7 := by
    rcases h405 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d261 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h385 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d273 : W 2 0 < W 2 3 + W 2 7 := by
    rcases h2112 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d264 : W 2 6 < W 2 3 + W 2 7 := by
    rcases h2110 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d263 : W 2 0 + W 2 1 < W 2 3 + W 2 7 := by
    rcases h2108 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d262 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h2106 with h | h | h | h
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d260 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h2104 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d259 : W 2 8 < W 2 3 + W 2 7 := by
    rcases h2102 with h | h | h | h
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d259))
  · exact absurd h (not_lt.2 (le_of_lt d260))
  · exact absurd h (not_lt.2 (le_of_lt d261))
  · exact absurd h (not_lt.2 (le_of_lt d262))
  · exact absurd h (not_lt.2 (le_of_lt d263))
  · exact absurd h (not_lt.2 (le_of_lt d264))
  · exact absurd h (not_lt.2 (le_of_lt d265))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d273))
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d275))
  · exact absurd h (not_lt.2 (le_of_lt d276))
  · exact absurd h n16

theorem bbc05_r2127 (W : Fin 4 → Fin 10 → ℝ) (h26 : bbc05_C26 W) (h1914 : bbc05_C1914 W) (h1974 : bbc05_C1974 W) (h1994 : bbc05_C1994 W) (h2088 : bbc05_C2088 W) (h2124 : bbc05_C2124 W) (h2126 : bbc05_C2126 W) : bbc05_C2127 W := by
  by_contra hn
  simp only [bbc05_C2127, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d492 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2124 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2088 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact h
    · exact absurd h n3
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1994 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d493 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1914 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d495 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := by
    rcases h26 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact absurd h (not_lt.2 (le_of_lt d490))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h (not_lt.2 (le_of_lt d493))
    · exact absurd h n4
    · exact h
    · exact absurd h n5
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1974 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d495))
  rcases h2126 with h | h | h | h
  · exact absurd h n2
  · exact absurd h n7
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d221))

theorem bbc05_r2131 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h26 : bbc05_C26 W) (h385 : bbc05_C385 W) (h395 : bbc05_C395 W) (h397 : bbc05_C397 W) (h405 : bbc05_C405 W) (h545 : bbc05_C545 W) (h557 : bbc05_C557 W) (h1112 : bbc05_C1112 W) (h1116 : bbc05_C1116 W) (h1905 : bbc05_C1905 W) (h1914 : bbc05_C1914 W) (h1958 : bbc05_C1958 W) (h1976 : bbc05_C1976 W) (h1988 : bbc05_C1988 W) (h2104 : bbc05_C2104 W) (h2108 : bbc05_C2108 W) (h2110 : bbc05_C2110 W) (h2112 : bbc05_C2112 W) (h2113 : bbc05_C2113 W) (h2128 : bbc05_C2128 W) (h2130 : bbc05_C2130 W) : bbc05_C2131 W := by
  by_contra hn
  simp only [bbc05_C2131, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25⟩ := hn
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2113 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n5
    · exact h
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
  have d493 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1914 with h | h | h
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d123 : W 3 5 + W 3 7 < W 3 8 := by
    rcases h557 with h | h
    · exact h
    · exact absurd h n18
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h397 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n19
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h395 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n19
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n17
    · exact h
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
  have d276 : W 2 9 < W 2 3 + W 2 7 := by
    rcases h1116 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d265 : W 2 5 < W 2 3 + W 2 7 := by
    rcases h1112 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d275 : W 2 2 < W 2 3 + W 2 7 := by
    rcases h405 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d261 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h385 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d273 : W 2 0 < W 2 3 + W 2 7 := by
    rcases h2112 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d264 : W 2 6 < W 2 3 + W 2 7 := by
    rcases h2110 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d263 : W 2 0 + W 2 1 < W 2 3 + W 2 7 := by
    rcases h2108 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d260 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h2104 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d495 : W 2 6 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1988 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1976 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d492 : W 2 0 + W 2 2 + W 2 9 < W 2 3 + W 2 5 := by
    rcases h26 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n20
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact absurd h (not_lt.2 (le_of_lt d490))
    · exact absurd h n16
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d493))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d495))
    · exact absurd h n1
  have d227 : W 2 4 + W 2 6 < W 2 3 := by
    rcases h2128 with h | h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact h
  have d259 : W 2 8 < W 2 3 + W 2 7 := by
    rcases h1958 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d227))
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h545 with h | h | h
    · exact absurd h n19
    · exact h
    · exact absurd h n18
  have d262 : W 2 3 + W 2 7 < W 2 0 + W 2 9 := by
    rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact absurd h (not_lt.2 (le_of_lt d260))
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d264))
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d273))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h (not_lt.2 (le_of_lt d276))
    · exact absurd h n21
  rcases h2130 with h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h (not_lt.2 (le_of_lt d492))
  · exact absurd h (not_lt.2 (le_of_lt d262))

theorem bbc05_r2132 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h26 : bbc05_C26 W) (h355 : bbc05_C355 W) (h385 : bbc05_C385 W) (h397 : bbc05_C397 W) (h405 : bbc05_C405 W) (h1055 : bbc05_C1055 W) (h1112 : bbc05_C1112 W) (h1116 : bbc05_C1116 W) (h1225 : bbc05_C1225 W) (h1905 : bbc05_C1905 W) (h1914 : bbc05_C1914 W) (h1958 : bbc05_C1958 W) (h1976 : bbc05_C1976 W) (h1988 : bbc05_C1988 W) (h2104 : bbc05_C2104 W) (h2108 : bbc05_C2108 W) (h2110 : bbc05_C2110 W) (h2112 : bbc05_C2112 W) (h2114 : bbc05_C2114 W) (h2128 : bbc05_C2128 W) (h2130 : bbc05_C2130 W) : bbc05_C2132 W := by
  by_contra hn
  simp only [bbc05_C2132, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25⟩ := hn
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2114 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact h
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
  have d493 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1914 with h | h | h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d123 : W 3 5 + W 3 7 < W 3 8 := by
    rcases h1225 with h | h
    · exact h
    · exact absurd h n24
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h397 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n18
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h355 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n18
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n17
    · exact h
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n25
  have d276 : W 2 9 < W 2 3 + W 2 7 := by
    rcases h1116 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d265 : W 2 5 < W 2 3 + W 2 7 := by
    rcases h1112 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d275 : W 2 2 < W 2 3 + W 2 7 := by
    rcases h405 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d261 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h385 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d273 : W 2 0 < W 2 3 + W 2 7 := by
    rcases h2112 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d264 : W 2 6 < W 2 3 + W 2 7 := by
    rcases h2110 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d263 : W 2 0 + W 2 1 < W 2 3 + W 2 7 := by
    rcases h2108 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d260 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h2104 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d495 : W 2 6 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1988 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1976 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d492 : W 2 0 + W 2 2 + W 2 9 < W 2 3 + W 2 5 := by
    rcases h26 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n19
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact absurd h (not_lt.2 (le_of_lt d490))
    · exact absurd h n16
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d493))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d495))
    · exact absurd h n1
  have d262 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h2130 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact h
  have d227 : W 2 4 + W 2 6 < W 2 3 := by
    rcases h2128 with h | h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1055 with h | h | h
    · exact absurd h n18
    · exact h
    · exact absurd h n24
  have d259 : W 2 3 + W 2 7 < W 2 8 := by
    rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d260))
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d264))
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d273))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h (not_lt.2 (le_of_lt d276))
    · exact absurd h n20
  rcases h1958 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d259))
  · exact absurd h (not_lt.2 (le_of_lt d227))

theorem bbc05_r2133 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h26 : bbc05_C26 W) (h355 : bbc05_C355 W) (h385 : bbc05_C385 W) (h395 : bbc05_C395 W) (h397 : bbc05_C397 W) (h405 : bbc05_C405 W) (h478 : bbc05_C478 W) (h1112 : bbc05_C1112 W) (h1116 : bbc05_C1116 W) (h1228 : bbc05_C1228 W) (h1914 : bbc05_C1914 W) (h1958 : bbc05_C1958 W) (h1976 : bbc05_C1976 W) (h1988 : bbc05_C1988 W) (h2104 : bbc05_C2104 W) (h2108 : bbc05_C2108 W) (h2110 : bbc05_C2110 W) (h2112 : bbc05_C2112 W) (h2115 : bbc05_C2115 W) (h2128 : bbc05_C2128 W) (h2130 : bbc05_C2130 W) : bbc05_C2133 W := by
  by_contra hn
  simp only [bbc05_C2133, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25⟩ := hn
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2115 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact h
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
  have d493 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1914 with h | h | h
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h478 with h | h | h
    · exact absurd h n19
    · exact absurd h n13
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h397 with h | h | h
    · exact absurd h n13
    · exact absurd h n19
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h395 with h | h | h
    · exact absurd h n13
    · exact absurd h n19
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h355 with h | h | h
    · exact absurd h n13
    · exact absurd h n19
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1228 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n18
    · exact h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
  have d276 : W 2 9 < W 2 3 + W 2 7 := by
    rcases h1116 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d265 : W 2 5 < W 2 3 + W 2 7 := by
    rcases h1112 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d275 : W 2 2 < W 2 3 + W 2 7 := by
    rcases h405 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d261 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h385 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d273 : W 2 0 < W 2 3 + W 2 7 := by
    rcases h2112 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d264 : W 2 6 < W 2 3 + W 2 7 := by
    rcases h2110 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d263 : W 2 0 + W 2 1 < W 2 3 + W 2 7 := by
    rcases h2108 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d260 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h2104 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d495 : W 2 6 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1988 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1976 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d492 : W 2 0 + W 2 2 + W 2 9 < W 2 3 + W 2 5 := by
    rcases h26 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n20
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact absurd h (not_lt.2 (le_of_lt d490))
    · exact absurd h n17
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d493))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d495))
    · exact absurd h n1
  have d262 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h2130 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact h
  have d259 : W 2 3 + W 2 7 < W 2 8 := by
    rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d260))
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d264))
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d273))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h (not_lt.2 (le_of_lt d276))
    · exact absurd h n21
  have d227 : W 2 4 + W 2 6 < W 2 3 := by
    rcases h2128 with h | h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact h
  rcases h1958 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d259))
  · exact absurd h (not_lt.2 (le_of_lt d227))

theorem bbc05_r2137 (W : Fin 4 → Fin 10 → ℝ) (h2 : bbc05_C2 W) (h26 : bbc05_C26 W) (h1045 : bbc05_C1045 W) (h1065 : bbc05_C1065 W) (h1914 : bbc05_C1914 W) (h1964 : bbc05_C1964 W) (h1994 : bbc05_C1994 W) (h2090 : bbc05_C2090 W) (h2092 : bbc05_C2092 W) (h2094 : bbc05_C2094 W) (h2096 : bbc05_C2096 W) (h2098 : bbc05_C2098 W) (h2100 : bbc05_C2100 W) (h2116 : bbc05_C2116 W) (h2118 : bbc05_C2118 W) (h2120 : bbc05_C2120 W) (h2122 : bbc05_C2122 W) (h2127 : bbc05_C2127 W) (h2131 : bbc05_C2131 W) (h2132 : bbc05_C2132 W) (h2133 : bbc05_C2133 W) (h2134 : bbc05_C2134 W) (h2136 : bbc05_C2136 W) : bbc05_C2137 W := by
  by_contra hn
  simp only [bbc05_C2137, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d134 : W 0 0 + W 0 1 + W 0 2 + W 2 9 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2122 with h | h
    · exact absurd h n12
    · exact h
  have d132 : W 0 0 + W 0 1 + W 0 2 + W 2 7 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2118 with h | h | h
    · exact absurd h n6
    · exact absurd h n12
    · exact h
  have d130 : W 0 0 + W 0 1 + W 0 2 + W 2 5 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2116 with h | h
    · exact absurd h n12
    · exact h
  have d129 : W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2100 with h | h | h
    · exact absurd h n6
    · exact absurd h n12
    · exact h
  have d127 : W 0 0 + W 0 1 + W 0 2 + W 2 2 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2098 with h | h
    · exact absurd h n12
    · exact h
  have d125 : W 0 0 + W 0 1 + W 0 2 + W 2 0 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2096 with h | h | h
    · exact absurd h n6
    · exact absurd h n12
    · exact h
  have d105 : W 2 5 < W 2 3 + W 2 6 := by
    rcases h2094 with h | h
    · exact absurd h n12
    · exact h
  have d104 : W 2 7 < W 2 3 + W 2 6 := by
    rcases h2092 with h | h | h
    · exact absurd h n6
    · exact absurd h n12
    · exact h
  have d103 : W 2 0 + W 2 1 < W 2 3 + W 2 6 := by
    rcases h2090 with h | h | h
    · exact absurd h n6
    · exact absurd h n12
    · exact h
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1964 with h | h
    · exact absurd h n12
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2133 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact h
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h2132 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact h
    · exact absurd h n28
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h2131 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact h
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
  have d102 : W 2 0 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h2127 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h n6
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n1
    · exact absurd h n23
    · exact absurd h n9
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n27
  have d126 : W 0 0 + W 0 1 + W 0 2 + W 2 1 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h1065 with h | h
    · exact absurd h n12
    · exact h
  have d101 : W 2 1 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h1045 with h | h
    · exact absurd h n12
    · exact h
  have d133 : W 0 8 + W 2 3 + W 2 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h (not_lt.2 (le_of_lt d102))
    · exact absurd h (not_lt.2 (le_of_lt d103))
    · exact absurd h (not_lt.2 (le_of_lt d104))
    · exact absurd h (not_lt.2 (le_of_lt d105))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h n20
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_le.2 d125)
    · exact absurd h (not_le.2 d126)
    · exact absurd h (not_le.2 d127)
    · exact absurd h (not_le.2 d129)
    · exact absurd h (not_le.2 d130)
    · exact absurd h (not_le.2 d132)
    · exact h
    · exact absurd h (not_le.2 d134)
  have d492 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2134 with h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 d133)
    · exact h
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2120 with h | h | h | h
    · exact absurd h n6
    · exact absurd h n12
    · exact h
    · exact absurd h (not_lt.2 d133)
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1994 with h | h | h
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d493 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1914 with h | h | h
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d495 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := by
    rcases h26 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n23
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact absurd h (not_lt.2 (le_of_lt d490))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h (not_lt.2 (le_of_lt d493))
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact h
    · exact absurd h n1
  rcases h2136 with h | h | h
  · exact absurd h n6
  · exact absurd h (not_lt.2 d133)
  · exact absurd h (not_lt.2 (le_of_lt d495))

theorem bbc05_r2138 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h26 : bbc05_C26 W) (h355 : bbc05_C355 W) (h385 : bbc05_C385 W) (h395 : bbc05_C395 W) (h397 : bbc05_C397 W) (h405 : bbc05_C405 W) (h478 : bbc05_C478 W) (h1112 : bbc05_C1112 W) (h1116 : bbc05_C1116 W) (h1228 : bbc05_C1228 W) (h1914 : bbc05_C1914 W) (h1958 : bbc05_C1958 W) (h1988 : bbc05_C1988 W) (h1994 : bbc05_C1994 W) (h1996 : bbc05_C1996 W) (h2104 : bbc05_C2104 W) (h2108 : bbc05_C2108 W) (h2110 : bbc05_C2110 W) (h2112 : bbc05_C2112 W) (h2115 : bbc05_C2115 W) (h2128 : bbc05_C2128 W) (h2130 : bbc05_C2130 W) : bbc05_C2138 W := by
  by_contra hn
  simp only [bbc05_C2138, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2115 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact h
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n4
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1996 with h | h | h | h
    · exact absurd h n24
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1994 with h | h | h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d493 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1914 with h | h | h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h478 with h | h | h
    · exact absurd h n18
    · exact absurd h n12
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h397 with h | h | h
    · exact absurd h n12
    · exact absurd h n18
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h395 with h | h | h
    · exact absurd h n12
    · exact absurd h n18
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h355 with h | h | h
    · exact absurd h n12
    · exact absurd h n18
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1228 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n17
    · exact h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n4
  have d276 : W 2 9 < W 2 3 + W 2 7 := by
    rcases h1116 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d265 : W 2 5 < W 2 3 + W 2 7 := by
    rcases h1112 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d275 : W 2 2 < W 2 3 + W 2 7 := by
    rcases h405 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d261 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h385 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d273 : W 2 0 < W 2 3 + W 2 7 := by
    rcases h2112 with h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d264 : W 2 6 < W 2 3 + W 2 7 := by
    rcases h2110 with h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d263 : W 2 0 + W 2 1 < W 2 3 + W 2 7 := by
    rcases h2108 with h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d260 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h2104 with h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d495 : W 2 6 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1988 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d492 : W 2 0 + W 2 2 + W 2 9 < W 2 3 + W 2 5 := by
    rcases h26 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n19
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact absurd h (not_lt.2 (le_of_lt d490))
    · exact absurd h n16
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d493))
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h (not_lt.2 (le_of_lt d495))
    · exact absurd h n1
  have d262 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h2130 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact h
  have d259 : W 2 3 + W 2 7 < W 2 8 := by
    rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d260))
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d264))
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d273))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h (not_lt.2 (le_of_lt d276))
    · exact absurd h n20
  have d227 : W 2 4 + W 2 6 < W 2 3 := by
    rcases h2128 with h | h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact h
  rcases h1958 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d259))
  · exact absurd h (not_lt.2 (le_of_lt d227))

theorem bbc05_r2139 (W : Fin 4 → Fin 10 → ℝ) (h26 : bbc05_C26 W) (h1914 : bbc05_C1914 W) (h1958 : bbc05_C1958 W) (h1994 : bbc05_C1994 W) (h1996 : bbc05_C1996 W) (h2102 : bbc05_C2102 W) (h2128 : bbc05_C2128 W) : bbc05_C2139 W := by
  by_contra hn
  simp only [bbc05_C2139, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2102 with h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n2
    · exact absurd h n3
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1996 with h | h | h | h
    · exact absurd h n10
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1994 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d493 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1914 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1958 with h | h
    · exact absurd h n3
    · exact h
  have d492 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2128 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d227))
  rcases h26 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d489))
  · exact absurd h (not_lt.2 (le_of_lt d490))
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d492))
  · exact absurd h (not_lt.2 (le_of_lt d493))
  · exact absurd h (not_lt.2 (le_of_lt d494))
  · exact absurd h n7
  · exact absurd h n4

theorem bbc05_r2140 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h26 : bbc05_C26 W) (h29 : bbc05_C29 W) (h385 : bbc05_C385 W) (h405 : bbc05_C405 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h575 : bbc05_C575 W) (h578 : bbc05_C578 W) (h580 : bbc05_C580 W) (h1101 : bbc05_C1101 W) (h1112 : bbc05_C1112 W) (h1116 : bbc05_C1116 W) (h1532 : bbc05_C1532 W) (h1907 : bbc05_C1907 W) (h1914 : bbc05_C1914 W) (h1988 : bbc05_C1988 W) (h1994 : bbc05_C1994 W) (h1996 : bbc05_C1996 W) (h2104 : bbc05_C2104 W) (h2106 : bbc05_C2106 W) (h2108 : bbc05_C2108 W) (h2110 : bbc05_C2110 W) (h2112 : bbc05_C2112 W) (h2130 : bbc05_C2130 W) (h2139 : bbc05_C2139 W) : bbc05_C2140 W := by
  by_contra hn
  simp only [bbc05_C2140, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1532 with h | h | h
    · exact absurd h n21
    · exact absurd h n17
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h580 with h | h
    · exact absurd h n17
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h578 with h | h
    · exact absurd h n17
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h575 with h | h
    · exact absurd h n17
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1907 with h | h
    · exact absurd h n17
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n22
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n10
    · exact absurd h n20
    · exact absurd h n9
    · exact absurd h n2
    · exact absurd h n13
    · exact absurd h n5
    · exact absurd h n16
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n12
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n22
  have d273 : W 2 0 < W 2 3 + W 2 7 := by
    rcases h2112 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d264 : W 2 6 < W 2 3 + W 2 7 := by
    rcases h2110 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d263 : W 2 0 + W 2 1 < W 2 3 + W 2 7 := by
    rcases h2108 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d260 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h2104 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d495 : W 2 6 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1988 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d259 : W 2 8 < W 2 3 + W 2 7 := by
    rcases h2139 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
    · exact absurd h n1
    · exact absurd h n18
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d495))
    · exact absurd h n15
    · exact absurd h n23
    · exact absurd h n24
  have d276 : W 2 9 < W 2 3 + W 2 7 := by
    rcases h1116 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d265 : W 2 5 < W 2 3 + W 2 7 := by
    rcases h1112 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d275 : W 2 2 < W 2 3 + W 2 7 := by
    rcases h405 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d261 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h385 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d262 : W 2 3 + W 2 7 < W 2 0 + W 2 9 := by
    rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact absurd h (not_lt.2 (le_of_lt d260))
    · exact absurd h (not_lt.2 (le_of_lt d261))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d263))
    · exact absurd h (not_lt.2 (le_of_lt d264))
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d273))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h (not_lt.2 (le_of_lt d276))
    · exact absurd h n19
  have d492 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2130 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d262))
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2106 with h | h | h | h
    · exact absurd h n6
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d262))
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1996 with h | h | h | h
    · exact absurd h n24
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1994 with h | h | h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d493 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1914 with h | h | h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  rcases h26 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h n18
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d489))
  · exact absurd h (not_lt.2 (le_of_lt d490))
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d492))
  · exact absurd h (not_lt.2 (le_of_lt d493))
  · exact absurd h (not_lt.2 (le_of_lt d494))
  · exact absurd h (not_lt.2 (le_of_lt d495))
  · exact absurd h n1

theorem bbc05_r2141 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbc05_C23 W) (h311 : bbc05_C311 W) (h474 : bbc05_C474 W) (h492 : bbc05_C492 W) (h531 : bbc05_C531 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h1853 : bbc05_C1853 W) (h1899 : bbc05_C1899 W) (h2085 : bbc05_C2085 W) (h2137 : bbc05_C2137 W) (h2138 : bbc05_C2138 W) (h2140 : bbc05_C2140 W) : bbc05_C2141 W := by
  by_contra hn
  simp only [bbc05_C2141, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47⟩ := hn
  have d491 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1899 with h | h
    · exact absurd h n11
    · exact h
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h2140 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n47
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d491))
    · exact absurd h n28
    · exact h
    · exact absurd h n35
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n41
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n43
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n34
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d463 : W 3 3 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h561 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h559 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2138 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n47
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n22
    · exact h
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d491))
    · exact absurd h n28
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n43
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n45
    · exact absurd h n14
    · exact absurd h n39
    · exact h
    · exact absurd h n6
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h n26
    · exact absurd h n37
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d462))
    · exact absurd h (not_lt.2 (le_of_lt d463))
    · exact absurd h n29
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
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2085 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d491))
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n40
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact h
    · exact absurd h n47
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n38
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n16
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d372))
  rcases h2137 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d723))
  · exact absurd h n18
  · exact absurd h n21
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h (not_lt.2 (le_of_lt d491))
  · exact absurd h n28
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n40
  · exact absurd h n42
  · exact absurd h n44
  · exact absurd h n46
  · exact absurd h n47

theorem bbc05_r2143 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h29 : bbc05_C29 W) (h385 : bbc05_C385 W) (h405 : bbc05_C405 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h575 : bbc05_C575 W) (h578 : bbc05_C578 W) (h580 : bbc05_C580 W) (h1101 : bbc05_C1101 W) (h1102 : bbc05_C1102 W) (h1104 : bbc05_C1104 W) (h1106 : bbc05_C1106 W) (h1108 : bbc05_C1108 W) (h1110 : bbc05_C1110 W) (h1112 : bbc05_C1112 W) (h1116 : bbc05_C1116 W) (h1532 : bbc05_C1532 W) (h1907 : bbc05_C1907 W) : bbc05_C2143 W := by
  by_contra hn
  simp only [bbc05_C2143, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1532 with h | h | h
    · exact absurd h n16
    · exact absurd h n13
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h580 with h | h
    · exact absurd h n13
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h578 with h | h
    · exact absurd h n13
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h575 with h | h
    · exact absurd h n13
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1907 with h | h
    · exact absurd h n13
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n17
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n7
    · exact absurd h n15
    · exact absurd h n6
    · exact absurd h n1
    · exact absurd h n10
    · exact absurd h n3
    · exact absurd h n11
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n9
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n17
  have d276 : W 2 9 < W 2 3 + W 2 7 := by
    rcases h1116 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d265 : W 2 5 < W 2 3 + W 2 7 := by
    rcases h1112 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d264 : W 2 6 < W 2 3 + W 2 7 := by
    rcases h1110 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d263 : W 2 0 + W 2 1 < W 2 3 + W 2 7 := by
    rcases h1108 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d262 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h1106 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d260 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h1104 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d259 : W 2 8 < W 2 3 + W 2 7 := by
    rcases h1102 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d275 : W 2 2 < W 2 3 + W 2 7 := by
    rcases h405 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d261 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h385 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d259))
  · exact absurd h (not_lt.2 (le_of_lt d260))
  · exact absurd h (not_lt.2 (le_of_lt d261))
  · exact absurd h (not_lt.2 (le_of_lt d262))
  · exact absurd h (not_lt.2 (le_of_lt d263))
  · exact absurd h (not_lt.2 (le_of_lt d264))
  · exact absurd h (not_lt.2 (le_of_lt d265))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n4
  · exact absurd h n12
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d275))
  · exact absurd h (not_lt.2 (le_of_lt d276))
  · exact absurd h n14

theorem bbc05_r2157 (W : Fin 4 → Fin 10 → ℝ) (h2 : bbc05_C2 W) (h23 : bbc05_C23 W) (h311 : bbc05_C311 W) (h414 : bbc05_C414 W) (h474 : bbc05_C474 W) (h492 : bbc05_C492 W) (h531 : bbc05_C531 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h1045 : bbc05_C1045 W) (h1065 : bbc05_C1065 W) (h1114 : bbc05_C1114 W) (h1225 : bbc05_C1225 W) (h1853 : bbc05_C1853 W) (h2094 : bbc05_C2094 W) (h2098 : bbc05_C2098 W) (h2116 : bbc05_C2116 W) (h2122 : bbc05_C2122 W) (h2143 : bbc05_C2143 W) (h2144 : bbc05_C2144 W) (h2146 : bbc05_C2146 W) (h2148 : bbc05_C2148 W) (h2150 : bbc05_C2150 W) (h2152 : bbc05_C2152 W) (h2154 : bbc05_C2154 W) (h2156 : bbc05_C2156 W) : bbc05_C2157 W := by
  by_contra hn
  simp only [bbc05_C2157, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37⟩ := hn
  have d125 : W 0 0 + W 0 1 + W 0 2 + W 2 0 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2150 with h | h
    · exact absurd h n36
    · exact h
  have d273 : W 2 0 < W 2 3 + W 2 7 := by
    rcases h1114 with h | h
    · exact absurd h n36
    · exact h
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h2143 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d273))
    · exact h
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n26
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d463 : W 3 3 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h561 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h559 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n32
    · exact absurd h n10
    · exact absurd h n30
    · exact h
    · exact absurd h n4
    · exact absurd h n14
    · exact absurd h n3
    · exact absurd h n19
    · exact absurd h n28
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d462))
    · exact absurd h (not_lt.2 (le_of_lt d463))
    · exact absurd h n21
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
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n29
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n12
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d132 : W 0 0 + W 0 1 + W 0 2 + W 2 7 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2154 with h | h | h
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d129 : W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2152 with h | h | h
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d104 : W 2 7 < W 2 3 + W 2 6 := by
    rcases h2148 with h | h | h
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d103 : W 2 0 + W 2 1 < W 2 3 + W 2 6 := by
    rcases h2146 with h | h | h
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d102 : W 2 0 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h2144 with h | h | h
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d126 : W 0 0 + W 0 1 + W 0 2 + W 2 1 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h1065 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d101 : W 2 1 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h1045 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d134 : W 0 0 + W 0 1 + W 0 2 + W 2 9 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2122 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d130 : W 0 0 + W 0 1 + W 0 2 + W 2 5 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2116 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d127 : W 0 0 + W 0 1 + W 0 2 + W 2 2 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2098 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d105 : W 2 5 < W 2 3 + W 2 6 := by
    rcases h2094 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d133 : W 0 8 + W 2 3 + W 2 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d101))
    · exact absurd h (not_lt.2 (le_of_lt d102))
    · exact absurd h (not_lt.2 (le_of_lt d103))
    · exact absurd h (not_lt.2 (le_of_lt d104))
    · exact absurd h (not_lt.2 (le_of_lt d105))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h n24
    · exact absurd h n23
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_le.2 d125)
    · exact absurd h (not_le.2 d126)
    · exact absurd h (not_le.2 d127)
    · exact absurd h (not_le.2 d129)
    · exact absurd h (not_le.2 d130)
    · exact absurd h (not_le.2 d132)
    · exact h
    · exact absurd h (not_le.2 d134)
  rcases h2156 with h | h | h
  · exact absurd h n36
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h (not_lt.2 d133)

theorem bbc05_r2159 (W : Fin 4 → Fin 10 → ℝ) (h43 : bbc05_C43 W) (h373 : bbc05_C373 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h476 : bbc05_C476 W) (h531 : bbc05_C531 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h901 : bbc05_C901 W) (h953 : bbc05_C953 W) (h1057 : bbc05_C1057 W) (h1059 : bbc05_C1059 W) (h1061 : bbc05_C1061 W) (h1120 : bbc05_C1120 W) (h1233 : bbc05_C1233 W) (h1250 : bbc05_C1250 W) (h1382 : bbc05_C1382 W) (h2005 : bbc05_C2005 W) (h2076 : bbc05_C2076 W) (h2087 : bbc05_C2087 W) (h2141 : bbc05_C2141 W) (h2157 : bbc05_C2157 W) (h2158 : bbc05_C2158 W) : bbc05_C2159 W := by
  by_contra hn
  simp only [bbc05_C2159, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48⟩ := hn
  have d717 : W 1 8 < W 1 1 + W 1 2 + W 1 3 + W 1 9 := by
    rcases h1250 with h | h
    · exact absurd h n48
    · exact h
  have d453 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h901 with h | h | h
    · exact absurd h n9
    · exact absurd h n48
    · exact h
  have d745 : W 1 4 < W 1 9 := by
    rcases h373 with h | h
    · exact h
    · exact absurd h n48
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h953 with h | h | h | h
    · exact absurd h n34
    · exact absurd h n45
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
  have d290 : W 3 3 + W 3 4 < W 3 5 + W 3 6 := by
    rcases h375 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d445 : W 3 3 + W 3 4 < W 3 5 + W 3 7 := by
    rcases h1382 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d277 : W 3 0 < W 3 5 + W 3 6 := by
    rcases h1233 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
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
  have d710 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2157 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n24
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n42
    · exact absurd h n41
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
    · exact absurd h n11
  have d712 : W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h1120 with h | h | h
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
  have d709 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2141 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n12
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n24
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n36
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n42
    · exact absurd h n46
    · exact absurd h n11
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n16
    · exact absurd h n43
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n4
    · exact absurd h n19
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d709))
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d712))
    · exact absurd h n39
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d717))
  have d723 : W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 9 := by
    rcases h2005 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact absurd h (not_lt.2 (le_of_lt d711))
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h2076 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n24
    · exact h
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n41
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h n47
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h677 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h531 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d435 : W 1 0 + W 1 1 + W 1 6 < W 1 4 + W 1 9 := by
    rcases h2087 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n24
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n11
  rcases h2158 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d454))
  · exact absurd h (not_lt.2 (le_of_lt d435))

theorem bbc05_r2162 (W : Fin 4 → Fin 10 → ℝ) (h170 : bbc05_C170 W) (h271 : bbc05_C271 W) (h1231 : bbc05_C1231 W) (h2084 : bbc05_C2084 W) : bbc05_C2162 W := by
  by_contra hn
  simp only [bbc05_C2162, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45⟩ := hn
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1231 with h | h
    · exact absurd h n10
    · exact h
  have d189 : W 0 9 < W 0 0 := by
    rcases h271 with h | h
    · exact absurd h n10
    · exact h
  have d484 : W 0 2 + W 0 9 < W 0 1 + W 0 8 := by
    rcases h170 with h | h
    · exact absurd h n10
    · exact h
  rcases h2084 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d578))
  · exact absurd h n11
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
  · exact absurd h (not_lt.2 (le_of_lt d189))
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n29
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h (not_lt.2 (le_of_lt d484))
  · exact absurd h n34
  · exact absurd h n41
  · exact absurd h n40
  · exact absurd h n38
  · exact absurd h n45
  · exact absurd h n39
  · exact absurd h n42
  · exact absurd h n43
  · exact absurd h n44
  · exact absurd h n12

theorem bbc05_r2165 (W : Fin 4 → Fin 10 → ℝ) (h5 : bbc05_C5 W) (h13 : bbc05_C13 W) (h184 : bbc05_C184 W) (h206 : bbc05_C206 W) (h218 : bbc05_C218 W) (h239 : bbc05_C239 W) (h243 : bbc05_C243 W) (h295 : bbc05_C295 W) (h297 : bbc05_C297 W) (h301 : bbc05_C301 W) (h303 : bbc05_C303 W) (h327 : bbc05_C327 W) (h329 : bbc05_C329 W) (h335 : bbc05_C335 W) (h337 : bbc05_C337 W) (h339 : bbc05_C339 W) (h341 : bbc05_C341 W) (h501 : bbc05_C501 W) (h979 : bbc05_C979 W) (h1011 : bbc05_C1011 W) (h1025 : bbc05_C1025 W) (h1027 : bbc05_C1027 W) (h1032 : bbc05_C1032 W) (h1255 : bbc05_C1255 W) (h1259 : bbc05_C1259 W) (h2084 : bbc05_C2084 W) (h2162 : bbc05_C2162 W) : bbc05_C2165 W := by
  by_contra hn
  simp only [bbc05_C2165, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45⟩ := hn
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h1011 with h | h
    · exact absurd h n33
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n9
    · exact absurd h n14
    · exact absurd h n8
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h1025 with h | h | h
    · exact absurd h n7
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d210))
  have d301 : W 0 5 < W 0 1 + W 0 7 := by
    rcases h979 with h | h | h
    · exact absurd h n19
    · exact absurd h n33
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h501 with h | h
    · exact absurd h n33
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h341 with h | h
    · exact absurd h n33
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h339 with h | h
    · exact absurd h n33
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h337 with h | h
    · exact absurd h n33
    · exact h
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h335 with h | h
    · exact absurd h n33
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h329 with h | h
    · exact absurd h n33
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h327 with h | h
    · exact absurd h n33
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h303 with h | h
    · exact absurd h n33
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h301 with h | h
    · exact absurd h n33
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h297 with h | h
    · exact absurd h n33
    · exact h
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h295 with h | h
    · exact absurd h n33
    · exact h
  have d302 : W 0 0 < W 0 1 + W 0 7 := by
    rcases h243 with h | h
    · exact absurd h n33
    · exact h
  have d182 : W 0 6 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h239 with h | h
    · exact absurd h n33
    · exact h
  have d300 : W 0 3 + W 0 4 < W 0 1 + W 0 7 := by
    rcases h218 with h | h | h
    · exact absurd h n33
    · exact h
    · exact absurd h n32
  have d298 : W 0 4 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h206 with h | h | h | h
    · exact absurd h n7
    · exact absurd h n22
    · exact absurd h n33
    · exact h
  have d299 : W 0 3 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h184 with h | h | h | h
    · exact absurd h n31
    · exact absurd h n7
    · exact h
    · exact absurd h n33
  have d303 : W 0 7 < W 0 0 + W 0 2 := by
    rcases h13 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d298))
    · exact absurd h (not_lt.2 (le_of_lt d299))
    · exact absurd h (not_lt.2 (le_of_lt d300))
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact absurd h (not_lt.2 (le_of_lt d302))
    · exact h
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h1027 with h | h | h | h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact h
  have d181 : W 0 7 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h2162 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n6
    · exact h
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
  have d184 : W 0 0 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1255 with h | h | h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact h
  have d189 : W 0 9 < W 0 0 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h n29
    · exact absurd h n11
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n43
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  rcases h2084 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d554))
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d719))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d578))
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d553))
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n20
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n21
  · exact absurd h (not_lt.2 (le_of_lt d189))
  · exact absurd h (not_lt.2 (le_of_lt d555))
  · exact absurd h (not_lt.2 (le_of_lt d718))
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n26
  · exact absurd h n25
  · exact absurd h n27
  · exact absurd h n34
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h (not_lt.2 (le_of_lt d431))
  · exact absurd h n38
  · exact absurd h n35
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h (not_lt.2 (le_of_lt d451))
  · exact absurd h n39
  · exact absurd h n45
  · exact absurd h n40
  · exact absurd h n41
  · exact absurd h n42
  · exact absurd h n44
  · exact absurd h n12

theorem bbc05_r2180 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h23 : bbc05_C23 W) (h355 : bbc05_C355 W) (h452 : bbc05_C452 W) (h464 : bbc05_C464 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h545 : bbc05_C545 W) (h547 : bbc05_C547 W) (h549 : bbc05_C549 W) (h566 : bbc05_C566 W) (h571 : bbc05_C571 W) (h1055 : bbc05_C1055 W) (h1154 : bbc05_C1154 W) (h1166 : bbc05_C1166 W) (h1932 : bbc05_C1932 W) (h1936 : bbc05_C1936 W) (h1938 : bbc05_C1938 W) (h1940 : bbc05_C1940 W) (h1956 : bbc05_C1956 W) (h1964 : bbc05_C1964 W) (h1966 : bbc05_C1966 W) (h1969 : bbc05_C1969 W) (h1975 : bbc05_C1975 W) : bbc05_C2180 W := by
  by_contra hn
  simp only [bbc05_C2180, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d266 : W 3 5 + W 3 6 < W 3 8 := by
    rcases h571 with h | h
    · exact h
    · exact absurd h n7
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1055 with h | h | h
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d463 : W 3 3 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h549 with h | h | h
    · exact absurd h n22
    · exact absurd h n7
    · exact h
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h547 with h | h | h
    · exact absurd h n22
    · exact absurd h n7
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h545 with h | h | h
    · exact absurd h n22
    · exact absurd h n7
    · exact h
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h464 with h | h | h
    · exact absurd h n22
    · exact h
    · exact absurd h n7
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h452 with h | h
    · exact h
    · exact absurd h n7
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h355 with h | h | h
    · exact h
    · exact absurd h n22
    · exact absurd h n7
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n27
    · exact absurd h n8
    · exact h
    · exact absurd h n12
    · exact absurd h n4
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h n17
    · exact absurd h n25
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d462))
    · exact absurd h (not_lt.2 (le_of_lt d463))
    · exact absurd h n16
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h n26
    · exact absurd h n15
    · exact h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n16
  have d228 : W 2 9 < W 2 4 + W 2 6 := by
    rcases h1966 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1964 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1975 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n6
    · exact h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n23
    · exact absurd h n14
    · exact absurd h n28
    · exact absurd h n29
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1969 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n6
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n23
    · exact h
    · exact absurd h n14
    · exact absurd h n28
    · exact absurd h n29
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h1956 with h | h | h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d224 : W 2 5 < W 2 4 + W 2 6 := by
    rcases h1940 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1938 with h | h | h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1936 with h | h | h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d219 : W 2 2 < W 2 4 + W 2 6 := by
    rcases h1932 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h (not_lt.2 (le_of_lt d219))
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h (not_lt.2 (le_of_lt d221))
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h (not_lt.2 (le_of_lt d224))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n21
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d225))
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d228))
  · exact absurd h n19
  · exact absurd h n20

theorem bbc05_r2183 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h395 : bbc05_C395 W) (h557 : bbc05_C557 W) (h568 : bbc05_C568 W) (h1055 : bbc05_C1055 W) (h1154 : bbc05_C1154 W) (h1166 : bbc05_C1166 W) (h1932 : bbc05_C1932 W) (h1936 : bbc05_C1936 W) (h1938 : bbc05_C1938 W) (h1940 : bbc05_C1940 W) (h1956 : bbc05_C1956 W) (h1964 : bbc05_C1964 W) (h1966 : bbc05_C1966 W) (h1969 : bbc05_C1969 W) (h1975 : bbc05_C1975 W) : bbc05_C2183 W := by
  by_contra hn
  simp only [bbc05_C2183, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1055 with h | h | h
    · exact absurd h n20
    · exact absurd h n11
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h568 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact h
    · exact absurd h n27
  have d228 : W 2 9 < W 2 4 + W 2 6 := by
    rcases h1966 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1964 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1975 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n6
    · exact h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n22
    · exact absurd h n13
    · exact absurd h n28
    · exact absurd h n29
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1969 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n6
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n22
    · exact h
    · exact absurd h n13
    · exact absurd h n28
    · exact absurd h n29
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h1956 with h | h | h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d224 : W 2 5 < W 2 4 + W 2 6 := by
    rcases h1940 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1938 with h | h | h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1936 with h | h | h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d219 : W 2 2 < W 2 4 + W 2 6 := by
    rcases h1932 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n20
    · exact absurd h n11
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h (not_lt.2 (le_of_lt d219))
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h (not_lt.2 (le_of_lt d221))
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h (not_lt.2 (le_of_lt d224))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d225))
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d228))
  · exact absurd h n17
  · exact absurd h n18

theorem bbc05_r2185 (W : Fin 4 → Fin 10 → ℝ) (h11 : bbc05_C11 W) (h313 : bbc05_C313 W) (h1386 : bbc05_C1386 W) (h1396 : bbc05_C1396 W) (h1404 : bbc05_C1404 W) (h1406 : bbc05_C1406 W) (h1470 : bbc05_C1470 W) (h2178 : bbc05_C2178 W) (h2180 : bbc05_C2180 W) (h2183 : bbc05_C2183 W) (h2184 : bbc05_C2184 W) : bbc05_C2185 W := by
  by_contra hn
  simp only [bbc05_C2185, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38⟩ := hn
  have d283 : W 1 4 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h2178 with h | h | h
    · exact absurd h n8
    · exact absurd h n9
    · exact h
  have d745 : W 1 9 < W 1 4 := by
    rcases h1470 with h | h | h
    · exact absurd h n18
    · exact absurd h n9
    · exact h
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h313 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d745))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2183 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact h
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d745))
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2180 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n11
    · exact h
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
  have d286 : W 1 6 < W 1 0 + W 1 7 := by
    rcases h1406 with h | h | h
    · exact absurd h n6
    · exact absurd h n9
    · exact h
  have d285 : W 1 3 + W 1 4 < W 1 0 + W 1 7 := by
    rcases h1404 with h | h | h
    · exact absurd h n6
    · exact absurd h n9
    · exact h
  have d287 : W 1 5 < W 1 0 + W 1 7 := by
    rcases h1396 with h | h
    · exact absurd h n9
    · exact h
  have d284 : W 1 3 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h1386 with h | h
    · exact absurd h n9
    · exact h
  have d291 : W 0 8 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d283))
    · exact absurd h (not_lt.2 (le_of_lt d284))
    · exact absurd h (not_lt.2 (le_of_lt d285))
    · exact absurd h (not_lt.2 (le_of_lt d286))
    · exact absurd h (not_lt.2 (le_of_lt d287))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n33
    · exact absurd h n1
    · exact absurd h n15
    · exact absurd h n36
    · exact absurd h n10
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h2184 with h | h | h
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h (not_lt.2 d291)

theorem bbc05_r2186 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h23 : bbc05_C23 W) (h395 : bbc05_C395 W) (h456 : bbc05_C456 W) (h468 : bbc05_C468 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h657 : bbc05_C657 W) (h1055 : bbc05_C1055 W) (h1154 : bbc05_C1154 W) (h1166 : bbc05_C1166 W) (h1932 : bbc05_C1932 W) (h1936 : bbc05_C1936 W) (h1938 : bbc05_C1938 W) (h1940 : bbc05_C1940 W) (h1956 : bbc05_C1956 W) (h1964 : bbc05_C1964 W) (h1966 : bbc05_C1966 W) (h1969 : bbc05_C1969 W) (h1975 : bbc05_C1975 W) : bbc05_C2186 W := by
  by_contra hn
  simp only [bbc05_C2186, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1055 with h | h | h
    · exact absurd h n21
    · exact absurd h n11
    · exact h
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h468 with h | h | h
    · exact absurd h n21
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
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n21
    · exact absurd h n11
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n7
    · exact h
    · exact absurd h n12
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n3
    · exact absurd h n17
    · exact absurd h n24
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d462))
    · exact absurd h (not_lt.2 (le_of_lt d463))
    · exact absurd h n16
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h456 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
    · exact absurd h n11
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h657 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h n25
    · exact absurd h n15
    · exact h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n16
  have d228 : W 2 9 < W 2 4 + W 2 6 := by
    rcases h1966 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1964 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1975 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n6
    · exact h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n22
    · exact absurd h n14
    · exact absurd h n27
    · exact absurd h n28
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1969 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n6
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n22
    · exact h
    · exact absurd h n14
    · exact absurd h n27
    · exact absurd h n28
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h1956 with h | h | h
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d224 : W 2 5 < W 2 4 + W 2 6 := by
    rcases h1940 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1938 with h | h | h
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1936 with h | h | h
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d219 : W 2 2 < W 2 4 + W 2 6 := by
    rcases h1932 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h (not_lt.2 (le_of_lt d219))
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h (not_lt.2 (le_of_lt d221))
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h (not_lt.2 (le_of_lt d224))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n20
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d225))
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d228))
  · exact absurd h n18
  · exact absurd h n19

theorem bbc05_r2187 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h414 : bbc05_C414 W) (h557 : bbc05_C557 W) (h1154 : bbc05_C1154 W) (h1166 : bbc05_C1166 W) (h1225 : bbc05_C1225 W) (h1476 : bbc05_C1476 W) (h1478 : bbc05_C1478 W) (h1774 : bbc05_C1774 W) (h1932 : bbc05_C1932 W) (h1936 : bbc05_C1936 W) (h1938 : bbc05_C1938 W) (h1940 : bbc05_C1940 W) (h1956 : bbc05_C1956 W) (h1964 : bbc05_C1964 W) (h1966 : bbc05_C1966 W) (h1969 : bbc05_C1969 W) (h1975 : bbc05_C1975 W) : bbc05_C2187 W := by
  by_contra hn
  simp only [bbc05_C2187, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1774 with h | h
    · exact h
    · exact absurd h n12
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h1476 with h | h | h
    · exact absurd h n11
    · exact absurd h n12
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1478 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact h
    · exact absurd h n27
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d228 : W 2 9 < W 2 4 + W 2 6 := by
    rcases h1966 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1964 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1975 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n6
    · exact h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n23
    · exact absurd h n15
    · exact absurd h n28
    · exact absurd h n29
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1969 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n6
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n23
    · exact h
    · exact absurd h n15
    · exact absurd h n28
    · exact absurd h n29
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h1956 with h | h | h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d224 : W 2 5 < W 2 4 + W 2 6 := by
    rcases h1940 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1938 with h | h | h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1936 with h | h | h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d219 : W 2 2 < W 2 4 + W 2 6 := by
    rcases h1932 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h (not_lt.2 (le_of_lt d219))
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h (not_lt.2 (le_of_lt d221))
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h (not_lt.2 (le_of_lt d224))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n21
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d225))
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d228))
  · exact absurd h n19
  · exact absurd h n20

theorem bbc05_r2188 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h15 : bbc05_C15 W) (h414 : bbc05_C414 W) (h557 : bbc05_C557 W) (h569 : bbc05_C569 W) (h1154 : bbc05_C1154 W) (h1166 : bbc05_C1166 W) (h1225 : bbc05_C1225 W) (h1478 : bbc05_C1478 W) (h1511 : bbc05_C1511 W) (h1776 : bbc05_C1776 W) (h1901 : bbc05_C1901 W) (h1925 : bbc05_C1925 W) (h1932 : bbc05_C1932 W) (h1936 : bbc05_C1936 W) (h1938 : bbc05_C1938 W) (h1940 : bbc05_C1940 W) (h1956 : bbc05_C1956 W) (h1958 : bbc05_C1958 W) (h1964 : bbc05_C1964 W) (h1966 : bbc05_C1966 W) (h1969 : bbc05_C1969 W) (h1975 : bbc05_C1975 W) (h2185 : bbc05_C2185 W) (h2186 : bbc05_C2186 W) (h2187 : bbc05_C2187 W) : bbc05_C2188 W := by
  by_contra hn
  simp only [bbc05_C2188, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47⟩ := hn
  have d259 : W 2 3 + W 2 7 < W 2 8 := by
    rcases h1925 with h | h | h | h
    · exact absurd h n47
    · exact absurd h n45
    · exact absurd h n46
    · exact h
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1958 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact h
  have d492 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1901 with h | h
    · exact absurd h n46
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2187 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact h
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n45
    · exact absurd h n46
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2186 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n19
    · exact h
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n26
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n45
    · exact absurd h n46
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2185 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n36
    · exact absurd h n42
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n46
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n39
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n44
    · exact absurd h n7
    · exact absurd h n31
    · exact absurd h n9
    · exact absurd h n29
    · exact absurd h n40
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n43
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1776 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h1511 with h | h | h
    · exact absurd h n20
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1478 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact h
    · exact absurd h n41
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d228 : W 2 9 < W 2 4 + W 2 6 := by
    rcases h1966 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1964 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1975 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n35
    · exact absurd h n24
    · exact absurd h n45
    · exact absurd h n46
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1969 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n35
    · exact h
    · exact absurd h n24
    · exact absurd h n45
    · exact absurd h n46
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h1956 with h | h | h
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d224 : W 2 5 < W 2 4 + W 2 6 := by
    rcases h1940 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1938 with h | h | h
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1936 with h | h | h
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d219 : W 2 2 < W 2 4 + W 2 6 := by
    rcases h1932 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h (not_lt.2 (le_of_lt d219))
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h (not_lt.2 (le_of_lt d221))
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h (not_lt.2 (le_of_lt d224))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n32
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d225))
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h (not_lt.2 (le_of_lt d228))
  · exact absurd h n28
  · exact absurd h n30

theorem bbc05_r2189 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h23 : bbc05_C23 W) (h355 : bbc05_C355 W) (h452 : bbc05_C452 W) (h464 : bbc05_C464 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h545 : bbc05_C545 W) (h547 : bbc05_C547 W) (h549 : bbc05_C549 W) (h566 : bbc05_C566 W) (h571 : bbc05_C571 W) (h1055 : bbc05_C1055 W) (h1154 : bbc05_C1154 W) (h1166 : bbc05_C1166 W) (h1932 : bbc05_C1932 W) (h1940 : bbc05_C1940 W) (h1966 : bbc05_C1966 W) (h2007 : bbc05_C2007 W) (h2009 : bbc05_C2009 W) (h2011 : bbc05_C2011 W) (h2013 : bbc05_C2013 W) (h2031 : bbc05_C2031 W) : bbc05_C2189 W := by
  by_contra hn
  simp only [bbc05_C2189, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d266 : W 3 5 + W 3 6 < W 3 8 := by
    rcases h571 with h | h
    · exact h
    · exact absurd h n5
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1055 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d463 : W 3 3 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h549 with h | h | h
    · exact absurd h n20
    · exact absurd h n5
    · exact h
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h547 with h | h | h
    · exact absurd h n20
    · exact absurd h n5
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h545 with h | h | h
    · exact absurd h n20
    · exact absurd h n5
    · exact h
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h464 with h | h | h
    · exact absurd h n20
    · exact h
    · exact absurd h n5
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h452 with h | h
    · exact h
    · exact absurd h n5
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h355 with h | h | h
    · exact h
    · exact absurd h n20
    · exact absurd h n5
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n24
    · exact absurd h n6
    · exact h
    · exact absurd h n12
    · exact absurd h n3
    · exact absurd h n9
    · exact absurd h n2
    · exact absurd h n13
    · exact absurd h n22
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d462))
    · exact absurd h (not_lt.2 (le_of_lt d463))
    · exact absurd h n15
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h n23
    · exact absurd h n14
    · exact h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n15
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h2031 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h2013 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h2011 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h2009 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h2007 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d228 : W 2 9 < W 2 4 + W 2 6 := by
    rcases h1966 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d224 : W 2 5 < W 2 4 + W 2 6 := by
    rcases h1940 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d219 : W 2 2 < W 2 4 + W 2 6 := by
    rcases h1932 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h (not_lt.2 (le_of_lt d219))
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h (not_lt.2 (le_of_lt d221))
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h (not_lt.2 (le_of_lt d224))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n4
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h (not_lt.2 (le_of_lt d228))
  · exact absurd h n17
  · exact absurd h n18

theorem bbc05_r2190 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h11 : bbc05_C11 W) (h313 : bbc05_C313 W) (h395 : bbc05_C395 W) (h557 : bbc05_C557 W) (h568 : bbc05_C568 W) (h1055 : bbc05_C1055 W) (h1154 : bbc05_C1154 W) (h1166 : bbc05_C1166 W) (h1386 : bbc05_C1386 W) (h1396 : bbc05_C1396 W) (h1404 : bbc05_C1404 W) (h1406 : bbc05_C1406 W) (h1470 : bbc05_C1470 W) (h1932 : bbc05_C1932 W) (h1940 : bbc05_C1940 W) (h1966 : bbc05_C1966 W) (h2007 : bbc05_C2007 W) (h2009 : bbc05_C2009 W) (h2011 : bbc05_C2011 W) (h2013 : bbc05_C2013 W) (h2031 : bbc05_C2031 W) (h2178 : bbc05_C2178 W) (h2184 : bbc05_C2184 W) (h2189 : bbc05_C2189 W) : bbc05_C2190 W := by
  by_contra hn
  simp only [bbc05_C2190, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33⟩ := hn
  have d291 : W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 0 + W 1 7 := by
    rcases h2184 with h | h | h
    · exact absurd h n7
    · exact absurd h n8
    · exact h
  have d283 : W 1 4 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h2178 with h | h | h
    · exact absurd h n7
    · exact absurd h n8
    · exact h
  have d745 : W 1 9 < W 1 4 := by
    rcases h1470 with h | h | h
    · exact absurd h n18
    · exact absurd h n8
    · exact h
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h313 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d745))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2189 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact h
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
  have d286 : W 1 6 < W 1 0 + W 1 7 := by
    rcases h1406 with h | h | h
    · exact absurd h n5
    · exact absurd h n8
    · exact h
  have d285 : W 1 3 + W 1 4 < W 1 0 + W 1 7 := by
    rcases h1404 with h | h | h
    · exact absurd h n5
    · exact absurd h n8
    · exact h
  have d287 : W 1 5 < W 1 0 + W 1 7 := by
    rcases h1396 with h | h
    · exact absurd h n8
    · exact h
  have d284 : W 1 3 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h1386 with h | h
    · exact absurd h n8
    · exact h
  have d266 : W 3 5 + W 3 6 < W 3 8 := by
    rcases h11 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d283))
    · exact absurd h (not_lt.2 (le_of_lt d284))
    · exact absurd h (not_lt.2 (le_of_lt d285))
    · exact absurd h (not_lt.2 (le_of_lt d286))
    · exact absurd h (not_lt.2 (le_of_lt d287))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n31
    · exact absurd h n1
    · exact absurd h n13
    · exact absurd h n33
    · exact absurd h n9
    · exact absurd h n16
    · exact h
    · exact absurd h (not_le.2 d291)
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1055 with h | h | h
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h568 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d745))
    · exact absurd h n29
    · exact absurd h n28
    · exact absurd h n30
    · exact h
    · exact absurd h n32
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h2031 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h2013 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h2011 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h2009 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h2007 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d228 : W 2 9 < W 2 4 + W 2 6 := by
    rcases h1966 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d224 : W 2 5 < W 2 4 + W 2 6 := by
    rcases h1940 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d219 : W 2 2 < W 2 4 + W 2 6 := by
    rcases h1932 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d266))
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h (not_lt.2 (le_of_lt d219))
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h (not_lt.2 (le_of_lt d221))
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h (not_lt.2 (le_of_lt d224))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n25
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n6
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h (not_lt.2 (le_of_lt d228))
  · exact absurd h n23
  · exact absurd h n24

theorem bbc05_r2191 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h23 : bbc05_C23 W) (h395 : bbc05_C395 W) (h456 : bbc05_C456 W) (h468 : bbc05_C468 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h657 : bbc05_C657 W) (h1055 : bbc05_C1055 W) (h1154 : bbc05_C1154 W) (h1166 : bbc05_C1166 W) (h1932 : bbc05_C1932 W) (h1940 : bbc05_C1940 W) (h1966 : bbc05_C1966 W) (h2007 : bbc05_C2007 W) (h2009 : bbc05_C2009 W) (h2011 : bbc05_C2011 W) (h2013 : bbc05_C2013 W) (h2031 : bbc05_C2031 W) : bbc05_C2191 W := by
  by_contra hn
  simp only [bbc05_C2191, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23⟩ := hn
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1055 with h | h | h
    · exact absurd h n19
    · exact absurd h n11
    · exact h
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h468 with h | h | h
    · exact absurd h n19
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
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n19
    · exact absurd h n11
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n23
    · exact absurd h n5
    · exact h
    · exact absurd h n12
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n2
    · exact absurd h n13
    · exact absurd h n21
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d462))
    · exact absurd h (not_lt.2 (le_of_lt d463))
    · exact absurd h n15
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h456 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
    · exact absurd h n11
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h657 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h n22
    · exact absurd h n14
    · exact h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n15
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h2031 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h2013 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h2011 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h2009 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h2007 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d228 : W 2 9 < W 2 4 + W 2 6 := by
    rcases h1966 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d224 : W 2 5 < W 2 4 + W 2 6 := by
    rcases h1940 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d219 : W 2 2 < W 2 4 + W 2 6 := by
    rcases h1932 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h (not_lt.2 (le_of_lt d219))
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h (not_lt.2 (le_of_lt d221))
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h (not_lt.2 (le_of_lt d224))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n4
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h (not_lt.2 (le_of_lt d228))
  · exact absurd h n16
  · exact absurd h n17

theorem bbc05_r2192 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h414 : bbc05_C414 W) (h557 : bbc05_C557 W) (h1154 : bbc05_C1154 W) (h1166 : bbc05_C1166 W) (h1225 : bbc05_C1225 W) (h1476 : bbc05_C1476 W) (h1478 : bbc05_C1478 W) (h1774 : bbc05_C1774 W) (h1932 : bbc05_C1932 W) (h1940 : bbc05_C1940 W) (h1966 : bbc05_C1966 W) (h2007 : bbc05_C2007 W) (h2009 : bbc05_C2009 W) (h2011 : bbc05_C2011 W) (h2013 : bbc05_C2013 W) (h2031 : bbc05_C2031 W) : bbc05_C2192 W := by
  by_contra hn
  simp only [bbc05_C2192, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1774 with h | h
    · exact h
    · exact absurd h n11
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h1476 with h | h | h
    · exact absurd h n10
    · exact absurd h n11
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1478 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact h
    · exact absurd h n24
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h2031 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h2013 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h2011 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h2009 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h2007 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d228 : W 2 9 < W 2 4 + W 2 6 := by
    rcases h1966 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d224 : W 2 5 < W 2 4 + W 2 6 := by
    rcases h1940 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d219 : W 2 2 < W 2 4 + W 2 6 := by
    rcases h1932 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h (not_lt.2 (le_of_lt d219))
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h (not_lt.2 (le_of_lt d221))
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h (not_lt.2 (le_of_lt d224))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n4
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h (not_lt.2 (le_of_lt d228))
  · exact absurd h n17
  · exact absurd h n18

theorem bbc05_r2193 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h15 : bbc05_C15 W) (h414 : bbc05_C414 W) (h557 : bbc05_C557 W) (h569 : bbc05_C569 W) (h1154 : bbc05_C1154 W) (h1166 : bbc05_C1166 W) (h1225 : bbc05_C1225 W) (h1478 : bbc05_C1478 W) (h1511 : bbc05_C1511 W) (h1776 : bbc05_C1776 W) (h1932 : bbc05_C1932 W) (h1940 : bbc05_C1940 W) (h1966 : bbc05_C1966 W) (h2007 : bbc05_C2007 W) (h2009 : bbc05_C2009 W) (h2011 : bbc05_C2011 W) (h2013 : bbc05_C2013 W) (h2029 : bbc05_C2029 W) (h2031 : bbc05_C2031 W) (h2190 : bbc05_C2190 W) (h2191 : bbc05_C2191 W) (h2192 : bbc05_C2192 W) : bbc05_C2193 W := by
  by_contra hn
  simp only [bbc05_C2193, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42⟩ := hn
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h2029 with h | h
    · exact absurd h n19
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2192 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n39
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2191 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact h
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n39
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2190 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact h
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n23
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n39
    · exact absurd h n41
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n36
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n42
    · exact absurd h n6
    · exact absurd h n30
    · exact absurd h n8
    · exact absurd h n28
    · exact absurd h n38
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n41
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1776 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h1511 with h | h | h
    · exact absurd h n20
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1478 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact h
    · exact absurd h n39
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h2031 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h2013 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h2011 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h2009 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h2007 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d228 : W 2 9 < W 2 4 + W 2 6 := by
    rcases h1966 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d224 : W 2 5 < W 2 4 + W 2 6 := by
    rcases h1940 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d219 : W 2 2 < W 2 4 + W 2 6 := by
    rcases h1932 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h (not_lt.2 (le_of_lt d219))
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h (not_lt.2 (le_of_lt d221))
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h (not_lt.2 (le_of_lt d224))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n31
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d225))
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h (not_lt.2 (le_of_lt d228))
  · exact absurd h n27
  · exact absurd h n29

theorem bbc05_r2194 (W : Fin 4 → Fin 10 → ℝ) (h11 : bbc05_C11 W) (h313 : bbc05_C313 W) (h568 : bbc05_C568 W) (h571 : bbc05_C571 W) (h1386 : bbc05_C1386 W) (h1396 : bbc05_C1396 W) (h1404 : bbc05_C1404 W) (h1406 : bbc05_C1406 W) (h1470 : bbc05_C1470 W) (h2178 : bbc05_C2178 W) (h2184 : bbc05_C2184 W) : bbc05_C2194 W := by
  by_contra hn
  simp only [bbc05_C2194, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27⟩ := hn
  have d291 : W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 0 + W 1 7 := by
    rcases h2184 with h | h | h
    · exact absurd h n6
    · exact absurd h n7
    · exact h
  have d283 : W 1 4 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h2178 with h | h | h
    · exact absurd h n6
    · exact absurd h n7
    · exact h
  have d745 : W 1 9 < W 1 4 := by
    rcases h1470 with h | h | h
    · exact absurd h n15
    · exact absurd h n7
    · exact h
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h313 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d745))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h568 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact h
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d745))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d286 : W 1 6 < W 1 0 + W 1 7 := by
    rcases h1406 with h | h | h
    · exact absurd h n5
    · exact absurd h n7
    · exact h
  have d285 : W 1 3 + W 1 4 < W 1 0 + W 1 7 := by
    rcases h1404 with h | h | h
    · exact absurd h n5
    · exact absurd h n7
    · exact h
  have d287 : W 1 5 < W 1 0 + W 1 7 := by
    rcases h1396 with h | h
    · exact absurd h n7
    · exact h
  have d284 : W 1 3 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h1386 with h | h
    · exact absurd h n7
    · exact h
  rcases h11 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d283))
  · exact absurd h (not_lt.2 (le_of_lt d284))
  · exact absurd h (not_lt.2 (le_of_lt d285))
  · exact absurd h (not_lt.2 (le_of_lt d286))
  · exact absurd h (not_lt.2 (le_of_lt d287))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n24
  · exact absurd h n1
  · exact absurd h n12
  · exact absurd h n27
  · exact absurd h n8
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_le.2 d291)

theorem bbc05_r2198 (W : Fin 4 → Fin 10 → ℝ) (h1482 : bbc05_C1482 W) (h1486 : bbc05_C1486 W) (h1488 : bbc05_C1488 W) (h1490 : bbc05_C1490 W) (h2076 : bbc05_C2076 W) : bbc05_C2198 W := by
  by_contra hn
  simp only [bbc05_C2198, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43⟩ := hn
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1490 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n29
    · exact absurd h n18
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n18
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1486 with h | h | h
    · exact absurd h n1
    · exact absurd h n18
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1482 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n29
    · exact absurd h n18
    · exact h
  rcases h2076 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n43
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n17
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n26
  · exact absurd h n23
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n37
  · exact absurd h n38
  · exact absurd h n40
  · exact absurd h n41
  · exact absurd h n42
  · exact absurd h n39

theorem bbc05_r2199 (W : Fin 4 → Fin 10 → ℝ) (h1283 : bbc05_C1283 W) (h1304 : bbc05_C1304 W) (h1310 : bbc05_C1310 W) (h1492 : bbc05_C1492 W) (h2076 : bbc05_C2076 W) (h2188 : bbc05_C2188 W) (h2198 : bbc05_C2198 W) : bbc05_C2199 W := by
  by_contra hn
  simp only [bbc05_C2199, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57⟩ := hn
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2198 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact h
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h2188 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact h
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n48
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n52
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1310 with h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1304 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1283 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n40
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d320))
  rcases h2076 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n4
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n8
  · exact absurd h n10
  · exact absurd h n12
  · exact absurd h n57
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n35
  · exact absurd h n32
  · exact absurd h n36
  · exact absurd h n38
  · exact absurd h n41
  · exact absurd h n42
  · exact absurd h n44
  · exact absurd h n45
  · exact absurd h n46
  · exact absurd h n47
  · exact absurd h n48
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n49
  · exact absurd h n51
  · exact absurd h n53
  · exact absurd h n55
  · exact absurd h n56
  · exact absurd h n52

theorem bbc05_r2200 (W : Fin 4 → Fin 10 → ℝ) (h1482 : bbc05_C1482 W) (h1486 : bbc05_C1486 W) (h1488 : bbc05_C1488 W) (h1490 : bbc05_C1490 W) (h2081 : bbc05_C2081 W) : bbc05_C2200 W := by
  by_contra hn
  simp only [bbc05_C2200, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41⟩ := hn
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1490 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n30
    · exact absurd h n19
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n19
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1486 with h | h | h
    · exact absurd h n1
    · exact absurd h n19
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1482 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n30
    · exact absurd h n19
    · exact h
  rcases h2081 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n18
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n36
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n37
  · exact absurd h n38
  · exact absurd h n35
  · exact absurd h n39
  · exact absurd h n40
  · exact absurd h n41

theorem bbc05_r2201 (W : Fin 4 → Fin 10 → ℝ) (h1283 : bbc05_C1283 W) (h1304 : bbc05_C1304 W) (h1310 : bbc05_C1310 W) (h1492 : bbc05_C1492 W) (h2081 : bbc05_C2081 W) (h2193 : bbc05_C2193 W) (h2200 : bbc05_C2200 W) : bbc05_C2201 W := by
  by_contra hn
  simp only [bbc05_C2201, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55⟩ := hn
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2200 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact h
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n55
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h2193 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact h
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n30
    · exact absurd h n29
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n49
    · exact absurd h n52
    · exact absurd h n53
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1310 with h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1304 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1283 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n41
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d320))
  rcases h2081 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h n9
  · exact absurd h n11
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n39
  · exact absurd h n42
  · exact absurd h n43
  · exact absurd h n45
  · exact absurd h n46
  · exact absurd h n49
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n50
  · exact absurd h n51
  · exact absurd h n47
  · exact absurd h n52
  · exact absurd h n54
  · exact absurd h n55

theorem bbc05_r2208 (W : Fin 4 → Fin 10 → ℝ) (h1482 : bbc05_C1482 W) (h1486 : bbc05_C1486 W) (h1488 : bbc05_C1488 W) (h1490 : bbc05_C1490 W) (h2084 : bbc05_C2084 W) : bbc05_C2208 W := by
  by_contra hn
  simp only [bbc05_C2208, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46⟩ := hn
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1490 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n33
    · exact absurd h n23
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n23
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1486 with h | h | h
    · exact absurd h n2
    · exact absurd h n23
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1482 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n33
    · exact absurd h n23
    · exact h
  rcases h2084 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n4
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n31
  · exact absurd h n30
  · exact absurd h n32
  · exact absurd h n34
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n39
  · exact absurd h n38
  · exact absurd h n35
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n42
  · exact absurd h n40
  · exact absurd h n46
  · exact absurd h n41
  · exact absurd h n43
  · exact absurd h n44
  · exact absurd h n45
  · exact absurd h n13

theorem bbc05_r2209 (W : Fin 4 → Fin 10 → ℝ) (h13 : bbc05_C13 W) (h15 : bbc05_C15 W) (h44 : bbc05_C44 W) (h210 : bbc05_C210 W) (h569 : bbc05_C569 W) (h787 : bbc05_C787 W) (h789 : bbc05_C789 W) (h791 : bbc05_C791 W) (h793 : bbc05_C793 W) (h795 : bbc05_C795 W) (h797 : bbc05_C797 W) (h1026 : bbc05_C1026 W) (h1032 : bbc05_C1032 W) (h1283 : bbc05_C1283 W) (h1304 : bbc05_C1304 W) (h1306 : bbc05_C1306 W) (h1308 : bbc05_C1308 W) (h1310 : bbc05_C1310 W) (h1478 : bbc05_C1478 W) (h1492 : bbc05_C1492 W) (h1511 : bbc05_C1511 W) (h1753 : bbc05_C1753 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2084 : bbc05_C2084 W) (h2194 : bbc05_C2194 W) (h2195 : bbc05_C2195 W) (h2199 : bbc05_C2199 W) (h2201 : bbc05_C2201 W) (h2204 : bbc05_C2204 W) (h2206 : bbc05_C2206 W) (h2208 : bbc05_C2208 W) : bbc05_C2209 W := by
  by_contra hn
  simp only [bbc05_C2209, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75⟩ := hn
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2204 with h | h | h
    · exact absurd h n13
    · exact absurd h n57
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n64
    · exact absurd h n67
    · exact absurd h n42
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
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
    · exact absurd h n13
    · exact absurd h n57
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h795 with h | h
    · exact absurd h n57
    · exact h
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h793 with h | h
    · exact absurd h n57
    · exact h
  have d302 : W 0 0 < W 0 1 + W 0 7 := by
    rcases h791 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n58
    · exact absurd h n57
    · exact h
  have d299 : W 0 3 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h789 with h | h | h
    · exact absurd h n58
    · exact absurd h n57
    · exact h
  have d298 : W 0 4 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h787 with h | h | h
    · exact absurd h n58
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
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d302))
    · exact h
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h1026 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n58
    · exact absurd h n62
    · exact absurd h n64
    · exact absurd h n42
    · exact h
    · exact absurd h n67
    · exact absurd h n30
    · exact absurd h n11
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2208 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n57
    · exact absurd h n41
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n3
    · exact absurd h n63
    · exact absurd h n5
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n7
    · exact absurd h n23
    · exact absurd h n46
    · exact absurd h n69
    · exact h
    · exact absurd h n70
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n10
    · exact absurd h n50
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n52
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n56
    · exact absurd h n55
    · exact absurd h n35
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n74
    · exact absurd h n17
    · exact absurd h n38
    · exact absurd h n18
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2199 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n57
    · exact absurd h n1
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n60
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n5
    · exact absurd h n65
    · exact absurd h n20
    · exact absurd h n43
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n66
    · exact absurd h n44
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n68
    · exact absurd h n7
    · exact absurd h n23
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n70
    · exact absurd h n25
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n10
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n12
    · exact absurd h n31
    · exact absurd h n72
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n73
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h n35
    · exact absurd h n16
    · exact absurd h n74
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n18
    · exact absurd h n37
    · exact absurd h n75
    · exact absurd h n38
    · exact h
    · exact absurd h n39
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2201 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n57
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n60
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n5
    · exact absurd h n65
    · exact absurd h n20
    · exact absurd h n43
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n66
    · exact absurd h n44
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n68
    · exact absurd h n7
    · exact absurd h n23
    · exact h
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n70
    · exact absurd h n25
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n10
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n12
    · exact absurd h n31
    · exact absurd h n72
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n73
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n15
    · exact absurd h n56
    · exact absurd h n35
    · exact absurd h n34
    · exact absurd h n16
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n37
    · exact absurd h n75
    · exact absurd h n38
    · exact absurd h n39
  have d725 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h2036 with h | h | h
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact h
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n50
    · exact absurd h n3
    · exact absurd h n22
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d725))
    · exact absurd h n33
    · exact absurd h n17
    · exact absurd h n71
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1753 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n19
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n45
    · exact absurd h n23
    · exact absurd h n8
    · exact absurd h n47
    · exact h
    · exact absurd h n49
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n27
    · exact absurd h n73
    · exact absurd h n53
    · exact absurd h n15
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d451))
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1478 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n60
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n23
    · exact absurd h n49
    · exact h
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n27
    · exact absurd h n73
    · exact absurd h n53
    · exact absurd h n15
    · exact absurd h n56
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d451))
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2195 with h | h | h
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1511 with h | h | h
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2194 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n1
    · exact absurd h n60
    · exact absurd h n19
    · exact absurd h n64
    · exact absurd h n43
    · exact h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n68
    · exact absurd h n23
    · exact absurd h n48
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n73
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h n35
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n37
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n75
    · exact absurd h n4
    · exact absurd h n32
    · exact absurd h n65
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n37
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1310 with h | h | h
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1304 with h | h | h | h
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1283 with h | h | h | h
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d320))
  rcases h2084 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h n1
  · exact absurd h n41
  · exact absurd h (not_lt.2 (le_of_lt d554))
  · exact absurd h n60
  · exact absurd h n61
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d719))
  · exact absurd h n3
  · exact absurd h n63
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n66
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n7
  · exact absurd h n23
  · exact absurd h n46
  · exact absurd h n69
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n70
  · exact absurd h n24
  · exact absurd h (not_lt.2 (le_of_lt d555))
  · exact absurd h (not_lt.2 (le_of_lt d718))
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n50
  · exact absurd h n10
  · exact absurd h n29
  · exact absurd h n52
  · exact absurd h n15
  · exact absurd h n56
  · exact absurd h n35
  · exact absurd h n55
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h (not_lt.2 (le_of_lt d451))
  · exact absurd h n33
  · exact absurd h n18
  · exact absurd h n36
  · exact absurd h n74
  · exact absurd h n17
  · exact absurd h n38
  · exact absurd h n39

theorem bbc05_r2212 (W : Fin 4 → Fin 10 → ℝ) (h26 : bbc05_C26 W) (h1901 : bbc05_C1901 W) (h1914 : bbc05_C1914 W) (h1944 : bbc05_C1944 W) (h1954 : bbc05_C1954 W) (h1987 : bbc05_C1987 W) (h1993 : bbc05_C1993 W) (h1994 : bbc05_C1994 W) (h1996 : bbc05_C1996 W) : bbc05_C2212 W := by
  by_contra hn
  simp only [bbc05_C2212, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h1954 with h | h | h
    · exact absurd h n18
    · exact absurd h n5
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h1944 with h | h | h
    · exact absurd h n18
    · exact absurd h n5
    · exact h
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1993 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact h
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h n16
    · exact absurd h n7
    · exact absurd h n18
    · exact absurd h n19
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1996 with h | h | h | h
    · exact absurd h n19
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1994 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d491 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1987 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n5
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h n16
    · exact absurd h n7
  have d492 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1901 with h | h
    · exact absurd h n18
    · exact h
  have d493 : W 2 0 + W 2 2 + W 2 9 < W 2 3 + W 2 4 := by
    rcases h26 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n14
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact absurd h (not_lt.2 (le_of_lt d490))
    · exact absurd h (not_lt.2 (le_of_lt d491))
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n15
    · exact absurd h n2
  rcases h1914 with h | h | h
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d489))
  · exact absurd h (not_lt.2 (le_of_lt d493))

theorem bbc05_r2213 (W : Fin 4 → Fin 10 → ℝ) (h31 : bbc05_C31 W) (h2015 : bbc05_C2015 W) (h2017 : bbc05_C2017 W) (h2021 : bbc05_C2021 W) (h2023 : bbc05_C2023 W) (h2025 : bbc05_C2025 W) (h2027 : bbc05_C2027 W) (h2033 : bbc05_C2033 W) : bbc05_C2213 W := by
  by_contra hn
  simp only [bbc05_C2213, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d591 : W 2 1 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h2033 with h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n16
    · exact absurd h n9
    · exact absurd h n6
    · exact h
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h2027 with h | h | h
    · exact absurd h n9
    · exact absurd h n6
    · exact h
  have d594 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7 := by
    rcases h2025 with h | h | h
    · exact absurd h n9
    · exact absurd h n6
    · exact h
  have d593 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h2023 with h | h | h
    · exact absurd h n9
    · exact absurd h n6
    · exact h
  have d592 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h2021 with h | h | h | h
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n6
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h2017 with h | h | h
    · exact absurd h n9
    · exact absurd h n6
    · exact h
  have d589 : W 2 8 < W 2 4 + W 2 7 := by
    rcases h2015 with h | h | h
    · exact absurd h n9
    · exact absurd h n6
    · exact h
  rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d589))
  · exact absurd h (not_lt.2 (le_of_lt d590))
  · exact absurd h (not_lt.2 (le_of_lt d591))
  · exact absurd h (not_lt.2 (le_of_lt d592))
  · exact absurd h (not_lt.2 (le_of_lt d593))
  · exact absurd h (not_lt.2 (le_of_lt d594))
  · exact absurd h (not_lt.2 (le_of_lt d595))
  · exact absurd h n1
  · exact absurd h n15
  · exact absurd h n5
  · exact absurd h n11
  · exact absurd h n7
  · exact absurd h n12
  · exact absurd h n4
  · exact absurd h n13
  · exact absurd h n10

theorem bbc05_r2216 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h1118 : bbc05_C1118 W) (h1200 : bbc05_C1200 W) (h1988 : bbc05_C1988 W) (h2036 : bbc05_C2036 W) (h2212 : bbc05_C2212 W) (h2213 : bbc05_C2213 W) : bbc05_C2216 W := by
  by_contra hn
  simp only [bbc05_C2216, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d495 : W 2 6 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1988 with h | h
    · exact absurd h n9
    · exact h
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h1200 with h | h
    · exact absurd h n9
    · exact h
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2212 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n21
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d495))
    · exact absurd h n25
    · exact absurd h n27
    · exact h
    · exact absurd h n28
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2213 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact h
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n25
    · exact absurd h n27
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1118 with h | h | h
    · exact absurd h n28
    · exact h
    · exact absurd h n9
  have d725 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n15
    · exact absurd h n4
    · exact absurd h n13
    · exact absurd h n1
    · exact absurd h n19
    · exact absurd h n5
    · exact absurd h n11
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n16
  rcases h2036 with h | h | h
  · exact absurd h n27
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h (not_lt.2 (le_of_lt d725))

theorem bbc05_r2218 (W : Fin 4 → Fin 10 → ℝ) (h1025 : bbc05_C1025 W) (h1032 : bbc05_C1032 W) (h1488 : bbc05_C1488 W) (h1558 : bbc05_C1558 W) (h1846 : bbc05_C1846 W) (h2206 : bbc05_C2206 W) (h2214 : bbc05_C2214 W) (h2216 : bbc05_C2216 W) (h2217 : bbc05_C2217 W) : bbc05_C2218 W := by
  by_contra hn
  simp only [bbc05_C2218, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56⟩ := hn
  have d292 : W 0 2 + W 0 6 < W 0 4 + W 0 9 := by
    rcases h1846 with h | h
    · exact h
    · exact absurd h n24
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2214 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d292))
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n7
    · exact absurd h n18
    · exact absurd h n12
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h1025 with h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d210))
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2216 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n13
    · exact h
    · exact absurd h n54
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n29
    · exact absurd h n33
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n50
    · exact absurd h n11
    · exact absurd h n51
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n24
    · exact h
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1558 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact h
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n55
    · exact absurd h n56
  rcases h2217 with h | h | h
  · exact absurd h n24
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h (not_lt.2 (le_of_lt d359))

theorem bbc05_r2220 (W : Fin 4 → Fin 10 → ℝ) (h1007 : bbc05_C1007 W) (h1025 : bbc05_C1025 W) (h1032 : bbc05_C1032 W) (h2219 : bbc05_C2219 W) : bbc05_C2220 W := by
  by_contra hn
  simp only [bbc05_C2220, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d210 : W 0 0 < W 0 4 := by
    rcases h1025 with h | h | h
    · exact absurd h n2
    · exact absurd h n7
    · exact h
  have d202 : W 0 1 + W 0 2 + W 0 4 < W 0 6 := by
    rcases h1032 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact h
  have d137 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h1007 with h | h
    · exact absurd h n7
    · exact h
  rcases h2219 with h | h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d137))
  · exact absurd h (not_lt.2 (le_of_lt d202))

theorem bbc05_r2223 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h1118 : bbc05_C1118 W) (h1200 : bbc05_C1200 W) (h1492 : bbc05_C1492 W) (h1558 : bbc05_C1558 W) (h1605 : bbc05_C1605 W) (h1988 : bbc05_C1988 W) (h2036 : bbc05_C2036 W) (h2206 : bbc05_C2206 W) (h2212 : bbc05_C2212 W) (h2213 : bbc05_C2213 W) (h2220 : bbc05_C2220 W) (h2221 : bbc05_C2221 W) : bbc05_C2223 W := by
  by_contra hn
  simp only [bbc05_C2223, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58⟩ := hn
  have d210 : W 0 4 < W 0 0 := by
    rcases h2221 with h | h | h | h
    · exact absurd h n27
    · exact absurd h n47
    · exact absurd h n2
    · exact h
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h2220 with h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n20
    · exact absurd h n10
    · exact absurd h n37
    · exact h
  have d359 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := by
    rcases h1605 with h | h | h
    · exact absurd h n27
    · exact absurd h n2
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1492 with h | h
    · exact absurd h n2
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1558 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h n25
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n34
    · exact absurd h n39
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact h
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n49
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n13
    · exact absurd h n58
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h1200 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1118 with h | h | h
    · exact absurd h n57
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d370))
  have d495 : W 2 6 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1988 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2212 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h n1
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n33
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d495))
    · exact absurd h n49
    · exact absurd h n56
    · exact h
    · exact absurd h n57
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2213 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact h
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n49
    · exact absurd h n56
  have d725 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h2036 with h | h | h
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact h
  have d719 : W 0 0 + W 0 2 < W 0 4 + W 0 9 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact h
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n36
    · exact absurd h n6
    · exact absurd h n21
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h (not_lt.2 (le_of_lt d725))
    · exact absurd h n45
    · exact absurd h n51
    · exact absurd h n31
  rcases h2206 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h (not_lt.2 (le_of_lt d719))

theorem bbc05_r2224 (W : Fin 4 → Fin 10 → ℝ) (h11 : bbc05_C11 W) (h15 : bbc05_C15 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h899 : bbc05_C899 W) (h1202 : bbc05_C1202 W) (h1204 : bbc05_C1204 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1386 : bbc05_C1386 W) (h1396 : bbc05_C1396 W) (h1404 : bbc05_C1404 W) (h1406 : bbc05_C1406 W) (h1476 : bbc05_C1476 W) (h1511 : bbc05_C1511 W) (h1563 : bbc05_C1563 W) (h2178 : bbc05_C2178 W) (h2184 : bbc05_C2184 W) (h2218 : bbc05_C2218 W) (h2223 : bbc05_C2223 W) : bbc05_C2224 W := by
  by_contra hn
  simp only [bbc05_C2224, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63⟩ := hn
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1563 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n43
    · exact absurd h n46
    · exact absurd h n17
    · exact h
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n20
    · exact absurd h n54
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n57
    · exact absurd h n59
    · exact absurd h n28
    · exact absurd h n63
    · exact absurd h n30
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1511 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1476 with h | h | h
    · exact absurd h n15
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d356))
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h899 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n10
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n43
    · exact absurd h n46
    · exact h
    · exact absurd h n17
    · exact absurd h n48
    · exact absurd h n54
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n57
    · exact absurd h n59
    · exact absurd h n28
    · exact absurd h n63
    · exact absurd h n30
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
    rcases h1204 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
    · exact absurd h n14
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2218 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n31
    · exact absurd h n3
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n5
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n62
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n13
    · exact absurd h n43
    · exact absurd h n16
    · exact h
    · exact absurd h n46
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h n17
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h n19
    · exact absurd h n51
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n50
    · exact absurd h n54
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n26
    · exact absurd h n59
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n28
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h n63
    · exact absurd h n30
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2223 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n31
    · exact absurd h n3
    · exact absurd h n32
    · exact absurd h n5
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n34
    · exact absurd h n63
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n41
    · exact absurd h n13
    · exact absurd h n43
    · exact absurd h n16
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h n46
    · exact absurd h n17
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h n18
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n19
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n49
    · exact absurd h n20
    · exact absurd h n54
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n56
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n57
    · exact absurd h n27
    · exact absurd h n26
    · exact absurd h n59
    · exact absurd h n28
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n29
    · exact absurd h n30
  have d322 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact h
    · exact absurd h n61
    · exact absurd h n6
    · exact absurd h n53
    · exact absurd h n37
    · exact absurd h n52
    · exact absurd h n55
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n60
  have d291 : W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 0 + W 1 7 := by
    rcases h2184 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d283 : W 1 4 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h2178 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d286 : W 1 6 < W 1 0 + W 1 7 := by
    rcases h1406 with h | h | h
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d285 : W 1 3 + W 1 4 < W 1 0 + W 1 7 := by
    rcases h1404 with h | h | h
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d287 : W 1 5 < W 1 0 + W 1 7 := by
    rcases h1396 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d284 : W 1 3 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h1386 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  rcases h11 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d283))
  · exact absurd h (not_lt.2 (le_of_lt d284))
  · exact absurd h (not_lt.2 (le_of_lt d285))
  · exact absurd h (not_lt.2 (le_of_lt d286))
  · exact absurd h (not_lt.2 (le_of_lt d287))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n26
  · exact absurd h n1
  · exact absurd h n41
  · exact absurd h n60
  · exact absurd h n9
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_le.2 d291)

end A9Bbc
