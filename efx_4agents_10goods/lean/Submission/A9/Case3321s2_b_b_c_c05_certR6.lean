import Submission.A9.Case3321s2_b_b_c_c05_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbc

open A9B3ac

theorem bbc05_r2406 (W : Fin 4 → Fin 10 → ℝ) (h414 : bbc05_C414 W) (h809 : bbc05_C809 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1774 : bbc05_C1774 W) (h2389 : bbc05_C2389 W) : bbc05_C2406 W := by
  by_contra hn
  simp only [bbc05_C2406, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33⟩ := hn
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h2389 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n7
    · exact absurd h n8
    · exact h
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n20
    · exact absurd h n19
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n30
    · exact absurd h n33
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1774 with h | h
    · exact h
    · exact absurd h n13
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d372))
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
  rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n10
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d544))
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d546))
  · exact absurd h n19
  · exact absurd h n26
  · exact absurd h n29
  · exact absurd h n32

theorem bbc05_r2407 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h414 : bbc05_C414 W) (h492 : bbc05_C492 W) (h557 : bbc05_C557 W) (h569 : bbc05_C569 W) (h809 : bbc05_C809 W) (h1045 : bbc05_C1045 W) (h1065 : bbc05_C1065 W) (h1114 : bbc05_C1114 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1776 : bbc05_C1776 W) (h1853 : bbc05_C1853 W) (h2094 : bbc05_C2094 W) (h2098 : bbc05_C2098 W) (h2116 : bbc05_C2116 W) (h2122 : bbc05_C2122 W) (h2291 : bbc05_C2291 W) (h2386 : bbc05_C2386 W) (h2404 : bbc05_C2404 W) (h2405 : bbc05_C2405 W) (h2406 : bbc05_C2406 W) : bbc05_C2407 W := by
  by_contra hn
  simp only [bbc05_C2407, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60⟩ := hn
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2406 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n35
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n39
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n14
    · exact h
    · exact absurd h n42
    · exact absurd h n17
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n20
    · exact absurd h n19
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n26
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n27
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2386 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact absurd h n1
    · exact h
    · exact absurd h n2
    · exact absurd h n28
    · exact absurd h n33
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n17
    · exact absurd h n44
    · exact absurd h n6
    · exact absurd h n45
    · exact absurd h n19
    · exact absurd h n35
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n21
    · exact absurd h n8
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n39
    · exact absurd h n38
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n11
    · exact absurd h n26
    · exact absurd h n58
    · exact absurd h n41
    · exact absurd h n13
    · exact absurd h n60
    · exact absurd h n27
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d273 : W 2 0 < W 2 3 + W 2 7 := by
    rcases h1114 with h | h
    · exact absurd h n58
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2404 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n28
    · exact absurd h n3
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n6
    · exact absurd h n35
    · exact absurd h n7
    · exact absurd h n36
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n39
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n12
    · exact absurd h n41
    · exact absurd h n15
    · exact h
    · exact absurd h n42
    · exact absurd h n17
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d273))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n25
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n27
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2405 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n2
    · exact absurd h n28
    · exact absurd h n3
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n35
    · exact absurd h n7
    · exact absurd h n36
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n39
    · exact absurd h n38
    · exact absurd h n12
    · exact absurd h n41
    · exact absurd h n15
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n17
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d273))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n25
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n26
    · exact absurd h n60
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n16
    · exact absurd h n59
    · exact absurd h n4
    · exact absurd h n50
    · exact absurd h n34
    · exact absurd h n48
    · exact absurd h n52
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n57
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1776 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d372))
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
    · exact absurd h n2
    · exact h
    · exact absurd h n31
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n38
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n20
    · exact absurd h n24
    · exact absurd h n56
    · exact absurd h n60
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n51
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n29
    · exact absurd h n53
    · exact absurd h n45
    · exact absurd h n37
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d372))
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
  rcases h2291 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_le.2 d134)
  · exact absurd h (not_lt.2 (le_of_lt d105))
  · exact absurd h (not_le.2 d127)
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n35
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h (not_le.2 d126)
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h n19
  · exact absurd h n49
  · exact absurd h n51
  · exact absurd h (not_le.2 d130)
  · exact absurd h (not_lt.2 (le_of_lt d101))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h n58

theorem bbc05_r2408 (W : Fin 4 → Fin 10 → ℝ) (h809 : bbc05_C809 W) (h1225 : bbc05_C1225 W) (h1293 : bbc05_C1293 W) (h1488 : bbc05_C1488 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1595 : bbc05_C1595 W) (h1597 : bbc05_C1597 W) (h1601 : bbc05_C1601 W) (h1603 : bbc05_C1603 W) (h1905 : bbc05_C1905 W) (h2087 : bbc05_C2087 W) : bbc05_C2408 W := by
  by_contra hn
  simp only [bbc05_C2408, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34⟩ := hn
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1603 with h | h | h
    · exact absurd h n34
    · exact absurd h n15
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1601 with h | h | h
    · exact absurd h n34
    · exact absurd h n15
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1597 with h | h | h
    · exact absurd h n34
    · exact absurd h n15
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1595 with h | h | h
    · exact absurd h n34
    · exact absurd h n15
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n15
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1293 with h | h
    · exact absurd h n15
    · exact h
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h2087 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n10
    · exact h
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n6
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n14
    · exact h
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n20
    · exact absurd h n24
    · exact absurd h n28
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
  rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n4
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n11
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d544))
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d546))
  · exact absurd h n22
  · exact absurd h n26
  · exact absurd h n30
  · exact absurd h n33

theorem bbc05_r2409 (W : Fin 4 → Fin 10 → ℝ) (h809 : bbc05_C809 W) (h1225 : bbc05_C1225 W) (h1267 : bbc05_C1267 W) (h1492 : bbc05_C1492 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1537 : bbc05_C1537 W) (h1550 : bbc05_C1550 W) (h1556 : bbc05_C1556 W) (h1593 : bbc05_C1593 W) (h1605 : bbc05_C1605 W) (h1905 : bbc05_C1905 W) (h2087 : bbc05_C2087 W) : bbc05_C2409 W := by
  by_contra hn
  simp only [bbc05_C2409, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34⟩ := hn
  have d359 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := by
    rcases h1605 with h | h | h
    · exact absurd h n17
    · exact absurd h n2
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1556 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1550 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1496 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1494 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1267 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d359))
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1492 with h | h
    · exact absurd h n2
    · exact h
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h2087 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n11
    · exact h
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n7
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n15
    · exact h
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n21
    · exact absurd h n25
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n33
    · exact absurd h n34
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
  rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n5
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n12
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d544))
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d546))
  · exact absurd h n23
  · exact absurd h n27
  · exact absurd h n31
  · exact absurd h n34

theorem bbc05_r2410 (W : Fin 4 → Fin 10 → ℝ) (h1463 : bbc05_C1463 W) (h1560 : bbc05_C1560 W) (h2346 : bbc05_C2346 W) : bbc05_C2410 W := by
  by_contra hn
  simp only [bbc05_C2410, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d526 : W 0 0 + W 0 6 < W 0 1 := by
    rcases h1560 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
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
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2346 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d526))
  rcases h1463 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n17
  · exact absurd h n19
  · exact absurd h n3
  · exact absurd h n18
  · exact absurd h n21
  · exact absurd h n13
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n11
  · exact absurd h n5
  · exact absurd h n15
  · exact absurd h n22
  · exact absurd h n14

theorem bbc05_r2411 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h32 : bbc05_C32 W) (h43 : bbc05_C43 W) (h237 : bbc05_C237 W) (h271 : bbc05_C271 W) (h531 : bbc05_C531 W) (h553 : bbc05_C553 W) (h569 : bbc05_C569 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h713 : bbc05_C713 W) (h735 : bbc05_C735 W) (h903 : bbc05_C903 W) (h1118 : bbc05_C1118 W) (h1120 : bbc05_C1120 W) (h1231 : bbc05_C1231 W) (h1476 : bbc05_C1476 W) (h1511 : bbc05_C1511 W) (h1599 : bbc05_C1599 W) (h1843 : bbc05_C1843 W) (h1928 : bbc05_C1928 W) (h2158 : bbc05_C2158 W) (h2394 : bbc05_C2394 W) (h2398 : bbc05_C2398 W) (h2402 : bbc05_C2402 W) (h2407 : bbc05_C2407 W) (h2408 : bbc05_C2408 W) (h2409 : bbc05_C2409 W) (h2410 : bbc05_C2410 W) : bbc05_C2411 W := by
  by_contra hn
  simp only [bbc05_C2411, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83⟩ := hn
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
    · exact absurd h n10
    · exact absurd h n68
    · exact h
  have d189 : W 0 9 < W 0 0 := by
    rcases h271 with h | h
    · exact absurd h n68
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h2398 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n49
    · exact absurd h n2
    · exact absurd h n66
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n70
    · exact absurd h n6
    · exact absurd h n71
    · exact absurd h n8
    · exact absurd h n7
    · exact absurd h n72
    · exact absurd h n52
    · exact absurd h n26
    · exact absurd h n51
    · exact absurd h n73
    · exact absurd h n28
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n77
    · exact absurd h n58
    · exact absurd h n76
    · exact absurd h n57
    · exact absurd h n11
    · exact absurd h n31
    · exact h
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n59
    · exact absurd h n37
    · exact absurd h n81
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n39
    · exact absurd h n38
    · exact absurd h n63
    · exact absurd h n16
    · exact absurd h n83
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n43
    · exact absurd h n41
    · exact absurd h n82
    · exact absurd h n44
    · exact absurd h n64
    · exact absurd h n45
    · exact absurd h n20
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h2158 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h677 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h553 with h | h | h
    · exact absurd h n78
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h531 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d301 : W 0 5 < W 0 1 + W 0 7 := by
    rcases h237 with h | h | h
    · exact absurd h n13
    · exact h
    · exact absurd h n68
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2394 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n10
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
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n51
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
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n83
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n50
    · exact absurd h n42
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n41
    · exact absurd h n79
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1843 with h | h | h
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d710 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2407 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n49
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n50
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n7
    · exact absurd h n51
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n9
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n12
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n15
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n16
    · exact absurd h n64
    · exact absurd h n20
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n69
    · exact absurd h n67
    · exact absurd h n70
    · exact absurd h n25
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n73
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n29
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n80
    · exact absurd h n37
    · exact absurd h n81
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n41
    · exact absurd h n43
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n45
  have d712 : W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h1120 with h | h | h
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
  have d709 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2402 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact h
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n73
    · exact absurd h n72
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h (not_lt.2 (le_of_lt d323))
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n52
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n77
    · exact absurd h n58
    · exact absurd h n21
    · exact absurd h n28
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d709))
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d712))
    · exact absurd h n39
    · exact absurd h n18
    · exact absurd h n22
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2410 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n73
    · exact absurd h n76
    · exact h
    · exact absurd h n10
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n59
    · exact absurd h n81
    · exact absurd h n60
    · exact absurd h n15
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n41
    · exact absurd h n45
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1511 with h | h | h
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1476 with h | h | h
    · exact absurd h n55
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d356))
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n49
    · exact absurd h n66
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n8
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n29
    · exact absurd h n76
    · exact h
    · exact absurd h n10
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n81
    · exact absurd h n60
    · exact absurd h n15
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n82
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n41
    · exact absurd h n64
    · exact absurd h n45
    · exact absurd h n20
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1118 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2409 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h n8
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n10
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n59
    · exact absurd h n81
    · exact absurd h n60
    · exact absurd h n15
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n16
    · exact absurd h n83
    · exact absurd h n41
    · exact absurd h n19
    · exact absurd h n43
    · exact absurd h n45
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2408 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h n8
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n54
    · exact absurd h n56
    · exact h
    · exact absurd h n76
    · exact absurd h n10
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n59
    · exact absurd h n81
    · exact absurd h n60
    · exact absurd h n15
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n16
    · exact absurd h n83
    · exact absurd h n41
    · exact absurd h n19
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n20
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h n57
  · exact absurd h (not_lt.2 (le_of_lt d323))
  · exact absurd h n3
  · exact absurd h n37
  · exact absurd h n70
  · exact absurd h n36
  · exact absurd h n38
  · exact absurd h n51
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n43

theorem bbc05_r2413 (W : Fin 4 → Fin 10 → ℝ) (h1831 : bbc05_C1831 W) (h2412 : bbc05_C2412 W) : bbc05_C2413 W := by
  by_contra hn
  simp only [bbc05_C2413, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d271 : W 3 5 + W 3 6 < W 3 7 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact h
    · exact absurd h n6
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
  rcases h2412 with h | h
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d271))

theorem bbc05_r2414 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h945 : bbc05_C945 W) (h948 : bbc05_C948 W) (h1715 : bbc05_C1715 W) (h2256 : bbc05_C2256 W) (h2258 : bbc05_C2258 W) (h2262 : bbc05_C2262 W) (h2266 : bbc05_C2266 W) (h2267 : bbc05_C2267 W) (h2413 : bbc05_C2413 W) : bbc05_C2414 W := by
  by_contra hn
  simp only [bbc05_C2414, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27⟩ := hn
  have d323 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := by
    rcases h2267 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact h
  have d266 : W 3 5 + W 3 6 < W 3 8 := by
    rcases h2413 with h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n10
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact h
    · exact absurd h n25
    · exact absurd h n14
    · exact absurd h n27
    · exact absurd h n16
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h948 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h945 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d266))
  have d89 : W 0 0 < W 0 6 := by
    rcases h2266 with h | h | h
    · exact absurd h n21
    · exact absurd h n19
    · exact h
  have d49 : W 0 0 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2262 with h | h | h
    · exact absurd h n21
    · exact absurd h n19
    · exact h
  have d47 : W 0 3 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2258 with h | h
    · exact absurd h n19
    · exact h
  have d46 : W 0 3 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2256 with h | h
    · exact absurd h n19
    · exact h
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1715 with h | h
    · exact absurd h n19
    · exact h
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d45))
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d47))
  · exact absurd h n26
  · exact absurd h (not_lt.2 (le_of_lt d49))
  · exact absurd h n3
  · exact absurd h n15
  · exact absurd h n7
  · exact absurd h n13
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d63))
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r2416 (W : Fin 4 → Fin 10 → ℝ) (h1746 : bbc05_C1746 W) (h1748 : bbc05_C1748 W) (h2399 : bbc05_C2399 W) : bbc05_C2416 W := by
  by_contra hn
  simp only [bbc05_C2416, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45⟩ := hn
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1748 with h | h | h
    · exact absurd h n45
    · exact absurd h n22
    · exact h
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1746 with h | h | h
    · exact absurd h n45
    · exact absurd h n22
    · exact h
  rcases h2399 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d553))
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n25
  · exact absurd h n24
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
  · exact absurd h (not_lt.2 (le_of_lt d431))
  · exact absurd h n39
  · exact absurd h n40
  · exact absurd h n44
  · exact absurd h n42
  · exact absurd h n41
  · exact absurd h n43
  · exact absurd h n10
  · exact absurd h n45

theorem bbc05_r2417 (W : Fin 4 → Fin 10 → ℝ) (h1032 : bbc05_C1032 W) (h2362 : bbc05_C2362 W) (h2369 : bbc05_C2369 W) : bbc05_C2417 W := by
  by_contra hn
  simp only [bbc05_C2417, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d210 : W 0 0 < W 0 4 := by
    rcases h2369 with h | h
    · exact h
    · exact absurd h n1
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2362 with h | h
    · exact h
    · exact absurd h n1
  rcases h1032 with h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d202))

theorem bbc05_r2418 (W : Fin 4 → Fin 10 → ℝ) (h1899 : bbc05_C1899 W) (h2264 : bbc05_C2264 W) (h2265 : bbc05_C2265 W) (h2368 : bbc05_C2368 W) (h2402 : bbc05_C2402 W) (h2416 : bbc05_C2416 W) : bbc05_C2418 W := by
  by_contra hn
  simp only [bbc05_C2418, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72⟩ := hn
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h2402 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n16
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n31
    · exact absurd h n36
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n57
    · exact absurd h n61
    · exact absurd h n64
    · exact absurd h n72
    · exact absurd h n34
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h n28
    · exact absurd h n33
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h n53
    · exact absurd h n58
    · exact h
    · exact absurd h n63
    · exact absurd h n67
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n15
    · exact absurd h n11
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n51
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n60
    · exact absurd h n59
    · exact absurd h n69
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n6
    · exact absurd h n14
    · exact absurd h n13
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n32
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n65
    · exact absurd h n62
    · exact absurd h n68
  have d491 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1899 with h | h
    · exact absurd h n19
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2416 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n7
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n71
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n35
    · exact absurd h n38
    · exact h
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d491))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n59
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n67
    · exact absurd h n70
    · exact absurd h n64
    · exact absurd h n72
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2265 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n38
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h n49
    · exact absurd h n18
    · exact absurd h n53
    · exact absurd h n20
    · exact h
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n58
    · exact absurd h n25
    · exact absurd h n61
    · exact absurd h n26
    · exact absurd h n30
    · exact absurd h n67
    · exact absurd h n68
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2264 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h n49
    · exact absurd h n18
    · exact absurd h n53
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n58
    · exact absurd h n25
    · exact absurd h n61
    · exact absurd h n26
    · exact absurd h n30
    · exact absurd h n67
    · exact absurd h n68
    · exact h
  rcases h2368 with h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d63))
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d431))
  · exact absurd h n6
  · exact absurd h n11
  · exact absurd h n29
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h n66
  · exact absurd h n36

theorem bbc05_r2419 (W : Fin 4 → Fin 10 → ℝ) (h1748 : bbc05_C1748 W) (h2264 : bbc05_C2264 W) (h2265 : bbc05_C2265 W) (h2368 : bbc05_C2368 W) : bbc05_C2419 W := by
  by_contra hn
  simp only [bbc05_C2419, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27⟩ := hn
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1748 with h | h | h
    · exact absurd h n27
    · exact h
    · exact absurd h n18
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2265 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n17
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n19
    · exact absurd h n9
    · exact absurd h n20
    · exact absurd h n10
    · exact h
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n22
    · exact absurd h n11
    · exact absurd h n23
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n25
    · exact absurd h n26
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2264 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n19
    · exact absurd h n9
    · exact absurd h n20
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n22
    · exact absurd h n11
    · exact absurd h n23
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n25
    · exact absurd h n26
    · exact h
  rcases h2368 with h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d63))
  · exact absurd h n2
  · exact absurd h n18
  · exact absurd h n3
  · exact absurd h n7
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h n24
  · exact absurd h n15

theorem bbc05_r2420 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h32 : bbc05_C32 W) (h43 : bbc05_C43 W) (h531 : bbc05_C531 W) (h553 : bbc05_C553 W) (h569 : bbc05_C569 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h903 : bbc05_C903 W) (h1118 : bbc05_C1118 W) (h1120 : bbc05_C1120 W) (h1259 : bbc05_C1259 W) (h1476 : bbc05_C1476 W) (h1511 : bbc05_C1511 W) (h1616 : bbc05_C1616 W) (h1622 : bbc05_C1622 W) (h1843 : bbc05_C1843 W) (h1928 : bbc05_C1928 W) (h2158 : bbc05_C2158 W) (h2398 : bbc05_C2398 W) (h2407 : bbc05_C2407 W) (h2408 : bbc05_C2408 W) (h2410 : bbc05_C2410 W) (h2418 : bbc05_C2418 W) (h2419 : bbc05_C2419 W) : bbc05_C2420 W := by
  by_contra hn
  simp only [bbc05_C2420, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83⟩ := hn
  have d189 : W 0 9 < W 0 0 := by
    rcases h1622 with h | h
    · exact absurd h n14
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h2398 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n47
    · exact absurd h n2
    · exact absurd h n67
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n70
    · exact absurd h n6
    · exact absurd h n71
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n72
    · exact absurd h n52
    · exact absurd h n26
    · exact absurd h n51
    · exact absurd h n73
    · exact absurd h n28
    · exact absurd h n75
    · exact absurd h n9
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n77
    · exact absurd h n58
    · exact absurd h n76
    · exact absurd h n57
    · exact absurd h n12
    · exact absurd h n31
    · exact h
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n59
    · exact absurd h n37
    · exact absurd h n81
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n63
    · exact absurd h n16
    · exact absurd h n83
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n42
    · exact absurd h n40
    · exact absurd h n82
    · exact absurd h n43
    · exact absurd h n66
    · exact absurd h n44
    · exact absurd h n20
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h2158 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h677 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h553 with h | h | h
    · exact absurd h n78
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h531 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1616 with h | h | h
    · exact absurd h n11
    · exact absurd h n14
    · exact h
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h n64
    · exact absurd h n48
    · exact absurd h n41
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n40
    · exact absurd h n79
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1843 with h | h | h
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2419 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n45
    · exact absurd h n1
    · exact absurd h n68
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n69
    · exact absurd h n48
    · exact absurd h n70
    · exact absurd h n49
    · exact absurd h n6
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n53
    · exact absurd h n75
    · exact absurd h n10
    · exact absurd h n55
    · exact absurd h n56
    · exact h
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n60
    · exact absurd h n39
    · exact absurd h n16
    · exact absurd h n65
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n20
  have d710 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2407 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n47
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n48
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n51
    · exact absurd h n53
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n13
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n15
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n16
    · exact absurd h n66
    · exact absurd h n20
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n69
    · exact absurd h n68
    · exact absurd h n70
    · exact absurd h n25
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n73
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n29
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n80
    · exact absurd h n37
    · exact absurd h n81
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n40
    · exact absurd h n42
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n44
  have d712 : W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h1120 with h | h | h
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
  have d709 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2418 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n45
    · exact absurd h n1
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n48
    · exact absurd h n24
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n5
    · exact absurd h n25
    · exact absurd h n49
    · exact h
    · exact absurd h n6
    · exact absurd h n71
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n73
    · exact absurd h n27
    · exact absurd h n53
    · exact absurd h n75
    · exact absurd h n9
    · exact absurd h n72
    · exact absurd h n29
    · exact absurd h n23
    · exact absurd h n54
    · exact absurd h n10
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n76
    · exact absurd h n57
    · exact absurd h n77
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n36
    · exact absurd h n13
    · exact absurd h n59
    · exact absurd h n80
    · exact absurd h n37
    · exact absurd h n81
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n15
    · exact absurd h n39
    · exact absurd h n63
    · exact absurd h n62
    · exact absurd h n16
    · exact absurd h n83
    · exact absurd h n40
    · exact absurd h n19
    · exact absurd h n82
    · exact absurd h n65
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n66
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n20
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n52
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n77
    · exact absurd h n58
    · exact absurd h n21
    · exact absurd h n28
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d709))
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d712))
    · exact absurd h n38
    · exact absurd h n18
    · exact absurd h n22
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n47
    · exact absurd h n67
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n7
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n29
    · exact absurd h n76
    · exact h
    · exact absurd h n11
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n81
    · exact absurd h n60
    · exact absurd h n15
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n82
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n40
    · exact absurd h n66
    · exact absurd h n44
    · exact absurd h n20
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2410 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n8
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n73
    · exact absurd h n76
    · exact h
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n59
    · exact absurd h n81
    · exact absurd h n60
    · exact absurd h n15
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n40
    · exact absurd h n44
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1511 with h | h | h
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1476 with h | h | h
    · exact absurd h n55
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d356))
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1118 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2408 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n73
    · exact absurd h n9
    · exact absurd h n54
    · exact absurd h n56
    · exact h
    · exact absurd h n76
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n59
    · exact absurd h n81
    · exact absurd h n60
    · exact absurd h n15
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n16
    · exact absurd h n83
    · exact absurd h n40
    · exact absurd h n19
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n20
  have d269 : W 3 5 + W 3 6 < W 3 0 + W 3 9 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n50
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n3
    · exact absurd h n37
    · exact absurd h n70
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n42
  rcases h569 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))

theorem bbc05_r2421 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h32 : bbc05_C32 W) (h43 : bbc05_C43 W) (h531 : bbc05_C531 W) (h553 : bbc05_C553 W) (h569 : bbc05_C569 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h903 : bbc05_C903 W) (h1118 : bbc05_C1118 W) (h1120 : bbc05_C1120 W) (h1476 : bbc05_C1476 W) (h1511 : bbc05_C1511 W) (h1755 : bbc05_C1755 W) (h1759 : bbc05_C1759 W) (h1761 : bbc05_C1761 W) (h1843 : bbc05_C1843 W) (h1928 : bbc05_C1928 W) (h2158 : bbc05_C2158 W) (h2307 : bbc05_C2307 W) (h2398 : bbc05_C2398 W) (h2402 : bbc05_C2402 W) (h2407 : bbc05_C2407 W) (h2408 : bbc05_C2408 W) (h2410 : bbc05_C2410 W) : bbc05_C2421 W := by
  by_contra hn
  simp only [bbc05_C2421, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84⟩ := hn
  have d189 : W 0 9 < W 0 0 := by
    rcases h2307 with h | h
    · exact absurd h n20
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h2398 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n49
    · exact absurd h n2
    · exact absurd h n68
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n71
    · exact absurd h n6
    · exact absurd h n72
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n73
    · exact absurd h n54
    · exact absurd h n28
    · exact absurd h n53
    · exact absurd h n74
    · exact absurd h n30
    · exact absurd h n76
    · exact absurd h n9
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n78
    · exact absurd h n60
    · exact absurd h n77
    · exact absurd h n59
    · exact absurd h n13
    · exact absurd h n33
    · exact h
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n61
    · exact absurd h n39
    · exact absurd h n82
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n65
    · exact absurd h n17
    · exact absurd h n84
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n44
    · exact absurd h n42
    · exact absurd h n83
    · exact absurd h n45
    · exact absurd h n67
    · exact absurd h n46
    · exact absurd h n22
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h2158 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h677 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h553 with h | h | h
    · exact absurd h n79
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h531 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1761 with h | h | h
    · exact absurd h n50
    · exact absurd h n20
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1759 with h | h
    · exact absurd h n20
    · exact h
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1755 with h | h | h | h
    · exact absurd h n15
    · exact absurd h n10
    · exact absurd h n20
    · exact h
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h n66
    · exact absurd h n51
    · exact absurd h n43
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n42
    · exact absurd h n80
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1843 with h | h | h
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d710 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2407 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n49
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n51
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n53
    · exact absurd h n55
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n14
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n16
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n17
    · exact absurd h n67
    · exact absurd h n22
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n70
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n27
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n74
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n31
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n81
    · exact absurd h n39
    · exact absurd h n82
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n83
    · exact absurd h n84
    · exact absurd h n42
    · exact absurd h n44
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n46
  have d712 : W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h1120 with h | h | h
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
  have d709 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2402 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact h
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n51
    · exact absurd h n53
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
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n74
    · exact absurd h n73
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n84
    · exact absurd h (not_lt.2 (le_of_lt d323))
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n54
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n78
    · exact absurd h n60
    · exact absurd h n23
    · exact absurd h n30
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d709))
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d712))
    · exact absurd h n40
    · exact absurd h n19
    · exact absurd h n24
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n49
    · exact absurd h n68
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n7
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n31
    · exact absurd h n77
    · exact h
    · exact absurd h n12
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n82
    · exact absurd h n62
    · exact absurd h n16
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n83
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n42
    · exact absurd h n67
    · exact absurd h n46
    · exact absurd h n22
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2410 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n8
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n74
    · exact absurd h n77
    · exact h
    · exact absurd h n12
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n61
    · exact absurd h n82
    · exact absurd h n62
    · exact absurd h n16
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n42
    · exact absurd h n46
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1511 with h | h | h
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1476 with h | h | h
    · exact absurd h n57
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d356))
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1118 with h | h | h
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2408 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n74
    · exact absurd h n9
    · exact absurd h n56
    · exact absurd h n58
    · exact h
    · exact absurd h n77
    · exact absurd h n12
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n61
    · exact absurd h n82
    · exact absurd h n62
    · exact absurd h n16
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n17
    · exact absurd h n84
    · exact absurd h n42
    · exact absurd h n21
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n22
  have d269 : W 3 5 + W 3 6 < W 3 0 + W 3 9 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n52
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n3
    · exact absurd h n39
    · exact absurd h n71
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n44
  rcases h569 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))

theorem bbc05_r2422 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h43 : bbc05_C43 W) (h569 : bbc05_C569 W) (h793 : bbc05_C793 W) (h795 : bbc05_C795 W) (h797 : bbc05_C797 W) (h903 : bbc05_C903 W) (h927 : bbc05_C927 W) (h1032 : bbc05_C1032 W) (h1120 : bbc05_C1120 W) (h1306 : bbc05_C1306 W) (h1308 : bbc05_C1308 W) (h1476 : bbc05_C1476 W) (h1511 : bbc05_C1511 W) (h1764 : bbc05_C1764 W) (h1928 : bbc05_C1928 W) (h2204 : bbc05_C2204 W) (h2217 : bbc05_C2217 W) (h2384 : bbc05_C2384 W) (h2390 : bbc05_C2390 W) (h2393 : bbc05_C2393 W) (h2394 : bbc05_C2394 W) (h2413 : bbc05_C2413 W) : bbc05_C2422 W := by
  by_contra hn
  simp only [bbc05_C2422, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85⟩ := hn
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2204 with h | h | h
    · exact absurd h n14
    · exact absurd h n66
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n71
    · exact absurd h n77
    · exact absurd h n50
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2217 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n82
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1308 with h | h
    · exact absurd h n66
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1306 with h | h
    · exact absurd h n66
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h927 with h | h | h
    · exact absurd h n73
    · exact h
    · exact absurd h n66
  have d301 : W 0 1 + W 0 7 < W 0 5 := by
    rcases h2394 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n12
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
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n53
    · exact absurd h n52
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
    · exact h
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h n83
    · exact absurd h n84
    · exact absurd h n85
  have d303 : W 0 7 < W 0 0 + W 0 2 := by
    rcases h1764 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h797 with h | h | h
    · exact absurd h n14
    · exact absurd h n66
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h795 with h | h
    · exact absurd h n66
    · exact h
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h793 with h | h
    · exact absurd h n66
    · exact h
  have d710 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2390 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n47
    · exact absurd h n1
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n50
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n54
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n61
    · exact absurd h n16
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n17
    · exact absurd h n65
    · exact absurd h n21
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n72
    · exact absurd h n26
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n78
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n79
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n81
    · exact absurd h n38
    · exact absurd h n83
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n84
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n42
    · exact absurd h n85
    · exact absurd h n43
    · exact h
    · exact absurd h n45
  have d712 : W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h1120 with h | h | h
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
  have d709 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2384 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact h
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h n81
    · exact absurd h n83
    · exact absurd h n84
    · exact absurd h n85
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n53
    · exact absurd h n18
    · exact absurd h n31
    · exact absurd h n80
    · exact absurd h n59
    · exact absurd h n22
    · exact absurd h n28
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d709))
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d712))
    · exact absurd h n40
    · exact absurd h n19
    · exact absurd h n23
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n49
    · exact absurd h n68
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n7
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n29
    · exact absurd h n79
    · exact h
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n83
    · exact absurd h n61
    · exact absurd h n16
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n84
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n42
    · exact absurd h n65
    · exact absurd h n45
    · exact absurd h n21
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2413 with h | h | h | h | h | h | h | h | h
    · exact absurd h n47
    · exact absurd h n6
    · exact absurd h n57
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n17
    · exact absurd h n78
    · exact absurd h n43
    · exact absurd h n30
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2393 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n68
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n29
    · exact h
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n83
    · exact absurd h n61
    · exact absurd h n16
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d451))
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1511 with h | h | h
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1476 with h | h | h
    · exact absurd h n56
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d356))
  have d269 : W 3 5 + W 3 6 < W 3 0 + W 3 9 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n51
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n3
    · exact absurd h n38
    · exact absurd h n72
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n43
  rcases h569 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))

theorem bbc05_r2423 (W : Fin 4 → Fin 10 → ℝ) (h5 : bbc05_C5 W) (h15 : bbc05_C15 W) (h32 : bbc05_C32 W) (h43 : bbc05_C43 W) (h361 : bbc05_C361 W) (h416 : bbc05_C416 W) (h531 : bbc05_C531 W) (h553 : bbc05_C553 W) (h569 : bbc05_C569 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h706 : bbc05_C706 W) (h708 : bbc05_C708 W) (h710 : bbc05_C710 W) (h903 : bbc05_C903 W) (h1118 : bbc05_C1118 W) (h1120 : bbc05_C1120 W) (h1259 : bbc05_C1259 W) (h1476 : bbc05_C1476 W) (h1511 : bbc05_C1511 W) (h1539 : bbc05_C1539 W) (h1541 : bbc05_C1541 W) (h1605 : bbc05_C1605 W) (h1629 : bbc05_C1629 W) (h1719 : bbc05_C1719 W) (h1835 : bbc05_C1835 W) (h1843 : bbc05_C1843 W) (h1928 : bbc05_C1928 W) (h2158 : bbc05_C2158 W) (h2181 : bbc05_C2181 W) (h2398 : bbc05_C2398 W) (h2407 : bbc05_C2407 W) (h2408 : bbc05_C2408 W) (h2410 : bbc05_C2410 W) (h2411 : bbc05_C2411 W) (h2414 : bbc05_C2414 W) (h2418 : bbc05_C2418 W) (h2419 : bbc05_C2419 W) (h2420 : bbc05_C2420 W) (h2421 : bbc05_C2421 W) (h2422 : bbc05_C2422 W) : bbc05_C2423 W := by
  by_contra hn
  simp only [bbc05_C2423, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88⟩ := hn
  have d165 : W 3 0 + W 3 2 + W 3 9 < W 3 4 + W 3 5 := by
    rcases h2181 with h | h
    · exact absurd h n60
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h416 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h n64
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h361 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1629 with h | h
    · exact absurd h n60
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1541 with h | h
    · exact absurd h n60
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1539 with h | h
    · exact absurd h n60
    · exact h
  have d640 : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h710 with h | h
    · exact absurd h n60
    · exact h
  have d639 : W 3 2 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h708 with h | h
    · exact absurd h n60
    · exact h
  have d638 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h706 with h | h
    · exact absurd h n60
    · exact h
  have d608 : W 1 6 + W 1 7 < W 1 8 := by
    rcases h1835 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n55
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h n80
    · exact absurd h n51
    · exact absurd h n31
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h n84
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d640))
    · exact absurd h n48
    · exact h
  have d181 : W 0 7 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h2411 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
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
    · exact absurd h (not_lt.2 (le_of_lt d562))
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
    · exact absurd h n41
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact h
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n83
    · exact absurd h n85
    · exact absurd h n86
    · exact absurd h n87
    · exact absurd h n88
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1719 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1605 with h | h | h
    · exact absurd h n81
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d359))
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2414 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n72
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n73
    · exact absurd h n52
    · exact absurd h n74
    · exact absurd h n54
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n9
    · exact absurd h n31
    · exact absurd h n60
    · exact absurd h n61
    · exact h
    · exact absurd h n37
    · exact absurd h n14
    · exact absurd h n38
    · exact absurd h n64
    · exact absurd h n41
    · exact absurd h n18
    · exact absurd h n68
    · exact absurd h n45
  have d182 : W 0 6 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h2420 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact h
    · exact absurd h n16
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
    · exact absurd h (not_lt.2 (le_of_lt d562))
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
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n83
    · exact absurd h n85
    · exact absurd h n86
    · exact absurd h n87
    · exact absurd h n88
  have d184 : W 0 0 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h2421 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact h
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d562))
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
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n83
    · exact absurd h n85
    · exact absurd h n86
    · exact absurd h n87
    · exact absurd h n88
  have d189 : W 0 9 < W 0 0 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h n82
    · exact absurd h n53
    · exact absurd h n52
    · exact absurd h n5
    · exact absurd h n17
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h2398 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n49
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n50
    · exact absurd h n2
    · exact absurd h n71
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n74
    · exact absurd h n6
    · exact absurd h n76
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n77
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h n56
    · exact absurd h n78
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n8
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n81
    · exact absurd h n63
    · exact absurd h n80
    · exact absurd h n62
    · exact absurd h n11
    · exact absurd h n32
    · exact h
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n38
    · exact absurd h n86
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n67
    · exact absurd h n18
    · exact absurd h n88
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n45
    · exact absurd h n43
    · exact absurd h n87
    · exact absurd h n46
    · exact absurd h n69
    · exact absurd h n47
    · exact absurd h n22
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h2158 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h677 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h553 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h531 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2422 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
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
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n69
    · exact h
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h n85
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h n86
    · exact absurd h n87
    · exact absurd h n88
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n52
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n43
    · exact absurd h n83
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1843 with h | h | h
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2419 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n72
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n73
    · exact absurd h n52
    · exact absurd h n74
    · exact absurd h n54
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n9
    · exact absurd h n60
    · exact absurd h n61
    · exact h
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n64
    · exact absurd h n41
    · exact absurd h n18
    · exact absurd h n68
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n22
  have d710 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2407 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n50
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n52
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n64
    · exact absurd h n16
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n18
    · exact absurd h n69
    · exact absurd h n22
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n73
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n27
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n78
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h n30
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n85
    · exact absurd h n38
    · exact absurd h n86
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n87
    · exact absurd h n88
    · exact absurd h n43
    · exact absurd h n45
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n47
  have d712 : W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h1120 with h | h | h
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
  have d709 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2418 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n52
    · exact absurd h n26
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n5
    · exact absurd h n27
    · exact absurd h n54
    · exact h
    · exact absurd h n6
    · exact absurd h n76
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n56
    · exact absurd h n78
    · exact absurd h n28
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n8
    · exact absurd h n77
    · exact absurd h n30
    · exact absurd h n25
    · exact absurd h n59
    · exact absurd h n9
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n80
    · exact absurd h n62
    · exact absurd h n81
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n37
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n85
    · exact absurd h n38
    · exact absurd h n86
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n16
    · exact absurd h n41
    · exact absurd h n67
    · exact absurd h n66
    · exact absurd h n18
    · exact absurd h n88
    · exact absurd h n43
    · exact absurd h n21
    · exact absurd h n87
    · exact absurd h n68
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n69
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n22
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n57
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n81
    · exact absurd h n63
    · exact absurd h n23
    · exact absurd h n29
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d709))
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d712))
    · exact absurd h n40
    · exact absurd h n20
    · exact absurd h n24
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n50
    · exact absurd h n71
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n7
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n30
    · exact absurd h n80
    · exact h
    · exact absurd h n10
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n86
    · exact absurd h n64
    · exact absurd h n16
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n87
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n43
    · exact absurd h n69
    · exact absurd h n47
    · exact absurd h n22
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2410 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n78
    · exact absurd h n80
    · exact h
    · exact absurd h n10
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n86
    · exact absurd h n64
    · exact absurd h n16
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n43
    · exact absurd h n47
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1511 with h | h | h
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1476 with h | h | h
    · exact absurd h n60
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d356))
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1118 with h | h | h
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2408 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n78
    · exact absurd h n8
    · exact absurd h n59
    · exact absurd h n61
    · exact h
    · exact absurd h n80
    · exact absurd h n10
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n86
    · exact absurd h n64
    · exact absurd h n16
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n18
    · exact absurd h n88
    · exact absurd h n43
    · exact absurd h n21
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n22
  have d269 : W 3 5 + W 3 6 < W 3 0 + W 3 9 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n3
    · exact absurd h n38
    · exact absurd h n74
    · exact absurd h n37
    · exact absurd h n41
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n45
  rcases h569 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))

theorem bbc05_r2424 (W : Fin 4 → Fin 10 → ℝ) (h21 : bbc05_C21 W) (h414 : bbc05_C414 W) (h462 : bbc05_C462 W) (h474 : bbc05_C474 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h531 : bbc05_C531 W) (h557 : bbc05_C557 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h1045 : bbc05_C1045 W) (h1065 : bbc05_C1065 W) (h1225 : bbc05_C1225 W) (h1964 : bbc05_C1964 W) (h2094 : bbc05_C2094 W) (h2098 : bbc05_C2098 W) (h2116 : bbc05_C2116 W) (h2122 : bbc05_C2122 W) (h2158 : bbc05_C2158 W) (h2290 : bbc05_C2290 W) (h2331 : bbc05_C2331 W) : bbc05_C2424 W := by
  by_contra hn
  simp only [bbc05_C2424, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35⟩ := hn
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n24
    · exact h
    · exact absurd h n15
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h462 with h | h | h
    · exact absurd h n24
    · exact h
    · exact absurd h n15
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n24
    · exact absurd h n15
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h2331 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact h
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h2158 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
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
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h21 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n28
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n2
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n20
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
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1964 with h | h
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
  rcases h2290 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h (not_le.2 d134)
  · exact absurd h n1
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d105))
  · exact absurd h (not_le.2 d127)
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n21
  · exact absurd h n7
  · exact absurd h n22
  · exact absurd h n8
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d494))
  · exact absurd h (not_le.2 d130)
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n25
  · exact absurd h (not_lt.2 (le_of_lt d101))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h n33
  · exact absurd h (not_le.2 d126)
  · exact absurd h n14

theorem bbc05_r2425 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h569 : bbc05_C569 W) (h1176 : bbc05_C1176 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1793 : bbc05_C1793 W) (h1831 : bbc05_C1831 W) (h2379 : bbc05_C2379 W) (h2380 : bbc05_C2380 W) (h2424 : bbc05_C2424 W) : bbc05_C2425 W := by
  by_contra hn
  simp only [bbc05_C2425, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54⟩ := hn
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2424 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact h
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2380 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n28
    · exact h
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1793 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2379 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h n13
    · exact h
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n14
    · exact absurd h n26
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n50
    · exact absurd h n25
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n41
  · exact absurd h n17
  · exact absurd h n27
  · exact absurd h (not_lt.2 (le_of_lt d323))
  · exact absurd h n7
  · exact absurd h n37
  · exact absurd h n11
  · exact absurd h n34
  · exact absurd h n42
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n50

theorem bbc05_r2426 (W : Fin 4 → Fin 10 → ℝ) (h21 : bbc05_C21 W) (h414 : bbc05_C414 W) (h462 : bbc05_C462 W) (h474 : bbc05_C474 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h531 : bbc05_C531 W) (h557 : bbc05_C557 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h1045 : bbc05_C1045 W) (h1065 : bbc05_C1065 W) (h1225 : bbc05_C1225 W) (h2094 : bbc05_C2094 W) (h2098 : bbc05_C2098 W) (h2116 : bbc05_C2116 W) (h2122 : bbc05_C2122 W) (h2158 : bbc05_C2158 W) (h2291 : bbc05_C2291 W) (h2331 : bbc05_C2331 W) : bbc05_C2426 W := by
  by_contra hn
  simp only [bbc05_C2426, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30⟩ := hn
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n14
    · exact h
    · exact absurd h n28
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h462 with h | h | h
    · exact absurd h n14
    · exact h
    · exact absurd h n28
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n14
    · exact absurd h n28
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h2331 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n15
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n1
    · exact h
    · exact absurd h n9
    · exact absurd h n8
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n24
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n29
    · exact absurd h n30
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h2158 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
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
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h21 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n2
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n8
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
  have d126 : W 0 0 + W 0 1 + W 0 2 + W 2 1 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h1065 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d101 : W 2 1 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h1045 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  rcases h2291 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_le.2 d134)
  · exact absurd h (not_lt.2 (le_of_lt d105))
  · exact absurd h (not_le.2 d127)
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h (not_le.2 d126)
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h n10
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h (not_le.2 d130)
  · exact absurd h (not_lt.2 (le_of_lt d101))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h n26

theorem bbc05_r2427 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h569 : bbc05_C569 W) (h1176 : bbc05_C1176 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1793 : bbc05_C1793 W) (h1831 : bbc05_C1831 W) (h2385 : bbc05_C2385 W) (h2386 : bbc05_C2386 W) (h2426 : bbc05_C2426 W) : bbc05_C2427 W := by
  by_contra hn
  simp only [bbc05_C2427, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49⟩ := hn
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2426 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n27
    · exact absurd h n31
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n13
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n20
    · exact h
    · exact absurd h n48
    · exact absurd h n49
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2386 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h n1
    · exact h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n9
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n13
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n43
    · exact absurd h n42
    · exact absurd h n19
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n48
    · exact absurd h n49
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1793 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2385 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n26
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h n34
    · exact h
    · exact absurd h n35
    · exact absurd h n13
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n42
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n20
    · exact absurd h n48
    · exact absurd h n49
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n12
    · exact absurd h n23
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n45
    · exact absurd h n22
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n37
  · exact absurd h n15
  · exact absurd h n24
  · exact absurd h (not_lt.2 (le_of_lt d323))
  · exact absurd h n6
  · exact absurd h n33
  · exact absurd h n10
  · exact absurd h n30
  · exact absurd h n38
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n45

theorem bbc05_r2428 (W : Fin 4 → Fin 10 → ℝ) (h414 : bbc05_C414 W) (h492 : bbc05_C492 W) (h531 : bbc05_C531 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h1853 : bbc05_C1853 W) (h2158 : bbc05_C2158 W) (h2318 : bbc05_C2318 W) : bbc05_C2428 W := by
  by_contra hn
  simp only [bbc05_C2428, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n15
    · exact absurd h n27
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h2318 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n27
    · exact h
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n16
    · exact absurd h n23
    · exact absurd h n19
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n28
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
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n19
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact h
    · exact absurd h n22
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n7
    · exact absurd h n27
  rcases h2158 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d454))
  · exact absurd h (not_lt.2 (le_of_lt d435))

theorem bbc05_r2429 (W : Fin 4 → Fin 10 → ℝ) (h13 : bbc05_C13 W) (h15 : bbc05_C15 W) (h43 : bbc05_C43 W) (h210 : bbc05_C210 W) (h569 : bbc05_C569 W) (h787 : bbc05_C787 W) (h789 : bbc05_C789 W) (h791 : bbc05_C791 W) (h793 : bbc05_C793 W) (h795 : bbc05_C795 W) (h797 : bbc05_C797 W) (h903 : bbc05_C903 W) (h1120 : bbc05_C1120 W) (h1176 : bbc05_C1176 W) (h1306 : bbc05_C1306 W) (h1308 : bbc05_C1308 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1793 : bbc05_C1793 W) (h1901 : bbc05_C1901 W) (h1925 : bbc05_C1925 W) (h1928 : bbc05_C1928 W) (h1958 : bbc05_C1958 W) (h2005 : bbc05_C2005 W) (h2391 : bbc05_C2391 W) (h2392 : bbc05_C2392 W) (h2413 : bbc05_C2413 W) (h2425 : bbc05_C2425 W) (h2427 : bbc05_C2427 W) (h2428 : bbc05_C2428 W) : bbc05_C2429 W := by
  by_contra hn
  simp only [bbc05_C2429, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76⟩ := hn
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1308 with h | h
    · exact absurd h n61
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1306 with h | h
    · exact absurd h n61
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h797 with h | h | h
    · exact absurd h n13
    · exact absurd h n61
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h795 with h | h
    · exact absurd h n61
    · exact h
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h793 with h | h
    · exact absurd h n61
    · exact h
  have d302 : W 0 0 < W 0 1 + W 0 7 := by
    rcases h791 with h | h | h | h
    · exact absurd h n10
    · exact absurd h n63
    · exact absurd h n61
    · exact h
  have d299 : W 0 3 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h789 with h | h | h
    · exact absurd h n63
    · exact absurd h n61
    · exact h
  have d298 : W 0 4 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h787 with h | h | h
    · exact absurd h n63
    · exact absurd h n61
    · exact h
  have d300 : W 0 3 + W 0 4 < W 0 1 + W 0 7 := by
    rcases h210 with h | h
    · exact h
    · exact absurd h n61
  have d303 : W 0 7 < W 0 0 + W 0 2 := by
    rcases h13 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d298))
    · exact absurd h (not_lt.2 (le_of_lt d299))
    · exact absurd h (not_lt.2 (le_of_lt d300))
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d302))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2392 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n61
    · exact absurd h n46
    · exact absurd h n1
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n23
    · exact absurd h n4
    · exact absurd h n66
    · exact h
    · exact absurd h n5
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n69
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n8
    · exact absurd h n28
    · exact absurd h n52
    · exact absurd h n71
    · exact absurd h n30
    · exact absurd h n72
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n11
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2391 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n61
    · exact absurd h n46
    · exact absurd h n1
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n23
    · exact absurd h n4
    · exact absurd h n66
    · exact absurd h n5
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n69
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n8
    · exact absurd h n28
    · exact absurd h n52
    · exact h
    · exact absurd h n71
    · exact absurd h n30
    · exact absurd h n72
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n11
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
  have d710 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2427 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n47
    · exact absurd h n64
    · exact absurd h n2
    · exact absurd h n23
    · exact absurd h n3
    · exact absurd h n24
    · exact absurd h n65
    · exact absurd h n48
    · exact absurd h n67
    · exact absurd h n25
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n49
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n51
    · exact absurd h n28
    · exact absurd h n9
    · exact absurd h n29
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n71
    · exact absurd h n10
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n12
    · exact absurd h n73
    · exact absurd h n36
    · exact absurd h n74
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n37
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n75
    · exact absurd h n16
    · exact absurd h n42
    · exact absurd h n60
    · exact h
    · exact absurd h n44
    · exact absurd h n20
  have d712 : W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h1120 with h | h | h
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
  have d709 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2425 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n46
    · exact absurd h n1
    · exact absurd h n47
    · exact absurd h n64
    · exact absurd h n2
    · exact absurd h n23
    · exact absurd h n3
    · exact absurd h n24
    · exact absurd h n65
    · exact absurd h n48
    · exact absurd h n67
    · exact absurd h n25
    · exact h
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n49
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n51
    · exact absurd h n28
    · exact absurd h n52
    · exact absurd h n9
    · exact absurd h n29
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n71
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n12
    · exact absurd h n73
    · exact absurd h n36
    · exact absurd h n74
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n37
    · exact absurd h n15
    · exact absurd h n58
    · exact absurd h n38
    · exact absurd h n59
    · exact absurd h n75
    · exact absurd h n41
    · exact absurd h n16
    · exact absurd h n42
    · exact absurd h n60
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n20
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n50
    · exact absurd h n17
    · exact absurd h n30
    · exact absurd h n72
    · exact absurd h n55
    · exact absurd h n21
    · exact absurd h n27
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d709))
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d712))
    · exact absurd h n39
    · exact absurd h n18
    · exact absurd h n22
  have d723 : W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 9 := by
    rcases h2005 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact absurd h (not_lt.2 (le_of_lt d711))
  have d259 : W 2 3 + W 2 7 < W 2 8 := by
    rcases h1925 with h | h | h | h
    · exact absurd h n19
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact h
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1958 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact h
  have d492 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1901 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact h
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2428 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n46
    · exact absurd h n64
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n11
    · exact absurd h n31
    · exact absurd h n12
    · exact absurd h n25
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n74
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n57
    · exact absurd h n38
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n28
    · exact absurd h n43
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d723))
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n47
    · exact absurd h n64
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n7
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n28
    · exact absurd h n71
    · exact h
    · exact absurd h n10
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n74
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n38
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n41
    · exact absurd h n60
    · exact absurd h n44
    · exact absurd h n20
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1793 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2413 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n6
    · exact absurd h n53
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n42
    · exact absurd h n29
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h n54
  · exact absurd h (not_lt.2 (le_of_lt d323))
  · exact absurd h n3
  · exact absurd h n36
  · exact absurd h n67
  · exact absurd h n35
  · exact absurd h n37
  · exact absurd h n49
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n42

theorem bbc05_r2430 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h43 : bbc05_C43 W) (h569 : bbc05_C569 W) (h575 : bbc05_C575 W) (h899 : bbc05_C899 W) (h1101 : bbc05_C1101 W) (h1118 : bbc05_C1118 W) (h1120 : bbc05_C1120 W) (h1176 : bbc05_C1176 W) (h1267 : bbc05_C1267 W) (h1492 : bbc05_C1492 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1532 : bbc05_C1532 W) (h1550 : bbc05_C1550 W) (h1556 : bbc05_C1556 W) (h1605 : bbc05_C1605 W) (h1607 : bbc05_C1607 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1793 : bbc05_C1793 W) (h2331 : bbc05_C2331 W) (h2395 : bbc05_C2395 W) (h2396 : bbc05_C2396 W) (h2397 : bbc05_C2397 W) (h2412 : bbc05_C2412 W) (h2413 : bbc05_C2413 W) : bbc05_C2430 W := by
  by_contra hn
  simp only [bbc05_C2430, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53⟩ := hn
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2331 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n21
    · exact h
    · exact absurd h n27
    · exact absurd h n31
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n49
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1532 with h | h | h
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h575 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h899 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n21
    · exact absurd h n27
    · exact h
    · exact absurd h n31
    · exact absurd h n30
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n49
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2412 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1793 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n12
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n47
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2397 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n20
    · exact absurd h n23
    · exact h
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n53
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2413 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n12
    · exact absurd h n23
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n47
    · exact absurd h n22
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n8
    · exact absurd h n34
    · exact absurd h n11
    · exact absurd h n33
    · exact absurd h n40
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n47
  have d359 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := by
    rcases h1605 with h | h | h
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1556 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1550 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1496 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1494 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1267 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d359))
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1607 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n20
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h n52
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1118 with h | h | h
    · exact absurd h n46
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d370))
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact h
  have d710 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2396 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n23
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n47
    · exact h
    · exact absurd h n52
  have d709 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2395 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact h
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n23
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n37
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n50
    · exact absurd h n52
  have d712 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 3 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n16
    · exact absurd h n44
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d709))
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n39
    · exact absurd h n45
    · exact absurd h n3
  rcases h1120 with h | h | h
  · exact absurd h n50
  · exact absurd h (not_lt.2 (le_of_lt d710))
  · exact absurd h (not_lt.2 (le_of_lt d712))

theorem bbc05_r2432 (W : Fin 4 → Fin 10 → ℝ) (h1293 : bbc05_C1293 W) (h1488 : bbc05_C1488 W) (h1595 : bbc05_C1595 W) (h1597 : bbc05_C1597 W) (h1601 : bbc05_C1601 W) (h1603 : bbc05_C1603 W) (h2138 : bbc05_C2138 W) (h2140 : bbc05_C2140 W) (h2328 : bbc05_C2328 W) (h2399 : bbc05_C2399 W) (h2431 : bbc05_C2431 W) : bbc05_C2432 W := by
  by_contra hn
  simp only [bbc05_C2432, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45⟩ := hn
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1603 with h | h | h
    · exact absurd h n45
    · exact absurd h n22
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1601 with h | h | h
    · exact absurd h n45
    · exact absurd h n22
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1597 with h | h | h
    · exact absurd h n45
    · exact absurd h n22
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1595 with h | h | h
    · exact absurd h n45
    · exact absurd h n22
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n22
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1293 with h | h
    · exact absurd h n22
    · exact h
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h2140 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact h
    · exact absurd h n35
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2138 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n13
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n21
    · exact h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h2328 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d549 : W 3 2 + W 3 5 + W 3 7 < W 3 3 + W 3 9 := by
    rcases h2399 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact h
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n44
    · exact absurd h n42
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n10
    · exact absurd h n45
  rcases h2431 with h | h | h
  · exact absurd h n34
  · exact absurd h (not_lt.2 (le_of_lt d372))
  · exact absurd h (not_lt.2 (le_of_lt d549))

theorem bbc05_r2433 (W : Fin 4 → Fin 10 → ℝ) (h1267 : bbc05_C1267 W) (h1492 : bbc05_C1492 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1550 : bbc05_C1550 W) (h1556 : bbc05_C1556 W) (h1605 : bbc05_C1605 W) (h2138 : bbc05_C2138 W) (h2140 : bbc05_C2140 W) (h2328 : bbc05_C2328 W) (h2400 : bbc05_C2400 W) (h2431 : bbc05_C2431 W) : bbc05_C2433 W := by
  by_contra hn
  simp only [bbc05_C2433, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45⟩ := hn
  have d359 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := by
    rcases h1605 with h | h | h
    · exact absurd h n24
    · exact absurd h n3
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1556 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1550 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1496 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1494 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1267 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d359))
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1492 with h | h
    · exact absurd h n3
    · exact h
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h2140 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n5
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact h
    · exact absurd h n36
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2138 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n5
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n14
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n22
    · exact h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h2328 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d549 : W 3 2 + W 3 5 + W 3 7 < W 3 3 + W 3 9 := by
    rcases h2400 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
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
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n45
    · exact absurd h n43
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n11
  rcases h2431 with h | h | h
  · exact absurd h n35
  · exact absurd h (not_lt.2 (le_of_lt d372))
  · exact absurd h (not_lt.2 (le_of_lt d549))

theorem bbc05_r2434 (W : Fin 4 → Fin 10 → ℝ) (h414 : bbc05_C414 W) (h557 : bbc05_C557 W) (h809 : bbc05_C809 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1778 : bbc05_C1778 W) (h2431 : bbc05_C2431 W) : bbc05_C2434 W := by
  by_contra hn
  simp only [bbc05_C2434, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n8
    · exact absurd h n11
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
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h2431 with h | h | h
    · exact absurd h n8
    · exact absurd h n11
    · exact h
  have d548 : W 3 2 + W 3 5 + W 3 7 < W 3 4 + W 3 9 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n6
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact h
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
  rcases h1778 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h (not_lt.2 (le_of_lt d548))

theorem bbc05_r2435 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h569 : bbc05_C569 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1899 : bbc05_C1899 W) (h2380 : bbc05_C2380 W) (h2425 : bbc05_C2425 W) (h2432 : bbc05_C2432 W) (h2433 : bbc05_C2433 W) (h2434 : bbc05_C2434 W) : bbc05_C2435 W := by
  by_contra hn
  simp only [bbc05_C2435, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65⟩ := hn
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2380 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n34
    · exact h
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n51
    · exact absurd h n56
    · exact absurd h n54
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n64
    · exact absurd h n65
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d491 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1899 with h | h
    · exact absurd h n17
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2433 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact h
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n11
    · exact absurd h n8
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n64
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d491))
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n52
    · exact absurd h n51
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n62
    · exact absurd h n54
    · exact absurd h n58
    · exact absurd h n61
    · exact absurd h n63
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2432 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n11
    · exact absurd h n8
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n64
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n32
    · exact h
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d491))
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n52
    · exact absurd h n51
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n62
    · exact absurd h n54
    · exact absurd h n58
    · exact absurd h n61
    · exact absurd h n63
    · exact absurd h n65
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h2425 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n23
    · exact absurd h n24
    · exact h
    · exact absurd h n26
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
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n55
    · exact absurd h n51
    · exact absurd h n56
    · exact absurd h n54
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n64
    · exact absurd h n65
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2434 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n34
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n20
    · exact absurd h n8
    · exact absurd h n24
    · exact absurd h n36
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n54
    · exact h
    · exact absurd h n64
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h n33
  · exact absurd h n59
  · exact absurd h n7
  · exact absurd h n46
  · exact absurd h n12
  · exact absurd h n43
  · exact absurd h n50
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n58

theorem bbc05_r2436 (W : Fin 4 → Fin 10 → ℝ) (h2426 : bbc05_C2426 W) (h2434 : bbc05_C2434 W) : bbc05_C2436 W := by
  by_contra hn
  simp only [bbc05_C2436, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30⟩ := hn
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h2426 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n6
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n8
    · exact absurd h n9
    · exact h
    · exact absurd h n26
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n29
    · exact absurd h n30
  rcases h2434 with h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n12
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n7
  · exact absurd h n5
  · exact absurd h n9
  · exact absurd h n13
  · exact absurd h n20
  · exact absurd h n23
  · exact absurd h n26
  · exact absurd h n11
  · exact absurd h n29

theorem bbc05_r2437 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h569 : bbc05_C569 W) (h575 : bbc05_C575 W) (h1114 : bbc05_C1114 W) (h1176 : bbc05_C1176 W) (h1267 : bbc05_C1267 W) (h1492 : bbc05_C1492 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1532 : bbc05_C1532 W) (h1550 : bbc05_C1550 W) (h1556 : bbc05_C1556 W) (h1605 : bbc05_C1605 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1793 : bbc05_C1793 W) (h2143 : bbc05_C2143 W) (h2386 : bbc05_C2386 W) (h2397 : bbc05_C2397 W) (h2436 : bbc05_C2436 W) : bbc05_C2437 W := by
  by_contra hn
  simp only [bbc05_C2437, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66⟩ := hn
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2436 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n29
    · exact h
    · exact absurd h n32
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n53
    · exact absurd h n56
    · exact absurd h n16
    · exact absurd h n46
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n60
    · exact absurd h n65
    · exact absurd h n66
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1532 with h | h | h
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h575 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2386 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n32
    · exact absurd h n2
    · exact h
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n15
    · exact absurd h n40
    · exact absurd h n43
    · exact absurd h n17
    · exact absurd h n44
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n21
    · exact absurd h n50
    · exact absurd h n53
    · exact absurd h n56
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n46
    · exact absurd h n63
    · exact absurd h n27
    · exact absurd h n64
    · exact absurd h n60
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n65
    · exact absurd h n66
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1793 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2397 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n28
    · exact absurd h n31
    · exact h
    · exact absurd h n35
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n49
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n62
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n7
    · exact absurd h n65
    · exact absurd h n66
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
    · exact absurd h n34
    · exact absurd h n61
    · exact absurd h n8
    · exact absurd h n45
    · exact absurd h n13
    · exact absurd h n42
    · exact absurd h n51
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n59
  have d359 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := by
    rcases h1605 with h | h | h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1556 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1550 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1496 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1494 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1267 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d359))
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact h
  have d273 : W 2 0 < W 2 3 + W 2 7 := by
    rcases h1114 with h | h
    · exact absurd h n60
    · exact h
  rcases h2143 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d554))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n18
  · exact absurd h n20
  · exact absurd h n28
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h (not_lt.2 (le_of_lt d555))
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h (not_lt.2 (le_of_lt d273))
  · exact absurd h (not_lt.2 (le_of_lt d372))
  · exact absurd h n54
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n55
  · exact absurd h n59
  · exact absurd h n60
  · exact absurd h n65

theorem bbc05_r2439 (W : Fin 4 → Fin 10 → ℝ) (h1293 : bbc05_C1293 W) (h1488 : bbc05_C1488 W) (h1595 : bbc05_C1595 W) (h1597 : bbc05_C1597 W) (h1601 : bbc05_C1601 W) (h1603 : bbc05_C1603 W) (h1905 : bbc05_C1905 W) (h2328 : bbc05_C2328 W) (h2408 : bbc05_C2408 W) (h2438 : bbc05_C2438 W) : bbc05_C2439 W := by
  by_contra hn
  simp only [bbc05_C2439, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32⟩ := hn
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1603 with h | h | h
    · exact absurd h n32
    · exact absurd h n15
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1601 with h | h | h
    · exact absurd h n32
    · exact absurd h n15
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1597 with h | h | h
    · exact absurd h n32
    · exact absurd h n15
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1595 with h | h | h
    · exact absurd h n32
    · exact absurd h n15
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n15
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1293 with h | h
    · exact absurd h n15
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n7
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n14
    · exact h
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n30
    · exact absurd h n6
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h2328 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d549 : W 3 2 + W 3 5 + W 3 7 < W 3 3 + W 3 9 := by
    rcases h2408 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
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
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n30
    · exact absurd h n6
    · exact absurd h n32
  rcases h2438 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d549))

theorem bbc05_r2440 (W : Fin 4 → Fin 10 → ℝ) (h1267 : bbc05_C1267 W) (h1492 : bbc05_C1492 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1550 : bbc05_C1550 W) (h1556 : bbc05_C1556 W) (h1605 : bbc05_C1605 W) (h1905 : bbc05_C1905 W) (h2328 : bbc05_C2328 W) (h2409 : bbc05_C2409 W) (h2438 : bbc05_C2438 W) : bbc05_C2440 W := by
  by_contra hn
  simp only [bbc05_C2440, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32⟩ := hn
  have d359 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := by
    rcases h1605 with h | h | h
    · exact absurd h n17
    · exact absurd h n2
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1556 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1550 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1496 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1494 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1267 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d359))
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1492 with h | h
    · exact absurd h n2
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n8
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n15
    · exact h
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n31
    · exact absurd h n7
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h2328 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d549 : W 3 2 + W 3 5 + W 3 7 < W 3 3 + W 3 9 := by
    rcases h2409 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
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
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n31
    · exact absurd h n7
  rcases h2438 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d549))

theorem bbc05_r2441 (W : Fin 4 → Fin 10 → ℝ) (h414 : bbc05_C414 W) (h492 : bbc05_C492 W) (h1853 : bbc05_C1853 W) (h2434 : bbc05_C2434 W) : bbc05_C2441 W := by
  by_contra hn
  simp only [bbc05_C2441, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22⟩ := hn
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n16
    · exact absurd h n9
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2434 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n10
    · exact absurd h n2
    · exact h
    · exact absurd h n6
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n9
    · exact absurd h n22
  rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n3
  · exact absurd h n19
  · exact absurd h n12
  · exact absurd h n7
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n20
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d444))
  · exact absurd h n13
  · exact absurd h n9

theorem bbc05_r2442 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h32 : bbc05_C32 W) (h43 : bbc05_C43 W) (h237 : bbc05_C237 W) (h271 : bbc05_C271 W) (h531 : bbc05_C531 W) (h553 : bbc05_C553 W) (h563 : bbc05_C563 W) (h569 : bbc05_C569 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h713 : bbc05_C713 W) (h735 : bbc05_C735 W) (h903 : bbc05_C903 W) (h1118 : bbc05_C1118 W) (h1120 : bbc05_C1120 W) (h1231 : bbc05_C1231 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1843 : bbc05_C1843 W) (h1928 : bbc05_C1928 W) (h2158 : bbc05_C2158 W) (h2429 : bbc05_C2429 W) (h2430 : bbc05_C2430 W) (h2435 : bbc05_C2435 W) (h2437 : bbc05_C2437 W) (h2439 : bbc05_C2439 W) (h2440 : bbc05_C2440 W) (h2441 : bbc05_C2441 W) : bbc05_C2442 W := by
  by_contra hn
  simp only [bbc05_C2442, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75⟩ := hn
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1231 with h | h
    · exact absurd h n63
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h735 with h | h
    · exact absurd h n63
    · exact h
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h713 with h | h | h
    · exact absurd h n10
    · exact absurd h n63
    · exact h
  have d189 : W 0 9 < W 0 0 := by
    rcases h271 with h | h
    · exact absurd h n63
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h2430 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n45
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n46
    · exact absurd h n2
    · exact absurd h n61
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n64
    · exact absurd h n6
    · exact absurd h n65
    · exact absurd h n7
    · exact absurd h n66
    · exact absurd h n49
    · exact absurd h n67
    · exact absurd h n48
    · exact absurd h n27
    · exact absurd h n8
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n69
    · exact absurd h n54
    · exact absurd h n68
    · exact absurd h n53
    · exact absurd h n11
    · exact absurd h n30
    · exact h
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n73
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n37
    · exact absurd h n36
    · exact absurd h n58
    · exact absurd h n16
    · exact absurd h n75
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n41
    · exact absurd h n39
    · exact absurd h n74
    · exact absurd h n42
    · exact absurd h n59
    · exact absurd h n43
    · exact absurd h n20
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h2158 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h677 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h553 with h | h | h
    · exact absurd h n70
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h531 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d301 : W 0 5 < W 0 1 + W 0 7 := by
    rcases h237 with h | h | h
    · exact absurd h n13
    · exact h
    · exact absurd h n63
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2429 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n47
    · exact absurd h n40
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n39
    · exact absurd h n71
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1843 with h | h | h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d709 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2435 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n45
    · exact absurd h n1
    · exact absurd h n46
    · exact absurd h n61
    · exact absurd h n2
    · exact absurd h n23
    · exact absurd h n3
    · exact absurd h n24
    · exact absurd h n62
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n5
    · exact absurd h n25
    · exact h
    · exact absurd h n6
    · exact absurd h n65
    · exact absurd h n7
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n48
    · exact absurd h n67
    · exact absurd h n26
    · exact absurd h n50
    · exact absurd h n8
    · exact absurd h n28
    · exact absurd h n51
    · exact absurd h n9
    · exact absurd h n29
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n34
    · exact absurd h n12
    · exact absurd h n72
    · exact absurd h n35
    · exact absurd h n73
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n36
    · exact absurd h n58
    · exact absurd h n15
    · exact absurd h n57
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n74
    · exact absurd h n16
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n59
    · exact absurd h n42
    · exact absurd h n75
    · exact absurd h n19
    · exact absurd h n43
    · exact absurd h n20
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h563 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d710 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2437 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n45
    · exact absurd h n1
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n46
    · exact absurd h n2
    · exact absurd h n42
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n61
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n64
    · exact absurd h n62
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n25
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n65
    · exact absurd h n7
    · exact absurd h n66
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n67
    · exact absurd h n27
    · exact absurd h n50
    · exact absurd h n8
    · exact absurd h n28
    · exact absurd h n9
    · exact absurd h n52
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n54
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n12
    · exact absurd h n72
    · exact absurd h n35
    · exact absurd h n74
    · exact absurd h n73
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n57
    · exact absurd h n16
    · exact absurd h n75
    · exact absurd h n58
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n41
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n19
    · exact absurd h n39
    · exact absurd h n59
    · exact absurd h n43
    · exact absurd h n20
  have d712 : W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h1120 with h | h | h
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n49
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n69
    · exact absurd h n54
    · exact absurd h n21
    · exact absurd h n27
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d709))
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d712))
    · exact absurd h n37
    · exact absurd h n18
    · exact absurd h n22
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2441 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n67
    · exact h
    · exact absurd h n68
    · exact absurd h n10
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n73
    · exact absurd h n55
    · exact absurd h n15
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n39
    · exact absurd h n43
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n46
    · exact absurd h n61
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n7
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n28
    · exact absurd h n68
    · exact h
    · exact absurd h n10
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n73
    · exact absurd h n55
    · exact absurd h n15
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n39
    · exact absurd h n59
    · exact absurd h n43
    · exact absurd h n20
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1118 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2440 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n43
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n67
    · exact absurd h n8
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n10
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n73
    · exact absurd h n55
    · exact absurd h n15
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n16
    · exact absurd h n75
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n19
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2439 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n43
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n67
    · exact absurd h n8
    · exact absurd h n51
    · exact absurd h n52
    · exact h
    · exact absurd h n68
    · exact absurd h n10
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n73
    · exact absurd h n55
    · exact absurd h n15
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n16
    · exact absurd h n75
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n19
    · exact absurd h n20
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h n53
  · exact absurd h (not_lt.2 (le_of_lt d323))
  · exact absurd h n3
  · exact absurd h n35
  · exact absurd h n64
  · exact absurd h n34
  · exact absurd h n36
  · exact absurd h n48
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n41

theorem bbc05_r2443 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h948 : bbc05_C948 W) (h1176 : bbc05_C1176 W) (h1715 : bbc05_C1715 W) (h1793 : bbc05_C1793 W) (h1831 : bbc05_C1831 W) (h2256 : bbc05_C2256 W) (h2258 : bbc05_C2258 W) (h2262 : bbc05_C2262 W) (h2266 : bbc05_C2266 W) (h2352 : bbc05_C2352 W) (h2412 : bbc05_C2412 W) : bbc05_C2443 W := by
  by_contra hn
  simp only [bbc05_C2443, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25⟩ := hn
  have d323 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := by
    rcases h2352 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n2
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
    · exact h
  have d89 : W 0 0 < W 0 6 := by
    rcases h2266 with h | h | h
    · exact absurd h n19
    · exact absurd h n17
    · exact h
  have d49 : W 0 0 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2262 with h | h | h
    · exact absurd h n19
    · exact absurd h n17
    · exact h
  have d47 : W 0 3 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2258 with h | h
    · exact absurd h n17
    · exact h
  have d46 : W 0 3 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2256 with h | h
    · exact absurd h n17
    · exact h
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1715 with h | h
    · exact absurd h n17
    · exact h
  have d64 : W 3 0 + W 3 5 < W 3 1 + W 3 6 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact absurd h (not_lt.2 (le_of_lt d46))
    · exact absurd h (not_lt.2 (le_of_lt d47))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h n2
    · exact absurd h n14
    · exact absurd h n6
    · exact absurd h n13
    · exact absurd h n1
    · exact absurd h n10
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d89))
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h948 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d64))
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1793 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 5 + W 3 6 < W 3 7 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n9
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n25
    · exact absurd h n15
  rcases h2412 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d271))

theorem bbc05_r2444 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h32 : bbc05_C32 W) (h43 : bbc05_C43 W) (h531 : bbc05_C531 W) (h553 : bbc05_C553 W) (h563 : bbc05_C563 W) (h569 : bbc05_C569 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h903 : bbc05_C903 W) (h1118 : bbc05_C1118 W) (h1120 : bbc05_C1120 W) (h1259 : bbc05_C1259 W) (h1616 : bbc05_C1616 W) (h1622 : bbc05_C1622 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1843 : bbc05_C1843 W) (h1928 : bbc05_C1928 W) (h2158 : bbc05_C2158 W) (h2375 : bbc05_C2375 W) (h2430 : bbc05_C2430 W) (h2435 : bbc05_C2435 W) (h2437 : bbc05_C2437 W) (h2439 : bbc05_C2439 W) (h2441 : bbc05_C2441 W) : bbc05_C2444 W := by
  by_contra hn
  simp only [bbc05_C2444, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76⟩ := hn
  have d189 : W 0 9 < W 0 0 := by
    rcases h1622 with h | h
    · exact absurd h n13
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h2430 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n43
    · exact absurd h n2
    · exact absurd h n61
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n64
    · exact absurd h n6
    · exact absurd h n66
    · exact absurd h n7
    · exact absurd h n67
    · exact absurd h n48
    · exact absurd h n68
    · exact absurd h n47
    · exact absurd h n26
    · exact absurd h n8
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n70
    · exact absurd h n53
    · exact absurd h n69
    · exact absurd h n52
    · exact absurd h n11
    · exact absurd h n29
    · exact h
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n74
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n57
    · exact absurd h n15
    · exact absurd h n76
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n39
    · exact absurd h n37
    · exact absurd h n75
    · exact absurd h n40
    · exact absurd h n60
    · exact absurd h n41
    · exact absurd h n19
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h2158 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h677 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h553 with h | h | h
    · exact absurd h n71
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h531 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1616 with h | h | h
    · exact absurd h n10
    · exact absurd h n13
    · exact h
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h n58
    · exact absurd h n44
    · exact absurd h n38
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n37
    · exact absurd h n72
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1843 with h | h | h
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2375 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n62
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n63
    · exact absurd h n44
    · exact absurd h n64
    · exact absurd h n45
    · exact absurd h n65
    · exact absurd h n6
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h n9
    · exact absurd h n51
    · exact h
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n54
    · exact absurd h n36
    · exact absurd h n15
    · exact absurd h n59
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n19
  have d709 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2435 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact absurd h n1
    · exact absurd h n43
    · exact absurd h n61
    · exact absurd h n2
    · exact absurd h n22
    · exact absurd h n3
    · exact absurd h n23
    · exact absurd h n62
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n5
    · exact absurd h n24
    · exact h
    · exact absurd h n6
    · exact absurd h n66
    · exact absurd h n7
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n47
    · exact absurd h n68
    · exact absurd h n25
    · exact absurd h n49
    · exact absurd h n8
    · exact absurd h n27
    · exact absurd h n50
    · exact absurd h n9
    · exact absurd h n28
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n33
    · exact absurd h n12
    · exact absurd h n73
    · exact absurd h n34
    · exact absurd h n74
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n36
    · exact absurd h n57
    · exact absurd h n14
    · exact absurd h n56
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n75
    · exact absurd h n15
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n60
    · exact absurd h n40
    · exact absurd h n76
    · exact absurd h n18
    · exact absurd h n41
    · exact absurd h n19
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h563 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d710 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2437 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact absurd h n1
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n43
    · exact absurd h n2
    · exact absurd h n40
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n61
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n64
    · exact absurd h n62
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n24
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n66
    · exact absurd h n7
    · exact absurd h n67
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n68
    · exact absurd h n26
    · exact absurd h n49
    · exact absurd h n8
    · exact absurd h n27
    · exact absurd h n9
    · exact absurd h n51
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n53
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n12
    · exact absurd h n73
    · exact absurd h n34
    · exact absurd h n75
    · exact absurd h n74
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n14
    · exact absurd h n36
    · exact absurd h n35
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h n76
    · exact absurd h n57
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n39
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n18
    · exact absurd h n37
    · exact absurd h n60
    · exact absurd h n41
    · exact absurd h n19
  have d712 : W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h1120 with h | h | h
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n48
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n70
    · exact absurd h n53
    · exact absurd h n20
    · exact absurd h n26
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d709))
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d712))
    · exact absurd h n35
    · exact absurd h n17
    · exact absurd h n21
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n43
    · exact absurd h n61
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n7
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n27
    · exact absurd h n69
    · exact h
    · exact absurd h n10
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n74
    · exact absurd h n54
    · exact absurd h n14
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n37
    · exact absurd h n60
    · exact absurd h n41
    · exact absurd h n19
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2441 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n68
    · exact h
    · exact absurd h n69
    · exact absurd h n10
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n74
    · exact absurd h n54
    · exact absurd h n14
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n37
    · exact absurd h n41
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1118 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2439 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n41
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n68
    · exact absurd h n8
    · exact absurd h n50
    · exact absurd h n51
    · exact h
    · exact absurd h n69
    · exact absurd h n10
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n74
    · exact absurd h n54
    · exact absurd h n14
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n15
    · exact absurd h n76
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n18
    · exact absurd h n19
  have d269 : W 3 5 + W 3 6 < W 3 0 + W 3 9 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n46
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n3
    · exact absurd h n34
    · exact absurd h n64
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n39
  rcases h569 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))

theorem bbc05_r2445 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h32 : bbc05_C32 W) (h43 : bbc05_C43 W) (h531 : bbc05_C531 W) (h553 : bbc05_C553 W) (h563 : bbc05_C563 W) (h569 : bbc05_C569 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h903 : bbc05_C903 W) (h1118 : bbc05_C1118 W) (h1120 : bbc05_C1120 W) (h1755 : bbc05_C1755 W) (h1759 : bbc05_C1759 W) (h1761 : bbc05_C1761 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1843 : bbc05_C1843 W) (h1928 : bbc05_C1928 W) (h2158 : bbc05_C2158 W) (h2307 : bbc05_C2307 W) (h2430 : bbc05_C2430 W) (h2435 : bbc05_C2435 W) (h2437 : bbc05_C2437 W) (h2439 : bbc05_C2439 W) (h2441 : bbc05_C2441 W) : bbc05_C2445 W := by
  by_contra hn
  simp only [bbc05_C2445, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75⟩ := hn
  have d189 : W 0 9 < W 0 0 := by
    rcases h2307 with h | h
    · exact absurd h n19
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h2430 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n44
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n45
    · exact absurd h n2
    · exact absurd h n62
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n64
    · exact absurd h n6
    · exact absurd h n65
    · exact absurd h n7
    · exact absurd h n66
    · exact absurd h n50
    · exact absurd h n67
    · exact absurd h n49
    · exact absurd h n28
    · exact absurd h n8
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n69
    · exact absurd h n55
    · exact absurd h n68
    · exact absurd h n54
    · exact absurd h n12
    · exact absurd h n31
    · exact h
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n73
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n59
    · exact absurd h n16
    · exact absurd h n75
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n41
    · exact absurd h n39
    · exact absurd h n74
    · exact absurd h n42
    · exact absurd h n61
    · exact absurd h n43
    · exact absurd h n21
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h2158 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h677 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h553 with h | h | h
    · exact absurd h n70
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h531 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1761 with h | h | h
    · exact absurd h n46
    · exact absurd h n19
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1759 with h | h
    · exact absurd h n19
    · exact h
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1755 with h | h | h | h
    · exact absurd h n14
    · exact absurd h n9
    · exact absurd h n19
    · exact h
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h n60
    · exact absurd h n47
    · exact absurd h n40
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n39
    · exact absurd h n71
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1843 with h | h | h
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d709 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2435 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n44
    · exact absurd h n1
    · exact absurd h n45
    · exact absurd h n62
    · exact absurd h n2
    · exact absurd h n24
    · exact absurd h n3
    · exact absurd h n25
    · exact absurd h n63
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n5
    · exact absurd h n26
    · exact h
    · exact absurd h n6
    · exact absurd h n65
    · exact absurd h n7
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n49
    · exact absurd h n67
    · exact absurd h n27
    · exact absurd h n51
    · exact absurd h n8
    · exact absurd h n29
    · exact absurd h n52
    · exact absurd h n10
    · exact absurd h n30
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n35
    · exact absurd h n13
    · exact absurd h n72
    · exact absurd h n36
    · exact absurd h n73
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n38
    · exact absurd h n59
    · exact absurd h n15
    · exact absurd h n58
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n74
    · exact absurd h n16
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n61
    · exact absurd h n42
    · exact absurd h n75
    · exact absurd h n20
    · exact absurd h n43
    · exact absurd h n21
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h563 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d710 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2437 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n44
    · exact absurd h n1
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n45
    · exact absurd h n2
    · exact absurd h n42
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n62
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n64
    · exact absurd h n63
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n26
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n65
    · exact absurd h n7
    · exact absurd h n66
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n67
    · exact absurd h n28
    · exact absurd h n51
    · exact absurd h n8
    · exact absurd h n29
    · exact absurd h n10
    · exact absurd h n53
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n55
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n13
    · exact absurd h n72
    · exact absurd h n36
    · exact absurd h n74
    · exact absurd h n73
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n15
    · exact absurd h n38
    · exact absurd h n37
    · exact absurd h n58
    · exact absurd h n16
    · exact absurd h n75
    · exact absurd h n59
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n41
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n20
    · exact absurd h n39
    · exact absurd h n61
    · exact absurd h n43
    · exact absurd h n21
  have d712 : W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h1120 with h | h | h
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n50
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n69
    · exact absurd h n55
    · exact absurd h n22
    · exact absurd h n28
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d709))
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d712))
    · exact absurd h n37
    · exact absurd h n18
    · exact absurd h n23
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n45
    · exact absurd h n62
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n7
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n29
    · exact absurd h n68
    · exact h
    · exact absurd h n11
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n73
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n39
    · exact absurd h n61
    · exact absurd h n43
    · exact absurd h n21
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2441 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n67
    · exact h
    · exact absurd h n68
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n73
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n39
    · exact absurd h n43
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1118 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2439 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n43
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n67
    · exact absurd h n8
    · exact absurd h n52
    · exact absurd h n53
    · exact h
    · exact absurd h n68
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n73
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n16
    · exact absurd h n75
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n20
    · exact absurd h n21
  have d269 : W 3 5 + W 3 6 < W 3 0 + W 3 9 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n48
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n3
    · exact absurd h n36
    · exact absurd h n64
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n41
  rcases h569 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))

theorem bbc05_r2446 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h43 : bbc05_C43 W) (h569 : bbc05_C569 W) (h578 : bbc05_C578 W) (h580 : bbc05_C580 W) (h797 : bbc05_C797 W) (h903 : bbc05_C903 W) (h927 : bbc05_C927 W) (h1032 : bbc05_C1032 W) (h1120 : bbc05_C1120 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1928 : bbc05_C1928 W) (h2204 : bbc05_C2204 W) (h2217 : bbc05_C2217 W) (h2413 : bbc05_C2413 W) (h2425 : bbc05_C2425 W) (h2427 : bbc05_C2427 W) (h2441 : bbc05_C2441 W) : bbc05_C2446 W := by
  by_contra hn
  simp only [bbc05_C2446, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72⟩ := hn
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2204 with h | h | h
    · exact absurd h n12
    · exact absurd h n56
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n60
    · exact absurd h n66
    · exact absurd h n42
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2217 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n70
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h927 with h | h | h
    · exact absurd h n62
    · exact h
    · exact absurd h n56
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h797 with h | h | h
    · exact absurd h n12
    · exact absurd h n56
    · exact h
  have d710 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2427 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n40
    · exact absurd h n57
    · exact absurd h n2
    · exact absurd h n20
    · exact absurd h n3
    · exact absurd h n21
    · exact absurd h n59
    · exact absurd h n42
    · exact absurd h n61
    · exact absurd h n22
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n63
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n46
    · exact absurd h n24
    · exact absurd h n7
    · exact absurd h n25
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n67
    · exact absurd h n8
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n11
    · exact absurd h n69
    · exact absurd h n32
    · exact absurd h n71
    · exact absurd h n51
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n33
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n35
    · exact absurd h n72
    · exact absurd h n14
    · exact absurd h n36
    · exact absurd h n55
    · exact h
    · exact absurd h n38
    · exact absurd h n17
  have d712 : W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h1120 with h | h | h
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
  have d709 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2425 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n39
    · exact absurd h n1
    · exact absurd h n40
    · exact absurd h n57
    · exact absurd h n2
    · exact absurd h n20
    · exact absurd h n3
    · exact absurd h n21
    · exact absurd h n59
    · exact absurd h n42
    · exact absurd h n61
    · exact absurd h n22
    · exact h
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n63
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n46
    · exact absurd h n24
    · exact absurd h n47
    · exact absurd h n7
    · exact absurd h n25
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n67
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n11
    · exact absurd h n69
    · exact absurd h n32
    · exact absurd h n71
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n33
    · exact absurd h n13
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n54
    · exact absurd h n72
    · exact absurd h n35
    · exact absurd h n14
    · exact absurd h n36
    · exact absurd h n55
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n17
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n45
    · exact absurd h n15
    · exact absurd h n26
    · exact absurd h n68
    · exact absurd h n50
    · exact absurd h n18
    · exact absurd h n23
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d709))
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d712))
    · exact absurd h n34
    · exact absurd h n16
    · exact absurd h n19
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n40
    · exact absurd h n57
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n6
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n24
    · exact absurd h n67
    · exact h
    · exact absurd h n8
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n71
    · exact absurd h n51
    · exact absurd h n13
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n35
    · exact absurd h n55
    · exact absurd h n38
    · exact absurd h n17
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2441 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n40
    · exact absurd h n58
    · exact absurd h n21
    · exact absurd h n41
    · exact absurd h n6
    · exact absurd h n65
    · exact absurd h n64
    · exact h
    · exact absurd h n67
    · exact absurd h n8
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n10
    · exact absurd h n71
    · exact absurd h n51
    · exact absurd h n13
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n35
    · exact absurd h n38
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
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
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2413 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n5
    · exact absurd h n48
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n36
    · exact absurd h n25
  have d269 : W 3 5 + W 3 6 < W 3 0 + W 3 9 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n43
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n3
    · exact absurd h n32
    · exact absurd h n61
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n36
  rcases h569 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))

theorem bbc05_r2447 (W : Fin 4 → Fin 10 → ℝ) (h5 : bbc05_C5 W) (h15 : bbc05_C15 W) (h32 : bbc05_C32 W) (h34 : bbc05_C34 W) (h35 : bbc05_C35 W) (h43 : bbc05_C43 W) (h45 : bbc05_C45 W) (h48 : bbc05_C48 W) (h49 : bbc05_C49 W) (h51 : bbc05_C51 W) (h133 : bbc05_C133 W) (h150 : bbc05_C150 W) (h155 : bbc05_C155 W) (h188 : bbc05_C188 W) (h279 : bbc05_C279 W) (h291 : bbc05_C291 W) (h307 : bbc05_C307 W) (h373 : bbc05_C373 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h476 : bbc05_C476 W) (h512 : bbc05_C512 W) (h527 : bbc05_C527 W) (h531 : bbc05_C531 W) (h553 : bbc05_C553 W) (h563 : bbc05_C563 W) (h569 : bbc05_C569 W) (h603 : bbc05_C603 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h805 : bbc05_C805 W) (h807 : bbc05_C807 W) (h815 : bbc05_C815 W) (h883 : bbc05_C883 W) (h897 : bbc05_C897 W) (h901 : bbc05_C901 W) (h903 : bbc05_C903 W) (h908 : bbc05_C908 W) (h953 : bbc05_C953 W) (h956 : bbc05_C956 W) (h1043 : bbc05_C1043 W) (h1057 : bbc05_C1057 W) (h1059 : bbc05_C1059 W) (h1061 : bbc05_C1061 W) (h1118 : bbc05_C1118 W) (h1120 : bbc05_C1120 W) (h1136 : bbc05_C1136 W) (h1180 : bbc05_C1180 W) (h1233 : bbc05_C1233 W) (h1250 : bbc05_C1250 W) (h1257 : bbc05_C1257 W) (h1259 : bbc05_C1259 W) (h1382 : bbc05_C1382 W) (h1470 : bbc05_C1470 W) (h1605 : bbc05_C1605 W) (h1719 : bbc05_C1719 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1784 : bbc05_C1784 W) (h1786 : bbc05_C1786 W) (h1788 : bbc05_C1788 W) (h1797 : bbc05_C1797 W) (h1835 : bbc05_C1835 W) (h1843 : bbc05_C1843 W) (h1875 : bbc05_C1875 W) (h1891 : bbc05_C1891 W) (h1928 : bbc05_C1928 W) (h2039 : bbc05_C2039 W) (h2041 : bbc05_C2041 W) (h2056 : bbc05_C2056 W) (h2060 : bbc05_C2060 W) (h2072 : bbc05_C2072 W) (h2158 : bbc05_C2158 W) (h2163 : bbc05_C2163 W) (h2210 : bbc05_C2210 W) (h2375 : bbc05_C2375 W) (h2376 : bbc05_C2376 W) (h2378 : bbc05_C2378 W) (h2423 : bbc05_C2423 W) (h2430 : bbc05_C2430 W) (h2435 : bbc05_C2435 W) (h2437 : bbc05_C2437 W) (h2439 : bbc05_C2439 W) (h2441 : bbc05_C2441 W) (h2442 : bbc05_C2442 W) (h2443 : bbc05_C2443 W) (h2444 : bbc05_C2444 W) (h2445 : bbc05_C2445 W) (h2446 : bbc05_C2446 W) : bbc05_C2447 W := by
  by_contra hn
  simp only [bbc05_C2447, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69⟩ := hn
  have d543 : W 2 2 + W 2 5 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2210 with h | h | h | h
    · exact absurd h n47
    · exact absurd h n16
    · exact absurd h n36
    · exact h
  have d58 : W 2 2 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2041 with h | h | h
    · exact absurd h n47
    · exact absurd h n36
    · exact h
  have d143 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h1891 with h | h | h | h
    · exact absurd h n47
    · exact absurd h n16
    · exact absurd h n36
    · exact h
  have d164 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1875 with h | h | h | h
    · exact absurd h n47
    · exact absurd h n16
    · exact h
    · exact absurd h n36
  have d730 : W 0 9 < W 0 0 + W 0 1 := by
    rcases h133 with h | h | h | h | h | h
    · exact absurd h n13
    · exact absurd h n63
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n41
    · exact h
  have d749 : W 0 9 < W 0 1 := by
    rcases h51 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n67
  have d484 : W 0 2 + W 0 9 < W 0 1 + W 0 8 := by
    rcases h2163 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact h
  have d155 : W 0 2 + W 0 9 < W 0 8 := by
    rcases h1257 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact h
  have d579 : W 0 0 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1180 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact h
  have d703 : W 0 3 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h1136 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact h
    · exact absurd h n62
  have d0 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h956 with h | h | h
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact h
  have d741 : W 1 2 + W 1 3 + W 1 9 < W 1 8 := by
    rcases h48 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n27
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n31
    · exact absurd h n67
    · exact h
  have d705 : W 1 2 + W 1 9 < W 1 4 + W 1 5 := by
    rcases h1043 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d741))
    · exact h
  have d732 : W 1 1 + W 1 2 + W 1 9 < W 1 8 := by
    rcases h45 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n67
    · exact h
  have d707 : W 1 1 + W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := by
    rcases h279 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d732))
    · exact h
  have d141 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h150 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d732))
    · exact h
  have d656 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := by
    rcases h908 with h | h | h | h | h
    · exact absurd h n61
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d540 : W 1 2 + W 1 5 < W 1 1 + W 1 8 := by
    rcases h805 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d568 : W 0 2 + W 0 3 + W 0 5 < W 0 8 := by
    rcases h603 with h | h | h | h | h
    · exact h
    · exact absurd h n31
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
  have d374 : W 0 2 + W 0 5 < W 0 4 + W 0 8 := by
    rcases h897 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact h
  have d668 : W 3 2 + W 3 3 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h512 with h | h | h | h | h | h
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d374))
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d713 : W 3 2 + W 3 3 + W 3 9 < W 3 8 := by
    rcases h2060 with h | h | h | h | h | h
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d374))
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d310 : W 0 2 + W 0 5 < W 0 3 + W 0 8 := by
    rcases h883 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact h
  have d667 : W 3 2 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h527 with h | h | h | h | h | h
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d310))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d662 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h2072 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d668))
    · exact absurd h n66
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n16
  have d661 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h2039 with h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h (not_lt.2 (le_of_lt d668))
    · exact absurd h n66
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n16
  have d726 : W 3 2 + W 3 4 + W 3 9 < W 3 8 := by
    rcases h2056 with h | h | h | h | h | h
    · exact h
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d310))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
  have d742 : W 0 4 < W 0 0 + W 0 1 := by
    rcases h155 with h | h | h | h | h
    · exact h
    · exact absurd h n61
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
  have d744 : W 1 2 + W 1 4 + W 1 9 < W 1 8 := by
    rcases h49 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h (not_lt.2 (le_of_lt d742))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n61
    · exact absurd h n67
    · exact h
  have d434 : W 1 2 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h307 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d744))
    · exact h
  have d720 : W 1 2 + W 1 9 < W 1 3 + W 1 5 := by
    rcases h291 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d744))
    · exact h
  have d542 : W 2 2 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h188 with h | h | h
    · exact absurd h n16
    · exact h
    · exact absurd h n36
  have d658 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2376 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d707))
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d579))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d726))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d720))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d484))
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d742))
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n69
  have d659 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h35 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d658))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d661))
    · exact absurd h (not_lt.2 (le_of_lt d662))
    · exact absurd h n39
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h (not_lt.2 (le_of_lt d668))
  have d620 : W 0 2 + W 0 7 < W 0 8 := by
    rcases h2378 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n1
    · exact absurd h n18
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n41
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d703))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d707))
    · exact absurd h n21
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d705))
    · exact absurd h n9
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d579))
    · exact absurd h n63
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d484))
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d713))
    · exact absurd h n33
    · exact absurd h n69
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n13
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d659))
  have d717 : W 1 8 < W 1 1 + W 1 2 + W 1 3 + W 1 9 := by
    rcases h1250 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact h
  have d453 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h901 with h | h | h
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact h
  have d745 : W 1 4 < W 1 9 := by
    rcases h373 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d659))
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1470 with h | h | h
    · exact absurd h n23
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d745))
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h953 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n33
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
  have d649 : W 3 1 + W 3 5 < W 3 2 + W 3 6 + W 3 7 := by
    rcases h2423 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d717))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d707))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d579))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d713))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d703))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n47
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d705))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d484))
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n69
  have d650 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 5 := by
    rcases h34 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n43
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n10
    · exact absurd h n26
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d649))
    · exact h
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1797 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d650))
    · exact h
  have d640 : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h1788 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d650))
    · exact h
  have d639 : W 3 2 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h1786 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d650))
    · exact h
  have d638 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h1784 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d650))
    · exact h
  have d608 : W 1 6 + W 1 7 < W 1 8 := by
    rcases h1835 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n43
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n22
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d640))
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact h
  have d181 : W 0 7 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h2442 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d717))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d707))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d579))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d713))
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n40
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d703))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d705))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d484))
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact absurd h n53
    · exact absurd h n54
    · exact h
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n69
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1719 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1605 with h | h | h
    · exact absurd h n62
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d359))
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2443 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h n55
    · exact absurd h n40
    · exact absurd h n56
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n7
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact h
    · exact absurd h n28
    · exact absurd h n11
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d290))
  have d182 : W 0 6 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h2444 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d717))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d707))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d579))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d713))
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d703))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d705))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d484))
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n69
  have d184 : W 0 0 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h2445 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n14
    · exact absurd h n15
    · exact h
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d717))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d707))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d579))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d713))
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d703))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d705))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d484))
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n69
  have d189 : W 0 9 < W 0 0 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h n63
    · exact absurd h n41
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n13
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h2430 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d717))
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n53
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n58
    · exact absurd h n5
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d703))
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d707))
    · exact absurd h n6
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d705))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n9
    · exact absurd h n24
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d484))
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d713))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n69
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n36
    · exact absurd h n52
    · exact absurd h n37
    · exact absurd h n17
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h2158 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h677 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h553 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h531 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2446 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d717))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d707))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d713))
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d703))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d705))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d484))
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n52
    · exact h
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d453))
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n40
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n34
    · exact absurd h n64
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1843 with h | h | h
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2375 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h n55
    · exact absurd h n40
    · exact absurd h n56
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact h
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n17
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h563 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d710 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2437 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n1
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d717))
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n36
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n53
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n56
    · exact absurd h n54
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n58
    · exact absurd h n5
    · exact absurd h n60
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d703))
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d707))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n6
    · exact absurd h n21
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h (not_lt.2 (le_of_lt d705))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d484))
    · exact absurd h n12
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d713))
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n16
    · exact absurd h n34
    · exact absurd h n52
    · exact absurd h n37
    · exact absurd h n17
  have d712 : W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h1120 with h | h | h
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d709 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2435 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n19
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n54
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n58
    · exact absurd h n5
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n6
    · exact absurd h n21
    · exact absurd h n47
    · exact absurd h n7
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n62
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d579))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d484))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n12
    · exact absurd h n50
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n52
    · exact absurd h n36
    · exact absurd h n69
    · exact absurd h n16
    · exact absurd h n37
    · exact absurd h n17
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d703))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d705))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d707))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d709))
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d712))
    · exact absurd h (not_lt.2 (le_of_lt d713))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d717))
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n53
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n5
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact h
    · exact absurd h n8
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n12
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n34
    · exact absurd h n52
    · exact absurd h n37
    · exact absurd h n17
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2441 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n34
    · exact absurd h n37
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1118 with h | h | h
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2439 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h n6
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n69
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n16
    · exact absurd h n17
  have d269 : W 3 5 + W 3 6 < W 3 0 + W 3 9 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n3
    · exact absurd h n29
    · exact absurd h n56
    · exact absurd h n28
    · exact absurd h n32
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h (not_lt.2 (le_of_lt d290))
  rcases h569 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))

theorem bbc05_r2466 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h569 : bbc05_C569 W) (h575 : bbc05_C575 W) (h578 : bbc05_C578 W) (h580 : bbc05_C580 W) (h793 : bbc05_C793 W) (h795 : bbc05_C795 W) (h797 : bbc05_C797 W) (h1101 : bbc05_C1101 W) (h1306 : bbc05_C1306 W) (h1308 : bbc05_C1308 W) (h1499 : bbc05_C1499 W) (h1532 : bbc05_C1532 W) (h1604 : bbc05_C1604 W) (h1605 : bbc05_C1605 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1907 : bbc05_C1907 W) (h2194 : bbc05_C2194 W) (h2324 : bbc05_C2324 W) (h2412 : bbc05_C2412 W) : bbc05_C2466 W := by
  by_contra hn
  simp only [bbc05_C2466, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40⟩ := hn
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1308 with h | h
    · exact absurd h n1
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1306 with h | h
    · exact absurd h n1
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h797 with h | h | h
    · exact absurd h n25
    · exact absurd h n1
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h795 with h | h
    · exact absurd h n1
    · exact h
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h793 with h | h
    · exact absurd h n1
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2324 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n14
    · exact h
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n21
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n32
    · exact absurd h n30
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d451))
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1907 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2412 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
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
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n10
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n37
    · exact h
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2194 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n9
    · exact h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n37
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h575 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1604 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n13
    · exact h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n40
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1499 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n13
    · exact absurd h n37
    · exact h
    · exact absurd h n39
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1605 with h | h | h
    · exact absurd h n16
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d359))
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h (not_lt.2 (le_of_lt d322))
  · exact absurd h n38
  · exact absurd h n6
  · exact absurd h n26
  · exact absurd h n8
  · exact absurd h n24
  · exact absurd h n31
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n37

theorem bbc05_r2467 (W : Fin 4 → Fin 10 → ℝ) (h29 : bbc05_C29 W) (h295 : bbc05_C295 W) (h297 : bbc05_C297 W) (h303 : bbc05_C303 W) (h327 : bbc05_C327 W) (h329 : bbc05_C329 W) (h337 : bbc05_C337 W) (h339 : bbc05_C339 W) (h341 : bbc05_C341 W) (h411 : bbc05_C411 W) (h501 : bbc05_C501 W) (h529 : bbc05_C529 W) (h575 : bbc05_C575 W) (h578 : bbc05_C578 W) (h580 : bbc05_C580 W) (h1532 : bbc05_C1532 W) (h1907 : bbc05_C1907 W) (h2324 : bbc05_C2324 W) (h2412 : bbc05_C2412 W) : bbc05_C2467 W := by
  by_contra hn
  simp only [bbc05_C2467, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25⟩ := hn
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h501 with h | h
    · exact absurd h n15
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h341 with h | h
    · exact absurd h n15
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h339 with h | h
    · exact absurd h n15
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h337 with h | h
    · exact absurd h n15
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h329 with h | h
    · exact absurd h n15
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h327 with h | h
    · exact absurd h n15
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h303 with h | h
    · exact absurd h n15
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h297 with h | h
    · exact absurd h n15
    · exact h
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h295 with h | h
    · exact absurd h n15
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2324 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n7
    · exact h
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d451))
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1907 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2412 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1532 with h | h | h
    · exact absurd h n22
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
  have d558 : W 1 1 + W 1 8 < W 1 0 + W 1 7 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n25
    · exact h
    · exact absurd h n9
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n24
  have d287 : W 1 0 + W 1 7 < W 1 5 := by
    rcases h411 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n4
    · exact absurd h n8
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d558))
  rcases h529 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d558))
  · exact absurd h (not_lt.2 (le_of_lt d287))

theorem bbc05_r2470 (W : Fin 4 → Fin 10 → ℝ) (h301 : bbc05_C301 W) (h2467 : bbc05_C2467 W) : bbc05_C2470 W := by
  by_contra hn
  simp only [bbc05_C2470, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h301 with h | h
    · exact absurd h n15
    · exact h
  rcases h2467 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
  · exact absurd h (not_lt.2 (le_of_lt d431))
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n24

theorem bbc05_r2473 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h569 : bbc05_C569 W) (h899 : bbc05_C899 W) (h1101 : bbc05_C1101 W) (h1476 : bbc05_C1476 W) (h1511 : bbc05_C1511 W) (h1532 : bbc05_C1532 W) (h1563 : bbc05_C1563 W) (h1604 : bbc05_C1604 W) (h1605 : bbc05_C1605 W) (h1607 : bbc05_C1607 W) (h2327 : bbc05_C2327 W) (h2331 : bbc05_C2331 W) (h2412 : bbc05_C2412 W) : bbc05_C2473 W := by
  by_contra hn
  simp only [bbc05_C2473, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45⟩ := hn
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2331 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n20
    · exact h
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1532 with h | h | h
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1563 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n24
    · exact absurd h n25
    · exact h
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1511 with h | h | h
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1476 with h | h | h
    · exact absurd h n21
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d356))
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h899 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n24
    · exact h
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2412 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2327 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n11
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n7
    · exact absurd h n18
    · exact absurd h n41
    · exact absurd h n10
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n11
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n18
    · exact absurd h n41
    · exact h
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1607 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n28
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n41
    · exact h
    · exact absurd h n44
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1604 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact h
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n41
    · exact absurd h n44
    · exact absurd h n45
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n42
    · exact absurd h n6
    · exact absurd h n31
    · exact absurd h n9
    · exact absurd h n29
    · exact absurd h n35
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n41
  rcases h1605 with h | h | h
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h (not_lt.2 (le_of_lt d359))

theorem bbc05_r2474 (W : Fin 4 → Fin 10 → ℝ) (h927 : bbc05_C927 W) (h2466 : bbc05_C2466 W) : bbc05_C2474 W := by
  by_contra hn
  simp only [bbc05_C2474, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40⟩ := hn
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h927 with h | h | h
    · exact absurd h n10
    · exact h
    · exact absurd h n1
  rcases h2466 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h n17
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
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h n31
  · exact absurd h (not_lt.2 (le_of_lt d431))
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n38
  · exact absurd h n39
  · exact absurd h n40

theorem bbc05_r2476 (W : Fin 4 → Fin 10 → ℝ) (h1626 : bbc05_C1626 W) (h2267 : bbc05_C2267 W) (h2475 : bbc05_C2475 W) : bbc05_C2476 W := by
  by_contra hn
  simp only [bbc05_C2476, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26⟩ := hn
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h2267 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact h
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
  have d138 : W 0 7 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h1626 with h | h
    · exact absurd h n17
    · exact h
  rcases h2475 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d138))
  · exact absurd h (not_lt.2 (le_of_lt d320))

theorem bbc05_r2477 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h1511 : bbc05_C1511 W) (h1532 : bbc05_C1532 W) (h1604 : bbc05_C1604 W) (h1605 : bbc05_C1605 W) (h1607 : bbc05_C1607 W) (h2240 : bbc05_C2240 W) (h2348 : bbc05_C2348 W) (h2410 : bbc05_C2410 W) : bbc05_C2477 W := by
  by_contra hn
  simp only [bbc05_C2477, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46⟩ := hn
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2410 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n23
    · exact h
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n45
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1511 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2348 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n12
    · exact absurd h n16
    · exact h
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n45
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1532 with h | h | h
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1607 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n10
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n15
    · exact absurd h n39
    · exact absurd h n28
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n43
    · exact h
    · exact absurd h n45
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1604 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n10
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n39
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n46
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2240 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n19
    · exact h
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n45
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
    · exact absurd h n20
    · exact absurd h n44
    · exact absurd h n6
    · exact absurd h n32
    · exact absurd h n9
    · exact absurd h n30
    · exact absurd h n36
    · exact absurd h n14
    · exact absurd h n39
    · exact absurd h n22
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n43
  rcases h1605 with h | h | h
  · exact absurd h n21
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h (not_lt.2 (le_of_lt d359))

theorem bbc05_r2479 (W : Fin 4 → Fin 10 → ℝ) (h305 : bbc05_C305 W) (h311 : bbc05_C311 W) (h361 : bbc05_C361 W) (h416 : bbc05_C416 W) (h565 : bbc05_C565 W) (h569 : bbc05_C569 W) (h656 : bbc05_C656 W) (h1101 : bbc05_C1101 W) (h1539 : bbc05_C1539 W) (h1541 : bbc05_C1541 W) (h1629 : bbc05_C1629 W) (h1751 : bbc05_C1751 W) (h2181 : bbc05_C2181 W) (h2327 : bbc05_C2327 W) (h2412 : bbc05_C2412 W) (h2419 : bbc05_C2419 W) (h2473 : bbc05_C2473 W) (h2477 : bbc05_C2477 W) (h2478 : bbc05_C2478 W) : bbc05_C2479 W := by
  by_contra hn
  simp only [bbc05_C2479, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49⟩ := hn
  have d165 : W 3 0 + W 3 2 + W 3 9 < W 3 4 + W 3 5 := by
    rcases h2181 with h | h
    · exact absurd h n22
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h416 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h n35
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h361 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1629 with h | h
    · exact absurd h n22
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1541 with h | h
    · exact absurd h n22
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1539 with h | h
    · exact absurd h n22
    · exact h
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h2473 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n11
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n17
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact h
    · exact absurd h n40
    · exact absurd h n43
    · exact absurd h n41
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h565 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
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
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n11
    · exact absurd h n9
    · exact absurd h n8
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact h
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2412 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2327 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n13
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n45
    · exact absurd h n12
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n13
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n45
    · exact h
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h311 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h2477 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n49
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h2419 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact h
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n49
  rcases h2478 with h | h | h
  · exact absurd h n25
  · exact absurd h (not_lt.2 (le_of_lt d431))
  · exact absurd h (not_lt.2 (le_of_lt d320))

theorem bbc05_r2480 (W : Fin 4 → Fin 10 → ℝ) (h1626 : bbc05_C1626 W) (h2352 : bbc05_C2352 W) (h2475 : bbc05_C2475 W) : bbc05_C2480 W := by
  by_contra hn
  simp only [bbc05_C2480, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h2352 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact h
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
  have d138 : W 0 7 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h1626 with h | h
    · exact absurd h n15
    · exact h
  rcases h2475 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d138))
  · exact absurd h (not_lt.2 (le_of_lt d320))

theorem bbc05_r2481 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h569 : bbc05_C569 W) (h575 : bbc05_C575 W) (h899 : bbc05_C899 W) (h1101 : bbc05_C1101 W) (h1176 : bbc05_C1176 W) (h1532 : bbc05_C1532 W) (h1604 : bbc05_C1604 W) (h1605 : bbc05_C1605 W) (h1607 : bbc05_C1607 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1793 : bbc05_C1793 W) (h2327 : bbc05_C2327 W) (h2331 : bbc05_C2331 W) (h2412 : bbc05_C2412 W) : bbc05_C2481 W := by
  by_contra hn
  simp only [bbc05_C2481, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39⟩ := hn
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2331 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n16
    · exact h
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1532 with h | h | h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h575 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h899 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n18
    · exact h
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2412 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1793 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2327 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n10
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n35
    · exact absurd h n9
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n10
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n35
    · exact h
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1607 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n15
    · exact absurd h n35
    · exact h
    · exact absurd h n38
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1604 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n15
    · exact h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n39
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n36
    · exact absurd h n5
    · exact absurd h n25
    · exact absurd h n8
    · exact absurd h n24
    · exact absurd h n29
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n35
  rcases h1605 with h | h | h
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h (not_lt.2 (le_of_lt d359))

theorem bbc05_r2482 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h575 : bbc05_C575 W) (h1532 : bbc05_C1532 W) (h1604 : bbc05_C1604 W) (h1605 : bbc05_C1605 W) (h1607 : bbc05_C1607 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) : bbc05_C2482 W := by
  by_contra hn
  simp only [bbc05_C2482, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23⟩ := hn
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h n16
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h n16
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1532 with h | h | h
    · exact absurd h n19
    · exact absurd h n16
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h575 with h | h
    · exact absurd h n16
    · exact h
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1607 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h n18
    · exact absurd h n13
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n20
    · exact h
    · exact absurd h n22
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1604 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h n7
    · exact absurd h n8
    · exact h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
    · exact absurd h n9
    · exact absurd h n21
    · exact absurd h n3
    · exact absurd h n15
    · exact absurd h n4
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n6
    · exact absurd h n18
    · exact absurd h n12
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n20
  rcases h1605 with h | h | h
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h (not_lt.2 (le_of_lt d359))

theorem bbc05_r2483 (W : Fin 4 → Fin 10 → ℝ) (h32 : bbc05_C32 W) (h34 : bbc05_C34 W) (h305 : bbc05_C305 W) (h371 : bbc05_C371 W) (h372 : bbc05_C372 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h476 : bbc05_C476 W) (h551 : bbc05_C551 W) (h563 : bbc05_C563 W) (h569 : bbc05_C569 W) (h656 : bbc05_C656 W) (h658 : bbc05_C658 W) (h712 : bbc05_C712 W) (h807 : bbc05_C807 W) (h815 : bbc05_C815 W) (h1176 : bbc05_C1176 W) (h1233 : bbc05_C1233 W) (h1275 : bbc05_C1275 W) (h1382 : bbc05_C1382 W) (h1608 : bbc05_C1608 W) (h1784 : bbc05_C1784 W) (h1786 : bbc05_C1786 W) (h1788 : bbc05_C1788 W) (h1793 : bbc05_C1793 W) (h1797 : bbc05_C1797 W) (h1805 : bbc05_C1805 W) (h2348 : bbc05_C2348 W) (h2375 : bbc05_C2375 W) (h2470 : bbc05_C2470 W) (h2474 : bbc05_C2474 W) (h2478 : bbc05_C2478 W) (h2479 : bbc05_C2479 W) (h2480 : bbc05_C2480 W) (h2481 : bbc05_C2481 W) (h2482 : bbc05_C2482 W) : bbc05_C2483 W := by
  by_contra hn
  simp only [bbc05_C2483, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50⟩ := hn
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1275 with h | h | h
    · exact absurd h n35
    · exact absurd h n32
    · exact h
  have d454 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h658 with h | h | h
    · exact absurd h n23
    · exact absurd h n32
    · exact h
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h372 with h | h | h | h
    · exact absurd h n18
    · exact absurd h n45
    · exact h
    · exact absurd h n32
  have d445 : W 3 3 + W 3 4 < W 3 5 + W 3 7 := by
    rcases h1382 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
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
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h2481 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n24
    · exact absurd h n3
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n26
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n7
    · exact absurd h n29
    · exact absurd h n8
    · exact absurd h n30
    · exact absurd h n10
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n14
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n17
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n20
    · exact absurd h n50
    · exact absurd h n21
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h305 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1805 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n9
    · exact absurd h n31
    · exact absurd h n11
    · exact absurd h n33
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n12
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n20
    · exact absurd h n50
    · exact absurd h n21
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1793 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d649 : W 3 1 + W 3 5 < W 3 2 + W 3 6 + W 3 7 := by
    rcases h2479 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h n25
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n26
    · exact absurd h n24
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n30
    · exact absurd h n29
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n31
    · exact absurd h n11
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n12
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n14
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n47
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n20
    · exact absurd h n50
    · exact absurd h n21
  have d620 : W 0 2 + W 0 7 < W 0 8 := by
    rcases h2470 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n29
    · exact absurd h n10
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n37
    · exact absurd h n14
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n47
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n50
  have d650 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 5 := by
    rcases h34 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n13
    · exact absurd h n40
    · exact absurd h n28
    · exact absurd h n33
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d649))
    · exact h
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1797 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d650))
    · exact h
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2480 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n23
    · exact absurd h n3
    · exact absurd h n25
    · exact absurd h n4
    · exact absurd h n26
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact h
    · exact absurd h n41
    · exact absurd h n15
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
  have d640 : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h1788 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d650))
    · exact h
  have d639 : W 3 2 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h1786 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d650))
    · exact h
  have d638 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h1784 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d650))
    · exact h
  have d608 : W 1 6 + W 1 7 < W 1 8 := by
    rcases h712 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n25
    · exact h
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h n33
    · exact absurd h n13
    · exact absurd h n39
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h (not_lt.2 (le_of_lt d640))
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h551 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d453))
  have d44 : W 1 3 < W 1 9 := by
    rcases h371 with h | h
    · exact absurd h n32
    · exact h
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2474 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n24
    · exact absurd h n3
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n5
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n29
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n14
    · exact absurd h n41
    · exact absurd h n15
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n47
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n50
    · exact absurd h n21
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n4
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n48
    · exact absurd h n38
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1608 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h563 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h2482 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n34
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n14
    · exact absurd h n41
    · exact absurd h n42
    · exact h
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n50
    · exact absurd h n21
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h2348 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n7
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n12
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact h
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n50
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h2375 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h n25
    · exact absurd h n4
    · exact absurd h n26
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact h
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n21
  rcases h2478 with h | h | h
  · exact absurd h n34
  · exact absurd h (not_lt.2 (le_of_lt d431))
  · exact absurd h (not_lt.2 (le_of_lt d320))

theorem bbc05_r2484 (W : Fin 4 → Fin 10 → ℝ) (h34 : bbc05_C34 W) (h35 : bbc05_C35 W) (h45 : bbc05_C45 W) (h49 : bbc05_C49 W) (h51 : bbc05_C51 W) (h133 : bbc05_C133 W) (h150 : bbc05_C150 W) (h155 : bbc05_C155 W) (h192 : bbc05_C192 W) (h301 : bbc05_C301 W) (h307 : bbc05_C307 W) (h373 : bbc05_C373 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h476 : bbc05_C476 W) (h512 : bbc05_C512 W) (h527 : bbc05_C527 W) (h531 : bbc05_C531 W) (h569 : bbc05_C569 W) (h603 : bbc05_C603 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h805 : bbc05_C805 W) (h807 : bbc05_C807 W) (h815 : bbc05_C815 W) (h883 : bbc05_C883 W) (h897 : bbc05_C897 W) (h901 : bbc05_C901 W) (h908 : bbc05_C908 W) (h953 : bbc05_C953 W) (h956 : bbc05_C956 W) (h1101 : bbc05_C1101 W) (h1176 : bbc05_C1176 W) (h1233 : bbc05_C1233 W) (h1382 : bbc05_C1382 W) (h1470 : bbc05_C1470 W) (h1748 : bbc05_C1748 W) (h1793 : bbc05_C1793 W) (h1797 : bbc05_C1797 W) (h1831 : bbc05_C1831 W) (h1848 : bbc05_C1848 W) (h1885 : bbc05_C1885 W) (h2039 : bbc05_C2039 W) (h2072 : bbc05_C2072 W) (h2158 : bbc05_C2158 W) (h2265 : bbc05_C2265 W) (h2368 : bbc05_C2368 W) (h2412 : bbc05_C2412 W) (h2419 : bbc05_C2419 W) (h2441 : bbc05_C2441 W) (h2448 : bbc05_C2448 W) (h2462 : bbc05_C2462 W) (h2464 : bbc05_C2464 W) (h2468 : bbc05_C2468 W) (h2471 : bbc05_C2471 W) (h2478 : bbc05_C2478 W) (h2481 : bbc05_C2481 W) (h2482 : bbc05_C2482 W) (h2483 : bbc05_C2483 W) : bbc05_C2484 W := by
  by_contra hn
  simp only [bbc05_C2484, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58⟩ := hn
  have d543 : W 2 2 + W 2 5 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2471 with h | h | h | h
    · exact absurd h n13
    · exact absurd h n26
    · exact absurd h n25
    · exact h
  have d58 : W 2 2 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2468 with h | h | h
    · exact absurd h n13
    · exact absurd h n25
    · exact h
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2464 with h | h | h
    · exact absurd h n13
    · exact absurd h n25
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2462 with h | h | h
    · exact absurd h n26
    · exact absurd h n25
    · exact h
  have d143 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h2448 with h | h | h | h
    · exact absurd h n13
    · exact absurd h n26
    · exact absurd h n25
    · exact h
  have d164 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1885 with h | h | h | h
    · exact absurd h n13
    · exact absurd h n26
    · exact h
    · exact absurd h n25
  have d730 : W 0 9 < W 0 0 + W 0 1 := by
    rcases h133 with h | h | h | h | h | h
    · exact absurd h n22
    · exact absurd h n43
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n5
    · exact h
  have d749 : W 0 9 < W 0 1 := by
    rcases h51 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n51
  have d0 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h956 with h | h | h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact h
  have d732 : W 1 1 + W 1 2 + W 1 9 < W 1 8 := by
    rcases h45 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n51
    · exact h
  have d141 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h150 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d732))
    · exact h
  have d656 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := by
    rcases h908 with h | h | h | h | h
    · exact absurd h n36
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d568 : W 0 2 + W 0 3 + W 0 5 < W 0 8 := by
    rcases h603 with h | h | h | h | h
    · exact h
    · exact absurd h n52
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
  have d374 : W 0 2 + W 0 5 < W 0 4 + W 0 8 := by
    rcases h897 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact h
  have d668 : W 3 2 + W 3 3 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h512 with h | h | h | h | h | h
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d374))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d310 : W 0 2 + W 0 5 < W 0 3 + W 0 8 := by
    rcases h883 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact h
  have d667 : W 3 2 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h527 with h | h | h | h | h | h
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d310))
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d662 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h2072 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d668))
    · exact absurd h n48
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n26
  have d661 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h2039 with h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h (not_lt.2 (le_of_lt d668))
    · exact absurd h n48
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n26
  have d742 : W 0 4 < W 0 0 + W 0 1 := by
    rcases h155 with h | h | h | h | h
    · exact h
    · exact absurd h n36
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
  have d744 : W 1 2 + W 1 4 + W 1 9 < W 1 8 := by
    rcases h49 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h (not_lt.2 (le_of_lt d742))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n36
    · exact absurd h n51
    · exact h
  have d434 : W 1 2 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h307 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d744))
    · exact h
  have d540 : W 1 2 + W 1 5 < W 1 1 + W 1 8 := by
    rcases h805 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d542 : W 2 2 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h192 with h | h | h
    · exact absurd h n26
    · exact h
    · exact absurd h n25
  have d658 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2483 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h n38
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h n46
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
  have d659 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h35 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d658))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d661))
    · exact absurd h (not_lt.2 (le_of_lt d662))
    · exact absurd h n2
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h (not_lt.2 (le_of_lt d668))
  have d453 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h901 with h | h | h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact h
  have d745 : W 1 4 < W 1 9 := by
    rcases h373 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d659))
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1470 with h | h | h
    · exact absurd h n41
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d745))
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h953 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n54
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
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1848 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n38
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact h
    · exact absurd h n15
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n56
    · exact absurd h n24
    · exact absurd h n58
    · exact absurd h n27
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1793 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2412 with h | h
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
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n39
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h2482 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n47
    · exact absurd h n49
    · exact h
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n58
    · exact absurd h n27
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h2481 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n30
    · exact absurd h n3
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n32
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n8
    · exact absurd h n35
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h n12
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n40
    · exact h
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n21
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n24
    · exact absurd h n58
    · exact absurd h n27
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h2158 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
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
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h2441 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n56
    · exact absurd h n58
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1748 with h | h | h
    · exact absurd h n27
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d431))
  have d620 : W 0 2 + W 0 7 < W 0 8 := by
    rcases h301 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d431))
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2478 with h | h | h
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d649 : W 3 1 + W 3 5 < W 3 2 + W 3 6 + W 3 7 := by
    rcases h2419 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h n31
    · exact absurd h n4
    · exact absurd h n32
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n14
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n27
  have d650 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 5 := by
    rcases h34 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n7
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n17
    · exact absurd h n45
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d649))
    · exact h
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2265 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n47
    · exact absurd h n6
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
  have d63 : W 3 0 + W 3 5 < W 3 2 + W 3 6 := by
    rcases h2368 with h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n29
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact absurd h n23
    · exact absurd h n14
  rcases h1797 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d650))
  · exact absurd h (not_lt.2 (le_of_lt d63))

theorem bbc05_r2504 (W : Fin 4 → Fin 10 → ℝ) (h355 : bbc05_C355 W) (h395 : bbc05_C395 W) (h478 : bbc05_C478 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1228 : bbc05_C1228 W) (h1944 : bbc05_C1944 W) (h1954 : bbc05_C1954 W) (h1987 : bbc05_C1987 W) (h2503 : bbc05_C2503 W) : bbc05_C2504 W := by
  by_contra hn
  simp only [bbc05_C2504, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23⟩ := hn
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h478 with h | h | h
    · exact absurd h n17
    · exact absurd h n11
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h395 with h | h | h
    · exact absurd h n11
    · exact absurd h n17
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
    · exact absurd h n7
    · exact absurd h n3
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h355 with h | h | h
    · exact absurd h n11
    · exact absurd h n17
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1228 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n15
    · exact h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n23
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h1954 with h | h | h
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h1944 with h | h | h
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d596 : W 2 4 + W 2 7 < W 2 5 := by
    rcases h1987 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
  rcases h2503 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h (not_lt.2 (le_of_lt d596))

theorem bbc05_r2507 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h1154 : bbc05_C1154 W) (h1166 : bbc05_C1166 W) (h1932 : bbc05_C1932 W) (h1936 : bbc05_C1936 W) (h1938 : bbc05_C1938 W) (h1940 : bbc05_C1940 W) (h1956 : bbc05_C1956 W) (h1962 : bbc05_C1962 W) (h1966 : bbc05_C1966 W) (h1972 : bbc05_C1972 W) : bbc05_C2507 W := by
  by_contra hn
  simp only [bbc05_C2507, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1972 with h | h | h
    · exact absurd h n5
    · exact h
    · exact absurd h n3
  have d228 : W 2 9 < W 2 4 + W 2 6 := by
    rcases h1966 with h | h
    · exact absurd h n5
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1962 with h | h | h
    · exact absurd h n5
    · exact h
    · exact absurd h n3
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h1956 with h | h | h
    · exact absurd h n11
    · exact absurd h n5
    · exact h
  have d224 : W 2 5 < W 2 4 + W 2 6 := by
    rcases h1940 with h | h
    · exact absurd h n5
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1938 with h | h | h
    · exact absurd h n11
    · exact absurd h n5
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1936 with h | h | h
    · exact absurd h n11
    · exact absurd h n5
    · exact h
  have d219 : W 2 2 < W 2 4 + W 2 6 := by
    rcases h1932 with h | h
    · exact absurd h n5
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h n5
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h n5
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h (not_lt.2 (le_of_lt d219))
  · exact absurd h (not_lt.2 (le_of_lt d220))
  · exact absurd h (not_lt.2 (le_of_lt d221))
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h (not_lt.2 (le_of_lt d224))
  · exact absurd h n10
  · exact absurd h n1
  · exact absurd h n9
  · exact absurd h n4
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d225))
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d228))
  · exact absurd h n7
  · exact absurd h n8

theorem bbc05_r2508 (W : Fin 4 → Fin 10 → ℝ) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1907 : bbc05_C1907 W) (h1944 : bbc05_C1944 W) (h1954 : bbc05_C1954 W) (h1987 : bbc05_C1987 W) (h2324 : bbc05_C2324 W) (h2412 : bbc05_C2412 W) (h2466 : bbc05_C2466 W) (h2503 : bbc05_C2503 W) : bbc05_C2508 W := by
  by_contra hn
  simp only [bbc05_C2508, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49⟩ := hn
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h2466 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n22
    · exact absurd h n1
    · exact absurd h n23
    · exact absurd h n2
    · exact absurd h n24
    · exact absurd h n3
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n29
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n31
    · exact absurd h n11
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n32
    · exact absurd h n12
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact h
    · exact absurd h n39
    · exact absurd h n14
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n42
    · exact absurd h n18
    · exact absurd h n43
    · exact absurd h n19
    · exact absurd h n45
    · exact absurd h n44
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n21
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h1954 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h1944 with h | h | h
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h2503 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2324 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n9
    · exact absurd h n31
    · exact h
    · exact absurd h n12
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n36
    · exact absurd h n41
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n17
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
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
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n30
    · exact absurd h n4
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2412 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h1987 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d596))
  · exact absurd h n25
  · exact absurd h (not_lt.2 (le_of_lt d600))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d595))
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d597))
  · exact absurd h (not_lt.2 (le_of_lt d599))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n38
  · exact absurd h (not_lt.2 (le_of_lt d590))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d598))

theorem bbc05_r2509 (W : Fin 4 → Fin 10 → ℝ) (h355 : bbc05_C355 W) (h359 : bbc05_C359 W) (h395 : bbc05_C395 W) (h397 : bbc05_C397 W) (h414 : bbc05_C414 W) (h478 : bbc05_C478 W) (h1101 : bbc05_C1101 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1944 : bbc05_C1944 W) (h1954 : bbc05_C1954 W) (h1987 : bbc05_C1987 W) (h2327 : bbc05_C2327 W) (h2482 : bbc05_C2482 W) (h2503 : bbc05_C2503 W) : bbc05_C2509 W := by
  by_contra hn
  simp only [bbc05_C2509, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h478 with h | h | h
    · exact absurd h n11
    · exact absurd h n19
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h414 with h | h | h
    · exact absurd h n19
    · exact absurd h n11
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h397 with h | h | h
    · exact absurd h n19
    · exact absurd h n11
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h395 with h | h | h
    · exact absurd h n19
    · exact absurd h n11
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
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n18
    · exact absurd h n3
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h359 with h | h | h
    · exact absurd h n19
    · exact absurd h n11
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h355 with h | h | h
    · exact absurd h n19
    · exact absurd h n11
    · exact h
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2327 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n27
    · exact absurd h n4
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n27
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h2482 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n21
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact h
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n14
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h1954 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h1944 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h2503 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  rcases h1987 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d596))
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d600))
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d595))
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d597))
  · exact absurd h (not_lt.2 (le_of_lt d599))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n22
  · exact absurd h (not_lt.2 (le_of_lt d590))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d598))

theorem bbc05_r2510 (W : Fin 4 → Fin 10 → ℝ) (h557 : bbc05_C557 W) (h1225 : bbc05_C1225 W) (h2505 : bbc05_C2505 W) (h2507 : bbc05_C2507 W) (h2508 : bbc05_C2508 W) (h2509 : bbc05_C2509 W) : bbc05_C2510 W := by
  by_contra hn
  simp only [bbc05_C2510, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51⟩ := hn
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2509 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n27
    · exact absurd h n38
    · exact absurd h n44
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n18
    · exact h
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n42
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n50
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h2508 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n40
    · exact absurd h n44
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n42
    · exact absurd h n43
    · exact h
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n50
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h2505 with h | h | h
    · exact absurd h n14
    · exact absurd h n49
    · exact h
  rcases h2507 with h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n11
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h n32
  · exact absurd h n34
  · exact absurd h n37
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h n49

theorem bbc05_r2511 (W : Fin 4 → Fin 10 → ℝ) (h31 : bbc05_C31 W) (h569 : bbc05_C569 W) (h578 : bbc05_C578 W) (h580 : bbc05_C580 W) (h1101 : bbc05_C1101 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1978 : bbc05_C1978 W) (h1980 : bbc05_C1980 W) (h1982 : bbc05_C1982 W) (h1984 : bbc05_C1984 W) (h1986 : bbc05_C1986 W) (h2017 : bbc05_C2017 W) (h2027 : bbc05_C2027 W) (h2029 : bbc05_C2029 W) (h2190 : bbc05_C2190 W) (h2191 : bbc05_C2191 W) (h2321 : bbc05_C2321 W) (h2412 : bbc05_C2412 W) (h2482 : bbc05_C2482 W) (h2503 : bbc05_C2503 W) : bbc05_C2511 W := by
  by_contra hn
  simp only [bbc05_C2511, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49⟩ := hn
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h2029 with h | h
    · exact absurd h n21
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2321 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n20
    · exact h
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n45
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h580 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h578 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2190 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact h
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2191 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact h
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n45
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
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n18
    · exact absurd h n9
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2412 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n12
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n46
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h2482 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact h
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n43
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h2027 with h | h | h
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h2017 with h | h | h
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d594 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7 := by
    rcases h1986 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n13
    · exact h
  have d593 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1984 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n13
    · exact h
  have d592 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1982 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n13
    · exact h
  have d591 : W 2 1 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1980 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n13
    · exact h
  have d589 : W 2 8 < W 2 4 + W 2 7 := by
    rcases h1978 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n13
    · exact h
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h2503 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n6
  · exact absurd h n30
  · exact absurd h (not_lt.2 (le_of_lt d589))
  · exact absurd h (not_lt.2 (le_of_lt d590))
  · exact absurd h (not_lt.2 (le_of_lt d591))
  · exact absurd h (not_lt.2 (le_of_lt d592))
  · exact absurd h (not_lt.2 (le_of_lt d593))
  · exact absurd h (not_lt.2 (le_of_lt d594))
  · exact absurd h (not_lt.2 (le_of_lt d595))
  · exact absurd h (not_lt.2 (le_of_lt d596))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d597))
  · exact absurd h (not_lt.2 (le_of_lt d598))
  · exact absurd h (not_lt.2 (le_of_lt d599))
  · exact absurd h (not_lt.2 (le_of_lt d600))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n22

theorem bbc05_r2520 (W : Fin 4 → Fin 10 → ℝ) (h5 : bbc05_C5 W) (h271 : bbc05_C271 W) (h1622 : bbc05_C1622 W) (h2307 : bbc05_C2307 W) : bbc05_C2520 W := by
  by_contra hn
  simp only [bbc05_C2520, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7⟩ := hn
  have d184 : W 0 0 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h2307 with h | h
    · exact h
    · exact absurd h n2
  have d182 : W 0 6 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1622 with h | h
    · exact h
    · exact absurd h n2
  have d181 : W 0 7 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h271 with h | h
    · exact h
    · exact absurd h n2
  rcases h5 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d181))
  · exact absurd h (not_lt.2 (le_of_lt d182))
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d184))
  · exact absurd h n4
  · exact absurd h n7
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n3
  · exact absurd h n2

theorem bbc05_r2521 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h295 : bbc05_C295 W) (h297 : bbc05_C297 W) (h301 : bbc05_C301 W) (h303 : bbc05_C303 W) (h327 : bbc05_C327 W) (h329 : bbc05_C329 W) (h337 : bbc05_C337 W) (h339 : bbc05_C339 W) (h341 : bbc05_C341 W) (h501 : bbc05_C501 W) (h557 : bbc05_C557 W) (h1011 : bbc05_C1011 W) (h1032 : bbc05_C1032 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1907 : bbc05_C1907 W) (h1944 : bbc05_C1944 W) (h1954 : bbc05_C1954 W) (h1987 : bbc05_C1987 W) (h2206 : bbc05_C2206 W) (h2312 : bbc05_C2312 W) (h2324 : bbc05_C2324 W) (h2412 : bbc05_C2412 W) (h2467 : bbc05_C2467 W) (h2503 : bbc05_C2503 W) (h2504 : bbc05_C2504 W) (h2505 : bbc05_C2505 W) (h2507 : bbc05_C2507 W) (h2511 : bbc05_C2511 W) : bbc05_C2521 W := by
  by_contra hn
  simp only [bbc05_C2521, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59⟩ := hn
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h1011 with h | h
    · exact absurd h n19
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n32
    · exact absurd h n36
    · exact absurd h n5
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h2312 with h | h | h
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h501 with h | h
    · exact absurd h n19
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h341 with h | h
    · exact absurd h n19
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h339 with h | h
    · exact absurd h n19
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h337 with h | h
    · exact absurd h n19
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h329 with h | h
    · exact absurd h n19
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h327 with h | h
    · exact absurd h n19
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h303 with h | h
    · exact absurd h n19
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h301 with h | h
    · exact absurd h n19
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h297 with h | h
    · exact absurd h n19
    · exact h
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h295 with h | h
    · exact absurd h n19
    · exact h
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2511 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n29
    · exact absurd h n2
    · exact absurd h n30
    · exact absurd h n4
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n6
    · exact absurd h n34
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n35
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n37
    · exact absurd h n12
    · exact absurd h n39
    · exact h
    · exact absurd h n13
    · exact absurd h n42
    · exact absurd h n40
    · exact absurd h n43
    · exact absurd h n15
    · exact absurd h n14
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n46
    · exact absurd h n50
    · exact absurd h n18
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n55
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n56
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n27
  have d723 : W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 9 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n17
    · exact absurd h n3
    · exact absurd h n38
    · exact absurd h n20
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h n16
    · exact absurd h n11
    · exact absurd h n54
    · exact absurd h n26
    · exact absurd h n44
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h2505 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2504 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n31
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n37
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n13
    · exact h
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n48
    · exact absurd h n21
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h n59
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2507 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n34
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n18
    · exact absurd h n51
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d723))
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h2467 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n8
    · exact absurd h n35
    · exact absurd h n12
    · exact absurd h n39
    · exact absurd h n13
    · exact absurd h n40
    · exact absurd h n14
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact h
    · exact absurd h n19
    · exact absurd h n53
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n25
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n57
    · exact absurd h n59
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h1954 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h1944 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h2503 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2324 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n39
    · exact h
    · exact absurd h n14
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n53
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d451))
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
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n37
    · exact absurd h n6
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2412 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h1987 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d596))
  · exact absurd h n31
  · exact absurd h (not_lt.2 (le_of_lt d600))
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d595))
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d597))
  · exact absurd h (not_lt.2 (le_of_lt d599))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n48
  · exact absurd h (not_lt.2 (le_of_lt d590))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d598))

theorem bbc05_r2522 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h793 : bbc05_C793 W) (h795 : bbc05_C795 W) (h797 : bbc05_C797 W) (h927 : bbc05_C927 W) (h1032 : bbc05_C1032 W) (h2204 : bbc05_C2204 W) (h2206 : bbc05_C2206 W) (h2312 : bbc05_C2312 W) (h2510 : bbc05_C2510 W) (h2511 : bbc05_C2511 W) : bbc05_C2522 W := by
  by_contra hn
  simp only [bbc05_C2522, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61⟩ := hn
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2204 with h | h | h
    · exact absurd h n45
    · exact absurd h n1
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n8
    · exact absurd h n22
    · exact absurd h n10
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h2312 with h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h927 with h | h | h
    · exact absurd h n16
    · exact h
    · exact absurd h n1
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h797 with h | h | h
    · exact absurd h n45
    · exact absurd h n1
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h795 with h | h
    · exact absurd h n1
    · exact h
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h793 with h | h
    · exact absurd h n1
    · exact h
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2511 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact h
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n56
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2510 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n8
    · exact absurd h n13
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n30
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n41
    · exact absurd h n40
    · exact absurd h n43
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n54
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n58
    · exact absurd h n59
    · exact h
    · exact absurd h n60
    · exact absurd h n61
  rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d718))
  · exact absurd h (not_lt.2 (le_of_lt d719))
  · exact absurd h n28
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h n38
  · exact absurd h n6
  · exact absurd h n23
  · exact absurd h n48
  · exact absurd h (not_lt.2 (le_of_lt d723))
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h n36
  · exact absurd h n21
  · exact absurd h n52
  · exact absurd h n57
  · exact absurd h n33

end A9Bbc
