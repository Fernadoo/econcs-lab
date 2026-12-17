import Submission.A9.Case3321s2_b_b_c_c05_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbc

open A9B3ac

theorem bbc05_r2337 (W : Fin 4 → Fin 10 → ℝ) (h809 : bbc05_C809 W) (h1225 : bbc05_C1225 W) (h1267 : bbc05_C1267 W) (h1492 : bbc05_C1492 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1537 : bbc05_C1537 W) (h1550 : bbc05_C1550 W) (h1556 : bbc05_C1556 W) (h1593 : bbc05_C1593 W) (h1605 : bbc05_C1605 W) (h1780 : bbc05_C1780 W) (h2032 : bbc05_C2032 W) (h2078 : bbc05_C2078 W) (h2079 : bbc05_C2079 W) (h2328 : bbc05_C2328 W) : bbc05_C2337 W := by
  by_contra hn
  simp only [bbc05_C2337, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38⟩ := hn
  have d359 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := by
    rcases h1605 with h | h | h
    · exact absurd h n18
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
    rcases h2079 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n16
    · exact h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n25
    · exact absurd h n29
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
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
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h2328 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2032 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact h
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n36
    · exact absurd h n38
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h2078 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n13
    · exact h
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n34
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
  have d549 : W 3 2 + W 3 5 + W 3 7 < W 3 3 + W 3 9 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n5
    · exact absurd h n10
    · exact h
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n31
    · exact absurd h n35
    · exact absurd h n38
  rcases h1780 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d549))

theorem bbc05_r2338 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h395 : bbc05_C395 W) (h557 : bbc05_C557 W) (h891 : bbc05_C891 W) (h1055 : bbc05_C1055 W) (h1154 : bbc05_C1154 W) (h1166 : bbc05_C1166 W) (h1932 : bbc05_C1932 W) (h1940 : bbc05_C1940 W) (h1966 : bbc05_C1966 W) (h2007 : bbc05_C2007 W) (h2009 : bbc05_C2009 W) (h2011 : bbc05_C2011 W) (h2013 : bbc05_C2013 W) (h2031 : bbc05_C2031 W) : bbc05_C2338 W := by
  by_contra hn
  simp only [bbc05_C2338, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31⟩ := hn
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1055 with h | h | h
    · exact absurd h n23
    · exact absurd h n14
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h891 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n14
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
    · exact absurd h n27
    · exact h
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h2031 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h2013 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h2011 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h2009 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h2007 with h | h | h
    · exact absurd h n11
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
    · exact absurd h n23
    · exact absurd h n14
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
  · exact absurd h n22
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n6
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h (not_lt.2 (le_of_lt d228))
  · exact absurd h n20
  · exact absurd h n21

theorem bbc05_r2339 (W : Fin 4 → Fin 10 → ℝ) (h414 : bbc05_C414 W) (h557 : bbc05_C557 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) (h2321 : bbc05_C2321 W) : bbc05_C2339 W := by
  by_contra hn
  simp only [bbc05_C2339, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31⟩ := hn
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n23
    · exact absurd h n11
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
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
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1778 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n30
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n9
    · exact h
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
  rcases h2321 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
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
  · exact absurd h n27
  · exact absurd h (not_lt.2 (le_of_lt d451))

theorem bbc05_r2340 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h569 : bbc05_C569 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h2029 : bbc05_C2029 W) (h2337 : bbc05_C2337 W) (h2338 : bbc05_C2338 W) (h2339 : bbc05_C2339 W) : bbc05_C2340 W := by
  by_contra hn
  simp only [bbc05_C2340, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55⟩ := hn
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h2029 with h | h
    · exact absurd h n21
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2339 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n20
    · exact h
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n55
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2338 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact h
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n55
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2337 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n46
    · exact absurd h n49
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n53
    · exact absurd h n54
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n42
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h n23
  · exact absurd h n51
  · exact absurd h n6
  · exact absurd h n38
  · exact absurd h n9
  · exact absurd h n35
  · exact absurd h n43
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n50

theorem bbc05_r2341 (W : Fin 4 → Fin 10 → ℝ) (h809 : bbc05_C809 W) (h1225 : bbc05_C1225 W) (h1267 : bbc05_C1267 W) (h1492 : bbc05_C1492 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1537 : bbc05_C1537 W) (h1550 : bbc05_C1550 W) (h1556 : bbc05_C1556 W) (h1593 : bbc05_C1593 W) (h1605 : bbc05_C1605 W) (h1780 : bbc05_C1780 W) (h1905 : bbc05_C1905 W) (h1929 : bbc05_C1929 W) (h2328 : bbc05_C2328 W) : bbc05_C2341 W := by
  by_contra hn
  simp only [bbc05_C2341, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30⟩ := hn
  have d359 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := by
    rcases h1605 with h | h | h
    · exact absurd h n13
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
    rcases h1929 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n5
    · exact absurd h n6
    · exact h
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n11
    · exact h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n29
    · exact absurd h n30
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
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h2328 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d549 : W 3 2 + W 3 5 + W 3 7 < W 3 3 + W 3 9 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n4
    · exact absurd h n7
    · exact h
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n23
    · exact absurd h n27
    · exact absurd h n30
  rcases h1780 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d549))

theorem bbc05_r2342 (W : Fin 4 → Fin 10 → ℝ) (h28 : bbc05_C28 W) (h414 : bbc05_C414 W) (h462 : bbc05_C462 W) (h474 : bbc05_C474 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h557 : bbc05_C557 W) (h566 : bbc05_C566 W) (h809 : bbc05_C809 W) (h820 : bbc05_C820 W) (h824 : bbc05_C824 W) (h826 : bbc05_C826 W) (h830 : bbc05_C830 W) (h846 : bbc05_C846 W) (h850 : bbc05_C850 W) (h878 : bbc05_C878 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) : bbc05_C2342 W := by
  by_contra hn
  simp only [bbc05_C2342, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21⟩ := hn
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n15
    · exact h
    · exact absurd h n6
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h462 with h | h | h
    · exact absurd h n15
    · exact h
    · exact absurd h n6
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n15
    · exact absurd h n6
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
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
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1778 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h n18
    · exact absurd h n10
    · exact absurd h n19
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n11
  have d530 : W 0 5 + W 0 7 < W 0 0 + W 0 6 := by
    rcases h878 with h | h | h
    · exact absurd h n9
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
  rcases h28 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d525))
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d527))
  · exact absurd h (not_lt.2 (le_of_lt d528))
  · exact absurd h (not_lt.2 (le_of_lt d529))
  · exact absurd h (not_lt.2 (le_of_lt d530))
  · exact absurd h (not_lt.2 (le_of_lt d531))
  · exact absurd h (not_lt.2 (le_of_lt d532))
  · exact absurd h n4
  · exact absurd h n21
  · exact absurd h n5
  · exact absurd h n20
  · exact absurd h n7
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d544))
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d546))
  · exact absurd h (not_lt.2 (le_of_lt d548))
  · exact absurd h (not_lt.2 (le_of_lt d549))
  · exact absurd h n17

theorem bbc05_r2344 (W : Fin 4 → Fin 10 → ℝ) (h571 : bbc05_C571 W) (h575 : bbc05_C575 W) (h578 : bbc05_C578 W) (h580 : bbc05_C580 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1532 : bbc05_C1532 W) (h1604 : bbc05_C1604 W) (h1901 : bbc05_C1901 W) (h1925 : bbc05_C1925 W) (h1958 : bbc05_C1958 W) (h2216 : bbc05_C2216 W) (h2334 : bbc05_C2334 W) (h2335 : bbc05_C2335 W) (h2336 : bbc05_C2336 W) : bbc05_C2344 W := by
  by_contra hn
  simp only [bbc05_C2344, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68⟩ := hn
  have d319 : W 0 2 + W 0 8 < W 0 4 + W 0 7 := by
    rcases h2336 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n10
    · exact absurd h n15
    · exact absurd h n13
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n32
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n37
    · exact absurd h n41
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n52
    · exact h
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n63
    · exact absurd h n57
    · exact absurd h n67
    · exact absurd h n62
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n12
    · exact absurd h n66
    · exact absurd h n16
    · exact absurd h n68
  have d259 : W 2 3 + W 2 7 < W 2 8 := by
    rcases h1925 with h | h | h | h
    · exact absurd h n67
    · exact absurd h n12
    · exact absurd h n66
    · exact h
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1958 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact h
  have d492 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1901 with h | h
    · exact absurd h n66
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2335 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n27
    · exact h
    · exact absurd h n30
    · exact absurd h n34
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n37
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n12
    · exact absurd h n66
    · exact absurd h n16
    · exact absurd h n68
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1532 with h | h | h
    · exact absurd h n57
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
    rcases h2334 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n27
    · exact absurd h n30
    · exact h
    · exact absurd h n34
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n39
    · exact absurd h n37
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n61
    · exact absurd h n60
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n12
    · exact absurd h n66
    · exact absurd h n16
    · exact absurd h n68
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1604 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n62
    · exact absurd h n16
    · exact absurd h n68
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
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n24
    · exact absurd h n13
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h2216 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n7
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d600))
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h (not_lt.2 (le_of_lt d598))
  · exact absurd h n25
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h (not_lt.2 (le_of_lt d597))
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h (not_lt.2 (le_of_lt d599))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n40
  · exact absurd h n41
  · exact absurd h n39
  · exact absurd h n50
  · exact absurd h n52
  · exact absurd h n53
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h n58
  · exact absurd h n12
  · exact absurd h n67

theorem bbc05_r2345 (W : Fin 4 → Fin 10 → ℝ) (h571 : bbc05_C571 W) (h575 : bbc05_C575 W) (h578 : bbc05_C578 W) (h580 : bbc05_C580 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1532 : bbc05_C1532 W) (h1604 : bbc05_C1604 W) (h2029 : bbc05_C2029 W) (h2216 : bbc05_C2216 W) (h2338 : bbc05_C2338 W) (h2339 : bbc05_C2339 W) (h2340 : bbc05_C2340 W) : bbc05_C2345 W := by
  by_contra hn
  simp only [bbc05_C2345, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69⟩ := hn
  have d319 : W 0 2 + W 0 8 < W 0 4 + W 0 7 := by
    rcases h2340 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n10
    · exact absurd h n15
    · exact absurd h n13
    · exact absurd h n17
    · exact absurd h n18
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
    · exact absurd h n34
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n39
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n43
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n53
    · exact absurd h n56
    · exact h
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n59
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h n69
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h2029 with h | h
    · exact absurd h n29
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2339 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n28
    · exact h
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n35
    · exact absurd h n40
    · exact absurd h n39
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n53
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n61
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n67
    · exact absurd h n16
    · exact absurd h n69
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1532 with h | h | h
    · exact absurd h n59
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
    rcases h2338 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact h
    · exact absurd h n35
    · exact absurd h n40
    · exact absurd h n39
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n53
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n61
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n67
    · exact absurd h n16
    · exact absurd h n69
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1604 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n64
    · exact absurd h n16
    · exact absurd h n69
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
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n25
    · exact absurd h n13
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h2216 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n7
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d600))
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h (not_lt.2 (le_of_lt d598))
  · exact absurd h n26
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h (not_lt.2 (le_of_lt d597))
  · exact absurd h n37
  · exact absurd h n38
  · exact absurd h (not_lt.2 (le_of_lt d599))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n42
  · exact absurd h n43
  · exact absurd h n41
  · exact absurd h n52
  · exact absurd h n54
  · exact absurd h n55
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h n60
  · exact absurd h n12
  · exact absurd h n68

theorem bbc05_r2348 (W : Fin 4 → Fin 10 → ℝ) (h414 : bbc05_C414 W) (h462 : bbc05_C462 W) (h474 : bbc05_C474 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h566 : bbc05_C566 W) (h2342 : bbc05_C2342 W) (h2346 : bbc05_C2346 W) : bbc05_C2348 W := by
  by_contra hn
  simp only [bbc05_C2348, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20⟩ := hn
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n14
    · exact h
    · exact absurd h n6
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h462 with h | h | h
    · exact absurd h n14
    · exact h
    · exact absurd h n6
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n14
    · exact absurd h n6
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d526 : W 0 0 + W 0 6 < W 0 1 := by
    rcases h2342 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact h
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2346 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d526))
  rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d442))
  · exact absurd h n13
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d443))
  · exact absurd h n17
  · exact absurd h n10
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d441))
  · exact absurd h (not_lt.2 (le_of_lt d444))
  · exact absurd h n11

theorem bbc05_r2350 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h44 : bbc05_C44 W) (h569 : bbc05_C569 W) (h891 : bbc05_C891 W) (h1023 : bbc05_C1023 W) (h1031 : bbc05_C1031 W) (h1118 : bbc05_C1118 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1846 : bbc05_C1846 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2206 : bbc05_C2206 W) (h2214 : bbc05_C2214 W) (h2243 : bbc05_C2243 W) (h2336 : bbc05_C2336 W) (h2340 : bbc05_C2340 W) (h2341 : bbc05_C2341 W) (h2348 : bbc05_C2348 W) : bbc05_C2350 W := by
  by_contra hn
  simp only [bbc05_C2350, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66⟩ := hn
  have d204 : W 0 1 + W 0 2 + W 0 4 < W 0 0 := by
    rcases h2243 with h | h | h
    · exact absurd h n14
    · exact absurd h n19
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h1031 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d204))
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h1023 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d204))
  have d292 : W 0 4 + W 0 9 < W 0 2 + W 0 6 := by
    rcases h2214 with h | h
    · exact h
    · exact absurd h n19
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1846 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d292))
    · exact h
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2336 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n40
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n35
    · exact absurd h n42
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n52
    · exact absurd h n51
    · exact absurd h n53
    · exact absurd h n58
    · exact absurd h n55
    · exact absurd h n54
    · exact absurd h n57
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n10
    · exact h
    · exact absurd h n65
    · exact absurd h n66
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2340 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact h
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n30
    · exact absurd h n34
    · exact absurd h n40
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n42
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n58
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n59
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n10
    · exact absurd h n65
    · exact absurd h n66
  have d725 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h2036 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact h
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n38
    · exact absurd h n9
    · exact absurd h n23
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d725))
    · exact absurd h n46
    · exact absurd h n64
    · exact absurd h n39
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h891 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n25
    · exact absurd h n29
    · exact h
    · exact absurd h n34
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n41
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n57
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n66
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2348 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n17
    · exact absurd h n21
    · exact h
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n41
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n57
    · exact absurd h n65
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
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2341 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h n17
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n30
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n41
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n57
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n65
  have d269 : W 3 5 + W 3 6 < W 3 0 + W 3 9 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n28
    · exact absurd h n62
    · exact absurd h n7
    · exact absurd h n47
    · exact absurd h n11
    · exact absurd h n43
    · exact absurd h n52
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n61
  rcases h569 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))

theorem bbc05_r2351 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h32 : bbc05_C32 W) (h44 : bbc05_C44 W) (h237 : bbc05_C237 W) (h271 : bbc05_C271 W) (h305 : bbc05_C305 W) (h551 : bbc05_C551 W) (h563 : bbc05_C563 W) (h569 : bbc05_C569 W) (h575 : bbc05_C575 W) (h578 : bbc05_C578 W) (h580 : bbc05_C580 W) (h656 : bbc05_C656 W) (h713 : bbc05_C713 W) (h735 : bbc05_C735 W) (h891 : bbc05_C891 W) (h1032 : bbc05_C1032 W) (h1118 : bbc05_C1118 W) (h1231 : bbc05_C1231 W) (h1532 : bbc05_C1532 W) (h1599 : bbc05_C1599 W) (h1604 : bbc05_C1604 W) (h1608 : bbc05_C1608 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2206 : bbc05_C2206 W) (h2312 : bbc05_C2312 W) (h2325 : bbc05_C2325 W) (h2332 : bbc05_C2332 W) (h2341 : bbc05_C2341 W) (h2344 : bbc05_C2344 W) (h2345 : bbc05_C2345 W) (h2348 : bbc05_C2348 W) (h2350 : bbc05_C2350 W) : bbc05_C2351 W := by
  by_contra hn
  simp only [bbc05_C2351, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76⟩ := hn
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1599 with h | h
    · exact absurd h n61
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1231 with h | h
    · exact absurd h n61
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h735 with h | h
    · exact absurd h n61
    · exact h
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h713 with h | h | h
    · exact absurd h n8
    · exact absurd h n61
    · exact h
  have d189 : W 0 9 < W 0 0 := by
    rcases h271 with h | h
    · exact absurd h n61
    · exact h
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h2332 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact absurd h n58
    · exact absurd h n42
    · exact absurd h n59
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h n20
    · exact absurd h n3
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n63
    · exact absurd h n5
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n64
    · exact absurd h n45
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n47
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n48
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n9
    · exact absurd h n49
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n75
    · exact absurd h n32
    · exact absurd h n74
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n34
    · exact absurd h n55
    · exact absurd h n56
    · exact h
    · exact absurd h n36
    · exact absurd h n33
    · exact absurd h n16
    · exact absurd h n15
    · exact absurd h n38
    · exact absurd h n76
    · exact absurd h n57
    · exact absurd h n39
    · exact absurd h n17
    · exact absurd h n40
    · exact absurd h n18
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h551 with h | h | h
    · exact absurd h n70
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
  have d301 : W 0 5 < W 0 1 + W 0 7 := by
    rcases h237 with h | h | h
    · exact absurd h n12
    · exact h
    · exact absurd h n61
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2325 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d553))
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
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n35
    · exact absurd h n36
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
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact h
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n43
    · exact absurd h n37
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n36
    · exact absurd h n72
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1608 with h | h | h
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2350 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n59
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h n20
    · exact absurd h n3
    · exact absurd h n39
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n5
    · exact absurd h n61
    · exact absurd h n21
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n64
    · exact h
    · exact absurd h n45
    · exact absurd h n65
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n24
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n69
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n8
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n49
    · exact absurd h n71
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n11
    · exact absurd h n73
    · exact absurd h n33
    · exact absurd h n32
    · exact absurd h n74
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n14
    · exact absurd h n34
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n54
    · exact absurd h n36
    · exact absurd h n15
    · exact absurd h n75
    · exact absurd h n17
    · exact absurd h n38
    · exact absurd h n76
    · exact absurd h n57
    · exact absurd h n16
    · exact absurd h n40
    · exact absurd h n18
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n62
    · exact absurd h n66
    · exact absurd h n43
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h2312 with h | h | h
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h563 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2344 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n41
    · exact absurd h n1
    · exact absurd h n42
    · exact absurd h n59
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n4
    · exact absurd h n39
    · exact absurd h n5
    · exact absurd h n20
    · exact absurd h n63
    · exact absurd h n40
    · exact absurd h n21
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n7
    · exact absurd h n64
    · exact absurd h n45
    · exact absurd h n65
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n24
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n71
    · exact absurd h n26
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n49
    · exact absurd h n29
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n31
    · exact absurd h n11
    · exact absurd h n73
    · exact absurd h n32
    · exact absurd h n74
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n14
    · exact absurd h n55
    · exact absurd h n75
    · exact absurd h n16
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n56
    · exact absurd h n38
    · exact absurd h n36
    · exact absurd h n76
    · exact absurd h n57
    · exact h
    · exact absurd h n17
    · exact absurd h n18
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2345 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n41
    · exact absurd h n1
    · exact absurd h n42
    · exact absurd h n59
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n4
    · exact absurd h n39
    · exact absurd h n5
    · exact absurd h n20
    · exact absurd h n63
    · exact absurd h n40
    · exact absurd h n21
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h n64
    · exact absurd h n45
    · exact absurd h n65
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n24
    · exact h
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n71
    · exact absurd h n26
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n49
    · exact absurd h n29
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n31
    · exact absurd h n11
    · exact absurd h n73
    · exact absurd h n32
    · exact absurd h n74
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n33
    · exact absurd h n14
    · exact absurd h n34
    · exact absurd h n55
    · exact absurd h n75
    · exact absurd h n16
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n38
    · exact absurd h n36
    · exact absurd h n76
    · exact absurd h n57
    · exact absurd h n17
    · exact absurd h n18
  have d725 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h2036 with h | h | h
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact h
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n49
    · exact absurd h n3
    · exact absurd h n23
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d725))
    · exact absurd h n33
    · exact absurd h n16
    · exact absurd h n71
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h891 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n42
    · exact absurd h n59
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n24
    · exact absurd h n68
    · exact h
    · exact absurd h n8
    · exact absurd h n48
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n74
    · exact absurd h n52
    · exact absurd h n14
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n36
    · exact absurd h n57
    · exact absurd h n40
    · exact absurd h n18
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2348 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n42
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h n65
    · exact h
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n8
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n74
    · exact absurd h n52
    · exact absurd h n14
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n36
    · exact absurd h n40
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
    · exact absurd h n75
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
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1118 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1604 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact h
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n18
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2341 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n42
    · exact absurd h n20
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h n7
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n8
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n74
    · exact absurd h n52
    · exact absurd h n14
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n15
    · exact absurd h n75
    · exact absurd h n36
    · exact absurd h n17
    · exact absurd h n38
    · exact absurd h n40
  have d269 : W 3 5 + W 3 6 < W 3 0 + W 3 9 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n76
    · exact absurd h n4
    · exact absurd h n32
    · exact absurd h n63
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n38
  rcases h569 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))

theorem bbc05_r2352 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h948 : bbc05_C948 W) (h1176 : bbc05_C1176 W) (h1713 : bbc05_C1713 W) (h1715 : bbc05_C1715 W) (h1793 : bbc05_C1793 W) (h2256 : bbc05_C2256 W) (h2258 : bbc05_C2258 W) (h2262 : bbc05_C2262 W) (h2265 : bbc05_C2265 W) (h2266 : bbc05_C2266 W) : bbc05_C2352 W := by
  by_contra hn
  simp only [bbc05_C2352, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25⟩ := hn
  have d89 : W 0 0 < W 0 6 := by
    rcases h2266 with h | h | h
    · exact absurd h n18
    · exact absurd h n16
    · exact h
  have d49 : W 0 0 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2262 with h | h | h
    · exact absurd h n18
    · exact absurd h n16
    · exact h
  have d47 : W 0 3 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2258 with h | h
    · exact absurd h n16
    · exact h
  have d46 : W 0 3 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2256 with h | h
    · exact absurd h n16
    · exact h
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1715 with h | h
    · exact absurd h n16
    · exact h
  have d64 : W 3 0 + W 3 5 < W 3 1 + W 3 6 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact absurd h (not_lt.2 (le_of_lt d46))
    · exact absurd h (not_lt.2 (le_of_lt d47))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h n3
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
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1713 with h | h
    · exact absurd h n16
    · exact h
  rcases h2265 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d288))
  · exact absurd h n15
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h n17
  · exact absurd h n8
  · exact absurd h n19
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h n20
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h n21
  · exact absurd h n11
  · exact absurd h n22
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d289))
  · exact absurd h n24
  · exact absurd h n25

theorem bbc05_r2353 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h899 : bbc05_C899 W) (h1176 : bbc05_C1176 W) (h1746 : bbc05_C1746 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1793 : bbc05_C1793 W) (h2327 : bbc05_C2327 W) (h2331 : bbc05_C2331 W) (h2332 : bbc05_C2332 W) : bbc05_C2353 W := by
  by_contra hn
  simp only [bbc05_C2353, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59⟩ := hn
  have d553 : W 0 0 + W 0 2 + W 0 7 < W 0 4 + W 0 9 := by
    rcases h2332 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact h
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n50
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n49
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n15
    · exact absurd h n59
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1746 with h | h | h
    · exact absurd h n59
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d553))
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2331 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n26
    · exact h
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h n59
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h899 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n26
    · exact absurd h n28
    · exact h
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h n59
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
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
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2327 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n17
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n54
    · exact absurd h n16
    · exact h
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h n20
  · exact absurd h (not_lt.2 (le_of_lt d322))
  · exact absurd h n55
  · exact absurd h n7
  · exact absurd h n40
  · exact absurd h n12
  · exact absurd h n39
  · exact absurd h n46
  · exact absurd h n21
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n54

theorem bbc05_r2355 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h395 : bbc05_C395 W) (h809 : bbc05_C809 W) (h811 : bbc05_C811 W) (h813 : bbc05_C813 W) (h877 : bbc05_C877 W) (h889 : bbc05_C889 W) (h929 : bbc05_C929 W) (h1792 : bbc05_C1792 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2336 : bbc05_C2336 W) (h2340 : bbc05_C2340 W) : bbc05_C2355 W := by
  by_contra hn
  simp only [bbc05_C2355, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75⟩ := hn
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1792 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n44
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n45
    · exact absurd h n8
    · exact absurd h n26
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n47
    · exact absurd h n29
    · exact absurd h n10
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n52
    · exact absurd h n11
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n13
    · exact absurd h n72
    · exact absurd h n55
    · exact absurd h n16
    · exact absurd h n57
    · exact absurd h n58
    · exact h
    · exact absurd h n39
    · exact absurd h n59
    · exact absurd h n42
    · exact absurd h n20
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1928 with h | h | h
    · exact absurd h n48
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d440))
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h889 with h | h | h
    · exact absurd h n55
    · exact absurd h n68
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h813 with h | h | h
    · exact absurd h n55
    · exact absurd h n68
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h811 with h | h | h
    · exact absurd h n55
    · exact absurd h n68
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n55
    · exact absurd h n68
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n44
    · exact absurd h n23
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n58
    · exact absurd h n39
    · exact absurd h n59
    · exact absurd h n42
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h929 with h | h | h | h
    · exact absurd h n15
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n25
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2336 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n60
    · exact absurd h n2
    · exact absurd h n22
    · exact absurd h n5
    · exact absurd h n23
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n6
    · exact absurd h n24
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n64
    · exact absurd h n46
    · exact absurd h n65
    · exact absurd h n27
    · exact absurd h n9
    · exact absurd h n29
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n13
    · exact absurd h n35
    · exact absurd h n14
    · exact absurd h n71
    · exact absurd h n36
    · exact absurd h n72
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n73
    · exact absurd h n38
    · exact absurd h n16
    · exact absurd h n57
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n58
    · exact absurd h n39
    · exact absurd h n74
    · exact absurd h n19
    · exact absurd h n40
    · exact absurd h n75
    · exact absurd h n59
    · exact absurd h n41
    · exact h
    · exact absurd h n42
    · exact absurd h n20
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2340 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n44
    · exact absurd h n60
    · exact absurd h n2
    · exact absurd h n22
    · exact absurd h n5
    · exact absurd h n23
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n6
    · exact absurd h n24
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h n64
    · exact absurd h n46
    · exact absurd h n65
    · exact absurd h n27
    · exact absurd h n9
    · exact absurd h n29
    · exact h
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n52
    · exact absurd h n51
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n13
    · exact absurd h n35
    · exact absurd h n14
    · exact absurd h n71
    · exact absurd h n36
    · exact absurd h n72
    · exact absurd h n55
    · exact absurd h n16
    · exact absurd h n73
    · exact absurd h n38
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n39
    · exact absurd h n74
    · exact absurd h n40
    · exact absurd h n75
    · exact absurd h n59
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n20
  have d725 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n69
    · exact absurd h n4
    · exact absurd h n30
    · exact absurd h n21
    · exact absurd h n53
    · exact absurd h n3
    · exact absurd h n28
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n37
    · exact absurd h n18
    · exact absurd h n70
  rcases h2036 with h | h | h
  · exact absurd h n41
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h (not_lt.2 (le_of_lt d725))

theorem bbc05_r2356 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h414 : bbc05_C414 W) (h492 : bbc05_C492 W) (h557 : bbc05_C557 W) (h809 : bbc05_C809 W) (h877 : bbc05_C877 W) (h929 : bbc05_C929 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1774 : bbc05_C1774 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) (h1801 : bbc05_C1801 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2336 : bbc05_C2336 W) (h2340 : bbc05_C2340 W) : bbc05_C2356 W := by
  by_contra hn
  simp only [bbc05_C2356, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76⟩ := hn
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1774 with h | h
    · exact h
    · exact absurd h n50
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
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
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1778 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n44
    · exact h
    · exact absurd h n23
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n59
    · exact absurd h n39
    · exact absurd h n42
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n44
    · exact absurd h n23
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n59
    · exact absurd h n39
    · exact absurd h n60
    · exact absurd h n42
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h929 with h | h | h | h
    · exact absurd h n15
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n25
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2336 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n61
    · exact absurd h n2
    · exact absurd h n22
    · exact absurd h n5
    · exact absurd h n23
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n6
    · exact absurd h n24
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n66
    · exact absurd h n46
    · exact absurd h n67
    · exact absurd h n27
    · exact absurd h n9
    · exact absurd h n29
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n13
    · exact absurd h n35
    · exact absurd h n14
    · exact absurd h n72
    · exact absurd h n36
    · exact absurd h n73
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n74
    · exact absurd h n38
    · exact absurd h n16
    · exact absurd h n58
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n59
    · exact absurd h n39
    · exact absurd h n75
    · exact absurd h n19
    · exact absurd h n40
    · exact absurd h n76
    · exact absurd h n60
    · exact absurd h n41
    · exact h
    · exact absurd h n42
    · exact absurd h n20
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2340 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n44
    · exact absurd h n61
    · exact absurd h n2
    · exact absurd h n22
    · exact absurd h n5
    · exact absurd h n23
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n6
    · exact absurd h n24
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h n66
    · exact absurd h n46
    · exact absurd h n67
    · exact absurd h n27
    · exact absurd h n9
    · exact absurd h n29
    · exact h
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n53
    · exact absurd h n52
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n13
    · exact absurd h n35
    · exact absurd h n14
    · exact absurd h n72
    · exact absurd h n36
    · exact absurd h n73
    · exact absurd h n56
    · exact absurd h n16
    · exact absurd h n74
    · exact absurd h n38
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n39
    · exact absurd h n75
    · exact absurd h n40
    · exact absurd h n76
    · exact absurd h n60
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n20
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1801 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n62
    · exact absurd h n45
    · exact absurd h n65
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n47
    · exact absurd h n10
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n13
    · exact absurd h n73
    · exact absurd h n56
    · exact absurd h n16
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1928 with h | h | h
    · exact absurd h n48
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d440))
  have d725 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n70
    · exact absurd h n4
    · exact absurd h n30
    · exact absurd h n21
    · exact absurd h n54
    · exact absurd h n3
    · exact absurd h n28
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n37
    · exact absurd h n18
    · exact absurd h n71
  rcases h2036 with h | h | h
  · exact absurd h n41
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h (not_lt.2 (le_of_lt d725))

theorem bbc05_r2357 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h44 : bbc05_C44 W) (h414 : bbc05_C414 W) (h492 : bbc05_C492 W) (h557 : bbc05_C557 W) (h569 : bbc05_C569 W) (h737 : bbc05_C737 W) (h739 : bbc05_C739 W) (h741 : bbc05_C741 W) (h809 : bbc05_C809 W) (h877 : bbc05_C877 W) (h929 : bbc05_C929 W) (h1225 : bbc05_C1225 W) (h1289 : bbc05_C1289 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1776 : bbc05_C1776 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) (h1841 : bbc05_C1841 W) (h1853 : bbc05_C1853 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2336 : bbc05_C2336 W) (h2340 : bbc05_C2340 W) (h2355 : bbc05_C2355 W) (h2356 : bbc05_C2356 W) : bbc05_C2357 W := by
  by_contra hn
  simp only [bbc05_C2357, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76⟩ := hn
  have d136 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 9 := by
    rcases h1841 with h | h | h
    · exact absurd h n13
    · exact absurd h n22
    · exact h
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1289 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h741 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h739 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h737 with h | h | h
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2356 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d553))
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
    · exact absurd h (not_lt.2 (le_of_lt d210))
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
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact h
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
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2355 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d553))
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
    · exact absurd h (not_lt.2 (le_of_lt d210))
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
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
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
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h n70
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n74
    · exact absurd h n45
    · exact absurd h n49
    · exact absurd h n76
    · exact absurd h n4
    · exact absurd h n33
    · exact absurd h n64
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n37
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1776 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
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
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1778 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact h
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n57
    · exact absurd h n36
    · exact absurd h n39
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n41
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n57
    · exact absurd h n36
    · exact absurd h n58
    · exact absurd h n39
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h929 with h | h | h | h
    · exact absurd h n13
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n22
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2336 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n60
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h n20
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n5
    · exact absurd h n21
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n66
    · exact absurd h n44
    · exact absurd h n67
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n26
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h n12
    · exact absurd h n72
    · exact absurd h n33
    · exact absurd h n73
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n74
    · exact absurd h n35
    · exact absurd h n14
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n57
    · exact absurd h n36
    · exact absurd h n75
    · exact absurd h n17
    · exact absurd h n37
    · exact absurd h n76
    · exact absurd h n58
    · exact absurd h n38
    · exact h
    · exact absurd h n39
    · exact absurd h n18
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2340 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n41
    · exact absurd h n60
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h n20
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n5
    · exact absurd h n21
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h n66
    · exact absurd h n44
    · exact absurd h n67
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n26
    · exact h
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n51
    · exact absurd h n50
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h n12
    · exact absurd h n72
    · exact absurd h n33
    · exact absurd h n73
    · exact absurd h n54
    · exact absurd h n14
    · exact absurd h n74
    · exact absurd h n35
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n36
    · exact absurd h n75
    · exact absurd h n37
    · exact absurd h n76
    · exact absurd h n58
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n18
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n73
    · exact absurd h n54
    · exact absurd h n14
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n29
    · exact absurd h n68
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1928 with h | h | h
    · exact absurd h n47
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d440))
  have d725 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n52
    · exact absurd h n3
    · exact absurd h n25
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n34
    · exact absurd h n16
    · exact absurd h n71
  rcases h2036 with h | h | h
  · exact absurd h n38
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h (not_lt.2 (le_of_lt d725))

theorem bbc05_r2358 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h44 : bbc05_C44 W) (h569 : bbc05_C569 W) (h891 : bbc05_C891 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2336 : bbc05_C2336 W) (h2340 : bbc05_C2340 W) (h2348 : bbc05_C2348 W) : bbc05_C2358 W := by
  by_contra hn
  simp only [bbc05_C2358, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69⟩ := hn
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2336 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n34
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n42
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n37
    · exact absurd h n44
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n15
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n52
    · exact absurd h n55
    · exact absurd h n58
    · exact absurd h n57
    · exact absurd h n56
    · exact absurd h n59
    · exact absurd h n62
    · exact absurd h n67
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact h
    · exact absurd h n68
    · exact absurd h n69
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2340 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact h
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n34
    · exact absurd h n33
    · exact absurd h n31
    · exact absurd h n35
    · exact absurd h n42
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n44
    · exact absurd h n43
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
    · exact absurd h n58
    · exact absurd h n57
    · exact absurd h n59
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n69
  have d725 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h2036 with h | h | h
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact h
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n36
    · exact absurd h n10
    · exact absurd h n32
    · exact absurd h n1
    · exact absurd h n40
    · exact absurd h n11
    · exact absurd h n24
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d725))
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n41
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h891 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n26
    · exact absurd h n30
    · exact h
    · exact absurd h n35
    · exact absurd h n33
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n43
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n59
    · exact absurd h n65
    · exact absurd h n68
    · exact absurd h n69
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2348 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n18
    · exact absurd h n22
    · exact h
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n43
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n59
    · exact absurd h n68
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d269 : W 3 5 + W 3 6 < W 3 0 + W 3 9 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n53
    · exact absurd h n20
    · exact absurd h n29
    · exact absurd h n64
    · exact absurd h n8
    · exact absurd h n48
    · exact absurd h n13
    · exact absurd h n45
    · exact absurd h n54
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n63
  rcases h569 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))

theorem bbc05_r2359 (W : Fin 4 → Fin 10 → ℝ) (h948 : bbc05_C948 W) (h1176 : bbc05_C1176 W) (h1793 : bbc05_C1793 W) (h2265 : bbc05_C2265 W) : bbc05_C2359 W := by
  by_contra hn
  simp only [bbc05_C2359, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18⟩ := hn
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h948 with h | h
    · exact h
    · exact absurd h n7
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1793 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h2265 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d288))
  · exact absurd h n10
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n11
  · exact absurd h n5
  · exact absurd h n12
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n8
  · exact absurd h n16
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d289))
  · exact absurd h n17
  · exact absurd h n18

theorem bbc05_r2360 (W : Fin 4 → Fin 10 → ℝ) (h737 : bbc05_C737 W) (h739 : bbc05_C739 W) (h741 : bbc05_C741 W) (h939 : bbc05_C939 W) (h1289 : bbc05_C1289 W) (h2279 : bbc05_C2279 W) (h2296 : bbc05_C2296 W) (h2358 : bbc05_C2358 W) : bbc05_C2360 W := by
  by_contra hn
  simp only [bbc05_C2360, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67⟩ := hn
  have d294 : W 0 2 + W 0 6 < W 0 3 + W 0 4 := by
    rcases h2296 with h | h
    · exact h
    · exact absurd h n1
  have d136 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 9 := by
    rcases h2279 with h | h | h
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d294))
    · exact h
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1289 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h741 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h739 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h737 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h939 with h | h
    · exact h
    · exact absurd h n1
  rcases h2358 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h n3
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d719))
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n52
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h (not_lt.2 (le_of_lt d553))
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
  · exact absurd h (not_lt.2 (le_of_lt d718))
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
  · exact absurd h n49
  · exact absurd h n50
  · exact absurd h n51
  · exact absurd h n53
  · exact absurd h n54
  · exact absurd h n55
  · exact absurd h n56
  · exact absurd h n57
  · exact absurd h (not_lt.2 (le_of_lt d431))
  · exact absurd h n58
  · exact absurd h n59
  · exact absurd h n60
  · exact absurd h n61
  · exact absurd h n62
  · exact absurd h n63
  · exact absurd h n64
  · exact absurd h n65
  · exact absurd h n15
  · exact absurd h n66
  · exact absurd h n16
  · exact absurd h n67

theorem bbc05_r2361 (W : Fin 4 → Fin 10 → ℝ) (h737 : bbc05_C737 W) (h739 : bbc05_C739 W) (h741 : bbc05_C741 W) (h943 : bbc05_C943 W) (h1289 : bbc05_C1289 W) (h2284 : bbc05_C2284 W) (h2298 : bbc05_C2298 W) (h2358 : bbc05_C2358 W) : bbc05_C2361 W := by
  by_contra hn
  simp only [bbc05_C2361, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68⟩ := hn
  have d296 : W 0 2 + W 0 6 < W 0 0 := by
    rcases h2298 with h | h
    · exact h
    · exact absurd h n17
  have d136 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 9 := by
    rcases h2284 with h | h | h | h
    · exact absurd h n48
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d296))
    · exact h
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1289 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h741 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h739 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h737 with h | h | h
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h943 with h | h
    · exact h
    · exact absurd h n17
  rcases h2358 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d719))
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n53
  · exact absurd h n16
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h (not_lt.2 (le_of_lt d553))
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
  · exact absurd h (not_lt.2 (le_of_lt d718))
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
  · exact absurd h n49
  · exact absurd h n50
  · exact absurd h n51
  · exact absurd h n52
  · exact absurd h n54
  · exact absurd h n55
  · exact absurd h n56
  · exact absurd h n57
  · exact absurd h n58
  · exact absurd h (not_lt.2 (le_of_lt d431))
  · exact absurd h n59
  · exact absurd h n60
  · exact absurd h n61
  · exact absurd h n62
  · exact absurd h n63
  · exact absurd h n64
  · exact absurd h n65
  · exact absurd h n66
  · exact absurd h n14
  · exact absurd h n67
  · exact absurd h n15
  · exact absurd h n68

theorem bbc05_r2363 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h950 : bbc05_C950 W) (h1023 : bbc05_C1023 W) (h1031 : bbc05_C1031 W) (h1846 : bbc05_C1846 W) (h2206 : bbc05_C2206 W) (h2214 : bbc05_C2214 W) (h2292 : bbc05_C2292 W) (h2294 : bbc05_C2294 W) (h2300 : bbc05_C2300 W) (h2357 : bbc05_C2357 W) (h2358 : bbc05_C2358 W) (h2359 : bbc05_C2359 W) (h2360 : bbc05_C2360 W) (h2361 : bbc05_C2361 W) (h2362 : bbc05_C2362 W) : bbc05_C2363 W := by
  by_contra hn
  simp only [bbc05_C2363, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78⟩ := hn
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2292 with h | h
    · exact absurd h n52
    · exact h
  have d292 : W 0 4 + W 0 9 < W 0 2 + W 0 6 := by
    rcases h2214 with h | h
    · exact h
    · exact absurd h n52
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1846 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d292))
    · exact h
  have d49 : W 0 0 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2361 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n39
    · exact absurd h n1
    · exact absurd h n40
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n2
    · exact absurd h n20
    · exact absurd h n4
    · exact absurd h n21
    · exact absurd h n3
    · exact absurd h n65
    · exact absurd h n67
    · exact absurd h n5
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n22
    · exact h
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n69
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n70
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n72
    · exact absurd h n50
    · exact absurd h n26
    · exact absurd h n51
    · exact absurd h n73
    · exact absurd h n9
    · exact absurd h n52
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n53
    · exact absurd h n74
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n12
    · exact absurd h n75
    · exact absurd h n13
    · exact absurd h n32
    · exact absurd h n76
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n34
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n16
    · exact absurd h n35
    · exact absurd h n33
    · exact absurd h n17
    · exact absurd h n77
    · exact absurd h n36
    · exact absurd h n78
    · exact absurd h n60
    · exact absurd h n18
    · exact absurd h n19
  have d47 : W 0 3 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2360 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n39
    · exact absurd h n1
    · exact absurd h n40
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n2
    · exact absurd h n20
    · exact absurd h n4
    · exact absurd h n21
    · exact absurd h n3
    · exact absurd h n65
    · exact absurd h n67
    · exact absurd h n5
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n22
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n69
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n70
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n72
    · exact absurd h n50
    · exact absurd h n26
    · exact absurd h n51
    · exact absurd h n73
    · exact absurd h n9
    · exact absurd h n52
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n53
    · exact absurd h n74
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n12
    · exact absurd h n75
    · exact absurd h n32
    · exact absurd h n76
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n34
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n16
    · exact absurd h n35
    · exact absurd h n33
    · exact absurd h n17
    · exact absurd h n77
    · exact absurd h n36
    · exact absurd h n78
    · exact absurd h n60
    · exact absurd h n18
    · exact absurd h n19
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2359 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n43
    · exact absurd h n6
    · exact h
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n48
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n34
    · exact absurd h n16
    · exact absurd h n36
    · exact absurd h n78
  have d293 : W 0 3 + W 0 9 < W 0 2 + W 0 6 := by
    rcases h2357 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h (not_lt.2 (le_of_lt d45))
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
    · exact absurd h n42
    · exact absurd h n41
    · exact absurd h n45
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n64
    · exact absurd h n63
    · exact absurd h n65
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
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n77
    · exact absurd h n78
  have d46 : W 0 3 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2294 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d293))
    · exact h
  have d89 : W 0 6 < W 0 0 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact absurd h (not_lt.2 (le_of_lt d46))
    · exact absurd h (not_lt.2 (le_of_lt d47))
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h n63
    · exact absurd h n8
    · exact absurd h n41
    · exact absurd h n46
    · exact absurd h n1
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact h
  have d204 : W 0 1 + W 0 2 + W 0 4 < W 0 0 := by
    rcases h2300 with h | h | h
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h1031 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d204))
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h1023 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d204))
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h950 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d89))
  have d553 : W 0 0 + W 0 2 + W 0 7 < W 0 4 + W 0 9 := by
    rcases h2358 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n1
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n62
    · exact absurd h n2
    · exact absurd h n20
    · exact absurd h n4
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n3
    · exact absurd h n65
    · exact absurd h n67
    · exact absurd h n5
    · exact absurd h n56
    · exact absurd h n22
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n69
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n70
    · exact absurd h n23
    · exact absurd h n24
    · exact h
    · exact absurd h n25
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n72
    · exact absurd h n50
    · exact absurd h n26
    · exact absurd h n51
    · exact absurd h n73
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n53
    · exact absurd h n74
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n12
    · exact absurd h n75
    · exact absurd h n32
    · exact absurd h n76
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n34
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n16
    · exact absurd h n35
    · exact absurd h n33
    · exact absurd h n17
    · exact absurd h n77
    · exact absurd h n36
    · exact absurd h n78
    · exact absurd h n60
    · exact absurd h n37
    · exact absurd h n18
    · exact absurd h n38
    · exact absurd h n19
  rcases h2362 with h | h
  · exact absurd h n52
  · exact absurd h (not_lt.2 (le_of_lt d553))

theorem bbc05_r2364 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h1901 : bbc05_C1901 W) (h1925 : bbc05_C1925 W) (h1936 : bbc05_C1936 W) (h1938 : bbc05_C1938 W) (h1956 : bbc05_C1956 W) (h1958 : bbc05_C1958 W) (h1969 : bbc05_C1969 W) (h1975 : bbc05_C1975 W) : bbc05_C2364 W := by
  by_contra hn
  simp only [bbc05_C2364, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20⟩ := hn
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h1956 with h | h | h
    · exact absurd h n19
    · exact absurd h n10
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1938 with h | h | h
    · exact absurd h n19
    · exact absurd h n10
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1936 with h | h | h
    · exact absurd h n19
    · exact absurd h n10
    · exact h
  have d259 : W 2 3 + W 2 7 < W 2 8 := by
    rcases h1925 with h | h | h | h
    · exact absurd h n20
    · exact absurd h n18
    · exact absurd h n19
    · exact h
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1958 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact h
  have d492 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1901 with h | h
    · exact absurd h n19
    · exact h
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1975 with h | h | h | h | h | h | h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact h
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n16
    · exact absurd h n11
    · exact absurd h n18
    · exact absurd h n19
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1969 with h | h | h | h | h | h | h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n16
    · exact h
    · exact absurd h n11
    · exact absurd h n18
    · exact absurd h n19
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h n6
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d221))
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h n1
  · exact absurd h n17
  · exact absurd h n5
  · exact absurd h n14
  · exact absurd h n9
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d225))
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h n4
  · exact absurd h n12
  · exact absurd h n13

theorem bbc05_r2365 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h2007 : bbc05_C2007 W) (h2009 : bbc05_C2009 W) (h2011 : bbc05_C2011 W) (h2013 : bbc05_C2013 W) (h2029 : bbc05_C2029 W) (h2031 : bbc05_C2031 W) : bbc05_C2365 W := by
  by_contra hn
  simp only [bbc05_C2365, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h2031 with h | h | h
    · exact absurd h n8
    · exact absurd h n9
    · exact h
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h2029 with h | h
    · exact absurd h n8
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h2013 with h | h | h
    · exact absurd h n8
    · exact absurd h n9
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h2011 with h | h | h
    · exact absurd h n8
    · exact absurd h n9
    · exact h
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h2009 with h | h | h
    · exact absurd h n8
    · exact absurd h n9
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h2007 with h | h | h
    · exact absurd h n8
    · exact absurd h n9
    · exact h
  rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d218))
  · exact absurd h n5
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d221))
  · exact absurd h (not_lt.2 (le_of_lt d222))
  · exact absurd h (not_lt.2 (le_of_lt d223))
  · exact absurd h n1
  · exact absurd h n14
  · exact absurd h n4
  · exact absurd h n12
  · exact absurd h n7
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d225))
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h n3
  · exact absurd h n10
  · exact absurd h n11

theorem bbc05_r2366 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h395 : bbc05_C395 W) (h557 : bbc05_C557 W) (h1055 : bbc05_C1055 W) (h1154 : bbc05_C1154 W) (h1166 : bbc05_C1166 W) (h1805 : bbc05_C1805 W) (h1928 : bbc05_C1928 W) (h1932 : bbc05_C1932 W) (h1940 : bbc05_C1940 W) (h1964 : bbc05_C1964 W) (h1966 : bbc05_C1966 W) (h2036 : bbc05_C2036 W) (h2364 : bbc05_C2364 W) (h2365 : bbc05_C2365 W) : bbc05_C2366 W := by
  by_contra hn
  simp only [bbc05_C2366, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49⟩ := hn
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1805 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact h
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n12
    · exact absurd h n49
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
  have d224 : W 2 5 < W 2 4 + W 2 6 := by
    rcases h1940 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d219 : W 2 2 < W 2 4 + W 2 6 := by
    rcases h1932 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1928 with h | h | h
    · exact absurd h n20
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d440))
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1055 with h | h | h
    · exact absurd h n38
    · exact absurd h n24
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n38
    · exact absurd h n24
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2365 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d224))
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact absurd h (not_lt.2 (le_of_lt d228))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h (not_lt.2 (le_of_lt d123))
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2364 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d224))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact absurd h (not_lt.2 (le_of_lt d228))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n28
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n47
    · exact h
    · exact absurd h n48
  have d725 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n8
    · exact absurd h n22
    · exact absurd h n1
    · exact absurd h n31
    · exact absurd h n7
    · exact absurd h n17
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n40
    · exact absurd h n44
    · exact absurd h n27
  rcases h2036 with h | h | h
  · exact absurd h n47
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h (not_lt.2 (le_of_lt d725))

theorem bbc05_r2368 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h692 : bbc05_C692 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) : bbc05_C2368 W := by
  by_contra hn
  simp only [bbc05_C2368, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d89 : W 0 0 < W 0 6 := by
    rcases h950 with h | h
    · exact absurd h n3
    · exact h
  have d49 : W 0 0 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h943 with h | h
    · exact absurd h n3
    · exact h
  have d47 : W 0 3 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h939 with h | h
    · exact absurd h n3
    · exact h
  have d46 : W 0 3 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h937 with h | h
    · exact absurd h n3
    · exact h
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h692 with h | h
    · exact h
    · exact absurd h n3
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d45))
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d47))
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d49))
  · exact absurd h n4
  · exact absurd h n9
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r2370 (W : Fin 4 → Fin 10 → ℝ) (h32 : bbc05_C32 W) (h305 : bbc05_C305 W) (h311 : bbc05_C311 W) (h551 : bbc05_C551 W) (h565 : bbc05_C565 W) (h656 : bbc05_C656 W) (h1032 : bbc05_C1032 W) (h1259 : bbc05_C1259 W) (h1608 : bbc05_C1608 W) (h1616 : bbc05_C1616 W) (h1622 : bbc05_C1622 W) (h2206 : bbc05_C2206 W) (h2217 : bbc05_C2217 W) (h2312 : bbc05_C2312 W) (h2353 : bbc05_C2353 W) (h2358 : bbc05_C2358 W) (h2359 : bbc05_C2359 W) (h2363 : bbc05_C2363 W) (h2368 : bbc05_C2368 W) (h2369 : bbc05_C2369 W) : bbc05_C2370 W := by
  by_contra hn
  simp only [bbc05_C2370, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76⟩ := hn
  have d189 : W 0 9 < W 0 0 := by
    rcases h1622 with h | h
    · exact absurd h n13
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h2353 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n39
    · exact absurd h n58
    · exact absurd h n40
    · exact absurd h n59
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h n61
    · exact absurd h n20
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n62
    · exact absurd h n5
    · exact absurd h n41
    · exact absurd h n38
    · exact absurd h n42
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n64
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n23
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n47
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n68
    · exact absurd h n48
    · exact absurd h n70
    · exact absurd h n10
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n49
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n74
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n33
    · exact absurd h n54
    · exact h
    · exact absurd h n15
    · exact absurd h n75
    · exact absurd h n34
    · exact absurd h n32
    · exact absurd h n16
    · exact absurd h n36
    · exact absurd h n76
    · exact absurd h n57
    · exact absurd h n37
    · exact absurd h n17
    · exact absurd h n18
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h565 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h551 with h | h | h
    · exact absurd h n69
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
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1616 with h | h | h
    · exact absurd h n9
    · exact absurd h n13
    · exact h
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h n55
    · exact absurd h n41
    · exact absurd h n35
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n34
    · exact absurd h n71
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1608 with h | h | h
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2363 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h (not_lt.2 (le_of_lt d436))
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
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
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
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n48
    · exact h
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n70
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n61
    · exact absurd h n66
    · exact absurd h n41
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h2312 with h | h | h
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2217 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n73
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2359 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n42
    · exact absurd h n6
    · exact h
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n47
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n33
    · exact absurd h n15
    · exact absurd h n36
    · exact absurd h n76
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2368 with h | h | h | h | h | h | h | h | h
    · exact absurd h n63
    · exact absurd h n1
    · exact h
    · exact absurd h n60
    · exact absurd h n41
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact absurd h n56
    · exact absurd h n8
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d553 : W 0 0 + W 0 2 + W 0 7 < W 0 4 + W 0 9 := by
    rcases h2358 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n1
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n59
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n62
    · exact absurd h n5
    · exact absurd h n52
    · exact absurd h n21
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n64
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n65
    · exact absurd h n22
    · exact absurd h n23
    · exact h
    · exact absurd h n24
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n48
    · exact absurd h n68
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n49
    · exact absurd h n70
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n11
    · exact absurd h n72
    · exact absurd h n31
    · exact absurd h n74
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n33
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n15
    · exact absurd h n34
    · exact absurd h n32
    · exact absurd h n16
    · exact absurd h n75
    · exact absurd h n36
    · exact absurd h n76
    · exact absurd h n57
    · exact absurd h n37
    · exact absurd h n17
    · exact absurd h n38
    · exact absurd h n18
  rcases h2369 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h (not_lt.2 (le_of_lt d553))

theorem bbc05_r2371 (W : Fin 4 → Fin 10 → ℝ) (h737 : bbc05_C737 W) (h739 : bbc05_C739 W) (h741 : bbc05_C741 W) (h2358 : bbc05_C2358 W) : bbc05_C2371 W := by
  by_contra hn
  simp only [bbc05_C2371, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68⟩ := hn
  have d210 : W 0 4 < W 0 0 := by
    rcases h741 with h | h
    · exact absurd h n17
    · exact h
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h739 with h | h
    · exact absurd h n17
    · exact h
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h737 with h | h | h
    · exact absurd h n4
    · exact absurd h n17
    · exact h
  rcases h2358 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d719))
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n52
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
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h (not_lt.2 (le_of_lt d718))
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
  · exact absurd h n49
  · exact absurd h n50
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
  · exact absurd h n65
  · exact absurd h n66
  · exact absurd h n14
  · exact absurd h n67
  · exact absurd h n15
  · exact absurd h n68

theorem bbc05_r2372 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h1023 : bbc05_C1023 W) (h1031 : bbc05_C1031 W) (h1846 : bbc05_C1846 W) (h2206 : bbc05_C2206 W) (h2214 : bbc05_C2214 W) (h2279 : bbc05_C2279 W) (h2292 : bbc05_C2292 W) (h2300 : bbc05_C2300 W) (h2309 : bbc05_C2309 W) (h2358 : bbc05_C2358 W) (h2359 : bbc05_C2359 W) (h2360 : bbc05_C2360 W) (h2361 : bbc05_C2361 W) (h2362 : bbc05_C2362 W) (h2371 : bbc05_C2371 W) : bbc05_C2372 W := by
  by_contra hn
  simp only [bbc05_C2372, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75⟩ := hn
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h2362 with h | h
    · exact absurd h n51
    · exact h
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2292 with h | h
    · exact absurd h n51
    · exact h
  have d292 : W 0 4 + W 0 9 < W 0 2 + W 0 6 := by
    rcases h2214 with h | h
    · exact h
    · exact absurd h n51
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1846 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d292))
    · exact h
  have d136 : W 0 0 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h2371 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n39
    · exact absurd h n1
    · exact absurd h n40
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h n20
    · exact absurd h n3
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n5
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n21
    · exact h
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n67
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n68
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n24
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n69
    · exact absurd h n49
    · exact absurd h n25
    · exact absurd h n50
    · exact absurd h n70
    · exact absurd h n9
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n52
    · exact absurd h n71
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n12
    · exact absurd h n72
    · exact absurd h n31
    · exact absurd h n73
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n33
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n34
    · exact absurd h n15
    · exact absurd h n35
    · exact absurd h n32
    · exact absurd h n16
    · exact absurd h n74
    · exact absurd h n36
    · exact absurd h n75
    · exact absurd h n59
    · exact absurd h n17
    · exact absurd h n18
  have d294 : W 0 3 + W 0 4 < W 0 2 + W 0 6 := by
    rcases h2279 with h | h | h
    · exact absurd h n51
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d136))
  have d46 : W 0 3 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2309 with h | h | h
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d294))
    · exact h
  have d49 : W 0 0 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2361 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n39
    · exact absurd h n1
    · exact absurd h n40
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h n20
    · exact absurd h n3
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n5
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n21
    · exact h
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n67
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n68
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n69
    · exact absurd h n49
    · exact absurd h n25
    · exact absurd h n50
    · exact absurd h n70
    · exact absurd h n9
    · exact absurd h n51
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n52
    · exact absurd h n71
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n12
    · exact absurd h n72
    · exact absurd h n13
    · exact absurd h n31
    · exact absurd h n73
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n33
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n15
    · exact absurd h n35
    · exact absurd h n32
    · exact absurd h n16
    · exact absurd h n74
    · exact absurd h n36
    · exact absurd h n75
    · exact absurd h n59
    · exact absurd h n17
    · exact absurd h n18
  have d47 : W 0 3 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2360 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n39
    · exact absurd h n1
    · exact absurd h n40
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h n20
    · exact absurd h n3
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n5
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n21
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n67
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n68
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n69
    · exact absurd h n49
    · exact absurd h n25
    · exact absurd h n50
    · exact absurd h n70
    · exact absurd h n9
    · exact absurd h n51
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n52
    · exact absurd h n71
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n12
    · exact absurd h n72
    · exact absurd h n31
    · exact absurd h n73
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n33
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n15
    · exact absurd h n35
    · exact absurd h n32
    · exact absurd h n16
    · exact absurd h n74
    · exact absurd h n36
    · exact absurd h n75
    · exact absurd h n59
    · exact absurd h n17
    · exact absurd h n18
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2359 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n42
    · exact absurd h n6
    · exact h
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n47
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n33
    · exact absurd h n15
    · exact absurd h n36
    · exact absurd h n75
  have d89 : W 0 6 < W 0 0 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact absurd h (not_lt.2 (le_of_lt d46))
    · exact absurd h (not_lt.2 (le_of_lt d47))
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h n62
    · exact absurd h n8
    · exact absurd h n41
    · exact absurd h n45
    · exact absurd h n1
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact h
  have d204 : W 0 1 + W 0 2 + W 0 4 < W 0 0 := by
    rcases h2300 with h | h | h
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h1031 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d204))
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h1023 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d204))
  rcases h2358 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h n1
  · exact absurd h n39
  · exact absurd h n40
  · exact absurd h n61
  · exact absurd h n2
  · exact absurd h n19
  · exact absurd h n4
  · exact absurd h n20
  · exact absurd h (not_lt.2 (le_of_lt d719))
  · exact absurd h n3
  · exact absurd h n63
  · exact absurd h n65
  · exact absurd h n5
  · exact absurd h n55
  · exact absurd h n21
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n67
  · exact absurd h n43
  · exact absurd h n44
  · exact absurd h n68
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d553))
  · exact absurd h n24
  · exact absurd h n46
  · exact absurd h n47
  · exact absurd h n48
  · exact absurd h n69
  · exact absurd h n49
  · exact absurd h n25
  · exact absurd h n50
  · exact absurd h n70
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d718))
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n52
  · exact absurd h n71
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n12
  · exact absurd h n72
  · exact absurd h n31
  · exact absurd h n73
  · exact absurd h n53
  · exact absurd h n54
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h n33
  · exact absurd h n56
  · exact absurd h n57
  · exact absurd h n34
  · exact absurd h n15
  · exact absurd h n35
  · exact absurd h n32
  · exact absurd h n16
  · exact absurd h n74
  · exact absurd h n36
  · exact absurd h n75
  · exact absurd h n59
  · exact absurd h n37
  · exact absurd h n17
  · exact absurd h n38
  · exact absurd h n18

theorem bbc05_r2373 (W : Fin 4 → Fin 10 → ℝ) (h32 : bbc05_C32 W) (h305 : bbc05_C305 W) (h551 : bbc05_C551 W) (h656 : bbc05_C656 W) (h1032 : bbc05_C1032 W) (h1608 : bbc05_C1608 W) (h1755 : bbc05_C1755 W) (h1759 : bbc05_C1759 W) (h1761 : bbc05_C1761 W) (h2206 : bbc05_C2206 W) (h2217 : bbc05_C2217 W) (h2307 : bbc05_C2307 W) (h2312 : bbc05_C2312 W) (h2353 : bbc05_C2353 W) (h2358 : bbc05_C2358 W) (h2369 : bbc05_C2369 W) (h2372 : bbc05_C2372 W) : bbc05_C2373 W := by
  by_contra hn
  simp only [bbc05_C2373, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78⟩ := hn
  have d189 : W 0 9 < W 0 0 := by
    rcases h2307 with h | h
    · exact absurd h n17
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1761 with h | h | h
    · exact absurd h n42
    · exact absurd h n17
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1759 with h | h
    · exact absurd h n17
    · exact h
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h2353 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n60
    · exact absurd h n41
    · exact absurd h n61
    · exact absurd h n2
    · exact absurd h n20
    · exact absurd h n4
    · exact absurd h n63
    · exact absurd h n21
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n64
    · exact absurd h n5
    · exact absurd h n43
    · exact absurd h n39
    · exact absurd h n44
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n66
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n24
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n49
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n70
    · exact absurd h n50
    · exact absurd h n72
    · exact absurd h n11
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n51
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n76
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n34
    · exact absurd h n56
    · exact h
    · exact absurd h n15
    · exact absurd h n77
    · exact absurd h n35
    · exact absurd h n33
    · exact absurd h n16
    · exact absurd h n37
    · exact absurd h n78
    · exact absurd h n59
    · exact absurd h n38
    · exact absurd h n18
    · exact absurd h n19
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h551 with h | h | h
    · exact absurd h n71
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
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1755 with h | h | h | h
    · exact absurd h n13
    · exact absurd h n8
    · exact absurd h n17
    · exact h
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h n57
    · exact absurd h n43
    · exact absurd h n36
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n35
    · exact absurd h n73
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1608 with h | h | h
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2372 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n12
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
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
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
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n50
    · exact h
    · exact absurd h n51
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
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n63
    · exact absurd h n68
    · exact absurd h n43
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h2312 with h | h | h
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2217 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n75
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d553 : W 0 0 + W 0 2 + W 0 7 < W 0 4 + W 0 9 := by
    rcases h2358 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n1
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n61
    · exact absurd h n2
    · exact absurd h n20
    · exact absurd h n4
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n64
    · exact absurd h n5
    · exact absurd h n54
    · exact absurd h n22
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n66
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n67
    · exact absurd h n23
    · exact absurd h n24
    · exact h
    · exact absurd h n25
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n50
    · exact absurd h n70
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n51
    · exact absurd h n72
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n12
    · exact absurd h n74
    · exact absurd h n32
    · exact absurd h n76
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n34
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n15
    · exact absurd h n35
    · exact absurd h n33
    · exact absurd h n16
    · exact absurd h n77
    · exact absurd h n37
    · exact absurd h n78
    · exact absurd h n59
    · exact absurd h n38
    · exact absurd h n18
    · exact absurd h n39
    · exact absurd h n19
  rcases h2369 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h (not_lt.2 (le_of_lt d553))

theorem bbc05_r2374 (W : Fin 4 → Fin 10 → ℝ) (h571 : bbc05_C571 W) (h927 : bbc05_C927 W) (h1032 : bbc05_C1032 W) (h1176 : bbc05_C1176 W) (h1484 : bbc05_C1484 W) (h1793 : bbc05_C1793 W) (h2204 : bbc05_C2204 W) (h2206 : bbc05_C2206 W) (h2217 : bbc05_C2217 W) (h2312 : bbc05_C2312 W) (h2327 : bbc05_C2327 W) (h2358 : bbc05_C2358 W) (h2366 : bbc05_C2366 W) : bbc05_C2374 W := by
  by_contra hn
  simp only [bbc05_C2374, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75⟩ := hn
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2204 with h | h | h
    · exact absurd h n25
    · exact absurd h n37
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n43
    · exact absurd h n50
    · exact absurd h n7
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h2312 with h | h | h
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2217 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n66
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2366 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n7
    · exact absurd h n75
    · exact absurd h n46
    · exact absurd h n11
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n52
    · exact absurd h n14
    · exact absurd h n53
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n54
    · exact absurd h n55
    · exact h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n57
    · exact absurd h n21
    · exact absurd h n20
    · exact absurd h n58
    · exact absurd h n22
    · exact absurd h n59
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n64
    · exact absurd h n67
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n68
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n71
    · exact absurd h n34
    · exact absurd h n74
    · exact absurd h n35
    · exact absurd h n36
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1793 with h | h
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
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1484 with h | h
    · exact absurd h n37
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h927 with h | h | h
    · exact absurd h n47
    · exact h
    · exact absurd h n37
  have d322 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := by
    rcases h2358 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n39
    · exact absurd h n4
    · exact absurd h n41
    · exact absurd h n6
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n5
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n8
    · exact absurd h n28
    · exact absurd h n46
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n48
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n53
    · exact absurd h n15
    · exact absurd h n17
    · exact h
    · exact absurd h n55
    · exact absurd h n18
    · exact absurd h n54
    · exact absurd h n19
    · exact absurd h n56
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n22
    · exact absurd h n57
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n61
    · exact absurd h n63
    · exact absurd h n24
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n67
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n69
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n32
    · exact absurd h n71
    · exact absurd h n68
    · exact absurd h n33
    · exact absurd h n70
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n34
    · exact absurd h n74
    · exact absurd h n35
    · exact absurd h n75
    · exact absurd h n36
  rcases h2327 with h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d288))
  · exact absurd h n10
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n32
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h n43
  · exact absurd h (not_lt.2 (le_of_lt d289))
  · exact absurd h n72
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d322))

theorem bbc05_r2375 (W : Fin 4 → Fin 10 → ℝ) (h1748 : bbc05_C1748 W) (h2359 : bbc05_C2359 W) (h2368 : bbc05_C2368 W) : bbc05_C2375 W := by
  by_contra hn
  simp only [bbc05_C2375, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25⟩ := hn
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1748 with h | h | h
    · exact absurd h n25
    · exact h
    · exact absurd h n16
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2359 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact h
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
  rcases h2368 with h | h | h | h | h | h | h | h | h
  · exact absurd h n9
  · exact absurd h n1
  · exact absurd h n16
  · exact absurd h n2
  · exact absurd h n6
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h n22
  · exact absurd h n14

theorem bbc05_r2376 (W : Fin 4 → Fin 10 → ℝ) (h5 : bbc05_C5 W) (h32 : bbc05_C32 W) (h34 : bbc05_C34 W) (h305 : bbc05_C305 W) (h371 : bbc05_C371 W) (h372 : bbc05_C372 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h476 : bbc05_C476 W) (h551 : bbc05_C551 W) (h656 : bbc05_C656 W) (h658 : bbc05_C658 W) (h712 : bbc05_C712 W) (h807 : bbc05_C807 W) (h815 : bbc05_C815 W) (h1019 : bbc05_C1019 W) (h1032 : bbc05_C1032 W) (h1057 : bbc05_C1057 W) (h1059 : bbc05_C1059 W) (h1061 : bbc05_C1061 W) (h1233 : bbc05_C1233 W) (h1259 : bbc05_C1259 W) (h1275 : bbc05_C1275 W) (h1382 : bbc05_C1382 W) (h1605 : bbc05_C1605 W) (h1608 : bbc05_C1608 W) (h1719 : bbc05_C1719 W) (h1784 : bbc05_C1784 W) (h1786 : bbc05_C1786 W) (h1788 : bbc05_C1788 W) (h1797 : bbc05_C1797 W) (h2165 : bbc05_C2165 W) (h2206 : bbc05_C2206 W) (h2217 : bbc05_C2217 W) (h2312 : bbc05_C2312 W) (h2316 : bbc05_C2316 W) (h2351 : bbc05_C2351 W) (h2352 : bbc05_C2352 W) (h2353 : bbc05_C2353 W) (h2358 : bbc05_C2358 W) (h2369 : bbc05_C2369 W) (h2370 : bbc05_C2370 W) (h2372 : bbc05_C2372 W) (h2373 : bbc05_C2373 W) (h2374 : bbc05_C2374 W) (h2375 : bbc05_C2375 W) : bbc05_C2376 W := by
  by_contra hn
  simp only [bbc05_C2376, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75⟩ := hn
  have d620 : W 0 2 + W 0 7 < W 0 8 := by
    rcases h2165 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n39
    · exact absurd h n1
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n18
    · exact absurd h n2
    · exact absurd h n55
    · exact absurd h n41
    · exact absurd h n58
    · exact absurd h n4
    · exact absurd h n42
    · exact absurd h n38
    · exact absurd h n62
    · exact absurd h n64
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n47
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n8
    · exact absurd h n48
    · exact absurd h n25
    · exact absurd h n7
    · exact absurd h n70
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n73
    · exact h
    · exact absurd h n50
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n52
    · exact absurd h n51
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n75
    · exact absurd h n15
    · exact absurd h n14
    · exact absurd h n37
    · exact absurd h n16
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1275 with h | h | h
    · exact absurd h n22
    · exact absurd h n66
    · exact h
  have d729 : W 1 8 < W 1 1 + W 1 2 + W 1 4 + W 1 9 := by
    rcases h1019 with h | h
    · exact absurd h n66
    · exact h
  have d454 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h658 with h | h | h
    · exact absurd h n57
    · exact absurd h n66
    · exact h
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h372 with h | h | h | h
    · exact absurd h n12
    · exact absurd h n34
    · exact h
    · exact absurd h n66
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
  have d44 : W 1 3 < W 1 9 := by
    rcases h371 with h | h
    · exact absurd h n66
    · exact h
  have d649 : W 3 1 + W 3 5 < W 3 2 + W 3 6 + W 3 7 := by
    rcases h2316 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n25
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d729))
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d323))
  have d650 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 5 := by
    rcases h34 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n44
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n9
    · exact absurd h n27
    · exact absurd h n61
    · exact absurd h n67
    · exact absurd h n46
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
    rcases h712 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n58
    · exact h
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h n67
    · exact absurd h n9
    · exact absurd h n72
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h (not_lt.2 (le_of_lt d640))
  have d181 : W 0 7 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h2351 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact h
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d729))
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d323))
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1719 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1605 with h | h | h
    · exact absurd h n68
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d359))
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2375 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h n58
    · exact absurd h n41
    · exact absurd h n59
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact h
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n17
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2352 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n57
    · exact absurd h n3
    · exact absurd h n58
    · exact absurd h n41
    · exact absurd h n59
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact h
    · exact absurd h n29
    · exact absurd h n11
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
  have d182 : W 0 6 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h2370 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h n11
    · exact h
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d729))
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d323))
  have d184 : W 0 0 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h2373 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n15
    · exact h
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d729))
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d323))
  have d189 : W 0 9 < W 0 0 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h n70
    · exact absurd h n42
    · exact absurd h n41
    · exact absurd h n4
    · exact absurd h n14
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h2353 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n39
    · exact absurd h n55
    · exact absurd h n40
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n18
    · exact absurd h n3
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n59
    · exact absurd h n4
    · exact absurd h n41
    · exact absurd h n38
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n5
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n45
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n20
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h (not_lt.2 (le_of_lt d729))
    · exact absurd h n8
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n48
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n75
    · exact absurd h n35
    · exact absurd h n32
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n54
    · exact absurd h n37
    · exact absurd h n16
    · exact absurd h n17
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h551 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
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
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2374 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n39
    · exact absurd h n1
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n41
    · exact absurd h n4
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h n11
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n51
    · exact absurd h n13
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n15
    · exact absurd h n54
    · exact absurd h n16
    · exact absurd h n17
    · exact h
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d729))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n75
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n37
    · exact absurd h n38
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n41
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n35
    · exact absurd h n71
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1608 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2372 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n25
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d729))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d323))
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n58
    · exact absurd h n64
    · exact absurd h n41
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h2312 with h | h | h
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2217 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h (not_lt.2 (le_of_lt d359))
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d553 : W 0 0 + W 0 2 + W 0 7 < W 0 4 + W 0 9 := by
    rcases h2358 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n1
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n18
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n59
    · exact absurd h n4
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n5
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n45
    · exact absurd h n63
    · exact absurd h n19
    · exact absurd h n20
    · exact h
    · exact absurd h n21
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n68
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d729))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n25
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n33
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n35
    · exact absurd h n32
    · exact absurd h n15
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n54
    · exact absurd h n37
    · exact absurd h n16
    · exact absurd h n38
    · exact absurd h n17
  rcases h2369 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h (not_lt.2 (le_of_lt d553))

theorem bbc05_r2377 (W : Fin 4 → Fin 10 → ℝ) (h271 : bbc05_C271 W) (h1231 : bbc05_C1231 W) (h2159 : bbc05_C2159 W) : bbc05_C2377 W := by
  by_contra hn
  simp only [bbc05_C2377, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47⟩ := hn
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1231 with h | h
    · exact absurd h n9
    · exact h
  have d189 : W 0 9 < W 0 0 := by
    rcases h271 with h | h
    · exact absurd h n9
    · exact h
  rcases h2159 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h n4
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d578))
  · exact absurd h n6
  · exact absurd h n10
  · exact absurd h n46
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
  · exact absurd h (not_lt.2 (le_of_lt d189))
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
  · exact absurd h n39
  · exact absurd h n40
  · exact absurd h n41
  · exact absurd h n42
  · exact absurd h n43
  · exact absurd h n38
  · exact absurd h n45
  · exact absurd h n44
  · exact absurd h n47

theorem bbc05_r2378 (W : Fin 4 → Fin 10 → ℝ) (h5 : bbc05_C5 W) (h239 : bbc05_C239 W) (h295 : bbc05_C295 W) (h297 : bbc05_C297 W) (h301 : bbc05_C301 W) (h303 : bbc05_C303 W) (h327 : bbc05_C327 W) (h329 : bbc05_C329 W) (h335 : bbc05_C335 W) (h337 : bbc05_C337 W) (h339 : bbc05_C339 W) (h341 : bbc05_C341 W) (h501 : bbc05_C501 W) (h1255 : bbc05_C1255 W) (h1259 : bbc05_C1259 W) (h2159 : bbc05_C2159 W) (h2377 : bbc05_C2377 W) : bbc05_C2378 W := by
  by_contra hn
  simp only [bbc05_C2378, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41⟩ := hn
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h501 with h | h
    · exact absurd h n27
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h341 with h | h
    · exact absurd h n27
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h339 with h | h
    · exact absurd h n27
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h337 with h | h
    · exact absurd h n27
    · exact h
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h335 with h | h
    · exact absurd h n27
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h329 with h | h
    · exact absurd h n27
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h327 with h | h
    · exact absurd h n27
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h303 with h | h
    · exact absurd h n27
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h301 with h | h
    · exact absurd h n27
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h297 with h | h
    · exact absurd h n27
    · exact h
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h295 with h | h
    · exact absurd h n27
    · exact h
  have d181 : W 0 7 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h2377 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
  have d184 : W 0 0 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1255 with h | h | h
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact h
  have d182 : W 0 6 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h239 with h | h
    · exact absurd h n27
    · exact h
  have d189 : W 0 9 < W 0 0 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h n26
    · exact absurd h n10
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n38
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  rcases h2159 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d554))
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d578))
  · exact absurd h n5
  · exact absurd h n9
  · exact absurd h n40
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d553))
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d189))
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h (not_lt.2 (le_of_lt d555))
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n25
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h (not_lt.2 (le_of_lt d431))
  · exact absurd h n32
  · exact absurd h n34
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h (not_lt.2 (le_of_lt d451))
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h n33
  · exact absurd h n39
  · exact absurd h n37
  · exact absurd h n41

theorem bbc05_r2379 (W : Fin 4 → Fin 10 → ℝ) (h355 : bbc05_C355 W) (h545 : bbc05_C545 W) (h571 : bbc05_C571 W) (h903 : bbc05_C903 W) (h1045 : bbc05_C1045 W) (h1055 : bbc05_C1055 W) (h1065 : bbc05_C1065 W) (h1964 : bbc05_C1964 W) (h2094 : bbc05_C2094 W) (h2098 : bbc05_C2098 W) (h2116 : bbc05_C2116 W) (h2122 : bbc05_C2122 W) (h2290 : bbc05_C2290 W) : bbc05_C2379 W := by
  by_contra hn
  simp only [bbc05_C2379, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34⟩ := hn
  have d266 : W 3 5 + W 3 6 < W 3 8 := by
    rcases h571 with h | h
    · exact h
    · exact absurd h n9
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1055 with h | h | h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact h
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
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
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h545 with h | h | h
    · exact absurd h n23
    · exact absurd h n9
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h355 with h | h | h
    · exact h
    · exact absurd h n23
    · exact absurd h n9
  rcases h2290 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h (not_le.2 d134)
  · exact absurd h n1
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d105))
  · exact absurd h (not_le.2 d127)
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n20
  · exact absurd h n7
  · exact absurd h n21
  · exact absurd h n8
  · exact absurd h n22
  · exact absurd h (not_lt.2 (le_of_lt d494))
  · exact absurd h (not_le.2 d130)
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n24
  · exact absurd h (not_lt.2 (le_of_lt d101))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h n32
  · exact absurd h (not_le.2 d126)
  · exact absurd h n14

theorem bbc05_r2380 (W : Fin 4 → Fin 10 → ℝ) (h395 : bbc05_C395 W) (h557 : bbc05_C557 W) (h1045 : bbc05_C1045 W) (h1055 : bbc05_C1055 W) (h1065 : bbc05_C1065 W) (h1848 : bbc05_C1848 W) (h1964 : bbc05_C1964 W) (h2094 : bbc05_C2094 W) (h2098 : bbc05_C2098 W) (h2116 : bbc05_C2116 W) (h2122 : bbc05_C2122 W) (h2290 : bbc05_C2290 W) : bbc05_C2380 W := by
  by_contra hn
  simp only [bbc05_C2380, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37⟩ := hn
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1055 with h | h | h
    · exact absurd h n27
    · exact absurd h n19
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n27
    · exact absurd h n19
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1848 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact h
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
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
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1964 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  rcases h2290 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h (not_le.2 d134)
  · exact absurd h n1
  · exact absurd h n21
  · exact absurd h (not_lt.2 (le_of_lt d105))
  · exact absurd h (not_le.2 d127)
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n24
  · exact absurd h n9
  · exact absurd h n25
  · exact absurd h n10
  · exact absurd h n26
  · exact absurd h (not_lt.2 (le_of_lt d494))
  · exact absurd h (not_le.2 d130)
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n28
  · exact absurd h (not_lt.2 (le_of_lt d101))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h n35
  · exact absurd h (not_le.2 d126)
  · exact absurd h n16

theorem bbc05_r2381 (W : Fin 4 → Fin 10 → ℝ) (h1482 : bbc05_C1482 W) (h1486 : bbc05_C1486 W) (h1488 : bbc05_C1488 W) (h1490 : bbc05_C1490 W) (h2141 : bbc05_C2141 W) : bbc05_C2381 W := by
  by_contra hn
  simp only [bbc05_C2381, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46⟩ := hn
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1490 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n33
    · exact absurd h n23
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n23
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1486 with h | h | h
    · exact absurd h n1
    · exact absurd h n23
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1482 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n33
    · exact absurd h n23
    · exact h
  rcases h2141 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d556))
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
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n22
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n38
  · exact absurd h n39
  · exact absurd h n40
  · exact absurd h n41
  · exact absurd h n42
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n46
  · exact absurd h n44
  · exact absurd h n43
  · exact absurd h n45
  · exact absurd h n10

theorem bbc05_r2382 (W : Fin 4 → Fin 10 → ℝ) (h1283 : bbc05_C1283 W) (h1304 : bbc05_C1304 W) (h1310 : bbc05_C1310 W) (h1492 : bbc05_C1492 W) (h2141 : bbc05_C2141 W) : bbc05_C2382 W := by
  by_contra hn
  simp only [bbc05_C2382, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46⟩ := hn
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1492 with h | h
    · exact absurd h n5
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1310 with h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1304 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n33
    · exact absurd h n5
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1283 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n33
    · exact h
    · exact absurd h n5
  rcases h2141 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d556))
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
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n38
  · exact absurd h n39
  · exact absurd h n40
  · exact absurd h n41
  · exact absurd h n42
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n46
  · exact absurd h n44
  · exact absurd h n43
  · exact absurd h n45
  · exact absurd h n11

theorem bbc05_r2383 (W : Fin 4 → Fin 10 → ℝ) (h414 : bbc05_C414 W) (h531 : bbc05_C531 W) (h557 : bbc05_C557 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h1045 : bbc05_C1045 W) (h1065 : bbc05_C1065 W) (h1225 : bbc05_C1225 W) (h1463 : bbc05_C1463 W) (h1476 : bbc05_C1476 W) (h1563 : bbc05_C1563 W) (h1774 : bbc05_C1774 W) (h1964 : bbc05_C1964 W) (h2094 : bbc05_C2094 W) (h2098 : bbc05_C2098 W) (h2116 : bbc05_C2116 W) (h2122 : bbc05_C2122 W) (h2158 : bbc05_C2158 W) (h2290 : bbc05_C2290 W) : bbc05_C2383 W := by
  by_contra hn
  simp only [bbc05_C2383, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38⟩ := hn
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1774 with h | h
    · exact h
    · exact absurd h n17
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n27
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
    · exact absurd h n16
    · exact absurd h n17
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h1563 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n18
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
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
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h2158 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1463 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n27
    · exact absurd h n31
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact h
    · exact absurd h n22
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
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1964 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  rcases h2290 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h (not_le.2 d134)
  · exact absurd h n1
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d105))
  · exact absurd h (not_le.2 d127)
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n23
  · exact absurd h n7
  · exact absurd h n25
  · exact absurd h n8
  · exact absurd h n26
  · exact absurd h (not_lt.2 (le_of_lt d494))
  · exact absurd h (not_le.2 d130)
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n28
  · exact absurd h (not_lt.2 (le_of_lt d101))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h n36
  · exact absurd h (not_le.2 d126)
  · exact absurd h n15

theorem bbc05_r2384 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h414 : bbc05_C414 W) (h531 : bbc05_C531 W) (h557 : bbc05_C557 W) (h569 : bbc05_C569 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h1045 : bbc05_C1045 W) (h1065 : bbc05_C1065 W) (h1225 : bbc05_C1225 W) (h1463 : bbc05_C1463 W) (h1511 : bbc05_C1511 W) (h1563 : bbc05_C1563 W) (h1776 : bbc05_C1776 W) (h1831 : bbc05_C1831 W) (h1964 : bbc05_C1964 W) (h2094 : bbc05_C2094 W) (h2098 : bbc05_C2098 W) (h2116 : bbc05_C2116 W) (h2122 : bbc05_C2122 W) (h2158 : bbc05_C2158 W) (h2290 : bbc05_C2290 W) (h2379 : bbc05_C2379 W) (h2380 : bbc05_C2380 W) (h2381 : bbc05_C2381 W) (h2382 : bbc05_C2382 W) (h2383 : bbc05_C2383 W) : bbc05_C2384 W := by
  by_contra hn
  simp only [bbc05_C2384, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71⟩ := hn
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2383 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact absurd h n1
    · exact absurd h n43
    · exact absurd h n59
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n9
    · exact absurd h n26
    · exact absurd h n48
    · exact absurd h n49
    · exact h
    · exact absurd h n67
    · exact absurd h n13
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n15
    · exact absurd h n52
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n17
    · exact absurd h n55
    · exact absurd h n35
    · exact absurd h n56
    · exact absurd h n70
    · exact absurd h n37
    · exact absurd h n57
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n20
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2382 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n58
    · exact absurd h n1
    · exact absurd h n42
    · exact absurd h n44
    · exact h
    · exact absurd h n59
    · exact absurd h n2
    · exact absurd h n21
    · exact absurd h n61
    · exact absurd h n4
    · exact absurd h n40
    · exact absurd h n23
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n63
    · exact absurd h n24
    · exact absurd h n64
    · exact absurd h n9
    · exact absurd h n25
    · exact absurd h n10
    · exact absurd h n26
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n67
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n15
    · exact absurd h n68
    · exact absurd h n16
    · exact absurd h n69
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n17
    · exact absurd h n55
    · exact absurd h n35
    · exact absurd h n70
    · exact absurd h n18
    · exact absurd h n71
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n19
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2381 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n58
    · exact absurd h n1
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n59
    · exact absurd h n2
    · exact absurd h n21
    · exact absurd h n61
    · exact absurd h n4
    · exact absurd h n40
    · exact absurd h n23
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n63
    · exact absurd h n24
    · exact absurd h n64
    · exact absurd h n9
    · exact absurd h n25
    · exact absurd h n10
    · exact absurd h n26
    · exact absurd h n48
    · exact absurd h n50
    · exact h
    · exact absurd h n67
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n15
    · exact absurd h n68
    · exact absurd h n16
    · exact absurd h n69
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n17
    · exact absurd h n55
    · exact absurd h n35
    · exact absurd h n70
    · exact absurd h n18
    · exact absurd h n71
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n19
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2380 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact absurd h n1
    · exact absurd h n43
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n45
    · exact absurd h n23
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n47
    · exact absurd h n26
    · exact absurd h n48
    · exact absurd h n11
    · exact absurd h n67
    · exact h
    · exact absurd h n14
    · exact absurd h n13
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n15
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n17
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n70
    · exact absurd h n37
    · exact absurd h n57
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n20
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2379 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact absurd h n1
    · exact absurd h n43
    · exact absurd h n59
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n5
    · exact h
    · exact absurd h n7
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n26
    · exact absurd h n48
    · exact absurd h n67
    · exact absurd h n14
    · exact absurd h n13
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n15
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n17
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n35
    · exact absurd h n70
    · exact absurd h n37
    · exact absurd h n57
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n20
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact absurd h n6
    · exact absurd h n50
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n66
    · exact absurd h n38
    · exact absurd h n27
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n3
    · exact absurd h n33
    · exact absurd h n62
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n38
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1776 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n53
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
    · exact absurd h n49
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h1563 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n43
    · exact absurd h n59
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n26
    · exact absurd h n67
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n52
    · exact absurd h n69
    · exact absurd h n53
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n70
    · exact absurd h n37
    · exact absurd h n57
    · exact absurd h n40
    · exact absurd h n20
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
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h2158 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1463 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n69
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n53
    · exact absurd h n35
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact h
    · exact absurd h n30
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
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1964 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  rcases h2290 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h (not_le.2 d134)
  · exact absurd h n42
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d105))
  · exact absurd h (not_le.2 d127)
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n15
  · exact absurd h n23
  · exact absurd h n68
  · exact absurd h n5
  · exact absurd h n69
  · exact absurd h (not_lt.2 (le_of_lt d494))
  · exact absurd h (not_le.2 d130)
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n54
  · exact absurd h (not_lt.2 (le_of_lt d101))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h n39
  · exact absurd h (not_le.2 d126)
  · exact absurd h n48

theorem bbc05_r2385 (W : Fin 4 → Fin 10 → ℝ) (h355 : bbc05_C355 W) (h545 : bbc05_C545 W) (h571 : bbc05_C571 W) (h903 : bbc05_C903 W) (h1045 : bbc05_C1045 W) (h1055 : bbc05_C1055 W) (h1065 : bbc05_C1065 W) (h2094 : bbc05_C2094 W) (h2098 : bbc05_C2098 W) (h2116 : bbc05_C2116 W) (h2122 : bbc05_C2122 W) (h2291 : bbc05_C2291 W) : bbc05_C2385 W := by
  by_contra hn
  simp only [bbc05_C2385, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d266 : W 3 5 + W 3 6 < W 3 8 := by
    rcases h571 with h | h
    · exact h
    · exact absurd h n14
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1055 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n16
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n27
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n23
    · exact h
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n29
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
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h545 with h | h | h
    · exact absurd h n15
    · exact absurd h n14
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h355 with h | h | h
    · exact h
    · exact absurd h n15
    · exact absurd h n14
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

theorem bbc05_r2386 (W : Fin 4 → Fin 10 → ℝ) (h395 : bbc05_C395 W) (h557 : bbc05_C557 W) (h1045 : bbc05_C1045 W) (h1055 : bbc05_C1055 W) (h1065 : bbc05_C1065 W) (h1848 : bbc05_C1848 W) (h2094 : bbc05_C2094 W) (h2098 : bbc05_C2098 W) (h2116 : bbc05_C2116 W) (h2122 : bbc05_C2122 W) (h2291 : bbc05_C2291 W) : bbc05_C2386 W := by
  by_contra hn
  simp only [bbc05_C2386, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32⟩ := hn
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1055 with h | h | h
    · exact absurd h n17
    · exact absurd h n3
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n17
    · exact absurd h n3
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1848 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n24
    · exact h
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n31
    · exact absurd h n32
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
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h (not_le.2 d126)
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h n13
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h (not_le.2 d130)
  · exact absurd h (not_lt.2 (le_of_lt d101))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h n28

theorem bbc05_r2387 (W : Fin 4 → Fin 10 → ℝ) (h1482 : bbc05_C1482 W) (h1486 : bbc05_C1486 W) (h1488 : bbc05_C1488 W) (h1490 : bbc05_C1490 W) (h2157 : bbc05_C2157 W) : bbc05_C2387 W := by
  by_contra hn
  simp only [bbc05_C2387, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36⟩ := hn
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1490 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n24
    · exact absurd h n16
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n16
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1486 with h | h | h
    · exact absurd h n1
    · exact absurd h n16
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1482 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n24
    · exact absurd h n16
    · exact h
  rcases h2157 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n15
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n36

theorem bbc05_r2388 (W : Fin 4 → Fin 10 → ℝ) (h1283 : bbc05_C1283 W) (h1304 : bbc05_C1304 W) (h1310 : bbc05_C1310 W) (h1492 : bbc05_C1492 W) (h2157 : bbc05_C2157 W) : bbc05_C2388 W := by
  by_contra hn
  simp only [bbc05_C2388, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36⟩ := hn
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1492 with h | h
    · exact absurd h n3
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1310 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1304 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n24
    · exact absurd h n3
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1283 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n24
    · exact h
    · exact absurd h n3
  rcases h2157 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h n6
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n36

theorem bbc05_r2389 (W : Fin 4 → Fin 10 → ℝ) (h414 : bbc05_C414 W) (h531 : bbc05_C531 W) (h557 : bbc05_C557 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h1045 : bbc05_C1045 W) (h1065 : bbc05_C1065 W) (h1225 : bbc05_C1225 W) (h1463 : bbc05_C1463 W) (h1476 : bbc05_C1476 W) (h1563 : bbc05_C1563 W) (h1774 : bbc05_C1774 W) (h2094 : bbc05_C2094 W) (h2098 : bbc05_C2098 W) (h2116 : bbc05_C2116 W) (h2122 : bbc05_C2122 W) (h2158 : bbc05_C2158 W) (h2291 : bbc05_C2291 W) : bbc05_C2389 W := by
  by_contra hn
  simp only [bbc05_C2389, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33⟩ := hn
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1774 with h | h
    · exact h
    · exact absurd h n7
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n10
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
    · exact absurd h n6
    · exact absurd h n7
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h1563 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n9
    · exact absurd h n28
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n14
    · exact absurd h n33
    · exact absurd h n15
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
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h2158 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1463 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n28
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n10
    · exact absurd h n29
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact h
    · exact absurd h n26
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
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h (not_le.2 d126)
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h n8
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h (not_le.2 d130)
  · exact absurd h (not_lt.2 (le_of_lt d101))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h n32

theorem bbc05_r2390 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h414 : bbc05_C414 W) (h531 : bbc05_C531 W) (h557 : bbc05_C557 W) (h569 : bbc05_C569 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h1045 : bbc05_C1045 W) (h1065 : bbc05_C1065 W) (h1225 : bbc05_C1225 W) (h1463 : bbc05_C1463 W) (h1511 : bbc05_C1511 W) (h1563 : bbc05_C1563 W) (h1776 : bbc05_C1776 W) (h1831 : bbc05_C1831 W) (h2094 : bbc05_C2094 W) (h2098 : bbc05_C2098 W) (h2116 : bbc05_C2116 W) (h2122 : bbc05_C2122 W) (h2158 : bbc05_C2158 W) (h2291 : bbc05_C2291 W) (h2385 : bbc05_C2385 W) (h2386 : bbc05_C2386 W) (h2387 : bbc05_C2387 W) (h2388 : bbc05_C2388 W) (h2389 : bbc05_C2389 W) : bbc05_C2390 W := by
  by_contra hn
  simp only [bbc05_C2390, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61⟩ := hn
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2389 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n16
    · exact h
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n60
    · exact absurd h n61
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2388 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n31
    · exact absurd h n2
    · exact h
    · exact absurd h n4
    · exact absurd h n32
    · exact absurd h n5
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n8
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n43
    · exact absurd h n17
    · exact absurd h n45
    · exact absurd h n19
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n21
    · exact absurd h n50
    · exact absurd h n23
    · exact absurd h n52
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n28
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2387 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n31
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n32
    · exact absurd h n5
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n8
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n43
    · exact absurd h n17
    · exact h
    · exact absurd h n45
    · exact absurd h n19
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n21
    · exact absurd h n50
    · exact absurd h n23
    · exact absurd h n52
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n28
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2386 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n45
    · exact absurd h n2
    · exact h
    · exact absurd h n3
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n20
    · exact absurd h n46
    · exact absurd h n7
    · exact absurd h n47
    · exact absurd h n21
    · exact absurd h n37
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n24
    · exact absurd h n9
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n13
    · exact absurd h n29
    · exact absurd h n60
    · exact absurd h n43
    · exact absurd h n15
    · exact absurd h n61
    · exact absurd h n30
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2385 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n45
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n32
    · exact absurd h n20
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n21
    · exact absurd h n37
    · exact absurd h n50
    · exact absurd h n52
    · exact h
    · exact absurd h n24
    · exact absurd h n9
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n29
    · exact absurd h n60
    · exact absurd h n43
    · exact absurd h n61
    · exact absurd h n30
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n8
    · exact absurd h n17
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n42
    · exact absurd h n59
    · exact absurd h n44
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n6
    · exact absurd h n51
    · exact absurd h n36
    · exact absurd h n49
    · exact absurd h n53
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n59
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1776 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n24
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
    · exact absurd h n16
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h1563 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n45
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n22
    · exact absurd h n52
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n29
    · exact absurd h n61
    · exact absurd h n30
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
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h2158 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1463 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n52
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n24
    · exact absurd h n54
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact h
    · exact absurd h n48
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
  · exact absurd h n37
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h (not_le.2 d126)
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h n21
  · exact absurd h n50
  · exact absurd h n52
  · exact absurd h (not_le.2 d130)
  · exact absurd h (not_lt.2 (le_of_lt d101))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h n60

theorem bbc05_r2391 (W : Fin 4 → Fin 10 → ℝ) (h1482 : bbc05_C1482 W) (h1486 : bbc05_C1486 W) (h1488 : bbc05_C1488 W) (h1490 : bbc05_C1490 W) (h2159 : bbc05_C2159 W) : bbc05_C2391 W := by
  by_contra hn
  simp only [bbc05_C2391, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47⟩ := hn
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1490 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n32
    · exact absurd h n22
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n22
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1486 with h | h | h
    · exact absurd h n1
    · exact absurd h n22
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1482 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n32
    · exact absurd h n22
    · exact h
  rcases h2159 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h n2
  · exact absurd h n5
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n7
  · exact absurd h n11
  · exact absurd h n46
  · exact absurd h (not_lt.2 (le_of_lt d556))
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
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n31
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n38
  · exact absurd h n40
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n41
  · exact absurd h n42
  · exact absurd h n43
  · exact absurd h n39
  · exact absurd h n45
  · exact absurd h n44
  · exact absurd h n47

theorem bbc05_r2392 (W : Fin 4 → Fin 10 → ℝ) (h1283 : bbc05_C1283 W) (h1304 : bbc05_C1304 W) (h1310 : bbc05_C1310 W) (h1492 : bbc05_C1492 W) (h2159 : bbc05_C2159 W) : bbc05_C2392 W := by
  by_contra hn
  simp only [bbc05_C2392, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47⟩ := hn
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1492 with h | h
    · exact absurd h n11
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1310 with h | h | h
    · exact absurd h n1
    · exact absurd h n11
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1304 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n32
    · exact absurd h n11
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1283 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n32
    · exact h
    · exact absurd h n11
  rcases h2159 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h n2
  · exact absurd h n5
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n7
  · exact absurd h n12
  · exact absurd h n46
  · exact absurd h (not_lt.2 (le_of_lt d556))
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
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n31
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n38
  · exact absurd h n40
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n41
  · exact absurd h n42
  · exact absurd h n43
  · exact absurd h n39
  · exact absurd h n45
  · exact absurd h n44
  · exact absurd h n47

theorem bbc05_r2393 (W : Fin 4 → Fin 10 → ℝ) (h531 : bbc05_C531 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h1463 : bbc05_C1463 W) (h1478 : bbc05_C1478 W) (h2158 : bbc05_C2158 W) : bbc05_C2393 W := by
  by_contra hn
  simp only [bbc05_C2393, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18⟩ := hn
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h1478 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact h
    · exact absurd h n8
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
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h2158 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  rcases h1463 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n12
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d433))
  · exact absurd h n13
  · exact absurd h n16
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d439))
  · exact absurd h n6
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d435))
  · exact absurd h (not_lt.2 (le_of_lt d436))
  · exact absurd h n17
  · exact absurd h n11

theorem bbc05_r2394 (W : Fin 4 → Fin 10 → ℝ) (h13 : bbc05_C13 W) (h15 : bbc05_C15 W) (h43 : bbc05_C43 W) (h210 : bbc05_C210 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h787 : bbc05_C787 W) (h789 : bbc05_C789 W) (h791 : bbc05_C791 W) (h793 : bbc05_C793 W) (h795 : bbc05_C795 W) (h797 : bbc05_C797 W) (h903 : bbc05_C903 W) (h1120 : bbc05_C1120 W) (h1306 : bbc05_C1306 W) (h1308 : bbc05_C1308 W) (h1476 : bbc05_C1476 W) (h1511 : bbc05_C1511 W) (h1831 : bbc05_C1831 W) (h1928 : bbc05_C1928 W) (h2384 : bbc05_C2384 W) (h2390 : bbc05_C2390 W) (h2391 : bbc05_C2391 W) (h2392 : bbc05_C2392 W) (h2393 : bbc05_C2393 W) : bbc05_C2394 W := by
  by_contra hn
  simp only [bbc05_C2394, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81⟩ := hn
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1308 with h | h
    · exact absurd h n65
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1306 with h | h
    · exact absurd h n65
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h797 with h | h | h
    · exact absurd h n14
    · exact absurd h n65
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h795 with h | h
    · exact absurd h n65
    · exact h
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h793 with h | h
    · exact absurd h n65
    · exact h
  have d302 : W 0 0 < W 0 1 + W 0 7 := by
    rcases h791 with h | h | h | h
    · exact absurd h n12
    · exact absurd h n67
    · exact absurd h n65
    · exact h
  have d299 : W 0 3 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h789 with h | h | h
    · exact absurd h n67
    · exact absurd h n65
    · exact h
  have d298 : W 0 4 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h787 with h | h | h
    · exact absurd h n67
    · exact absurd h n65
    · exact h
  have d300 : W 0 3 + W 0 4 < W 0 1 + W 0 7 := by
    rcases h210 with h | h
    · exact h
    · exact absurd h n65
  have d303 : W 0 7 < W 0 0 + W 0 2 := by
    rcases h13 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d298))
    · exact absurd h (not_lt.2 (le_of_lt d299))
    · exact absurd h (not_lt.2 (le_of_lt d300))
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d302))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2392 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n65
    · exact absurd h n48
    · exact absurd h n1
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n24
    · exact absurd h n4
    · exact absurd h n70
    · exact h
    · exact absurd h n5
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n73
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n9
    · exact absurd h n29
    · exact absurd h n54
    · exact absurd h n76
    · exact absurd h n31
    · exact absurd h n77
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n81
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2391 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n65
    · exact absurd h n48
    · exact absurd h n1
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n24
    · exact absurd h n4
    · exact absurd h n70
    · exact absurd h n5
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n73
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n9
    · exact absurd h n29
    · exact absurd h n54
    · exact h
    · exact absurd h n76
    · exact absurd h n31
    · exact absurd h n77
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n11
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n81
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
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
    · exact absurd h n53
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n60
    · exact absurd h n16
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n17
    · exact absurd h n64
    · exact absurd h n21
    · exact absurd h n65
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n71
    · exact absurd h n26
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n76
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n78
    · exact absurd h n37
    · exact absurd h n79
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n80
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n42
    · exact absurd h n81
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
    · exact absurd h n11
    · exact absurd h n12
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
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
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
    · exact absurd h n65
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h n80
    · exact absurd h n81
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n51
    · exact absurd h n18
    · exact absurd h n31
    · exact absurd h n77
    · exact absurd h n58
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
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2393 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n68
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n29
    · exact h
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n79
    · exact absurd h n60
    · exact absurd h n16
    · exact absurd h n62
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d451))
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
    · exact absurd h n68
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n7
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n29
    · exact absurd h n76
    · exact h
    · exact absurd h n12
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n79
    · exact absurd h n60
    · exact absurd h n16
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n39
    · exact absurd h n80
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n42
    · exact absurd h n64
    · exact absurd h n45
    · exact absurd h n21
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n47
    · exact absurd h n6
    · exact absurd h n56
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n75
    · exact absurd h n43
    · exact absurd h n30
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h n57
  · exact absurd h (not_lt.2 (le_of_lt d323))
  · exact absurd h n3
  · exact absurd h n37
  · exact absurd h n71
  · exact absurd h n36
  · exact absurd h n38
  · exact absurd h n52
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n43

theorem bbc05_r2395 (W : Fin 4 → Fin 10 → ℝ) (h1899 : bbc05_C1899 W) (h2140 : bbc05_C2140 W) : bbc05_C2395 W := by
  by_contra hn
  simp only [bbc05_C2395, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23⟩ := hn
  have d491 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1899 with h | h
    · exact absurd h n5
    · exact h
  rcases h2140 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n23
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
  · exact absurd h (not_lt.2 (le_of_lt d491))
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n19
  · exact absurd h n18
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n20

theorem bbc05_r2396 (W : Fin 4 → Fin 10 → ℝ) (h1114 : bbc05_C1114 W) (h2143 : bbc05_C2143 W) : bbc05_C2396 W := by
  by_contra hn
  simp only [bbc05_C2396, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18⟩ := hn
  have d273 : W 2 0 < W 2 3 + W 2 7 := by
    rcases h1114 with h | h
    · exact absurd h n17
    · exact h
  rcases h2143 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
  · exact absurd h (not_lt.2 (le_of_lt d273))
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n15
  · exact absurd h n14
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n18

theorem bbc05_r2397 (W : Fin 4 → Fin 10 → ℝ) (h43 : bbc05_C43 W) (h1118 : bbc05_C1118 W) (h1120 : bbc05_C1120 W) (h1293 : bbc05_C1293 W) (h1488 : bbc05_C1488 W) (h1595 : bbc05_C1595 W) (h1597 : bbc05_C1597 W) (h1601 : bbc05_C1601 W) (h1603 : bbc05_C1603 W) (h1604 : bbc05_C1604 W) (h2395 : bbc05_C2395 W) (h2396 : bbc05_C2396 W) : bbc05_C2397 W := by
  by_contra hn
  simp only [bbc05_C2397, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35⟩ := hn
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1604 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n20
    · exact absurd h n21
    · exact h
    · exact absurd h n23
    · exact absurd h n32
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n35
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1118 with h | h | h
    · exact absurd h n30
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d370))
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1603 with h | h | h
    · exact absurd h n35
    · exact absurd h n16
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1601 with h | h | h
    · exact absurd h n35
    · exact absurd h n16
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1597 with h | h | h
    · exact absurd h n35
    · exact absurd h n16
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1595 with h | h | h
    · exact absurd h n35
    · exact absurd h n16
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n16
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1293 with h | h
    · exact absurd h n16
    · exact h
  have d710 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2396 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n15
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n31
    · exact h
    · exact absurd h n34
  have d709 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2395 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact h
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n15
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
  have d712 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 3 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n10
    · exact absurd h n28
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n3
    · exact absurd h n12
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d709))
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n25
    · exact absurd h n29
    · exact absurd h n4
  rcases h1120 with h | h | h
  · exact absurd h n33
  · exact absurd h (not_lt.2 (le_of_lt d710))
  · exact absurd h (not_lt.2 (le_of_lt d712))

theorem bbc05_r2398 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h43 : bbc05_C43 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h899 : bbc05_C899 W) (h1101 : bbc05_C1101 W) (h1118 : bbc05_C1118 W) (h1120 : bbc05_C1120 W) (h1267 : bbc05_C1267 W) (h1476 : bbc05_C1476 W) (h1492 : bbc05_C1492 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1511 : bbc05_C1511 W) (h1532 : bbc05_C1532 W) (h1550 : bbc05_C1550 W) (h1556 : bbc05_C1556 W) (h1563 : bbc05_C1563 W) (h1605 : bbc05_C1605 W) (h1607 : bbc05_C1607 W) (h1831 : bbc05_C1831 W) (h2331 : bbc05_C2331 W) (h2395 : bbc05_C2395 W) (h2396 : bbc05_C2396 W) (h2397 : bbc05_C2397 W) : bbc05_C2398 W := by
  by_contra hn
  simp only [bbc05_C2398, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59⟩ := hn
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2331 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n21
    · exact absurd h n25
    · exact h
    · exact absurd h n32
    · exact absurd h n36
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n47
    · exact absurd h n55
    · exact absurd h n54
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1532 with h | h | h
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1563 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n21
    · exact absurd h n25
    · exact absurd h n32
    · exact absurd h n36
    · exact h
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n47
    · exact absurd h n55
    · exact absurd h n54
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1511 with h | h | h
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1476 with h | h | h
    · exact absurd h n27
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d356))
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h899 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n21
    · exact absurd h n25
    · exact absurd h n32
    · exact h
    · exact absurd h n36
    · exact absurd h n35
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n47
    · exact absurd h n55
    · exact absurd h n54
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n13
    · exact absurd h n28
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n23
    · exact absurd h n53
    · exact absurd h n26
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n13
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n23
    · exact absurd h n53
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2397 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n14
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n28
    · exact h
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n59
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n9
    · exact absurd h n40
    · exact absurd h n12
    · exact absurd h n38
    · exact absurd h n46
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n53
  have d359 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := by
    rcases h1605 with h | h | h
    · exact absurd h n30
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
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h n58
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1118 with h | h | h
    · exact absurd h n52
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d370))
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact h
  have d710 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2396 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n28
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n53
    · exact h
    · exact absurd h n58
  have d709 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2395 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact h
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n28
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n43
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n56
    · exact absurd h n58
  have d712 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 3 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n18
    · exact absurd h n50
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n3
    · exact absurd h n22
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d709))
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n45
    · exact absurd h n51
    · exact absurd h n4
  rcases h1120 with h | h | h
  · exact absurd h n56
  · exact absurd h (not_lt.2 (le_of_lt d710))
  · exact absurd h (not_lt.2 (le_of_lt d712))

theorem bbc05_r2399 (W : Fin 4 → Fin 10 → ℝ) (h492 : bbc05_C492 W) (h809 : bbc05_C809 W) (h1225 : bbc05_C1225 W) (h1293 : bbc05_C1293 W) (h1488 : bbc05_C1488 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1595 : bbc05_C1595 W) (h1597 : bbc05_C1597 W) (h1601 : bbc05_C1601 W) (h1603 : bbc05_C1603 W) (h1853 : bbc05_C1853 W) (h2085 : bbc05_C2085 W) (h2137 : bbc05_C2137 W) (h2138 : bbc05_C2138 W) (h2140 : bbc05_C2140 W) : bbc05_C2399 W := by
  by_contra hn
  simp only [bbc05_C2399, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47⟩ := hn
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1603 with h | h | h
    · exact absurd h n47
    · exact absurd h n22
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1601 with h | h | h
    · exact absurd h n47
    · exact absurd h n22
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1597 with h | h | h
    · exact absurd h n47
    · exact absurd h n22
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1595 with h | h | h
    · exact absurd h n47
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
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n4
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact h
    · exact absurd h n36
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n42
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2138 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n4
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n21
    · exact h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n42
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
    · exact absurd h n3
    · exact h
    · exact absurd h n6
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n32
    · exact absurd h n38
    · exact absurd h n44
    · exact absurd h n46
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2085 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n45
    · exact h
    · exact absurd h n46
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n5
    · exact absurd h n39
    · exact absurd h n27
    · exact absurd h n16
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d372))
  rcases h2137 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d554))
  · exact absurd h n4
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d723))
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h n21
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d555))
  · exact absurd h n24
  · exact absurd h n26
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n31
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h n40
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n43
  · exact absurd h n45
  · exact absurd h n46

theorem bbc05_r2400 (W : Fin 4 → Fin 10 → ℝ) (h492 : bbc05_C492 W) (h809 : bbc05_C809 W) (h1225 : bbc05_C1225 W) (h1267 : bbc05_C1267 W) (h1492 : bbc05_C1492 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1537 : bbc05_C1537 W) (h1550 : bbc05_C1550 W) (h1556 : bbc05_C1556 W) (h1593 : bbc05_C1593 W) (h1605 : bbc05_C1605 W) (h1853 : bbc05_C1853 W) (h2085 : bbc05_C2085 W) (h2137 : bbc05_C2137 W) (h2138 : bbc05_C2138 W) (h2140 : bbc05_C2140 W) : bbc05_C2400 W := by
  by_contra hn
  simp only [bbc05_C2400, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47⟩ := hn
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
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n5
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact h
    · exact absurd h n37
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n43
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2138 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n5
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n13
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n22
    · exact h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n43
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
    · exact absurd h n4
    · exact h
    · exact absurd h n7
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n33
    · exact absurd h n39
    · exact absurd h n45
    · exact absurd h n47
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2085 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n13
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n27
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n41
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
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n6
    · exact absurd h n40
    · exact absurd h n28
    · exact absurd h n17
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d372))
  rcases h2137 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d554))
  · exact absurd h n5
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d723))
  · exact absurd h n20
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d555))
  · exact absurd h n25
  · exact absurd h n27
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n32
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n41
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n44
  · exact absurd h n46
  · exact absurd h n47

theorem bbc05_r2401 (W : Fin 4 → Fin 10 → ℝ) (h414 : bbc05_C414 W) (h809 : bbc05_C809 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1774 : bbc05_C1774 W) (h2383 : bbc05_C2383 W) : bbc05_C2401 W := by
  by_contra hn
  simp only [bbc05_C2401, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38⟩ := hn
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h2383 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact h
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n30
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1774 with h | h
    · exact h
    · exact absurd h n16
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n27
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
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n6
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n12
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d544))
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d546))
  · exact absurd h n23
  · exact absurd h n30
  · exact absurd h n34
  · exact absurd h n37

theorem bbc05_r2402 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h414 : bbc05_C414 W) (h492 : bbc05_C492 W) (h557 : bbc05_C557 W) (h569 : bbc05_C569 W) (h809 : bbc05_C809 W) (h1045 : bbc05_C1045 W) (h1065 : bbc05_C1065 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1776 : bbc05_C1776 W) (h1853 : bbc05_C1853 W) (h1899 : bbc05_C1899 W) (h1964 : bbc05_C1964 W) (h2094 : bbc05_C2094 W) (h2098 : bbc05_C2098 W) (h2116 : bbc05_C2116 W) (h2122 : bbc05_C2122 W) (h2290 : bbc05_C2290 W) (h2380 : bbc05_C2380 W) (h2399 : bbc05_C2399 W) (h2400 : bbc05_C2400 W) (h2401 : bbc05_C2401 W) : bbc05_C2402 W := by
  by_contra hn
  simp only [bbc05_C2402, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67⟩ := hn
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2401 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n36
    · exact absurd h n1
    · exact absurd h n37
    · exact absurd h n52
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n60
    · exact absurd h n59
    · exact absurd h n23
    · exact absurd h n42
    · exact absurd h n43
    · exact h
    · exact absurd h n61
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n46
    · exact absurd h n14
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n15
    · exact absurd h n50
    · exact absurd h n49
    · exact absurd h n31
    · exact absurd h n65
    · exact absurd h n32
    · exact absurd h n51
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n18
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2380 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n36
    · exact absurd h n1
    · exact absurd h n37
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n39
    · exact absurd h n21
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n60
    · exact absurd h n59
    · exact absurd h n41
    · exact absurd h n23
    · exact absurd h n42
    · exact absurd h n10
    · exact absurd h n61
    · exact h
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n14
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n15
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n65
    · exact absurd h n32
    · exact absurd h n51
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n18
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d491 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1899 with h | h
    · exact absurd h n5
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2400 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n36
    · exact absurd h n1
    · exact h
    · exact absurd h n37
    · exact absurd h n2
    · exact absurd h n53
    · exact absurd h n20
    · exact absurd h n55
    · exact absurd h n38
    · exact absurd h n4
    · exact absurd h n21
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n57
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n22
    · exact absurd h n9
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d491))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n46
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n15
    · exact absurd h n50
    · exact absurd h n31
    · exact absurd h n16
    · exact absurd h n66
    · exact absurd h n17
    · exact absurd h n33
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2399 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n36
    · exact absurd h n1
    · exact absurd h n37
    · exact absurd h n2
    · exact absurd h n53
    · exact absurd h n20
    · exact absurd h n55
    · exact absurd h n38
    · exact absurd h n4
    · exact absurd h n21
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n57
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n22
    · exact absurd h n9
    · exact absurd h n42
    · exact absurd h n44
    · exact h
    · exact absurd h n61
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d491))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n46
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n15
    · exact absurd h n50
    · exact absurd h n31
    · exact absurd h n16
    · exact absurd h n66
    · exact absurd h n17
    · exact absurd h n33
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n18
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n45
    · exact absurd h n67
    · exact absurd h n3
    · exact absurd h n29
    · exact absurd h n56
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n33
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1776 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n47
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
    · exact absurd h n37
    · exact h
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n59
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n46
    · exact absurd h n50
    · exact absurd h n32
    · exact absurd h n35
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
    · exact absurd h n64
    · exact absurd h n47
    · exact absurd h n15
    · exact absurd h n53
    · exact absurd h n31
    · exact absurd h n25
    · exact absurd h n58
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n26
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
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1964 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  rcases h2290 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h (not_le.2 d134)
  · exact absurd h n36
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d105))
  · exact absurd h (not_le.2 d127)
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n14
  · exact absurd h n21
  · exact absurd h n63
  · exact absurd h n5
  · exact absurd h n64
  · exact absurd h (not_lt.2 (le_of_lt d494))
  · exact absurd h (not_le.2 d130)
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n48
  · exact absurd h (not_lt.2 (le_of_lt d101))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h n34
  · exact absurd h (not_le.2 d126)
  · exact absurd h n42

theorem bbc05_r2404 (W : Fin 4 → Fin 10 → ℝ) (h414 : bbc05_C414 W) (h809 : bbc05_C809 W) (h854 : bbc05_C854 W) (h1032 : bbc05_C1032 W) (h1225 : bbc05_C1225 W) (h1293 : bbc05_C1293 W) (h1488 : bbc05_C1488 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1595 : bbc05_C1595 W) (h1597 : bbc05_C1597 W) (h1601 : bbc05_C1601 W) (h1603 : bbc05_C1603 W) (h1846 : bbc05_C1846 W) (h2143 : bbc05_C2143 W) (h2157 : bbc05_C2157 W) (h2214 : bbc05_C2214 W) (h2403 : bbc05_C2403 W) : bbc05_C2404 W := by
  by_contra hn
  simp only [bbc05_C2404, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44⟩ := hn
  have d292 : W 0 2 + W 0 6 < W 0 4 + W 0 9 := by
    rcases h1846 with h | h
    · exact h
    · exact absurd h n20
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h854 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d292))
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2214 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d292))
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n7
    · exact absurd h n16
    · exact absurd h n8
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1603 with h | h | h
    · exact absurd h n44
    · exact absurd h n20
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1601 with h | h | h
    · exact absurd h n44
    · exact absurd h n20
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1597 with h | h | h
    · exact absurd h n44
    · exact absurd h n20
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1595 with h | h | h
    · exact absurd h n44
    · exact absurd h n20
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n20
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1293 with h | h
    · exact absurd h n20
    · exact h
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h2143 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n27
    · exact h
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n32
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
    · exact absurd h n6
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n29
    · exact absurd h n35
    · exact absurd h n40
    · exact absurd h n43
  have d451 : W 0 2 + W 0 8 < W 0 4 + W 0 6 := by
    rcases h2157 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
  rcases h2403 with h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h (not_lt.2 (le_of_lt d451))

theorem bbc05_r2405 (W : Fin 4 → Fin 10 → ℝ) (h414 : bbc05_C414 W) (h809 : bbc05_C809 W) (h877 : bbc05_C877 W) (h1225 : bbc05_C1225 W) (h1267 : bbc05_C1267 W) (h1492 : bbc05_C1492 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1537 : bbc05_C1537 W) (h1550 : bbc05_C1550 W) (h1556 : bbc05_C1556 W) (h1593 : bbc05_C1593 W) (h1605 : bbc05_C1605 W) (h2143 : bbc05_C2143 W) (h2157 : bbc05_C2157 W) (h2221 : bbc05_C2221 W) (h2403 : bbc05_C2403 W) : bbc05_C2405 W := by
  by_contra hn
  simp only [bbc05_C2405, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42⟩ := hn
  have d210 : W 0 4 < W 0 0 := by
    rcases h2221 with h | h | h | h
    · exact absurd h n19
    · exact absurd h n38
    · exact absurd h n2
    · exact h
  have d359 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := by
    rcases h1605 with h | h | h
    · exact absurd h n19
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
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h2143 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n24
    · exact h
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n42
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n29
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
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n26
    · exact absurd h n32
    · exact absurd h n37
    · exact absurd h n41
    · exact absurd h n42
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact h
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n26
    · exact absurd h n32
    · exact absurd h n37
    · exact absurd h n42
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2403 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  rcases h2157 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d554))
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h n5
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d555))
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n25
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h (not_lt.2 (le_of_lt d451))
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n36
  · exact absurd h n39
  · exact absurd h n40
  · exact absurd h n42

end A9Bbc
