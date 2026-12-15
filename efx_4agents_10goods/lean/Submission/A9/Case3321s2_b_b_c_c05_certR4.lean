import Submission.A9.Case3321s2_b_b_c_c05_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbc

open A9B3ac

theorem bbc05_r2225 (W : Fin 4 → Fin 10 → ℝ) (h492 : bbc05_C492 W) (h809 : bbc05_C809 W) (h1225 : bbc05_C1225 W) (h1267 : bbc05_C1267 W) (h1492 : bbc05_C1492 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1537 : bbc05_C1537 W) (h1550 : bbc05_C1550 W) (h1556 : bbc05_C1556 W) (h1593 : bbc05_C1593 W) (h1605 : bbc05_C1605 W) (h1990 : bbc05_C1990 W) (h2073 : bbc05_C2073 W) (h2074 : bbc05_C2074 W) : bbc05_C2225 W := by
  by_contra hn
  simp only [bbc05_C2225, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42⟩ := hn
  have d359 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := by
    rcases h1605 with h | h | h
    · exact absurd h n18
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
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2073 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n16
    · exact h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n24
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n41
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
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact h
    · exact absurd h n5
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n26
    · exact absurd h n33
    · exact absurd h n39
    · exact absurd h n42
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1990 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact h
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n25
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
  rcases h2074 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d554))
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n42
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d555))
  · exact absurd h n20
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h n34
  · exact absurd h n36
  · exact absurd h n35
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d444))
  · exact absurd h n37
  · exact absurd h n40
  · exact absurd h n41
  · exact absurd h n38

theorem bbc05_r2226 (W : Fin 4 → Fin 10 → ℝ) (h395 : bbc05_C395 W) (h803 : bbc05_C803 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1593 : bbc05_C1593 W) (h2186 : bbc05_C2186 W) : bbc05_C2226 W := by
  by_contra hn
  simp only [bbc05_C2226, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39⟩ := hn
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h803 with h | h | h
    · exact absurd h n14
    · exact absurd h n16
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n28
    · exact absurd h n16
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact h
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n25
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n38
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n25
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n38
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n25
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n38
    · exact absurd h n39
  rcases h2186 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n13
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h (not_lt.2 (le_of_lt d451))
  · exact absurd h n36
  · exact absurd h n37

theorem bbc05_r2227 (W : Fin 4 → Fin 10 → ℝ) (h414 : bbc05_C414 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1774 : bbc05_C1774 W) (h2187 : bbc05_C2187 W) : bbc05_C2227 W := by
  by_contra hn
  simp only [bbc05_C2227, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39⟩ := hn
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1774 with h | h
    · exact h
    · exact absurd h n15
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n28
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
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n25
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n38
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact h
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n25
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n38
    · exact absurd h n39
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact h
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n25
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n38
  rcases h2187 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n17
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h (not_lt.2 (le_of_lt d451))
  · exact absurd h n36
  · exact absurd h n37

theorem bbc05_r2228 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h414 : bbc05_C414 W) (h569 : bbc05_C569 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1776 : bbc05_C1776 W) (h1901 : bbc05_C1901 W) (h1925 : bbc05_C1925 W) (h1958 : bbc05_C1958 W) (h2188 : bbc05_C2188 W) (h2225 : bbc05_C2225 W) (h2226 : bbc05_C2226 W) (h2227 : bbc05_C2227 W) : bbc05_C2228 W := by
  by_contra hn
  simp only [bbc05_C2228, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65⟩ := hn
  have d259 : W 2 3 + W 2 7 < W 2 8 := by
    rcases h1925 with h | h | h | h
    · exact absurd h n64
    · exact absurd h n62
    · exact absurd h n63
    · exact h
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1958 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact h
  have d492 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1901 with h | h
    · exact absurd h n63
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2227 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n27
    · exact h
    · exact absurd h n29
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n14
    · exact absurd h n65
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2226 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact h
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n37
    · exact absurd h n36
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n14
    · exact absurd h n65
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2225 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact h
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n23
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n39
    · exact absurd h n35
    · exact absurd h n34
    · exact absurd h n38
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n43
    · exact absurd h n41
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n56
    · exact absurd h n52
    · exact absurd h n55
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n64
    · exact absurd h n57
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n14
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n30
    · exact absurd h n60
    · exact absurd h n8
    · exact absurd h n45
    · exact absurd h n12
    · exact absurd h n42
    · exact absurd h n54
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n6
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
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n23
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n43
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n61
    · exact absurd h n14
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n23
    · exact h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n43
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n14
    · exact absurd h n65
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact h
    · exact absurd h n10
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n23
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n43
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n14
  rcases h2188 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n2
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n12
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n20
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h n21
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n24
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n33
  · exact absurd h n32
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n38
  · exact absurd h n41
  · exact absurd h n42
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
  · exact absurd h (not_lt.2 (le_of_lt d451))
  · exact absurd h n55
  · exact absurd h n59
  · exact absurd h n60
  · exact absurd h n62
  · exact absurd h n63
  · exact absurd h n64

theorem bbc05_r2229 (W : Fin 4 → Fin 10 → ℝ) (h809 : bbc05_C809 W) (h1225 : bbc05_C1225 W) (h1267 : bbc05_C1267 W) (h1492 : bbc05_C1492 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1537 : bbc05_C1537 W) (h1550 : bbc05_C1550 W) (h1556 : bbc05_C1556 W) (h1593 : bbc05_C1593 W) (h1605 : bbc05_C1605 W) (h2032 : bbc05_C2032 W) (h2078 : bbc05_C2078 W) (h2079 : bbc05_C2079 W) : bbc05_C2229 W := by
  by_contra hn
  simp only [bbc05_C2229, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40⟩ := hn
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
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2079 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n17
    · exact h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n26
    · exact absurd h n31
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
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
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2032 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact h
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n38
    · exact absurd h n40
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h2078 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n14
    · exact h
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n26
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n36
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
  rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n5
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n13
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d544))
  · exact absurd h n22
  · exact absurd h (not_lt.2 (le_of_lt d546))
  · exact absurd h n27
  · exact absurd h n33
  · exact absurd h n37
  · exact absurd h n40

theorem bbc05_r2230 (W : Fin 4 → Fin 10 → ℝ) (h395 : bbc05_C395 W) (h803 : bbc05_C803 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1593 : bbc05_C1593 W) (h2191 : bbc05_C2191 W) : bbc05_C2230 W := by
  by_contra hn
  simp only [bbc05_C2230, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34⟩ := hn
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h803 with h | h | h
    · exact absurd h n13
    · exact absurd h n16
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n26
    · exact absurd h n16
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n23
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n33
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n23
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact h
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n23
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
  rcases h2191 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n30
  · exact absurd h (not_lt.2 (le_of_lt d451))

theorem bbc05_r2231 (W : Fin 4 → Fin 10 → ℝ) (h414 : bbc05_C414 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1774 : bbc05_C1774 W) (h2192 : bbc05_C2192 W) : bbc05_C2231 W := by
  by_contra hn
  simp only [bbc05_C2231, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34⟩ := hn
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1774 with h | h
    · exact h
    · exact absurd h n14
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n26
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
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n23
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n23
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n23
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n33
  rcases h2192 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n30
  · exact absurd h (not_lt.2 (le_of_lt d451))

theorem bbc05_r2232 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h414 : bbc05_C414 W) (h569 : bbc05_C569 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1776 : bbc05_C1776 W) (h2029 : bbc05_C2029 W) (h2193 : bbc05_C2193 W) (h2229 : bbc05_C2229 W) (h2230 : bbc05_C2230 W) (h2231 : bbc05_C2231 W) : bbc05_C2232 W := by
  by_contra hn
  simp only [bbc05_C2232, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63⟩ := hn
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h2029 with h | h
    · exact absurd h n26
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2231 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n55
    · exact absurd h n52
    · exact absurd h n56
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n63
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2230 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact h
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n37
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n55
    · exact absurd h n52
    · exact absurd h n56
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n63
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2229 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n34
    · exact absurd h n39
    · exact absurd h n38
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n43
    · exact absurd h n41
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h n55
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n57
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n61
    · exact absurd h n62
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n30
    · exact absurd h n59
    · exact absurd h n7
    · exact absurd h n45
    · exact absurd h n11
    · exact absurd h n42
    · exact absurd h n53
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n58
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
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n3
    · exact absurd h n9
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n22
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n43
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n60
    · exact absurd h n62
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n9
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n22
    · exact h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n43
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n62
    · exact absurd h n63
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact h
    · exact absurd h n9
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n22
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n43
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n62
  rcases h2193 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n11
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h n20
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n23
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n32
  · exact absurd h n31
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n38
  · exact absurd h n41
  · exact absurd h n42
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
  · exact absurd h (not_lt.2 (le_of_lt d451))
  · exact absurd h n54
  · exact absurd h n58
  · exact absurd h n59

theorem bbc05_r2233 (W : Fin 4 → Fin 10 → ℝ) (h809 : bbc05_C809 W) (h1225 : bbc05_C1225 W) (h1267 : bbc05_C1267 W) (h1492 : bbc05_C1492 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1537 : bbc05_C1537 W) (h1550 : bbc05_C1550 W) (h1556 : bbc05_C1556 W) (h1593 : bbc05_C1593 W) (h1605 : bbc05_C1605 W) (h1905 : bbc05_C1905 W) (h1929 : bbc05_C1929 W) : bbc05_C2233 W := by
  by_contra hn
  simp only [bbc05_C2233, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32⟩ := hn
  have d359 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := by
    rcases h1605 with h | h | h
    · exact absurd h n14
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
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n12
    · exact h
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n19
    · exact absurd h n23
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n31
    · exact absurd h n32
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
  · exact absurd h n4
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d544))
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d546))
  · exact absurd h n21
  · exact absurd h n25
  · exact absurd h n29
  · exact absurd h n32

theorem bbc05_r2237 (W : Fin 4 → Fin 10 → ℝ) (h492 : bbc05_C492 W) (h571 : bbc05_C571 W) (h809 : bbc05_C809 W) (h1202 : bbc05_C1202 W) (h1204 : bbc05_C1204 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1293 : bbc05_C1293 W) (h1488 : bbc05_C1488 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1595 : bbc05_C1595 W) (h1597 : bbc05_C1597 W) (h1601 : bbc05_C1601 W) (h1603 : bbc05_C1603 W) (h1901 : bbc05_C1901 W) (h1909 : bbc05_C1909 W) (h1925 : bbc05_C1925 W) (h1958 : bbc05_C1958 W) (h1990 : bbc05_C1990 W) (h2073 : bbc05_C2073 W) (h2216 : bbc05_C2216 W) (h2226 : bbc05_C2226 W) (h2228 : bbc05_C2228 W) : bbc05_C2237 W := by
  by_contra hn
  simp only [bbc05_C2237, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77⟩ := hn
  have d319 : W 0 2 + W 0 8 < W 0 4 + W 0 7 := by
    rcases h2228 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n42
    · exact absurd h n5
    · exact absurd h n43
    · exact absurd h n8
    · exact absurd h n46
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n9
    · exact absurd h n77
    · exact absurd h n48
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n49
    · exact absurd h n14
    · exact absurd h n51
    · exact absurd h n50
    · exact absurd h n53
    · exact absurd h n15
    · exact absurd h n54
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n55
    · exact absurd h n19
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n61
    · exact absurd h n63
    · exact absurd h n62
    · exact absurd h n20
    · exact absurd h n64
    · exact absurd h n27
    · exact absurd h n65
    · exact absurd h n26
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n71
    · exact h
    · exact absurd h n70
    · exact absurd h n35
    · exact absurd h n33
    · exact absurd h n73
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n37
    · exact absurd h n76
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1603 with h | h | h
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1601 with h | h | h
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1597 with h | h | h
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1595 with h | h | h
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1293 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
  have d259 : W 2 3 + W 2 7 < W 2 8 := by
    rcases h1925 with h | h | h | h
    · exact absurd h n39
    · exact absurd h n76
    · exact absurd h n38
    · exact h
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1958 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact h
  have d492 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1901 with h | h
    · exact absurd h n38
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2073 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n45
    · exact absurd h n9
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n11
    · exact absurd h n51
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n18
    · exact h
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n64
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n76
    · exact absurd h n38
    · exact absurd h n39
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
    · exact absurd h n44
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n50
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n26
    · exact absurd h n33
    · exact absurd h n73
    · exact absurd h n77
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1990 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n45
    · exact absurd h n9
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n11
    · exact absurd h n51
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact h
    · exact absurd h n18
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n64
    · exact absurd h n27
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n74
    · exact absurd h n76
    · exact absurd h n38
    · exact absurd h n77
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2226 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n54
    · exact absurd h n17
    · exact absurd h n55
    · exact h
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n23
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n61
    · exact absurd h n27
    · exact absurd h n26
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n71
    · exact absurd h n33
    · exact absurd h n73
    · exact absurd h n37
    · exact absurd h n76
    · exact absurd h n38
    · exact absurd h n77
    · exact absurd h n40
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
    · exact absurd h n16
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2216 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact absurd h n3
    · exact absurd h n43
    · exact absurd h n7
    · exact absurd h n6
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n11
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h n52
    · exact absurd h n18
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n24
    · exact absurd h n64
    · exact absurd h n23
    · exact absurd h n28
    · exact absurd h n32
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n36
    · exact absurd h n76
    · exact absurd h n39
  rcases h1909 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d554))
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n18
  · exact absurd h n55
  · exact absurd h n20
  · exact absurd h (not_lt.2 (le_of_lt d555))
  · exact absurd h n62
  · exact absurd h n63
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h n25
  · exact absurd h n68
  · exact absurd h n29
  · exact absurd h n31
  · exact absurd h n71
  · exact absurd h n35
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d444))
  · exact absurd h n72
  · exact absurd h n74
  · exact absurd h n77

theorem bbc05_r2238 (W : Fin 4 → Fin 10 → ℝ) (h809 : bbc05_C809 W) (h1225 : bbc05_C1225 W) (h1293 : bbc05_C1293 W) (h1488 : bbc05_C1488 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1595 : bbc05_C1595 W) (h1597 : bbc05_C1597 W) (h1601 : bbc05_C1601 W) (h1603 : bbc05_C1603 W) (h2029 : bbc05_C2029 W) (h2032 : bbc05_C2032 W) (h2078 : bbc05_C2078 W) (h2079 : bbc05_C2079 W) (h2232 : bbc05_C2232 W) : bbc05_C2238 W := by
  by_contra hn
  simp only [bbc05_C2238, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62⟩ := hn
  have d319 : W 0 2 + W 0 8 < W 0 4 + W 0 7 := by
    rcases h2232 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n20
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
    · exact absurd h n35
    · exact absurd h n34
    · exact absurd h n31
    · exact absurd h n39
    · exact absurd h n38
    · exact absurd h n37
    · exact absurd h n36
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n41
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact h
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n51
    · exact absurd h n56
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1603 with h | h | h
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1601 with h | h | h
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1597 with h | h | h
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1595 with h | h | h
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1293 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2079 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n28
    · exact h
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n40
    · exact absurd h n47
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n60
    · exact absurd h n61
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
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h2029 with h | h
    · exact absurd h n26
    · exact h
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2032 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact h
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n57
    · exact absurd h n61
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h2078 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n22
    · exact h
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n40
    · exact absurd h n46
    · exact absurd h n49
    · exact absurd h n47
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n55
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n57
    · exact absurd h n60
    · exact absurd h n61
  rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n7
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n20
  · exact absurd h n29
  · exact absurd h (not_lt.2 (le_of_lt d544))
  · exact absurd h n34
  · exact absurd h (not_lt.2 (le_of_lt d546))
  · exact absurd h n41
  · exact absurd h n51
  · exact absurd h n56
  · exact absurd h n61

theorem bbc05_r2239 (W : Fin 4 → Fin 10 → ℝ) (h809 : bbc05_C809 W) (h1225 : bbc05_C1225 W) (h1293 : bbc05_C1293 W) (h1488 : bbc05_C1488 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1595 : bbc05_C1595 W) (h1597 : bbc05_C1597 W) (h1601 : bbc05_C1601 W) (h1603 : bbc05_C1603 W) (h1905 : bbc05_C1905 W) (h1929 : bbc05_C1929 W) : bbc05_C2239 W := by
  by_contra hn
  simp only [bbc05_C2239, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32⟩ := hn
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1603 with h | h | h
    · exact absurd h n32
    · exact absurd h n12
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1601 with h | h | h
    · exact absurd h n32
    · exact absurd h n12
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1597 with h | h | h
    · exact absurd h n32
    · exact absurd h n12
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1595 with h | h | h
    · exact absurd h n32
    · exact absurd h n12
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n12
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1293 with h | h
    · exact absurd h n12
    · exact h
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h1929 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n4
    · exact absurd h n5
    · exact h
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n11
    · exact h
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n30
    · exact absurd h n31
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
  · exact absurd h n3
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d544))
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d546))
  · exact absurd h n20
  · exact absurd h n24
  · exact absurd h n28
  · exact absurd h n31

theorem bbc05_r2240 (W : Fin 4 → Fin 10 → ℝ) (h414 : bbc05_C414 W) (h462 : bbc05_C462 W) (h474 : bbc05_C474 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h566 : bbc05_C566 W) (h822 : bbc05_C822 W) (h1476 : bbc05_C1476 W) (h1560 : bbc05_C1560 W) (h1774 : bbc05_C1774 W) : bbc05_C2240 W := by
  by_contra hn
  simp only [bbc05_C2240, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26⟩ := hn
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1774 with h | h
    · exact h
    · exact absurd h n11
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n20
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h462 with h | h | h
    · exact absurd h n20
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h n23
    · exact absurd h n15
    · exact absurd h n24
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n16
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h1476 with h | h | h
    · exact absurd h n10
    · exact absurd h n11
    · exact h
  have d526 : W 0 0 + W 0 6 < W 0 1 := by
    rcases h1560 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact h
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
  rcases h822 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h (not_lt.2 (le_of_lt d526))

theorem bbc05_r2241 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h414 : bbc05_C414 W) (h462 : bbc05_C462 W) (h474 : bbc05_C474 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h566 : bbc05_C566 W) (h569 : bbc05_C569 W) (h822 : bbc05_C822 W) (h879 : bbc05_C879 W) (h1118 : bbc05_C1118 W) (h1511 : bbc05_C1511 W) (h1560 : bbc05_C1560 W) (h1776 : bbc05_C1776 W) (h1928 : bbc05_C1928 W) (h2233 : bbc05_C2233 W) (h2239 : bbc05_C2239 W) (h2240 : bbc05_C2240 W) : bbc05_C2241 W := by
  by_contra hn
  simp only [bbc05_C2241, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52⟩ := hn
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n21
    · exact absurd h n12
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2240 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n22
    · exact h
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n44
    · exact absurd h n51
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h879 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n6
    · exact absurd h n13
    · exact absurd h n18
    · exact absurd h n16
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n24
    · exact h
    · exact absurd h n29
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n43
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n44
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1118 with h | h | h
    · exact absurd h n47
    · exact absurd h n12
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2239 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n23
    · exact h
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n44
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n52
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2233 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n44
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n51
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n25
    · exact absurd h n49
    · exact absurd h n7
    · exact absurd h n36
    · exact absurd h n10
    · exact absurd h n35
    · exact absurd h n42
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n48
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1776 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n38
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h462 with h | h | h
    · exact absurd h n38
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h n41
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n32
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h1511 with h | h | h
    · exact absurd h n22
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d526 : W 0 0 + W 0 6 < W 0 1 := by
    rcases h1560 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact h
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n44
    · exact absurd h n51
  rcases h822 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h (not_lt.2 (le_of_lt d526))

theorem bbc05_r2245 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h1023 : bbc05_C1023 W) (h1031 : bbc05_C1031 W) (h1846 : bbc05_C1846 W) (h2036 : bbc05_C2036 W) (h2206 : bbc05_C2206 W) (h2214 : bbc05_C2214 W) (h2228 : bbc05_C2228 W) (h2232 : bbc05_C2232 W) (h2243 : bbc05_C2243 W) : bbc05_C2245 W := by
  by_contra hn
  simp only [bbc05_C2245, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74⟩ := hn
  have d204 : W 0 1 + W 0 2 + W 0 4 < W 0 0 := by
    rcases h2243 with h | h | h
    · exact absurd h n41
    · exact absurd h n20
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
    · exact absurd h n20
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1846 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d292))
    · exact h
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2228 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n39
    · exact absurd h n5
    · exact absurd h n40
    · exact absurd h n7
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n8
    · exact absurd h n74
    · exact absurd h n46
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n47
    · exact absurd h n13
    · exact absurd h n49
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n14
    · exact absurd h n52
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n54
    · exact absurd h n17
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n18
    · exact absurd h n61
    · exact absurd h n25
    · exact absurd h n62
    · exact absurd h n26
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n33
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n68
    · exact absurd h n34
    · exact absurd h n32
    · exact absurd h n70
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n36
    · exact absurd h n73
    · exact h
    · exact absurd h n37
    · exact absurd h n38
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2232 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n39
    · exact absurd h n5
    · exact absurd h n40
    · exact absurd h n7
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n8
    · exact absurd h n46
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h n47
    · exact absurd h n13
    · exact absurd h n49
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n14
    · exact absurd h n52
    · exact h
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n54
    · exact absurd h n17
    · exact absurd h n56
    · exact absurd h n19
    · exact absurd h n55
    · exact absurd h n21
    · exact absurd h n18
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n22
    · exact absurd h n61
    · exact absurd h n25
    · exact absurd h n62
    · exact absurd h n26
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n34
    · exact absurd h n32
    · exact absurd h n70
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n36
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n38
  have d725 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h2036 with h | h | h
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact h
  rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d718))
  · exact absurd h (not_lt.2 (le_of_lt d719))
  · exact absurd h n53
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h n24
  · exact absurd h n6
  · exact absurd h n50
  · exact absurd h n27
  · exact absurd h (not_lt.2 (le_of_lt d723))
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d725))
  · exact absurd h n66
  · exact absurd h n35
  · exact absurd h n57

theorem bbc05_r2246 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h1025 : bbc05_C1025 W) (h1032 : bbc05_C1032 W) (h2036 : bbc05_C2036 W) (h2206 : bbc05_C2206 W) (h2237 : bbc05_C2237 W) (h2238 : bbc05_C2238 W) (h2241 : bbc05_C2241 W) (h2245 : bbc05_C2245 W) : bbc05_C2246 W := by
  by_contra hn
  simp only [bbc05_C2246, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82⟩ := hn
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2241 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n44
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n2
    · exact absurd h n21
    · exact absurd h n4
    · exact absurd h n20
    · exact absurd h n46
    · exact absurd h n70
    · exact absurd h n6
    · exact h
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n74
    · exact absurd h n72
    · exact absurd h n48
    · exact absurd h n71
    · exact absurd h n9
    · exact absurd h n25
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n76
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n77
    · exact absurd h n54
    · exact absurd h n11
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n13
    · exact absurd h n56
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n80
    · exact absurd h n58
    · exact absurd h n15
    · exact absurd h n62
    · exact absurd h n37
    · exact absurd h n36
    · exact absurd h n61
    · exact absurd h n38
    · exact absurd h n16
    · exact absurd h n81
    · exact absurd h n18
    · exact absurd h n39
    · exact absurd h n82
    · exact absurd h n63
    · exact absurd h n41
    · exact absurd h n19
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2245 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact absurd h n1
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n47
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n48
    · exact absurd h n9
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact h
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h n55
    · exact absurd h n14
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n15
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n60
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n63
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n65
    · exact absurd h n20
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h n21
    · exact absurd h n68
    · exact absurd h n70
    · exact absurd h n22
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n75
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n27
    · exact absurd h n78
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n79
    · exact absurd h n34
    · exact absurd h n80
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n36
    · exact absurd h n81
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n82
    · exact absurd h n40
    · exact absurd h n41
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n69
    · exact absurd h n73
    · exact absurd h n45
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h1025 with h | h | h
    · exact absurd h n64
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d210))
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2237 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact absurd h n1
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n47
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n48
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n55
    · exact absurd h n13
    · exact absurd h n56
    · exact absurd h n14
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n15
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n61
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n63
    · exact h
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n65
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n22
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n75
    · exact absurd h n25
    · exact absurd h n76
    · exact absurd h n26
    · exact absurd h n77
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n78
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n79
    · exact absurd h n34
    · exact absurd h n80
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n81
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n82
    · exact absurd h n40
    · exact absurd h n41
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2238 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact absurd h n1
    · exact absurd h n44
    · exact absurd h n65
    · exact absurd h n2
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n68
    · exact absurd h n4
    · exact absurd h n69
    · exact absurd h n5
    · exact absurd h n70
    · exact absurd h n22
    · exact absurd h n47
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n48
    · exact absurd h n23
    · exact absurd h n75
    · exact absurd h n9
    · exact absurd h n25
    · exact h
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n76
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n27
    · exact absurd h n54
    · exact absurd h n11
    · exact absurd h n77
    · exact absurd h n12
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n56
    · exact absurd h n14
    · exact absurd h n33
    · exact absurd h n79
    · exact absurd h n34
    · exact absurd h n80
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n15
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n37
    · exact absurd h n36
    · exact absurd h n16
    · exact absurd h n81
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n82
    · exact absurd h n63
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n19
  have d725 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n55
    · exact absurd h n3
    · exact absurd h n24
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n35
    · exact absurd h n17
    · exact absurd h n78
  rcases h2036 with h | h | h
  · exact absurd h n40
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h (not_lt.2 (le_of_lt d725))

theorem bbc05_r2249 (W : Fin 4 → Fin 10 → ℝ) (h32 : bbc05_C32 W) (h237 : bbc05_C237 W) (h271 : bbc05_C271 W) (h305 : bbc05_C305 W) (h311 : bbc05_C311 W) (h551 : bbc05_C551 W) (h565 : bbc05_C565 W) (h656 : bbc05_C656 W) (h713 : bbc05_C713 W) (h735 : bbc05_C735 W) (h1231 : bbc05_C1231 W) (h1599 : bbc05_C1599 W) (h1608 : bbc05_C1608 W) (h2209 : bbc05_C2209 W) (h2224 : bbc05_C2224 W) (h2246 : bbc05_C2246 W) : bbc05_C2249 W := by
  by_contra hn
  simp only [bbc05_C2249, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84⟩ := hn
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
    · exact absurd h n11
    · exact absurd h n68
    · exact h
  have d189 : W 0 9 < W 0 0 := by
    rcases h271 with h | h
    · exact absurd h n68
    · exact h
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h2224 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n10
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n12
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n64
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n77
    · exact absurd h n76
    · exact absurd h n79
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n82
    · exact absurd h n37
    · exact absurd h n36
    · exact h
    · exact absurd h n83
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n84
    · exact absurd h n42
    · exact absurd h n43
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
  have d322 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := by
    rcases h2246 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n14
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
    · exact absurd h (not_lt.2 (le_of_lt d189))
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
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n74
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n84
  have d301 : W 0 5 < W 0 1 + W 0 7 := by
    rcases h237 with h | h | h
    · exact absurd h n15
    · exact h
    · exact absurd h n68
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2209 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d553))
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
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d189))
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
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact h
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n79
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n84
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n47
    · exact absurd h n40
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n39
    · exact absurd h n80
  rcases h1608 with h | h | h
  · exact absurd h n78
  · exact absurd h (not_lt.2 (le_of_lt d610))
  · exact absurd h (not_lt.2 (le_of_lt d322))

theorem bbc05_r2264 (W : Fin 4 → Fin 10 → ℝ) (h11 : bbc05_C11 W) (h15 : bbc05_C15 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h945 : bbc05_C945 W) (h1386 : bbc05_C1386 W) (h1396 : bbc05_C1396 W) (h1404 : bbc05_C1404 W) (h1406 : bbc05_C1406 W) (h1476 : bbc05_C1476 W) (h1511 : bbc05_C1511 W) (h1641 : bbc05_C1641 W) (h2178 : bbc05_C2178 W) (h2184 : bbc05_C2184 W) : bbc05_C2264 W := by
  by_contra hn
  simp only [bbc05_C2264, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20⟩ := hn
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1641 with h | h
    · exact h
    · exact absurd h n20
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1511 with h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1476 with h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d356))
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h945 with h | h
    · exact absurd h n20
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d322 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h n14
    · exact h
    · exact absurd h n19
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n18
  have d291 : W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 0 + W 1 7 := by
    rcases h2184 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d283 : W 1 4 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h2178 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d286 : W 1 6 < W 1 0 + W 1 7 := by
    rcases h1406 with h | h | h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d285 : W 1 3 + W 1 4 < W 1 0 + W 1 7 := by
    rcases h1404 with h | h | h
    · exact absurd h n6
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
  · exact absurd h n15
  · exact absurd h n1
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n11
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_le.2 d291)

theorem bbc05_r2265 (W : Fin 4 → Fin 10 → ℝ) (h11 : bbc05_C11 W) (h15 : bbc05_C15 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h948 : bbc05_C948 W) (h1386 : bbc05_C1386 W) (h1396 : bbc05_C1396 W) (h1404 : bbc05_C1404 W) (h1406 : bbc05_C1406 W) (h1699 : bbc05_C1699 W) (h1701 : bbc05_C1701 W) (h2178 : bbc05_C2178 W) (h2184 : bbc05_C2184 W) : bbc05_C2265 W := by
  by_contra hn
  simp only [bbc05_C2265, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20⟩ := hn
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1701 with h | h | h
    · exact absurd h n12
    · exact h
    · exact absurd h n11
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1699 with h | h | h
    · exact absurd h n12
    · exact h
    · exact absurd h n11
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h948 with h | h
    · exact h
    · exact absurd h n11
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d322 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n13
    · exact absurd h n15
    · exact h
    · exact absurd h n20
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n19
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
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d285 : W 1 3 + W 1 4 < W 1 0 + W 1 7 := by
    rcases h1404 with h | h | h
    · exact absurd h n5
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
  · exact absurd h n16
  · exact absurd h n1
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h n10
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_le.2 d291)

theorem bbc05_r2267 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h1713 : bbc05_C1713 W) (h1715 : bbc05_C1715 W) (h2256 : bbc05_C2256 W) (h2258 : bbc05_C2258 W) (h2262 : bbc05_C2262 W) (h2264 : bbc05_C2264 W) (h2265 : bbc05_C2265 W) (h2266 : bbc05_C2266 W) : bbc05_C2267 W := by
  by_contra hn
  simp only [bbc05_C2267, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27⟩ := hn
  have d49 : W 0 0 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2262 with h | h | h
    · exact absurd h n20
    · exact absurd h n18
    · exact h
  have d47 : W 0 3 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2258 with h | h
    · exact absurd h n18
    · exact h
  have d46 : W 0 3 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2256 with h | h
    · exact absurd h n18
    · exact h
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1715 with h | h
    · exact absurd h n18
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1713 with h | h
    · exact absurd h n18
    · exact h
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
    · exact absurd h n21
    · exact absurd h n10
    · exact h
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n23
    · exact absurd h n11
    · exact absurd h n24
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n26
    · exact absurd h n27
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
    · exact absurd h n21
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n23
    · exact absurd h n11
    · exact absurd h n24
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n26
    · exact absurd h n27
    · exact h
  have d89 : W 0 6 < W 0 0 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact absurd h (not_lt.2 (le_of_lt d46))
    · exact absurd h (not_lt.2 (le_of_lt d47))
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h n3
    · exact absurd h n15
    · exact absurd h n7
    · exact absurd h n13
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact h
  rcases h2266 with h | h | h
  · exact absurd h n20
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r2268 (W : Fin 4 → Fin 10 → ℝ) (h11 : bbc05_C11 W) (h15 : bbc05_C15 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h899 : bbc05_C899 W) (h1386 : bbc05_C1386 W) (h1396 : bbc05_C1396 W) (h1404 : bbc05_C1404 W) (h1406 : bbc05_C1406 W) (h1476 : bbc05_C1476 W) (h1511 : bbc05_C1511 W) (h1563 : bbc05_C1563 W) (h1746 : bbc05_C1746 W) (h2178 : bbc05_C2178 W) (h2184 : bbc05_C2184 W) (h2224 : bbc05_C2224 W) : bbc05_C2268 W := by
  by_contra hn
  simp only [bbc05_C2268, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63⟩ := hn
  have d553 : W 0 0 + W 0 2 + W 0 7 < W 0 4 + W 0 9 := by
    rcases h2224 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n13
    · exact h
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
    · exact absurd h n56
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1746 with h | h | h
    · exact absurd h n30
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d553))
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
  have d322 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n12
    · exact h
    · exact absurd h n61
    · exact absurd h n6
    · exact absurd h n53
    · exact absurd h n37
    · exact absurd h n52
    · exact absurd h n56
    · exact absurd h n13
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

theorem bbc05_r2274 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h395 : bbc05_C395 W) (h803 : bbc05_C803 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h929 : bbc05_C929 W) (h1593 : bbc05_C1593 W) (h1751 : bbc05_C1751 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2188 : bbc05_C2188 W) (h2193 : bbc05_C2193 W) : bbc05_C2274 W := by
  by_contra hn
  simp only [bbc05_C2274, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75⟩ := hn
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1751 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n42
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n43
    · exact absurd h n7
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n47
    · exact absurd h n26
    · exact absurd h n9
    · exact absurd h n49
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n51
    · exact absurd h n10
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n12
    · exact absurd h n73
    · exact absurd h n55
    · exact absurd h n15
    · exact absurd h n58
    · exact absurd h n59
    · exact h
    · exact absurd h n36
    · exact absurd h n60
    · exact absurd h n39
    · exact absurd h n19
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1928 with h | h | h
    · exact absurd h n48
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d440))
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h803 with h | h | h
    · exact absurd h n49
    · exact absurd h n69
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n55
    · exact absurd h n69
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact h
    · exact absurd h n22
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n53
    · exact absurd h n59
    · exact absurd h n36
    · exact absurd h n39
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n42
    · exact absurd h n22
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n53
    · exact absurd h n59
    · exact absurd h n36
    · exact absurd h n60
    · exact absurd h n39
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h929 with h | h | h | h
    · exact absurd h n14
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n24
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact absurd h n22
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n66
    · exact h
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n53
    · exact absurd h n59
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n19
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2193 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n1
    · exact absurd h n61
    · exact absurd h n2
    · exact absurd h n21
    · exact absurd h n5
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n23
    · exact absurd h n44
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n65
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n67
    · exact absurd h n26
    · exact h
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n13
    · exact absurd h n32
    · exact absurd h n72
    · exact absurd h n33
    · exact absurd h n73
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h n58
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n16
    · exact absurd h n37
    · exact absurd h n75
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2188 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n1
    · exact absurd h n61
    · exact absurd h n2
    · exact absurd h n21
    · exact absurd h n5
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n23
    · exact absurd h n44
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n65
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n67
    · exact absurd h n26
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n28
    · exact absurd h n11
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n13
    · exact absurd h n32
    · exact absurd h n72
    · exact absurd h n33
    · exact absurd h n73
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n15
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n74
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n16
    · exact absurd h n37
    · exact absurd h n75
    · exact absurd h n38
    · exact h
    · exact absurd h n18
  have d725 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n70
    · exact absurd h n4
    · exact absurd h n27
    · exact absurd h n20
    · exact absurd h n52
    · exact absurd h n3
    · exact absurd h n25
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n34
    · exact absurd h n17
    · exact absurd h n71
  rcases h2036 with h | h | h
  · exact absurd h n38
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h (not_lt.2 (le_of_lt d725))

theorem bbc05_r2275 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h414 : bbc05_C414 W) (h492 : bbc05_C492 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h929 : bbc05_C929 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1774 : bbc05_C1774 W) (h1806 : bbc05_C1806 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2188 : bbc05_C2188 W) (h2193 : bbc05_C2193 W) : bbc05_C2275 W := by
  by_contra hn
  simp only [bbc05_C2275, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77⟩ := hn
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1774 with h | h
    · exact h
    · exact absurd h n51
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n57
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
    · exact absurd h n42
    · exact absurd h n22
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n55
    · exact absurd h n61
    · exact absurd h n36
    · exact absurd h n62
    · exact absurd h n39
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h929 with h | h | h | h
    · exact absurd h n14
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n24
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact absurd h n22
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n69
    · exact h
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n55
    · exact absurd h n61
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n19
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact h
    · exact absurd h n22
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n55
    · exact absurd h n61
    · exact absurd h n36
    · exact absurd h n39
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2193 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n1
    · exact absurd h n63
    · exact absurd h n2
    · exact absurd h n21
    · exact absurd h n5
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n23
    · exact absurd h n44
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n68
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n70
    · exact absurd h n26
    · exact h
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n53
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n13
    · exact absurd h n32
    · exact absurd h n74
    · exact absurd h n33
    · exact absurd h n75
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n15
    · exact absurd h n60
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n16
    · exact absurd h n37
    · exact absurd h n77
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2188 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n1
    · exact absurd h n63
    · exact absurd h n2
    · exact absurd h n21
    · exact absurd h n5
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n23
    · exact absurd h n44
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n68
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n70
    · exact absurd h n26
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n53
    · exact absurd h n28
    · exact absurd h n11
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n13
    · exact absurd h n32
    · exact absurd h n74
    · exact absurd h n33
    · exact absurd h n75
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n15
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n76
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n16
    · exact absurd h n37
    · exact absurd h n77
    · exact absurd h n38
    · exact h
    · exact absurd h n18
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1806 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n64
    · exact absurd h n43
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n47
    · exact absurd h n9
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n31
    · exact absurd h n30
    · exact absurd h n12
    · exact absurd h n75
    · exact absurd h n57
    · exact absurd h n15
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
    · exact absurd h n72
    · exact absurd h n4
    · exact absurd h n27
    · exact absurd h n20
    · exact absurd h n54
    · exact absurd h n3
    · exact absurd h n25
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n34
    · exact absurd h n17
    · exact absurd h n73
  rcases h2036 with h | h | h
  · exact absurd h n38
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h (not_lt.2 (le_of_lt d725))

theorem bbc05_r2276 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h44 : bbc05_C44 W) (h414 : bbc05_C414 W) (h569 : bbc05_C569 W) (h737 : bbc05_C737 W) (h739 : bbc05_C739 W) (h741 : bbc05_C741 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h929 : bbc05_C929 W) (h1225 : bbc05_C1225 W) (h1463 : bbc05_C1463 W) (h1511 : bbc05_C1511 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1776 : bbc05_C1776 W) (h1841 : bbc05_C1841 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2188 : bbc05_C2188 W) (h2193 : bbc05_C2193 W) (h2274 : bbc05_C2274 W) (h2275 : bbc05_C2275 W) : bbc05_C2276 W := by
  by_contra hn
  simp only [bbc05_C2276, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78⟩ := hn
  have d136 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 9 := by
    rcases h1841 with h | h | h
    · exact absurd h n13
    · exact absurd h n22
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
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2275 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d719))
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
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact h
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
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2274 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d719))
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
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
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
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n77
    · exact absurd h n44
    · exact absurd h n50
    · exact absurd h n78
    · exact absurd h n4
    · exact absurd h n31
    · exact absurd h n67
    · exact absurd h n30
    · exact absurd h n33
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n35
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1776 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n56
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
    · exact absurd h n40
    · exact absurd h n20
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n54
    · exact absurd h n60
    · exact absurd h n34
    · exact absurd h n61
    · exact absurd h n37
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h929 with h | h | h | h
    · exact absurd h n13
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n22
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n20
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n71
    · exact h
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n54
    · exact absurd h n60
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n18
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact h
    · exact absurd h n20
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n54
    · exact absurd h n60
    · exact absurd h n34
    · exact absurd h n37
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2193 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n1
    · exact absurd h n63
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n21
    · exact absurd h n43
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n69
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n72
    · exact absurd h n24
    · exact h
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n52
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n12
    · exact absurd h n30
    · exact absurd h n75
    · exact absurd h n31
    · exact absurd h n76
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n14
    · exact absurd h n59
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n15
    · exact absurd h n35
    · exact absurd h n78
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2188 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n1
    · exact absurd h n63
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n4
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n21
    · exact absurd h n43
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n69
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n72
    · exact absurd h n24
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n52
    · exact absurd h n26
    · exact absurd h n10
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n12
    · exact absurd h n30
    · exact absurd h n75
    · exact absurd h n31
    · exact absurd h n76
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n14
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n77
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n15
    · exact absurd h n35
    · exact absurd h n78
    · exact absurd h n36
    · exact h
    · exact absurd h n17
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h1511 with h | h | h
    · exact absurd h n48
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1463 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n76
    · exact absurd h n14
    · exact absurd h n64
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n29
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n41
    · exact absurd h n11
    · exact h
    · exact absurd h n28
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1928 with h | h | h
    · exact absurd h n47
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d440))
  have d725 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n53
    · exact absurd h n3
    · exact absurd h n23
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n32
    · exact absurd h n16
    · exact absurd h n74
  rcases h2036 with h | h | h
  · exact absurd h n36
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h (not_lt.2 (le_of_lt d725))

theorem bbc05_r2281 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h395 : bbc05_C395 W) (h803 : bbc05_C803 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1593 : bbc05_C1593 W) (h1751 : bbc05_C1751 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2188 : bbc05_C2188 W) (h2193 : bbc05_C2193 W) (h2277 : bbc05_C2277 W) : bbc05_C2281 W := by
  by_contra hn
  simp only [bbc05_C2281, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76⟩ := hn
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1751 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n40
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n41
    · exact absurd h n7
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n45
    · exact absurd h n24
    · exact absurd h n9
    · exact absurd h n47
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h n49
    · exact absurd h n10
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n12
    · exact absurd h n73
    · exact absurd h n54
    · exact absurd h n14
    · exact absurd h n57
    · exact absurd h n58
    · exact h
    · exact absurd h n34
    · exact absurd h n59
    · exact absurd h n37
    · exact absurd h n18
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1928 with h | h | h
    · exact absurd h n46
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d440))
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h803 with h | h | h
    · exact absurd h n47
    · exact absurd h n69
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n54
    · exact absurd h n69
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact h
    · exact absurd h n21
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n65
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n52
    · exact absurd h n58
    · exact absurd h n34
    · exact absurd h n37
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2277 with h | h | h | h | h
    · exact absurd h n68
    · exact absurd h n50
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n40
    · exact absurd h n21
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n65
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n52
    · exact absurd h n58
    · exact absurd h n34
    · exact absurd h n59
    · exact absurd h n37
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n21
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n65
    · exact h
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n52
    · exact absurd h n58
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n18
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2193 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n1
    · exact absurd h n60
    · exact absurd h n2
    · exact absurd h n20
    · exact absurd h n5
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n22
    · exact absurd h n42
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n64
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n66
    · exact absurd h n24
    · exact h
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n13
    · exact absurd h n30
    · exact absurd h n72
    · exact absurd h n31
    · exact absurd h n73
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n14
    · exact absurd h n57
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n15
    · exact absurd h n35
    · exact absurd h n76
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2188 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n1
    · exact absurd h n60
    · exact absurd h n2
    · exact absurd h n20
    · exact absurd h n5
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n22
    · exact absurd h n42
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n64
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n66
    · exact absurd h n24
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n26
    · exact absurd h n11
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n13
    · exact absurd h n30
    · exact absurd h n72
    · exact absurd h n31
    · exact absurd h n73
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n14
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n75
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n15
    · exact absurd h n35
    · exact absurd h n76
    · exact absurd h n36
    · exact h
    · exact absurd h n17
  have d725 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n70
    · exact absurd h n4
    · exact absurd h n25
    · exact absurd h n19
    · exact absurd h n51
    · exact absurd h n3
    · exact absurd h n23
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n32
    · exact absurd h n16
    · exact absurd h n71
  rcases h2036 with h | h | h
  · exact absurd h n36
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h (not_lt.2 (le_of_lt d725))

theorem bbc05_r2282 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h414 : bbc05_C414 W) (h492 : bbc05_C492 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1774 : bbc05_C1774 W) (h1806 : bbc05_C1806 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2188 : bbc05_C2188 W) (h2193 : bbc05_C2193 W) (h2277 : bbc05_C2277 W) : bbc05_C2282 W := by
  by_contra hn
  simp only [bbc05_C2282, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78⟩ := hn
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1774 with h | h
    · exact h
    · exact absurd h n49
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n56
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
    · exact absurd h n40
    · exact absurd h n21
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n68
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n54
    · exact absurd h n60
    · exact absurd h n34
    · exact absurd h n61
    · exact absurd h n37
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n21
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n68
    · exact h
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n54
    · exact absurd h n60
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n18
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact h
    · exact absurd h n21
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n68
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n54
    · exact absurd h n60
    · exact absurd h n34
    · exact absurd h n37
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2277 with h | h | h | h | h
    · exact absurd h n71
    · exact absurd h n52
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2193 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n1
    · exact absurd h n62
    · exact absurd h n2
    · exact absurd h n20
    · exact absurd h n5
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n22
    · exact absurd h n42
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n67
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n69
    · exact absurd h n24
    · exact h
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n13
    · exact absurd h n30
    · exact absurd h n74
    · exact absurd h n31
    · exact absurd h n75
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n14
    · exact absurd h n59
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n15
    · exact absurd h n35
    · exact absurd h n78
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2188 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n1
    · exact absurd h n62
    · exact absurd h n2
    · exact absurd h n20
    · exact absurd h n5
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n22
    · exact absurd h n42
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n67
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n69
    · exact absurd h n24
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n26
    · exact absurd h n11
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n13
    · exact absurd h n30
    · exact absurd h n74
    · exact absurd h n31
    · exact absurd h n75
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n14
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n77
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n15
    · exact absurd h n35
    · exact absurd h n78
    · exact absurd h n36
    · exact h
    · exact absurd h n17
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1806 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n63
    · exact absurd h n41
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n45
    · exact absurd h n9
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n29
    · exact absurd h n28
    · exact absurd h n12
    · exact absurd h n75
    · exact absurd h n56
    · exact absurd h n14
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1928 with h | h | h
    · exact absurd h n46
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d440))
  have d725 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n72
    · exact absurd h n4
    · exact absurd h n25
    · exact absurd h n19
    · exact absurd h n53
    · exact absurd h n3
    · exact absurd h n23
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n32
    · exact absurd h n16
    · exact absurd h n73
  rcases h2036 with h | h | h
  · exact absurd h n36
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h (not_lt.2 (le_of_lt d725))

theorem bbc05_r2283 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h21 : bbc05_C21 W) (h44 : bbc05_C44 W) (h414 : bbc05_C414 W) (h462 : bbc05_C462 W) (h474 : bbc05_C474 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h569 : bbc05_C569 W) (h737 : bbc05_C737 W) (h739 : bbc05_C739 W) (h741 : bbc05_C741 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1776 : bbc05_C1776 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2188 : bbc05_C2188 W) (h2193 : bbc05_C2193 W) (h2277 : bbc05_C2277 W) (h2279 : bbc05_C2279 W) (h2281 : bbc05_C2281 W) (h2282 : bbc05_C2282 W) : bbc05_C2283 W := by
  by_contra hn
  simp only [bbc05_C2283, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79⟩ := hn
  have d136 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 9 := by
    rcases h2279 with h | h | h
    · exact absurd h n51
    · exact absurd h n77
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
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2282 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d719))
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
    · exact absurd h (not_lt.2 (le_of_lt d210))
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
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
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
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n79
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2281 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d719))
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
    · exact absurd h (not_lt.2 (le_of_lt d210))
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
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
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
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n79
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n78
    · exact absurd h n42
    · exact absurd h n48
    · exact absurd h n79
    · exact absurd h n4
    · exact absurd h n29
    · exact absurd h n66
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n43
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
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n55
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h462 with h | h | h
    · exact absurd h n55
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n55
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
    · exact absurd h n38
    · exact absurd h n19
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n69
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n53
    · exact absurd h n59
    · exact absurd h n32
    · exact absurd h n60
    · exact absurd h n35
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n19
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n69
    · exact h
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n53
    · exact absurd h n59
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n17
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact h
    · exact absurd h n19
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n69
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n53
    · exact absurd h n59
    · exact absurd h n32
    · exact absurd h n35
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2277 with h | h | h | h | h
    · exact absurd h n73
    · exact absurd h n51
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2193 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n36
    · exact absurd h n1
    · exact absurd h n62
    · exact absurd h n2
    · exact absurd h n18
    · exact absurd h n4
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n20
    · exact absurd h n41
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n68
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n71
    · exact absurd h n22
    · exact h
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n50
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n12
    · exact absurd h n28
    · exact absurd h n75
    · exact absurd h n29
    · exact absurd h n76
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n13
    · exact absurd h n58
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n14
    · exact absurd h n33
    · exact absurd h n79
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2188 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n1
    · exact absurd h n62
    · exact absurd h n2
    · exact absurd h n18
    · exact absurd h n4
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n20
    · exact absurd h n41
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n68
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n71
    · exact absurd h n22
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n50
    · exact absurd h n24
    · exact absurd h n10
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n12
    · exact absurd h n28
    · exact absurd h n75
    · exact absurd h n29
    · exact absurd h n76
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n13
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n78
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n14
    · exact absurd h n33
    · exact absurd h n79
    · exact absurd h n34
    · exact h
    · exact absurd h n16
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h21 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n63
    · exact absurd h n27
    · exact absurd h n39
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n70
    · exact absurd h n1
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n26
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1928 with h | h | h
    · exact absurd h n45
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d440))
  have d725 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n52
    · exact absurd h n3
    · exact absurd h n21
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n30
    · exact absurd h n15
    · exact absurd h n74
  rcases h2036 with h | h | h
  · exact absurd h n34
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h (not_lt.2 (le_of_lt d725))

theorem bbc05_r2286 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h737 : bbc05_C737 W) (h739 : bbc05_C739 W) (h741 : bbc05_C741 W) (h919 : bbc05_C919 W) (h1289 : bbc05_C1289 W) (h2036 : bbc05_C2036 W) (h2228 : bbc05_C2228 W) (h2232 : bbc05_C2232 W) (h2241 : bbc05_C2241 W) (h2284 : bbc05_C2284 W) : bbc05_C2286 W := by
  by_contra hn
  simp only [bbc05_C2286, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79⟩ := hn
  have d136 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 9 := by
    rcases h2284 with h | h | h | h
    · exact absurd h n14
    · exact absurd h n52
    · exact absurd h n1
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
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h919 with h | h
    · exact h
    · exact absurd h n1
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2241 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n42
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n3
    · exact absurd h n21
    · exact absurd h n5
    · exact absurd h n20
    · exact absurd h n43
    · exact absurd h n67
    · exact absurd h n7
    · exact h
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n45
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n25
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n72
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n73
    · exact absurd h n51
    · exact absurd h n10
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n12
    · exact absurd h n54
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n76
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n35
    · exact absurd h n59
    · exact absurd h n36
    · exact absurd h n16
    · exact absurd h n78
    · exact absurd h n18
    · exact absurd h n37
    · exact absurd h n79
    · exact absurd h n61
    · exact absurd h n39
    · exact absurd h n19
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2228 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n2
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n63
    · exact absurd h n3
    · exact absurd h n20
    · exact absurd h n5
    · exact absurd h n65
    · exact absurd h n21
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n6
    · exact absurd h n39
    · exact absurd h n22
    · exact absurd h n44
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n70
    · exact absurd h n45
    · exact absurd h n23
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n25
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n72
    · exact absurd h n49
    · exact absurd h n73
    · exact absurd h n27
    · exact absurd h n51
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n29
    · exact absurd h n50
    · exact absurd h n31
    · exact absurd h n13
    · exact absurd h n32
    · exact absurd h n54
    · exact absurd h n75
    · exact absurd h n33
    · exact absurd h n76
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n15
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n77
    · exact absurd h n35
    · exact absurd h n16
    · exact absurd h n60
    · exact absurd h n36
    · exact absurd h n78
    · exact absurd h n37
    · exact absurd h n79
    · exact absurd h n61
    · exact absurd h n38
    · exact h
    · exact absurd h n18
    · exact absurd h n19
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2232 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n2
    · exact absurd h n42
    · exact absurd h n63
    · exact absurd h n3
    · exact absurd h n20
    · exact absurd h n5
    · exact absurd h n65
    · exact absurd h n21
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n6
    · exact absurd h n22
    · exact absurd h n44
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h n70
    · exact absurd h n45
    · exact absurd h n23
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n25
    · exact h
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n72
    · exact absurd h n49
    · exact absurd h n27
    · exact absurd h n51
    · exact absurd h n73
    · exact absurd h n10
    · exact absurd h n50
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n29
    · exact absurd h n11
    · exact absurd h n31
    · exact absurd h n13
    · exact absurd h n32
    · exact absurd h n54
    · exact absurd h n75
    · exact absurd h n33
    · exact absurd h n76
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n15
    · exact absurd h n59
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n35
    · exact absurd h n16
    · exact absurd h n60
    · exact absurd h n36
    · exact absurd h n78
    · exact absurd h n37
    · exact absurd h n79
    · exact absurd h n61
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n19
  have d725 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n53
    · exact absurd h n4
    · exact absurd h n24
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n34
    · exact absurd h n17
    · exact absurd h n74
  rcases h2036 with h | h | h
  · exact absurd h n38
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h (not_lt.2 (le_of_lt d725))

theorem bbc05_r2289 (W : Fin 4 → Fin 10 → ℝ) (h1969 : bbc05_C1969 W) (h2124 : bbc05_C2124 W) (h2127 : bbc05_C2127 W) : bbc05_C2289 W := by
  by_contra hn
  simp only [bbc05_C2289, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d723 : W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 9 := by
    rcases h2127 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n6
    · exact h
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
  have d492 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2124 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  rcases h1969 with h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d492))
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d723))

theorem bbc05_r2290 (W : Fin 4 → Fin 10 → ℝ) (h2 : bbc05_C2 W) (h26 : bbc05_C26 W) (h1899 : bbc05_C1899 W) (h1914 : bbc05_C1914 W) (h1994 : bbc05_C1994 W) (h2090 : bbc05_C2090 W) (h2092 : bbc05_C2092 W) (h2096 : bbc05_C2096 W) (h2100 : bbc05_C2100 W) (h2118 : bbc05_C2118 W) (h2120 : bbc05_C2120 W) (h2134 : bbc05_C2134 W) (h2136 : bbc05_C2136 W) (h2287 : bbc05_C2287 W) (h2289 : bbc05_C2289 W) : bbc05_C2290 W := by
  by_contra hn
  simp only [bbc05_C2290, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21⟩ := hn
  have d218 : W 2 4 + W 2 6 < W 2 8 := by
    rcases h2287 with h | h | h | h
    · exact absurd h n21
    · exact absurd h n19
    · exact absurd h n11
    · exact h
  have d132 : W 0 0 + W 0 1 + W 0 2 + W 2 7 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2118 with h | h | h
    · exact absurd h n11
    · exact absurd h n1
    · exact h
  have d129 : W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2100 with h | h | h
    · exact absurd h n11
    · exact absurd h n1
    · exact h
  have d125 : W 0 0 + W 0 1 + W 0 2 + W 2 0 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2096 with h | h | h
    · exact absurd h n11
    · exact absurd h n1
    · exact h
  have d104 : W 2 7 < W 2 3 + W 2 6 := by
    rcases h2092 with h | h | h
    · exact absurd h n11
    · exact absurd h n1
    · exact h
  have d103 : W 2 0 + W 2 1 < W 2 3 + W 2 6 := by
    rcases h2090 with h | h | h
    · exact absurd h n11
    · exact absurd h n1
    · exact h
  have d491 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1899 with h | h
    · exact absurd h n11
    · exact h
  have d102 : W 2 0 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h2289 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n11
    · exact h
    · exact absurd h n3
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d491))
    · exact absurd h n19
  have d133 : W 0 8 + W 2 3 + W 2 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 2 8 := by
    rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d102))
    · exact absurd h (not_lt.2 (le_of_lt d103))
    · exact absurd h (not_lt.2 (le_of_lt d104))
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n10
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n18
    · exact absurd h (not_le.2 d125)
    · exact absurd h n20
    · exact absurd h n6
    · exact absurd h (not_le.2 d129)
    · exact absurd h n14
    · exact absurd h (not_le.2 d132)
    · exact h
    · exact absurd h n2
  have d495 : W 2 6 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2136 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 d133)
    · exact h
  have d492 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2134 with h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 d133)
    · exact h
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2120 with h | h | h | h
    · exact absurd h n11
    · exact absurd h n1
    · exact h
    · exact absurd h (not_lt.2 d133)
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1994 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d493 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1914 with h | h | h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  rcases h26 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h n16
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d489))
  · exact absurd h (not_lt.2 (le_of_lt d490))
  · exact absurd h (not_lt.2 (le_of_lt d491))
  · exact absurd h (not_lt.2 (le_of_lt d492))
  · exact absurd h (not_lt.2 (le_of_lt d493))
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d495))
  · exact absurd h n3

theorem bbc05_r2291 (W : Fin 4 → Fin 10 → ℝ) (h2 : bbc05_C2 W) (h2144 : bbc05_C2144 W) (h2146 : bbc05_C2146 W) (h2148 : bbc05_C2148 W) (h2150 : bbc05_C2150 W) (h2152 : bbc05_C2152 W) (h2154 : bbc05_C2154 W) (h2156 : bbc05_C2156 W) : bbc05_C2291 W := by
  by_contra hn
  simp only [bbc05_C2291, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d133 : W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2156 with h | h | h
    · exact absurd h n15
    · exact absurd h n8
    · exact h
  have d132 : W 0 0 + W 0 1 + W 0 2 + W 2 7 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2154 with h | h | h
    · exact absurd h n15
    · exact absurd h n8
    · exact h
  have d129 : W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2152 with h | h | h
    · exact absurd h n15
    · exact absurd h n8
    · exact h
  have d125 : W 0 0 + W 0 1 + W 0 2 + W 2 0 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2150 with h | h
    · exact absurd h n15
    · exact h
  have d104 : W 2 7 < W 2 3 + W 2 6 := by
    rcases h2148 with h | h | h
    · exact absurd h n15
    · exact absurd h n8
    · exact h
  have d103 : W 2 0 + W 2 1 < W 2 3 + W 2 6 := by
    rcases h2146 with h | h | h
    · exact absurd h n15
    · exact absurd h n8
    · exact h
  have d102 : W 2 0 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h2144 with h | h | h
    · exact absurd h n15
    · exact absurd h n8
    · exact h
  rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d102))
  · exact absurd h (not_lt.2 (le_of_lt d103))
  · exact absurd h (not_lt.2 (le_of_lt d104))
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n11
  · exact absurd h n6
  · exact absurd h n10
  · exact absurd h n9
  · exact absurd h n5
  · exact absurd h n14
  · exact absurd h (not_le.2 d125)
  · exact absurd h n7
  · exact absurd h n3
  · exact absurd h (not_le.2 d129)
  · exact absurd h n12
  · exact absurd h (not_le.2 d132)
  · exact absurd h (not_le.2 d133)
  · exact absurd h n1

theorem bbc05_r2302 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h395 : bbc05_C395 W) (h803 : bbc05_C803 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h879 : bbc05_C879 W) (h1593 : bbc05_C1593 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2188 : bbc05_C2188 W) (h2193 : bbc05_C2193 W) : bbc05_C2302 W := by
  by_contra hn
  simp only [bbc05_C2302, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70⟩ := hn
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h879 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n33
    · exact absurd h n31
    · exact absurd h n39
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n63
    · exact absurd h n58
    · exact h
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n15
    · exact absurd h n70
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1928 with h | h | h
    · exact absurd h n28
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d440))
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h803 with h | h | h
    · exact absurd h n29
    · exact absurd h n31
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n52
    · exact absurd h n31
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact h
    · exact absurd h n13
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n24
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n47
    · exact absurd h n63
    · exact absurd h n66
    · exact absurd h n15
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n5
    · exact absurd h n13
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n24
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n47
    · exact absurd h n63
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n15
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n13
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n24
    · exact h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n47
    · exact absurd h n63
    · exact absurd h n66
    · exact absurd h n15
    · exact absurd h n70
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2193 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n26
    · exact absurd h n27
    · exact h
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n35
    · exact absurd h n34
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n61
    · exact absurd h n64
    · exact absurd h n65
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2188 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n35
    · exact absurd h n34
    · exact absurd h n43
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n62
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n57
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n61
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n67
    · exact h
    · exact absurd h n69
  have d725 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n36
    · exact absurd h n9
    · exact absurd h n32
    · exact absurd h n2
    · exact absurd h n41
    · exact absurd h n8
    · exact absurd h n25
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n55
    · exact absurd h n60
    · exact absurd h n37
  rcases h2036 with h | h | h
  · exact absurd h n67
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h (not_lt.2 (le_of_lt d725))

theorem bbc05_r2303 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h414 : bbc05_C414 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1774 : bbc05_C1774 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2188 : bbc05_C2188 W) (h2193 : bbc05_C2193 W) (h2240 : bbc05_C2240 W) : bbc05_C2303 W := by
  by_contra hn
  simp only [bbc05_C2303, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74⟩ := hn
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h2240 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n40
    · exact absurd h n61
    · exact absurd h n20
    · exact absurd h n41
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n66
    · exact absurd h n65
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n68
    · exact absurd h n49
    · exact absurd h n9
    · exact absurd h n28
    · exact absurd h n27
    · exact absurd h n11
    · exact absurd h n52
    · exact absurd h n72
    · exact absurd h n54
    · exact absurd h n13
    · exact absurd h n58
    · exact absurd h n33
    · exact h
    · exact absurd h n34
    · exact absurd h n37
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1928 with h | h | h
    · exact absurd h n45
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d440))
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1774 with h | h
    · exact h
    · exact absurd h n48
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n54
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
    · exact absurd h n40
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n65
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n52
    · exact absurd h n58
    · exact absurd h n34
    · exact absurd h n59
    · exact absurd h n37
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n65
    · exact h
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n52
    · exact absurd h n58
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n17
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact h
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n65
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n52
    · exact absurd h n58
    · exact absurd h n34
    · exact absurd h n37
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2193 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n1
    · exact absurd h n60
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n5
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n21
    · exact absurd h n42
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n64
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n67
    · exact absurd h n23
    · exact h
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n50
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n12
    · exact absurd h n29
    · exact absurd h n71
    · exact absurd h n30
    · exact absurd h n72
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n13
    · exact absurd h n57
    · exact absurd h n73
    · exact absurd h n33
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n14
    · exact absurd h n35
    · exact absurd h n74
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2188 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n1
    · exact absurd h n60
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n5
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n21
    · exact absurd h n42
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n64
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n67
    · exact absurd h n23
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n50
    · exact absurd h n25
    · exact absurd h n10
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n12
    · exact absurd h n29
    · exact absurd h n71
    · exact absurd h n30
    · exact absurd h n72
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n13
    · exact absurd h n57
    · exact absurd h n33
    · exact absurd h n73
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n14
    · exact absurd h n35
    · exact absurd h n74
    · exact absurd h n36
    · exact h
    · exact absurd h n16
  have d725 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n69
    · exact absurd h n4
    · exact absurd h n24
    · exact absurd h n18
    · exact absurd h n51
    · exact absurd h n3
    · exact absurd h n22
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n31
    · exact absurd h n15
    · exact absurd h n70
  rcases h2036 with h | h | h
  · exact absurd h n36
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h (not_lt.2 (le_of_lt d725))

theorem bbc05_r2304 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h15 : bbc05_C15 W) (h44 : bbc05_C44 W) (h414 : bbc05_C414 W) (h492 : bbc05_C492 W) (h569 : bbc05_C569 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h950 : bbc05_C950 W) (h1023 : bbc05_C1023 W) (h1031 : bbc05_C1031 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1776 : bbc05_C1776 W) (h1846 : bbc05_C1846 W) (h1853 : bbc05_C1853 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2188 : bbc05_C2188 W) (h2193 : bbc05_C2193 W) (h2206 : bbc05_C2206 W) (h2214 : bbc05_C2214 W) (h2264 : bbc05_C2264 W) (h2265 : bbc05_C2265 W) (h2276 : bbc05_C2276 W) (h2283 : bbc05_C2283 W) (h2286 : bbc05_C2286 W) (h2292 : bbc05_C2292 W) (h2294 : bbc05_C2294 W) (h2296 : bbc05_C2296 W) (h2298 : bbc05_C2298 W) (h2300 : bbc05_C2300 W) (h2302 : bbc05_C2302 W) (h2303 : bbc05_C2303 W) : bbc05_C2304 W := by
  by_contra hn
  simp only [bbc05_C2304, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84⟩ := hn
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2292 with h | h
    · exact absurd h n56
    · exact h
  have d292 : W 0 4 + W 0 9 < W 0 2 + W 0 6 := by
    rcases h2214 with h | h
    · exact h
    · exact absurd h n56
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1846 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d292))
    · exact h
  have d296 : W 0 0 < W 0 2 + W 0 6 := by
    rcases h2286 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n1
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
    · exact absurd h n31
    · exact absurd h n30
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
    · exact absurd h n46
    · exact absurd h n48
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
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n76
    · exact absurd h n75
    · exact absurd h n74
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n83
    · exact absurd h n84
  have d49 : W 0 0 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2298 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d296))
    · exact h
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2265 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact absurd h n52
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h n33
    · exact absurd h n46
    · exact absurd h n34
    · exact absurd h n6
    · exact h
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n36
    · exact absurd h n47
    · exact absurd h n17
    · exact absurd h n48
    · exact absurd h n77
    · exact absurd h n38
    · exact absurd h n84
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2264 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h n33
    · exact absurd h n46
    · exact absurd h n34
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n36
    · exact absurd h n47
    · exact absurd h n17
    · exact absurd h n48
    · exact absurd h n77
    · exact absurd h n38
    · exact absurd h n84
    · exact h
  have d294 : W 0 3 + W 0 4 < W 0 2 + W 0 6 := by
    rcases h2283 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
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
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h n82
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n84
  have d47 : W 0 3 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2296 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d294))
    · exact h
  have d293 : W 0 3 + W 0 9 < W 0 2 + W 0 6 := by
    rcases h2276 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact h
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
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
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h n74
    · exact absurd h n76
    · exact absurd h n75
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n84
  have d46 : W 0 3 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2294 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d293))
    · exact h
  have d89 : W 0 6 < W 0 0 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact absurd h (not_lt.2 (le_of_lt d46))
    · exact absurd h (not_lt.2 (le_of_lt d47))
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h n70
    · exact absurd h n9
    · exact absurd h n45
    · exact absurd h n49
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact h
  have d204 : W 0 1 + W 0 2 + W 0 4 < W 0 0 := by
    rcases h2300 with h | h | h
    · exact absurd h n56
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
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2303 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact h
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n84
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2302 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n1
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n68
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n21
    · exact absurd h n4
    · exact absurd h n71
    · exact absurd h n22
    · exact absurd h n73
    · exact absurd h n40
    · exact absurd h n23
    · exact absurd h n46
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n74
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n75
    · exact absurd h n25
    · exact absurd h n77
    · exact absurd h n26
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact h
    · exact absurd h n27
    · exact absurd h n78
    · exact absurd h n28
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n80
    · exact absurd h n29
    · exact absurd h n10
    · exact absurd h n30
    · exact absurd h n57
    · exact absurd h n31
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n33
    · exact absurd h n58
    · exact absurd h n81
    · exact absurd h n34
    · exact absurd h n82
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n16
    · exact absurd h n35
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n36
    · exact absurd h n18
    · exact absurd h n17
    · exact absurd h n62
    · exact absurd h n64
    · exact absurd h n38
    · exact absurd h n84
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n66
    · exact absurd h n19
    · exact absurd h n20
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n47
    · exact absurd h n53
    · exact absurd h n84
    · exact absurd h n4
    · exact absurd h n34
    · exact absurd h n73
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n48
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
    · exact absurd h n60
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
    · exact absurd h n43
    · exact absurd h n22
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n75
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n58
    · exact absurd h n64
    · exact absurd h n37
    · exact absurd h n66
    · exact absurd h n40
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n43
    · exact absurd h n22
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n75
    · exact h
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n58
    · exact absurd h n64
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n20
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n43
    · exact h
    · exact absurd h n22
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n75
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n58
    · exact absurd h n64
    · exact absurd h n37
    · exact absurd h n40
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2193 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact absurd h n1
    · exact absurd h n68
    · exact absurd h n2
    · exact absurd h n21
    · exact absurd h n4
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h n23
    · exact absurd h n46
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n74
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n77
    · exact absurd h n26
    · exact h
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n55
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n13
    · exact absurd h n33
    · exact absurd h n81
    · exact absurd h n34
    · exact absurd h n82
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n16
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n17
    · exact absurd h n38
    · exact absurd h n84
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2188 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n1
    · exact absurd h n68
    · exact absurd h n2
    · exact absurd h n21
    · exact absurd h n4
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h n23
    · exact absurd h n46
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n74
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n77
    · exact absurd h n26
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n55
    · exact absurd h n28
    · exact absurd h n11
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n13
    · exact absurd h n33
    · exact absurd h n81
    · exact absurd h n34
    · exact absurd h n82
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n16
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n17
    · exact absurd h n38
    · exact absurd h n84
    · exact absurd h n39
    · exact h
    · exact absurd h n19
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n82
    · exact absurd h n60
    · exact absurd h n16
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n31
    · exact absurd h n76
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1928 with h | h | h
    · exact absurd h n50
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d440))
  have d725 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n57
    · exact absurd h n3
    · exact absurd h n25
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n35
    · exact absurd h n18
    · exact absurd h n80
  rcases h2036 with h | h | h
  · exact absurd h n39
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h (not_lt.2 (le_of_lt d725))

theorem bbc05_r2305 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h44 : bbc05_C44 W) (h414 : bbc05_C414 W) (h492 : bbc05_C492 W) (h569 : bbc05_C569 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1776 : bbc05_C1776 W) (h1853 : bbc05_C1853 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2188 : bbc05_C2188 W) (h2193 : bbc05_C2193 W) (h2302 : bbc05_C2302 W) (h2303 : bbc05_C2303 W) : bbc05_C2305 W := by
  by_contra hn
  simp only [bbc05_C2305, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74⟩ := hn
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2303 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n46
    · exact absurd h n47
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
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2302 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n18
    · exact absurd h n1
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n60
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n19
    · exact absurd h n5
    · exact absurd h n62
    · exact absurd h n20
    · exact absurd h n63
    · exact absurd h n37
    · exact absurd h n21
    · exact absurd h n42
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n64
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n65
    · exact absurd h n22
    · exact absurd h n67
    · exact absurd h n23
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact h
    · exact absurd h n24
    · exact absurd h n68
    · exact absurd h n25
    · exact absurd h n50
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n26
    · exact absurd h n9
    · exact absurd h n27
    · exact absurd h n51
    · exact absurd h n28
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n29
    · exact absurd h n52
    · exact absurd h n71
    · exact absurd h n30
    · exact absurd h n72
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n13
    · exact absurd h n31
    · exact absurd h n57
    · exact absurd h n73
    · exact absurd h n33
    · exact absurd h n32
    · exact absurd h n15
    · exact absurd h n14
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n35
    · exact absurd h n74
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n59
    · exact absurd h n16
    · exact absurd h n17
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n73
    · exact absurd h n43
    · exact absurd h n48
    · exact absurd h n74
    · exact absurd h n5
    · exact absurd h n30
    · exact absurd h n63
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n35
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1776 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n54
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
    · exact absurd h n40
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n65
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n52
    · exact absurd h n58
    · exact absurd h n34
    · exact absurd h n59
    · exact absurd h n37
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n65
    · exact h
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n52
    · exact absurd h n58
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n17
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact h
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n65
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n52
    · exact absurd h n58
    · exact absurd h n34
    · exact absurd h n37
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2193 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n1
    · exact absurd h n60
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n5
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n21
    · exact absurd h n42
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n64
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n67
    · exact absurd h n23
    · exact h
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n50
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n12
    · exact absurd h n29
    · exact absurd h n71
    · exact absurd h n30
    · exact absurd h n72
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n13
    · exact absurd h n57
    · exact absurd h n73
    · exact absurd h n33
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n14
    · exact absurd h n35
    · exact absurd h n74
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2188 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n1
    · exact absurd h n60
    · exact absurd h n2
    · exact absurd h n19
    · exact absurd h n5
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n21
    · exact absurd h n42
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n64
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n67
    · exact absurd h n23
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n50
    · exact absurd h n25
    · exact absurd h n10
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n12
    · exact absurd h n29
    · exact absurd h n71
    · exact absurd h n30
    · exact absurd h n72
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n13
    · exact absurd h n57
    · exact absurd h n33
    · exact absurd h n73
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n14
    · exact absurd h n35
    · exact absurd h n74
    · exact absurd h n36
    · exact h
    · exact absurd h n16
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n72
    · exact absurd h n54
    · exact absurd h n13
    · exact absurd h n61
    · exact absurd h n33
    · exact absurd h n28
    · exact absurd h n66
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1928 with h | h | h
    · exact absurd h n45
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d440))
  have d725 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n69
    · exact absurd h n4
    · exact absurd h n24
    · exact absurd h n18
    · exact absurd h n51
    · exact absurd h n3
    · exact absurd h n22
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
    · exact absurd h n31
    · exact absurd h n15
    · exact absurd h n70
  rcases h2036 with h | h | h
  · exact absurd h n36
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h (not_lt.2 (le_of_lt d725))

theorem bbc05_r2306 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h32 : bbc05_C32 W) (h305 : bbc05_C305 W) (h311 : bbc05_C311 W) (h551 : bbc05_C551 W) (h565 : bbc05_C565 W) (h656 : bbc05_C656 W) (h692 : bbc05_C692 W) (h939 : bbc05_C939 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1025 : bbc05_C1025 W) (h1032 : bbc05_C1032 W) (h1259 : bbc05_C1259 W) (h1608 : bbc05_C1608 W) (h1616 : bbc05_C1616 W) (h1622 : bbc05_C1622 W) (h2206 : bbc05_C2206 W) (h2217 : bbc05_C2217 W) (h2264 : bbc05_C2264 W) (h2265 : bbc05_C2265 W) (h2268 : bbc05_C2268 W) (h2276 : bbc05_C2276 W) (h2294 : bbc05_C2294 W) (h2304 : bbc05_C2304 W) (h2305 : bbc05_C2305 W) : bbc05_C2306 W := by
  by_contra hn
  simp only [bbc05_C2306, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83⟩ := hn
  have d189 : W 0 9 < W 0 0 := by
    rcases h1622 with h | h
    · exact absurd h n15
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h2268 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n10
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n12
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n64
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n75
    · exact absurd h n74
    · exact absurd h n77
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n81
    · exact absurd h n35
    · exact absurd h n36
    · exact h
    · exact absurd h n82
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n83
    · exact absurd h n40
    · exact absurd h n41
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h565 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h551 with h | h | h
    · exact absurd h n76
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
    · exact absurd h n11
    · exact absurd h n15
    · exact h
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h n62
    · exact absurd h n45
    · exact absurd h n38
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n37
    · exact absurd h n78
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1608 with h | h | h
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2304 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h (not_lt.2 (le_of_lt d436))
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
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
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
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n53
    · exact h
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n83
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n68
    · exact absurd h n72
    · exact absurd h n45
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h1025 with h | h | h
    · exact absurd h n65
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d210))
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2217 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n80
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2265 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact absurd h n52
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n33
    · exact absurd h n46
    · exact absurd h n34
    · exact absurd h n6
    · exact h
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n36
    · exact absurd h n47
    · exact absurd h n17
    · exact absurd h n48
    · exact absurd h n73
    · exact absurd h n39
    · exact absurd h n83
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2264 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n33
    · exact absurd h n46
    · exact absurd h n34
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n36
    · exact absurd h n47
    · exact absurd h n17
    · exact absurd h n48
    · exact absurd h n73
    · exact absurd h n39
    · exact absurd h n83
    · exact h
  have d293 : W 0 3 + W 0 9 < W 0 2 + W 0 6 := by
    rcases h2276 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact h
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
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
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h n81
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n83
  have d46 : W 0 3 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2294 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d293))
    · exact h
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h2305 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact h
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h n81
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n83
  have d89 : W 0 0 < W 0 6 := by
    rcases h950 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d49 : W 0 0 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h943 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d47 : W 0 3 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h939 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h692 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d431))
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d45))
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d47))
  · exact absurd h n63
  · exact absurd h (not_lt.2 (le_of_lt d49))
  · exact absurd h n67
  · exact absurd h n9
  · exact absurd h n45
  · exact absurd h n49
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d63))
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r2311 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h1023 : bbc05_C1023 W) (h1031 : bbc05_C1031 W) (h1846 : bbc05_C1846 W) (h2206 : bbc05_C2206 W) (h2214 : bbc05_C2214 W) (h2264 : bbc05_C2264 W) (h2265 : bbc05_C2265 W) (h2283 : bbc05_C2283 W) (h2286 : bbc05_C2286 W) (h2292 : bbc05_C2292 W) (h2296 : bbc05_C2296 W) (h2298 : bbc05_C2298 W) (h2300 : bbc05_C2300 W) (h2305 : bbc05_C2305 W) (h2309 : bbc05_C2309 W) : bbc05_C2311 W := by
  by_contra hn
  simp only [bbc05_C2311, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84⟩ := hn
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2292 with h | h
    · exact absurd h n56
    · exact h
  have d292 : W 0 4 + W 0 9 < W 0 2 + W 0 6 := by
    rcases h2214 with h | h
    · exact h
    · exact absurd h n56
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1846 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d292))
    · exact h
  have d296 : W 0 0 < W 0 2 + W 0 6 := by
    rcases h2286 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n1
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
    · exact absurd h n30
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n48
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
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n76
    · exact absurd h n75
    · exact absurd h n74
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n83
    · exact absurd h n84
  have d49 : W 0 0 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2298 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d296))
    · exact h
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2265 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact absurd h n52
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h n32
    · exact absurd h n46
    · exact absurd h n33
    · exact absurd h n6
    · exact h
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n35
    · exact absurd h n47
    · exact absurd h n16
    · exact absurd h n48
    · exact absurd h n77
    · exact absurd h n38
    · exact absurd h n84
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2264 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h n32
    · exact absurd h n46
    · exact absurd h n33
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n35
    · exact absurd h n47
    · exact absurd h n16
    · exact absurd h n48
    · exact absurd h n77
    · exact absurd h n38
    · exact absurd h n84
    · exact h
  have d294 : W 0 3 + W 0 4 < W 0 2 + W 0 6 := by
    rcases h2283 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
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
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h n82
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n84
  have d46 : W 0 3 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2309 with h | h | h
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d294))
    · exact h
  have d47 : W 0 3 + W 0 4 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h2296 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d294))
    · exact h
  have d89 : W 0 6 < W 0 0 := by
    rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact absurd h (not_lt.2 (le_of_lt d46))
    · exact absurd h (not_lt.2 (le_of_lt d47))
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h n70
    · exact absurd h n9
    · exact absurd h n45
    · exact absurd h n49
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact h
  have d204 : W 0 1 + W 0 2 + W 0 4 < W 0 0 := by
    rcases h2300 with h | h | h
    · exact absurd h n56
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
  rcases h2305 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d719))
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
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
  · exact absurd h n40
  · exact absurd h n41
  · exact absurd h n42
  · exact absurd h n43
  · exact absurd h n44
  · exact absurd h n46
  · exact absurd h n47
  · exact absurd h n48
  · exact absurd h n50
  · exact absurd h n51
  · exact absurd h n52
  · exact absurd h n53
  · exact absurd h n54
  · exact absurd h n55
  · exact absurd h n57
  · exact absurd h n58
  · exact absurd h n59
  · exact absurd h n60
  · exact absurd h n61
  · exact absurd h n62
  · exact absurd h n63
  · exact absurd h n64
  · exact absurd h n66
  · exact absurd h n68
  · exact absurd h n69
  · exact absurd h n71
  · exact absurd h n73
  · exact absurd h n74
  · exact absurd h n75
  · exact absurd h n76
  · exact absurd h n77
  · exact absurd h n78
  · exact absurd h (not_lt.2 (le_of_lt d718))
  · exact absurd h n80
  · exact absurd h n81
  · exact absurd h n82
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h n84

theorem bbc05_r2313 (W : Fin 4 → Fin 10 → ℝ) (h32 : bbc05_C32 W) (h305 : bbc05_C305 W) (h311 : bbc05_C311 W) (h551 : bbc05_C551 W) (h565 : bbc05_C565 W) (h656 : bbc05_C656 W) (h1032 : bbc05_C1032 W) (h1608 : bbc05_C1608 W) (h1755 : bbc05_C1755 W) (h1759 : bbc05_C1759 W) (h1761 : bbc05_C1761 W) (h2206 : bbc05_C2206 W) (h2217 : bbc05_C2217 W) (h2268 : bbc05_C2268 W) (h2305 : bbc05_C2305 W) (h2307 : bbc05_C2307 W) (h2311 : bbc05_C2311 W) (h2312 : bbc05_C2312 W) : bbc05_C2313 W := by
  by_contra hn
  simp only [bbc05_C2313, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85⟩ := hn
  have d189 : W 0 9 < W 0 0 := by
    rcases h2307 with h | h
    · exact absurd h n19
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
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h2268 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n11
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n13
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n66
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n77
    · exact absurd h n76
    · exact absurd h n79
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n83
    · exact absurd h n36
    · exact absurd h n37
    · exact h
    · exact absurd h n84
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n85
    · exact absurd h n41
    · exact absurd h n42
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
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1755 with h | h | h | h
    · exact absurd h n15
    · exact absurd h n9
    · exact absurd h n19
    · exact h
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h n64
    · exact absurd h n47
    · exact absurd h n39
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n38
    · exact absurd h n80
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1608 with h | h | h
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2311 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n55
    · exact h
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h n81
    · exact absurd h n83
    · exact absurd h n84
    · exact absurd h n85
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n70
    · exact absurd h n74
    · exact absurd h n47
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2217 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n82
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d718 : W 0 0 + W 0 1 < W 0 4 + W 0 9 := by
    rcases h2305 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n75
    · exact absurd h n76
    · exact h
    · exact absurd h n79
    · exact absurd h n81
    · exact absurd h n83
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n85
  rcases h2312 with h | h | h
  · exact absurd h n67
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h (not_lt.2 (le_of_lt d718))

theorem bbc05_r2314 (W : Fin 4 → Fin 10 → ℝ) (h11 : bbc05_C11 W) (h571 : bbc05_C571 W) (h927 : bbc05_C927 W) (h1032 : bbc05_C1032 W) (h1279 : bbc05_C1279 W) (h1386 : bbc05_C1386 W) (h1390 : bbc05_C1390 W) (h1396 : bbc05_C1396 W) (h1403 : bbc05_C1403 W) (h1404 : bbc05_C1404 W) (h1406 : bbc05_C1406 W) (h2184 : bbc05_C2184 W) (h2204 : bbc05_C2204 W) (h2206 : bbc05_C2206 W) (h2217 : bbc05_C2217 W) (h2302 : bbc05_C2302 W) (h2305 : bbc05_C2305 W) (h2312 : bbc05_C2312 W) : bbc05_C2314 W := by
  by_contra hn
  simp only [bbc05_C2314, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85⟩ := hn
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2204 with h | h | h
    · exact absurd h n32
    · exact absurd h n46
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n52
    · exact absurd h n59
    · exact absurd h n10
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h2312 with h | h | h
    · exact absurd h n47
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
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h927 with h | h | h
    · exact absurd h n55
    · exact h
    · exact absurd h n46
  have d322 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := by
    rcases h2305 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n8
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n36
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n54
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n80
    · exact absurd h n82
    · exact absurd h n84
    · exact absurd h n85
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact h
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n43
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n66
    · exact absurd h n73
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n83
  have d291 : W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 0 + W 1 7 := by
    rcases h2184 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d286 : W 1 6 < W 1 0 + W 1 7 := by
    rcases h1406 with h | h | h
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d285 : W 1 3 + W 1 4 < W 1 0 + W 1 7 := by
    rcases h1404 with h | h | h
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d287 : W 1 5 < W 1 0 + W 1 7 := by
    rcases h1396 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d626 : W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h1390 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d284 : W 1 3 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h1386 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d673 : W 1 1 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h1279 with h | h | h | h
    · exact absurd h n52
    · exact h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d322))
  have d283 : W 1 4 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h1403 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h n22
    · exact absurd h n63
    · exact absurd h n23
    · exact absurd h n77
    · exact h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d626))
    · exact absurd h n27
    · exact absurd h n52
    · exact absurd h n41
    · exact absurd h n71
    · exact absurd h n18
    · exact absurd h n81
    · exact absurd h (not_lt.2 (le_of_lt d673))
    · exact absurd h (not_lt.2 (le_of_lt d322))
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2302 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n48
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n50
    · exact absurd h n8
    · exact absurd h n52
    · exact absurd h n51
    · exact absurd h n53
    · exact absurd h n85
    · exact absurd h n54
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n56
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n57
    · exact absurd h n61
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact h
    · exact absurd h n64
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n25
    · exact absurd h n68
    · exact absurd h n28
    · exact absurd h n69
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n72
    · exact absurd h n31
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n76
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n78
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n79
    · exact absurd h n42
    · exact absurd h n40
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n80
    · exact absurd h n84
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h11 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d283))
  · exact absurd h (not_lt.2 (le_of_lt d284))
  · exact absurd h (not_lt.2 (le_of_lt d285))
  · exact absurd h (not_lt.2 (le_of_lt d286))
  · exact absurd h (not_lt.2 (le_of_lt d287))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n40
  · exact absurd h n1
  · exact absurd h n60
  · exact absurd h n82
  · exact absurd h n13
  · exact absurd h n21
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_le.2 d291)

theorem bbc05_r2315 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1748 : bbc05_C1748 W) (h2264 : bbc05_C2264 W) (h2265 : bbc05_C2265 W) (h2292 : bbc05_C2292 W) (h2311 : bbc05_C2311 W) : bbc05_C2315 W := by
  by_contra hn
  simp only [bbc05_C2315, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83⟩ := hn
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h2311 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact h
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n43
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
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h n68
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n83
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1748 with h | h | h
    · exact absurd h n19
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d431))
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2265 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n51
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n70
    · exact absurd h n72
    · exact absurd h n32
    · exact absurd h n45
    · exact absurd h n33
    · exact absurd h n6
    · exact h
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n35
    · exact absurd h n46
    · exact absurd h n16
    · exact absurd h n47
    · exact absurd h n76
    · exact absurd h n37
    · exact absurd h n83
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2264 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n70
    · exact absurd h n72
    · exact absurd h n32
    · exact absurd h n45
    · exact absurd h n33
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n35
    · exact absurd h n46
    · exact absurd h n16
    · exact absurd h n47
    · exact absurd h n76
    · exact absurd h n37
    · exact absurd h n83
    · exact h
  have d89 : W 0 0 < W 0 6 := by
    rcases h950 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d49 : W 0 0 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h943 with h | h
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
    rcases h2292 with h | h
    · exact absurd h n55
    · exact h
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d45))
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d47))
  · exact absurd h n64
  · exact absurd h (not_lt.2 (le_of_lt d49))
  · exact absurd h n68
  · exact absurd h n9
  · exact absurd h n43
  · exact absurd h n48
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d63))
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r2316 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h5 : bbc05_C5 W) (h32 : bbc05_C32 W) (h305 : bbc05_C305 W) (h311 : bbc05_C311 W) (h361 : bbc05_C361 W) (h551 : bbc05_C551 W) (h565 : bbc05_C565 W) (h656 : bbc05_C656 W) (h692 : bbc05_C692 W) (h706 : bbc05_C706 W) (h708 : bbc05_C708 W) (h710 : bbc05_C710 W) (h712 : bbc05_C712 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1032 : bbc05_C1032 W) (h1259 : bbc05_C1259 W) (h1539 : bbc05_C1539 W) (h1541 : bbc05_C1541 W) (h1605 : bbc05_C1605 W) (h1608 : bbc05_C1608 W) (h1629 : bbc05_C1629 W) (h1719 : bbc05_C1719 W) (h2181 : bbc05_C2181 W) (h2206 : bbc05_C2206 W) (h2217 : bbc05_C2217 W) (h2249 : bbc05_C2249 W) (h2264 : bbc05_C2264 W) (h2265 : bbc05_C2265 W) (h2267 : bbc05_C2267 W) (h2268 : bbc05_C2268 W) (h2305 : bbc05_C2305 W) (h2306 : bbc05_C2306 W) (h2312 : bbc05_C2312 W) (h2313 : bbc05_C2313 W) (h2314 : bbc05_C2314 W) (h2315 : bbc05_C2315 W) : bbc05_C2316 W := by
  by_contra hn
  simp only [bbc05_C2316, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88⟩ := hn
  have d165 : W 3 0 + W 3 2 + W 3 9 < W 3 4 + W 3 5 := by
    rcases h2181 with h | h
    · exact absurd h n55
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h361 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1629 with h | h
    · exact absurd h n55
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1541 with h | h
    · exact absurd h n55
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1539 with h | h
    · exact absurd h n55
    · exact h
  have d640 : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h710 with h | h
    · exact absurd h n55
    · exact h
  have d639 : W 3 2 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h708 with h | h
    · exact absurd h n55
    · exact h
  have d638 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h706 with h | h
    · exact absurd h n55
    · exact h
  have d608 : W 1 6 + W 1 7 < W 1 8 := by
    rcases h712 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n47
    · exact absurd h n71
    · exact h
    · exact absurd h n51
    · exact absurd h n53
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h n78
    · exact absurd h n11
    · exact absurd h n83
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h (not_lt.2 (le_of_lt d640))
  have d181 : W 0 7 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h2249 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h n9
    · exact absurd h n10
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
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n30
    · exact absurd h n33
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact h
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n80
    · exact absurd h n82
    · exact absurd h n84
    · exact absurd h n85
    · exact absurd h n87
    · exact absurd h n88
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1719 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1605 with h | h | h
    · exact absurd h n79
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d359))
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2267 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n70
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n71
    · exact absurd h n48
    · exact absurd h n72
    · exact absurd h n50
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n8
    · exact absurd h n55
    · exact absurd h n56
    · exact h
    · exact absurd h n34
    · exact absurd h n14
    · exact absurd h n35
    · exact absurd h n61
    · exact absurd h n38
    · exact absurd h n18
    · exact absurd h n66
    · exact absurd h n42
    · exact absurd h n88
  have d182 : W 0 6 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h2306 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n14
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
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n80
    · exact absurd h n82
    · exact absurd h n84
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h n85
    · exact absurd h n87
    · exact absurd h n88
  have d184 : W 0 0 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h2313 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact h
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
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n80
    · exact absurd h n82
    · exact absurd h n84
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h n85
    · exact absurd h n87
    · exact absurd h n88
  have d189 : W 0 9 < W 0 0 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h n81
    · exact absurd h n49
    · exact absurd h n48
    · exact absurd h n5
    · exact absurd h n17
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h2268 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n10
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n67
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n79
    · exact absurd h n78
    · exact absurd h n80
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n85
    · exact absurd h n37
    · exact absurd h n38
    · exact h
    · exact absurd h n87
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n88
    · exact absurd h n43
    · exact absurd h n44
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h565 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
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
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h311 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2314 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n57
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n14
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n16
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h n19
    · exact absurd h n67
    · exact absurd h n20
    · exact absurd h n21
    · exact h
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n24
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n28
    · exact absurd h n80
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n83
    · exact absurd h n34
    · exact absurd h n84
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h n85
    · exact absurd h n86
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d640))
    · exact absurd h n42
    · exact absurd h n88
    · exact absurd h n43
    · exact absurd h n44
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n48
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n40
    · exact absurd h n82
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1608 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2315 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n13
    · exact absurd h n14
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
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n57
    · exact h
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d548))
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
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h n80
    · exact absurd h n84
    · exact absurd h n85
    · exact absurd h n87
    · exact absurd h n88
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n71
    · exact absurd h n76
    · exact absurd h n48
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h2312 with h | h | h
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2217 with h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h (not_lt.2 (le_of_lt d359))
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2265 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n56
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n34
    · exact absurd h n50
    · exact absurd h n35
    · exact absurd h n6
    · exact h
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n18
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n42
    · exact absurd h n88
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2264 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n34
    · exact absurd h n50
    · exact absurd h n35
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n18
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n42
    · exact absurd h n88
    · exact h
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h2305 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact h
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n80
    · exact absurd h n84
    · exact absurd h n85
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n88
  have d89 : W 0 0 < W 0 6 := by
    rcases h950 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d49 : W 0 0 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h943 with h | h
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
    rcases h692 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d431))
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d45))
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d47))
  · exact absurd h n66
  · exact absurd h (not_lt.2 (le_of_lt d49))
  · exact absurd h n70
  · exact absurd h n8
  · exact absurd h n48
  · exact absurd h n53
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d63))
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r2317 (W : Fin 4 → Fin 10 → ℝ) (h1283 : bbc05_C1283 W) (h1304 : bbc05_C1304 W) (h1310 : bbc05_C1310 W) (h1492 : bbc05_C1492 W) (h2076 : bbc05_C2076 W) : bbc05_C2317 W := by
  by_contra hn
  simp only [bbc05_C2317, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43⟩ := hn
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
    · exact absurd h n29
    · exact absurd h n5
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1283 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n29
    · exact h
    · exact absurd h n5
  rcases h2076 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n43
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n18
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

theorem bbc05_r2318 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h23 : bbc05_C23 W) (h414 : bbc05_C414 W) (h462 : bbc05_C462 W) (h474 : bbc05_C474 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h657 : bbc05_C657 W) (h1154 : bbc05_C1154 W) (h1166 : bbc05_C1166 W) (h1225 : bbc05_C1225 W) (h1932 : bbc05_C1932 W) (h1936 : bbc05_C1936 W) (h1938 : bbc05_C1938 W) (h1940 : bbc05_C1940 W) (h1956 : bbc05_C1956 W) (h1964 : bbc05_C1964 W) (h1966 : bbc05_C1966 W) (h1969 : bbc05_C1969 W) (h1975 : bbc05_C1975 W) : bbc05_C2318 W := by
  by_contra hn
  simp only [bbc05_C2318, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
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
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h462 with h | h | h
    · exact absurd h n21
    · exact h
    · exact absurd h n11
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n21
    · exact absurd h n11
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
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

theorem bbc05_r2319 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h569 : bbc05_C569 W) (h1176 : bbc05_C1176 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1793 : bbc05_C1793 W) (h1901 : bbc05_C1901 W) (h1925 : bbc05_C1925 W) (h1958 : bbc05_C1958 W) (h2185 : bbc05_C2185 W) (h2186 : bbc05_C2186 W) (h2317 : bbc05_C2317 W) (h2318 : bbc05_C2318 W) : bbc05_C2319 W := by
  by_contra hn
  simp only [bbc05_C2319, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55⟩ := hn
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2317 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h n4
    · exact h
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n46
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n48
    · exact absurd h n55
    · exact absurd h n51
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n13
  have d259 : W 2 3 + W 2 7 < W 2 8 := by
    rcases h1925 with h | h | h | h
    · exact absurd h n55
    · exact absurd h n53
    · exact absurd h n54
    · exact h
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1958 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact h
  have d492 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1901 with h | h
    · exact absurd h n54
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2318 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n23
    · exact h
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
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
    rcases h2186 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n23
    · exact h
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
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
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2185 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h n15
    · exact h
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n30
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n46
    · exact absurd h n45
    · exact absurd h n49
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n53
    · exact absurd h n54
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n43
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h (not_lt.2 (le_of_lt d322))
  · exact absurd h n52
  · exact absurd h n8
  · exact absurd h n37
  · exact absurd h n11
  · exact absurd h n34
  · exact absurd h n44
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n51

theorem bbc05_r2320 (W : Fin 4 → Fin 10 → ℝ) (h1283 : bbc05_C1283 W) (h1304 : bbc05_C1304 W) (h1310 : bbc05_C1310 W) (h1492 : bbc05_C1492 W) (h2081 : bbc05_C2081 W) : bbc05_C2320 W := by
  by_contra hn
  simp only [bbc05_C2320, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41⟩ := hn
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
    · exact absurd h n30
    · exact absurd h n3
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1283 with h | h | h | h
    · exact absurd h n1
    · exact absurd h n30
    · exact h
    · exact absurd h n3
  rcases h2081 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n19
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

theorem bbc05_r2321 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h23 : bbc05_C23 W) (h414 : bbc05_C414 W) (h462 : bbc05_C462 W) (h474 : bbc05_C474 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h657 : bbc05_C657 W) (h1154 : bbc05_C1154 W) (h1166 : bbc05_C1166 W) (h1225 : bbc05_C1225 W) (h1932 : bbc05_C1932 W) (h1940 : bbc05_C1940 W) (h1966 : bbc05_C1966 W) (h2007 : bbc05_C2007 W) (h2009 : bbc05_C2009 W) (h2011 : bbc05_C2011 W) (h2013 : bbc05_C2013 W) (h2031 : bbc05_C2031 W) : bbc05_C2321 W := by
  by_contra hn
  simp only [bbc05_C2321, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23⟩ := hn
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n19
    · exact h
    · exact absurd h n9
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
    rcases h462 with h | h | h
    · exact absurd h n19
    · exact h
    · exact absurd h n9
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n19
    · exact absurd h n9
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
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
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n4
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h (not_lt.2 (le_of_lt d227))
  · exact absurd h (not_lt.2 (le_of_lt d228))
  · exact absurd h n16
  · exact absurd h n17

theorem bbc05_r2322 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h569 : bbc05_C569 W) (h1176 : bbc05_C1176 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1793 : bbc05_C1793 W) (h2029 : bbc05_C2029 W) (h2190 : bbc05_C2190 W) (h2191 : bbc05_C2191 W) (h2320 : bbc05_C2320 W) (h2321 : bbc05_C2321 W) : bbc05_C2322 W := by
  by_contra hn
  simp only [bbc05_C2322, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53⟩ := hn
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2320 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n47
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n53
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h2029 with h | h
    · exact absurd h n23
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2321 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n22
    · exact h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n26
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2191 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact h
    · exact absurd h n26
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1793 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2190 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n13
    · exact h
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n27
    · exact absurd h n26
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n47
    · exact absurd h n50
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n43
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h (not_lt.2 (le_of_lt d322))
  · exact absurd h n51
  · exact absurd h n7
  · exact absurd h n37
  · exact absurd h n10
  · exact absurd h n34
  · exact absurd h n44
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n50

theorem bbc05_r2323 (W : Fin 4 → Fin 10 → ℝ) (h1283 : bbc05_C1283 W) (h1304 : bbc05_C1304 W) (h1310 : bbc05_C1310 W) (h1492 : bbc05_C1492 W) (h2084 : bbc05_C2084 W) : bbc05_C2323 W := by
  by_contra hn
  simp only [bbc05_C2323, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46⟩ := hn
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1492 with h | h
    · exact absurd h n6
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1310 with h | h | h
    · exact absurd h n2
    · exact absurd h n6
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1304 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n33
    · exact absurd h n6
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1283 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n33
    · exact h
    · exact absurd h n6
  rcases h2084 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n4
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n23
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
  · exact absurd h n14

theorem bbc05_r2324 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbc05_C23 W) (h414 : bbc05_C414 W) (h462 : bbc05_C462 W) (h474 : bbc05_C474 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h657 : bbc05_C657 W) : bbc05_C2324 W := by
  by_contra hn
  simp only [bbc05_C2324, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n14
    · exact h
    · exact absurd h n8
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
    rcases h462 with h | h | h
    · exact absurd h n14
    · exact h
    · exact absurd h n8
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n14
    · exact absurd h n8
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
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
  · exact absurd h n9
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

theorem bbc05_r2325 (W : Fin 4 → Fin 10 → ℝ) (h13 : bbc05_C13 W) (h15 : bbc05_C15 W) (h44 : bbc05_C44 W) (h210 : bbc05_C210 W) (h569 : bbc05_C569 W) (h787 : bbc05_C787 W) (h789 : bbc05_C789 W) (h791 : bbc05_C791 W) (h793 : bbc05_C793 W) (h795 : bbc05_C795 W) (h797 : bbc05_C797 W) (h1026 : bbc05_C1026 W) (h1032 : bbc05_C1032 W) (h1176 : bbc05_C1176 W) (h1306 : bbc05_C1306 W) (h1308 : bbc05_C1308 W) (h1475 : bbc05_C1475 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1793 : bbc05_C1793 W) (h1928 : bbc05_C1928 W) (h2036 : bbc05_C2036 W) (h2194 : bbc05_C2194 W) (h2204 : bbc05_C2204 W) (h2206 : bbc05_C2206 W) (h2208 : bbc05_C2208 W) (h2319 : bbc05_C2319 W) (h2322 : bbc05_C2322 W) (h2323 : bbc05_C2323 W) (h2324 : bbc05_C2324 W) : bbc05_C2325 W := by
  by_contra hn
  simp only [bbc05_C2325, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78⟩ := hn
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2204 with h | h | h
    · exact absurd h n13
    · exact absurd h n60
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n67
    · exact absurd h n71
    · exact absurd h n45
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1308 with h | h
    · exact absurd h n60
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1306 with h | h
    · exact absurd h n60
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h797 with h | h | h
    · exact absurd h n13
    · exact absurd h n60
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h795 with h | h
    · exact absurd h n60
    · exact h
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h793 with h | h
    · exact absurd h n60
    · exact h
  have d302 : W 0 0 < W 0 1 + W 0 7 := by
    rcases h791 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n61
    · exact absurd h n60
    · exact h
  have d299 : W 0 3 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h789 with h | h | h
    · exact absurd h n61
    · exact absurd h n60
    · exact h
  have d298 : W 0 4 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h787 with h | h | h
    · exact absurd h n61
    · exact absurd h n60
    · exact h
  have d300 : W 0 3 + W 0 4 < W 0 1 + W 0 7 := by
    rcases h210 with h | h
    · exact h
    · exact absurd h n60
  have d303 : W 0 7 < W 0 0 + W 0 2 := by
    rcases h13 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d298))
    · exact absurd h (not_lt.2 (le_of_lt d299))
    · exact absurd h (not_lt.2 (le_of_lt d300))
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d302))
    · exact h
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h1026 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n61
    · exact absurd h n65
    · exact absurd h n67
    · exact absurd h n45
    · exact h
    · exact absurd h n71
    · exact absurd h n32
    · exact absurd h n11
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2323 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n60
    · exact absurd h n43
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact h
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n3
    · exact absurd h n66
    · exact absurd h n5
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n8
    · exact absurd h n25
    · exact absurd h n48
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n10
    · exact absurd h n51
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n53
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n57
    · exact absurd h n56
    · exact absurd h n37
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n77
    · exact absurd h n17
    · exact absurd h n41
    · exact absurd h n18
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2208 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n60
    · exact absurd h n43
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n3
    · exact absurd h n66
    · exact absurd h n5
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n8
    · exact absurd h n25
    · exact absurd h n48
    · exact absurd h n72
    · exact h
    · exact absurd h n73
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n10
    · exact absurd h n51
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n53
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n57
    · exact absurd h n56
    · exact absurd h n37
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n77
    · exact absurd h n17
    · exact absurd h n41
    · exact absurd h n18
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2319 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n60
    · exact absurd h n43
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n63
    · exact absurd h n2
    · exact absurd h n20
    · exact absurd h n4
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n5
    · exact absurd h n42
    · exact absurd h n22
    · exact absurd h n46
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n69
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n23
    · exact absurd h n8
    · exact absurd h n25
    · exact absurd h n49
    · exact absurd h n73
    · exact absurd h n50
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n10
    · exact absurd h n30
    · exact absurd h n29
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n12
    · exact absurd h n75
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n76
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n36
    · exact absurd h n15
    · exact absurd h n57
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n16
    · exact absurd h n77
    · exact absurd h n40
    · exact absurd h n78
    · exact absurd h n41
    · exact h
    · exact absurd h n18
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2322 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n60
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n63
    · exact absurd h n2
    · exact absurd h n20
    · exact absurd h n4
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n5
    · exact absurd h n22
    · exact absurd h n46
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n69
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n23
    · exact absurd h n8
    · exact absurd h n25
    · exact h
    · exact absurd h n49
    · exact absurd h n73
    · exact absurd h n50
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n10
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n12
    · exact absurd h n75
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n76
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n36
    · exact absurd h n57
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n16
    · exact absurd h n77
    · exact absurd h n40
    · exact absurd h n78
    · exact absurd h n41
    · exact absurd h n42
  have d725 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h2036 with h | h | h
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact h
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n51
    · exact absurd h n3
    · exact absurd h n24
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d725))
    · exact absurd h n35
    · exact absurd h n17
    · exact absurd h n74
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2324 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n63
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n25
    · exact h
    · exact absurd h n50
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n76
    · exact absurd h n54
    · exact absurd h n15
    · exact absurd h n57
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d451))
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1475 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n44
    · exact absurd h n63
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n7
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n25
    · exact absurd h n73
    · exact h
    · exact absurd h n50
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n29
    · exact absurd h n76
    · exact absurd h n54
    · exact absurd h n15
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n39
    · exact absurd h n59
    · exact absurd h n42
    · exact absurd h n19
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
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
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2194 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n63
    · exact absurd h n20
    · exact absurd h n67
    · exact absurd h n46
    · exact h
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n25
    · exact absurd h n49
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n76
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n15
    · exact absurd h n37
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n40
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h (not_lt.2 (le_of_lt d322))
  · exact absurd h n78
  · exact absurd h n4
  · exact absurd h n34
  · exact absurd h n68
  · exact absurd h n33
  · exact absurd h n36
  · exact absurd h n47
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n40

theorem bbc05_r2326 (W : Fin 4 → Fin 10 → ℝ) (h557 : bbc05_C557 W) (h1267 : bbc05_C1267 W) (h1492 : bbc05_C1492 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1550 : bbc05_C1550 W) (h1556 : bbc05_C1556 W) (h1605 : bbc05_C1605 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) (h1905 : bbc05_C1905 W) (h2223 : bbc05_C2223 W) : bbc05_C2326 W := by
  by_contra hn
  simp only [bbc05_C2326, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57⟩ := hn
  have d359 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := by
    rcases h1605 with h | h | h
    · exact absurd h n25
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
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n14
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n23
    · exact h
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n54
    · exact absurd h n56
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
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
  rcases h2223 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
  · exact absurd h n56
  · exact absurd h n14
  · exact absurd h n55
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d549))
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
  · exact absurd h (not_lt.2 (le_of_lt d548))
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
  · exact absurd h n13
  · exact absurd h n52
  · exact absurd h n57

theorem bbc05_r2327 (W : Fin 4 → Fin 10 → ℝ) (h11 : bbc05_C11 W) (h1386 : bbc05_C1386 W) (h1396 : bbc05_C1396 W) (h1404 : bbc05_C1404 W) (h1406 : bbc05_C1406 W) (h2178 : bbc05_C2178 W) (h2184 : bbc05_C2184 W) : bbc05_C2327 W := by
  by_contra hn
  simp only [bbc05_C2327, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d291 : W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 0 + W 1 7 := by
    rcases h2184 with h | h | h
    · exact absurd h n10
    · exact absurd h n11
    · exact h
  have d283 : W 1 4 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h2178 with h | h | h
    · exact absurd h n10
    · exact absurd h n11
    · exact h
  have d286 : W 1 6 < W 1 0 + W 1 7 := by
    rcases h1406 with h | h | h
    · exact absurd h n7
    · exact absurd h n11
    · exact h
  have d285 : W 1 3 + W 1 4 < W 1 0 + W 1 7 := by
    rcases h1404 with h | h | h
    · exact absurd h n7
    · exact absurd h n11
    · exact h
  have d287 : W 1 5 < W 1 0 + W 1 7 := by
    rcases h1396 with h | h
    · exact absurd h n11
    · exact h
  have d284 : W 1 3 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h1386 with h | h
    · exact absurd h n11
    · exact h
  rcases h11 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d283))
  · exact absurd h (not_lt.2 (le_of_lt d284))
  · exact absurd h (not_lt.2 (le_of_lt d285))
  · exact absurd h (not_lt.2 (le_of_lt d286))
  · exact absurd h (not_lt.2 (le_of_lt d287))
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n1
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n6
  · exact absurd h (not_le.2 d291)

theorem bbc05_r2329 (W : Fin 4 → Fin 10 → ℝ) (h1032 : bbc05_C1032 W) (h1228 : bbc05_C1228 W) (h1293 : bbc05_C1293 W) (h1488 : bbc05_C1488 W) (h1595 : bbc05_C1595 W) (h1597 : bbc05_C1597 W) (h1601 : bbc05_C1601 W) (h1603 : bbc05_C1603 W) (h1780 : bbc05_C1780 W) (h1846 : bbc05_C1846 W) (h2206 : bbc05_C2206 W) (h2214 : bbc05_C2214 W) (h2216 : bbc05_C2216 W) (h2218 : bbc05_C2218 W) (h2312 : bbc05_C2312 W) (h2328 : bbc05_C2328 W) : bbc05_C2329 W := by
  by_contra hn
  simp only [bbc05_C2329, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54⟩ := hn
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
    · exact absurd h n11
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h2312 with h | h | h
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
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
    · exact absurd h n14
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n49
    · exact absurd h n52
    · exact absurd h n53
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1603 with h | h | h
    · exact absurd h n54
    · exact absurd h n24
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1601 with h | h | h
    · exact absurd h n54
    · exact absurd h n24
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1597 with h | h | h
    · exact absurd h n54
    · exact absurd h n24
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1595 with h | h | h
    · exact absurd h n54
    · exact absurd h n24
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n24
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1293 with h | h
    · exact absurd h n24
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1228 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n13
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n23
    · exact h
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n40
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n51
    · exact absurd h n12
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d548 : W 3 2 + W 3 5 + W 3 7 < W 3 4 + W 3 9 := by
    rcases h2218 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n52
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d549))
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
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n30
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact h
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
    · exact absurd h n53
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n14
    · exact absurd h n12
    · exact absurd h n54
  rcases h2328 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d548))

theorem bbc05_r2330 (W : Fin 4 → Fin 10 → ℝ) (h2206 : bbc05_C2206 W) (h2216 : bbc05_C2216 W) (h2220 : bbc05_C2220 W) (h2221 : bbc05_C2221 W) (h2326 : bbc05_C2326 W) : bbc05_C2330 W := by
  by_contra hn
  simp only [bbc05_C2330, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56⟩ := hn
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h2326 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n11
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
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n35
    · exact absurd h n38
    · exact h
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
    · exact absurd h n55
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n14
    · exact absurd h n56
  have d210 : W 0 4 < W 0 0 := by
    rcases h2221 with h | h | h | h
    · exact absurd h n26
    · exact absurd h n45
    · exact absurd h n3
    · exact h
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h2220 with h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n2
    · exact absurd h n8
    · exact absurd h n19
    · exact absurd h n12
    · exact absurd h n37
    · exact h
  rcases h2216 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h n1
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d719))
  · exact absurd h n6
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h n54
  · exact absurd h n20
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n27
  · exact absurd h (not_lt.2 (le_of_lt d718))
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n33
  · exact absurd h n40
  · exact absurd h n42
  · exact absurd h n43
  · exact absurd h n47
  · exact absurd h n49
  · exact absurd h n11
  · exact absurd h n55

theorem bbc05_r2331 (W : Fin 4 → Fin 10 → ℝ) (h23 : bbc05_C23 W) (h414 : bbc05_C414 W) (h474 : bbc05_C474 W) (h557 : bbc05_C557 W) (h559 : bbc05_C559 W) (h561 : bbc05_C561 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) : bbc05_C2331 W := by
  by_contra hn
  simp only [bbc05_C2331, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22⟩ := hn
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n15
    · exact h
    · exact absurd h n9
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
    · exact absurd h n15
    · exact absurd h n9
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
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n7
    · exact h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
  rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d451))
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n18
  · exact absurd h n11
  · exact absurd h n3
  · exact absurd h n8
  · exact absurd h n2
  · exact absurd h n12
  · exact absurd h n16
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d462))
  · exact absurd h (not_lt.2 (le_of_lt d463))
  · exact absurd h n13

theorem bbc05_r2332 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h899 : bbc05_C899 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1793 : bbc05_C1793 W) (h2327 : bbc05_C2327 W) (h2329 : bbc05_C2329 W) (h2330 : bbc05_C2330 W) (h2331 : bbc05_C2331 W) : bbc05_C2332 W := by
  by_contra hn
  simp only [bbc05_C2332, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59⟩ := hn
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2331 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n25
    · exact h
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n55
    · exact absurd h n58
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
    · exact absurd h n8
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n25
    · exact absurd h n27
    · exact h
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n55
    · exact absurd h n58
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
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n24
    · exact absurd h n13
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2329 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n14
    · exact absurd h n58
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact h
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n50
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n52
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n55
    · exact absurd h n53
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n59
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2330 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n56
    · exact absurd h n14
    · exact absurd h n8
    · exact absurd h n58
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n32
    · exact absurd h n37
    · exact absurd h n33
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n50
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n49
    · exact absurd h n55
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h n57
    · exact absurd h n59
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2327 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n16
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n53
    · exact absurd h n15
    · exact h
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h (not_lt.2 (le_of_lt d322))
  · exact absurd h n54
  · exact absurd h n7
  · exact absurd h n40
  · exact absurd h n12
  · exact absurd h n38
  · exact absurd h n45
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n53

theorem bbc05_r2333 (W : Fin 4 → Fin 10 → ℝ) (h1267 : bbc05_C1267 W) (h1492 : bbc05_C1492 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1550 : bbc05_C1550 W) (h1556 : bbc05_C1556 W) (h1605 : bbc05_C1605 W) (h1780 : bbc05_C1780 W) (h2073 : bbc05_C2073 W) (h2225 : bbc05_C2225 W) (h2328 : bbc05_C2328 W) : bbc05_C2333 W := by
  by_contra hn
  simp only [bbc05_C2333, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40⟩ := hn
  have d359 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := by
    rcases h1605 with h | h | h
    · exact absurd h n18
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
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2073 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n16
    · exact h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n25
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h2328 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  rcases h2225 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d549))
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h n21
  · exact absurd h n20
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n22
  · exact absurd h (not_lt.2 (le_of_lt d548))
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
  · exact absurd h n40
  · exact absurd h n36
  · exact absurd h n38
  · exact absurd h n39
  · exact absurd h n8

theorem bbc05_r2334 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h395 : bbc05_C395 W) (h557 : bbc05_C557 W) (h891 : bbc05_C891 W) (h1055 : bbc05_C1055 W) (h1154 : bbc05_C1154 W) (h1166 : bbc05_C1166 W) (h1932 : bbc05_C1932 W) (h1936 : bbc05_C1936 W) (h1938 : bbc05_C1938 W) (h1940 : bbc05_C1940 W) (h1956 : bbc05_C1956 W) (h1964 : bbc05_C1964 W) (h1966 : bbc05_C1966 W) (h1969 : bbc05_C1969 W) (h1975 : bbc05_C1975 W) : bbc05_C2334 W := by
  by_contra hn
  simp only [bbc05_C2334, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36⟩ := hn
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1055 with h | h | h
    · exact absurd h n25
    · exact absurd h n14
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h891 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n15
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact h
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n36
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
    · exact absurd h n8
    · exact h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n26
    · exact absurd h n18
    · exact absurd h n33
    · exact absurd h n34
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1969 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n8
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n26
    · exact h
    · exact absurd h n18
    · exact absurd h n33
    · exact absurd h n34
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h1956 with h | h | h
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d224 : W 2 5 < W 2 4 + W 2 6 := by
    rcases h1940 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1938 with h | h | h
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1936 with h | h | h
    · exact absurd h n34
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
    · exact absurd h n25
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
  · exact absurd h n24
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d225))
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d228))
  · exact absurd h n22
  · exact absurd h n23

theorem bbc05_r2335 (W : Fin 4 → Fin 10 → ℝ) (h414 : bbc05_C414 W) (h557 : bbc05_C557 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) (h2318 : bbc05_C2318 W) : bbc05_C2335 W := by
  by_contra hn
  simp only [bbc05_C2335, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36⟩ := hn
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n25
    · exact absurd h n13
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
    · exact absurd h n3
    · exact h
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n35
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n35
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n11
    · exact h
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n35
    · exact absurd h n36
  rcases h2318 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n2
  · exact absurd h n1
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n12
  · exact absurd h n13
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
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h (not_lt.2 (le_of_lt d451))
  · exact absurd h n33
  · exact absurd h n34

theorem bbc05_r2336 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h569 : bbc05_C569 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1901 : bbc05_C1901 W) (h1925 : bbc05_C1925 W) (h1958 : bbc05_C1958 W) (h2333 : bbc05_C2333 W) (h2334 : bbc05_C2334 W) (h2335 : bbc05_C2335 W) : bbc05_C2336 W := by
  by_contra hn
  simp only [bbc05_C2336, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57⟩ := hn
  have d259 : W 2 3 + W 2 7 < W 2 8 := by
    rcases h1925 with h | h | h | h
    · exact absurd h n50
    · exact absurd h n54
    · exact absurd h n55
    · exact h
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h1958 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d259))
    · exact h
  have d492 : W 2 3 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1901 with h | h
    · exact absurd h n55
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2335 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n20
    · exact h
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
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
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2334 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n23
    · exact h
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n29
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n47
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2333 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact h
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n56
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n43
    · exact absurd h n47
    · exact absurd h n46
    · exact absurd h n45
    · exact absurd h n49
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n50
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n41
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h n22
  · exact absurd h n52
  · exact absurd h n7
  · exact absurd h n37
  · exact absurd h n10
  · exact absurd h n34
  · exact absurd h n42
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n51

end A9Bbc
