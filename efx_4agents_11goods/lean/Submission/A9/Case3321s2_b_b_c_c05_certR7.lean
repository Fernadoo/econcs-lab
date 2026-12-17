import Submission.A9.Case3321s2_b_b_c_c05_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbc

open A9B3ac

theorem bbc05_r2530 (W : Fin 4 → Fin 10 → ℝ) (h31 : bbc05_C31 W) (h899 : bbc05_C899 W) (h1202 : bbc05_C1202 W) (h1204 : bbc05_C1204 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1978 : bbc05_C1978 W) (h1980 : bbc05_C1980 W) (h1982 : bbc05_C1982 W) (h1984 : bbc05_C1984 W) (h1986 : bbc05_C1986 W) (h2412 : bbc05_C2412 W) (h2473 : bbc05_C2473 W) (h2503 : bbc05_C2503 W) (h2527 : bbc05_C2527 W) (h2529 : bbc05_C2529 W) : bbc05_C2530 W := by
  by_contra hn
  simp only [bbc05_C2530, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48⟩ := hn
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h2473 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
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
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact h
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
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h2527 with h | h | h
    · exact absurd h n13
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
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h899 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n26
    · exact h
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2412 with h | h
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
    · exact absurd h n23
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d595 : W 2 4 + W 2 7 < W 2 6 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n7
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d589))
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact absurd h (not_lt.2 (le_of_lt d594))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n25
  rcases h2529 with h | h | h
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h (not_lt.2 (le_of_lt d595))

theorem bbc05_r2531 (W : Fin 4 → Fin 10 → ℝ) (h492 : bbc05_C492 W) (h557 : bbc05_C557 W) (h809 : bbc05_C809 W) (h879 : bbc05_C879 W) (h1202 : bbc05_C1202 W) (h1204 : bbc05_C1204 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1906 : bbc05_C1906 W) (h1987 : bbc05_C1987 W) (h2479 : bbc05_C2479 W) (h2503 : bbc05_C2503 W) (h2505 : bbc05_C2505 W) (h2507 : bbc05_C2507 W) (h2509 : bbc05_C2509 W) (h2527 : bbc05_C2527 W) (h2529 : bbc05_C2529 W) : bbc05_C2531 W := by
  by_contra hn
  simp only [bbc05_C2531, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63⟩ := hn
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2509 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h n26
    · exact absurd h n30
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n45
    · exact h
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n59
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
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
    · exact absurd h n38
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n44
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n25
    · exact absurd h n29
    · exact absurd h n60
    · exact absurd h n63
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h2505 with h | h | h
    · exact absurd h n9
    · exact absurd h n33
    · exact h
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2507 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n42
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n24
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n33
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h2479 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n40
    · exact absurd h n5
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n37
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n44
    · exact absurd h n43
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n46
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact h
    · exact absurd h n53
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n57
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n60
    · exact absurd h n31
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n32
    · exact absurd h n63
    · exact absurd h n34
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h2529 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h2527 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h2503 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h1906 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n56
    · exact h
    · exact absurd h n1
    · exact absurd h n19
    · exact absurd h n27
    · exact absurd h n26
    · exact absurd h n58
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n51
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h879 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n10
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n17
    · exact absurd h n47
    · exact h
    · exact absurd h n21
    · exact absurd h n20
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n23
    · exact absurd h n56
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n60
    · exact absurd h n32
    · exact absurd h n63
    · exact absurd h n34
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
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h1987 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d596))
  · exact absurd h n39
  · exact absurd h (not_lt.2 (le_of_lt d600))
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d595))
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d597))
  · exact absurd h (not_lt.2 (le_of_lt d599))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n52
  · exact absurd h (not_lt.2 (le_of_lt d590))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d598))

theorem bbc05_r2533 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h1202 : bbc05_C1202 W) (h1204 : bbc05_C1204 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1267 : bbc05_C1267 W) (h1492 : bbc05_C1492 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1550 : bbc05_C1550 W) (h1556 : bbc05_C1556 W) (h1605 : bbc05_C1605 W) (h1987 : bbc05_C1987 W) (h2029 : bbc05_C2029 W) (h2032 : bbc05_C2032 W) (h2206 : bbc05_C2206 W) (h2220 : bbc05_C2220 W) (h2221 : bbc05_C2221 W) (h2230 : bbc05_C2230 W) (h2412 : bbc05_C2412 W) (h2478 : bbc05_C2478 W) (h2479 : bbc05_C2479 W) (h2503 : bbc05_C2503 W) (h2527 : bbc05_C2527 W) (h2529 : bbc05_C2529 W) (h2531 : bbc05_C2531 W) : bbc05_C2533 W := by
  by_contra hn
  simp only [bbc05_C2533, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76⟩ := hn
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2478 with h | h | h
    · exact absurd h n57
    · exact h
    · exact absurd h n40
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2531 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact h
    · exact absurd h n39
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
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
  have d210 : W 0 4 < W 0 0 := by
    rcases h2221 with h | h | h | h
    · exact absurd h n57
    · exact absurd h n71
    · exact absurd h n40
    · exact h
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h2220 with h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n47
    · exact absurd h n52
    · exact absurd h n6
    · exact absurd h n64
    · exact h
  have d724 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 9 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n26
    · exact absurd h n4
    · exact absurd h n54
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact h
    · exact absurd h n25
    · exact absurd h n14
    · exact absurd h n69
    · exact absurd h n36
    · exact absurd h n59
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h2029 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2230 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n49
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h n19
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact h
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n73
    · exact absurd h n38
    · exact absurd h n76
    · exact absurd h n39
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
    · exact absurd h n18
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2412 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d359 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := by
    rcases h1605 with h | h | h
    · exact absurd h n57
    · exact absurd h n40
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
    · exact absurd h n40
    · exact h
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2032 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n46
    · exact absurd h n7
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h n53
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact h
    · exact absurd h n20
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n63
    · exact absurd h n28
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n31
    · exact absurd h n35
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n74
    · exact absurd h n76
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h2479 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n47
    · exact absurd h n6
    · exact absurd h n45
    · exact absurd h n48
    · exact absurd h n44
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n51
    · exact absurd h n50
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n55
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact h
    · exact absurd h n65
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n70
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n73
    · exact absurd h n37
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n38
    · exact absurd h n76
    · exact absurd h n39
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h2529 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h2527 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h2503 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  rcases h1987 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d596))
  · exact absurd h n46
  · exact absurd h (not_lt.2 (le_of_lt d600))
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d595))
  · exact absurd h n20
  · exact absurd h (not_lt.2 (le_of_lt d597))
  · exact absurd h (not_lt.2 (le_of_lt d599))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n63
  · exact absurd h (not_lt.2 (le_of_lt d590))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d598))

theorem bbc05_r2534 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h569 : bbc05_C569 W) (h1776 : bbc05_C1776 W) (h2029 : bbc05_C2029 W) (h2230 : bbc05_C2230 W) (h2231 : bbc05_C2231 W) (h2339 : bbc05_C2339 W) : bbc05_C2534 W := by
  by_contra hn
  simp only [bbc05_C2534, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44⟩ := hn
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h2029 with h | h
    · exact absurd h n17
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2339 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n16
    · exact h
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2231 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact h
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2230 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact h
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n34
  · exact absurd h n13
  · exact absurd h n19
  · exact absurd h n41
  · exact absurd h n6
  · exact absurd h n30
  · exact absurd h n8
  · exact absurd h n26
  · exact absurd h n35
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n40

theorem bbc05_r2537 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h1025 : bbc05_C1025 W) (h1846 : bbc05_C1846 W) (h2206 : bbc05_C2206 W) (h2214 : bbc05_C2214 W) (h2264 : bbc05_C2264 W) (h2265 : bbc05_C2265 W) (h2368 : bbc05_C2368 W) (h2531 : bbc05_C2531 W) (h2533 : bbc05_C2533 W) (h2534 : bbc05_C2534 W) (h2535 : bbc05_C2535 W) : bbc05_C2537 W := by
  by_contra hn
  simp only [bbc05_C2537, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78⟩ := hn
  have d210 : W 0 4 < W 0 0 := by
    rcases h2535 with h | h
    · exact absurd h n53
    · exact h
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h1025 with h | h | h
    · exact absurd h n62
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d210))
  have d292 : W 0 4 + W 0 9 < W 0 2 + W 0 6 := by
    rcases h2214 with h | h
    · exact h
    · exact absurd h n53
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1846 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d292))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2533 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n42
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n43
    · exact absurd h n5
    · exact absurd h n44
    · exact absurd h n6
    · exact absurd h n45
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n46
    · exact absurd h n9
    · exact absurd h n47
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n54
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n18
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n21
    · exact h
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n24
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n28
    · exact absurd h n74
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n75
    · exact absurd h n35
    · exact absurd h n76
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n77
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n78
    · exact absurd h n40
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2265 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact absurd h n49
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n34
    · exact absurd h n44
    · exact absurd h n35
    · exact absurd h n6
    · exact h
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n19
    · exact absurd h n46
    · exact absurd h n71
    · exact absurd h n39
    · exact absurd h n78
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h2264 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n34
    · exact absurd h n44
    · exact absurd h n35
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n19
    · exact absurd h n46
    · exact absurd h n71
    · exact absurd h n39
    · exact absurd h n78
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2368 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h n1
    · exact h
    · exact absurd h n64
    · exact absurd h n43
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d64))
    · exact absurd h n60
    · exact absurd h n11
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2534 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n42
    · exact absurd h n63
    · exact absurd h n2
    · exact absurd h n22
    · exact absurd h n4
    · exact absurd h n23
    · exact absurd h n67
    · exact absurd h n24
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n46
    · exact absurd h n69
    · exact absurd h n27
    · exact h
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n72
    · exact absurd h n52
    · exact absurd h n13
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n17
    · exact absurd h n55
    · exact absurd h n75
    · exact absurd h n35
    · exact absurd h n76
    · exact absurd h n57
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n37
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n78
    · exact absurd h n61
    · exact absurd h n40
    · exact absurd h n21
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2531 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n42
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n43
    · exact absurd h n5
    · exact absurd h n44
    · exact absurd h n6
    · exact absurd h n45
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n18
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n19
    · exact absurd h n60
    · exact absurd h n61
    · exact h
    · exact absurd h n21
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n24
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n75
    · exact absurd h n35
    · exact absurd h n76
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n77
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n78
    · exact absurd h n40
  rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d718))
  · exact absurd h (not_lt.2 (le_of_lt d719))
  · exact absurd h n28
  · exact absurd h (not_lt.2 (le_of_lt d210))
  · exact absurd h n54
  · exact absurd h n3
  · exact absurd h n26
  · exact absurd h n56
  · exact absurd h (not_lt.2 (le_of_lt d723))
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h n15
  · exact absurd h n9
  · exact absurd h n36
  · exact absurd h n20
  · exact absurd h n74

theorem bbc05_r2538 (W : Fin 4 → Fin 10 → ℝ) (h2419 : bbc05_C2419 W) (h2478 : bbc05_C2478 W) : bbc05_C2538 W := by
  by_contra hn
  simp only [bbc05_C2538, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27⟩ := hn
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h2419 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
  rcases h2478 with h | h | h
  · exact absurd h n18
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d320))

theorem bbc05_r2539 (W : Fin 4 → Fin 10 → ℝ) (h32 : bbc05_C32 W) (h44 : bbc05_C44 W) (h305 : bbc05_C305 W) (h361 : bbc05_C361 W) (h416 : bbc05_C416 W) (h551 : bbc05_C551 W) (h563 : bbc05_C563 W) (h569 : bbc05_C569 W) (h656 : bbc05_C656 W) (h706 : bbc05_C706 W) (h708 : bbc05_C708 W) (h710 : bbc05_C710 W) (h712 : bbc05_C712 W) (h1032 : bbc05_C1032 W) (h1202 : bbc05_C1202 W) (h1204 : bbc05_C1204 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1539 : bbc05_C1539 W) (h1541 : bbc05_C1541 W) (h1608 : bbc05_C1608 W) (h1629 : bbc05_C1629 W) (h1987 : bbc05_C1987 W) (h2029 : bbc05_C2029 W) (h2181 : bbc05_C2181 W) (h2206 : bbc05_C2206 W) (h2230 : bbc05_C2230 W) (h2312 : bbc05_C2312 W) (h2339 : bbc05_C2339 W) (h2412 : bbc05_C2412 W) (h2476 : bbc05_C2476 W) (h2482 : bbc05_C2482 W) (h2503 : bbc05_C2503 W) (h2527 : bbc05_C2527 W) (h2529 : bbc05_C2529 W) (h2530 : bbc05_C2530 W) (h2531 : bbc05_C2531 W) (h2537 : bbc05_C2537 W) (h2538 : bbc05_C2538 W) : bbc05_C2539 W := by
  by_contra hn
  simp only [bbc05_C2539, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79⟩ := hn
  have d165 : W 3 0 + W 3 2 + W 3 9 < W 3 4 + W 3 5 := by
    rcases h2181 with h | h
    · exact absurd h n51
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h416 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h n56
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h361 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1629 with h | h
    · exact absurd h n51
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2538 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n63
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n65
    · exact absurd h n45
    · exact absurd h n66
    · exact absurd h n46
    · exact absurd h n6
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n11
    · exact absurd h n51
    · exact absurd h n52
    · exact h
    · exact absurd h n72
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n56
    · exact absurd h n38
    · exact absurd h n19
    · exact absurd h n59
    · exact absurd h n41
    · exact absurd h n79
    · exact absurd h n21
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2476 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n63
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n65
    · exact absurd h n45
    · exact absurd h n66
    · exact absurd h n46
    · exact absurd h n6
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n11
    · exact absurd h n51
    · exact absurd h n52
    · exact h
    · exact absurd h n34
    · exact absurd h n17
    · exact absurd h n35
    · exact absurd h n56
    · exact absurd h n38
    · exact absurd h n19
    · exact absurd h n59
    · exact absurd h n41
    · exact absurd h n79
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1541 with h | h
    · exact absurd h n51
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1539 with h | h
    · exact absurd h n51
    · exact h
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h2530 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n43
    · exact absurd h n62
    · exact absurd h n2
    · exact absurd h n22
    · exact absurd h n4
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n23
    · exact absurd h n66
    · exact absurd h n46
    · exact absurd h n6
    · exact absurd h n48
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n67
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n10
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n53
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n35
    · exact absurd h n77
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n38
    · exact absurd h n58
    · exact h
    · exact absurd h n19
    · exact absurd h n39
    · exact absurd h n78
    · exact absurd h n41
    · exact absurd h n79
    · exact absurd h n60
    · exact absurd h n42
    · exact absurd h n21
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h305 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2531 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n43
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n45
    · exact absurd h n5
    · exact absurd h n46
    · exact absurd h n6
    · exact absurd h n48
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n53
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n56
    · exact absurd h n18
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n19
    · exact absurd h n59
    · exact absurd h n60
    · exact h
    · exact absurd h n21
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n24
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n76
    · exact absurd h n35
    · exact absurd h n77
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n78
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n79
    · exact absurd h n42
  have d640 : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h710 with h | h
    · exact absurd h n51
    · exact h
  have d639 : W 3 2 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h708 with h | h
    · exact absurd h n51
    · exact h
  have d638 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h706 with h | h
    · exact absurd h n51
    · exact h
  have d608 : W 1 6 + W 1 7 < W 1 8 := by
    rcases h712 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n44
    · exact absurd h n65
    · exact h
    · exact absurd h n47
    · exact absurd h n50
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h n71
    · exact absurd h n14
    · exact absurd h n75
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h (not_lt.2 (le_of_lt d640))
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h551 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d453))
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n45
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n39
    · exact absurd h n74
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1608 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h2537 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d436))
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
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n46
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
    · exact absurd h (not_lt.2 (le_of_lt d548))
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
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n79
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n65
    · exact absurd h n69
    · exact absurd h n45
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d202))
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h2312 with h | h | h
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d724 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 9 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h n54
    · exact absurd h n3
    · exact absurd h n26
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact h
    · exact absurd h n15
    · exact absurd h n9
    · exact absurd h n37
    · exact absurd h n20
    · exact absurd h n73
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h2029 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2339 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n43
    · exact absurd h n62
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n7
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n27
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n53
    · exact absurd h n12
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n16
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n56
    · exact absurd h n18
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n39
    · exact absurd h n60
    · exact absurd h n42
    · exact absurd h n21
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2230 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n43
    · exact absurd h n62
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact absurd h n51
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact h
    · exact absurd h n53
    · exact absurd h n12
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n56
    · exact absurd h n18
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n39
    · exact absurd h n60
    · exact absurd h n42
    · exact absurd h n21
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
    · exact absurd h (not_lt.2 (le_of_lt d165))
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n78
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
    rcases h563 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h2482 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n72
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact h
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n78
    · exact absurd h n41
    · exact absurd h n79
    · exact absurd h n42
    · exact absurd h n21
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h2529 with h | h | h
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h2527 with h | h | h
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h2503 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  rcases h1987 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d596))
  · exact absurd h n64
  · exact absurd h (not_lt.2 (le_of_lt d600))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h n48
  · exact absurd h (not_lt.2 (le_of_lt d595))
  · exact absurd h n52
  · exact absurd h (not_lt.2 (le_of_lt d597))
  · exact absurd h (not_lt.2 (le_of_lt d599))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n32
  · exact absurd h (not_lt.2 (le_of_lt d590))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d598))

theorem bbc05_r2540 (W : Fin 4 → Fin 10 → ℝ) (h899 : bbc05_C899 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1987 : bbc05_C1987 W) (h2412 : bbc05_C2412 W) (h2481 : bbc05_C2481 W) (h2503 : bbc05_C2503 W) (h2527 : bbc05_C2527 W) (h2529 : bbc05_C2529 W) : bbc05_C2540 W := by
  by_contra hn
  simp only [bbc05_C2540, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44⟩ := hn
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h2481 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n20
    · exact absurd h n2
    · exact absurd h n21
    · exact absurd h n3
    · exact absurd h n24
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n26
    · exact absurd h n9
    · exact absurd h n27
    · exact absurd h n10
    · exact absurd h n29
    · exact absurd h n11
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n12
    · exact absurd h n32
    · exact absurd h n33
    · exact h
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n38
    · exact absurd h n16
    · exact absurd h n39
    · exact absurd h n17
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n18
    · exact absurd h n44
    · exact absurd h n19
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h2529 with h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h2527 with h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h2503 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h899 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n8
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact h
    · exact absurd h n12
    · exact absurd h n32
    · exact absurd h n37
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n18
    · exact absurd h n44
    · exact absurd h n19
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2412 with h | h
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
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n28
    · exact absurd h n4
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h1987 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d596))
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d600))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d595))
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d597))
  · exact absurd h (not_lt.2 (le_of_lt d599))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n34
  · exact absurd h (not_lt.2 (le_of_lt d590))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d598))

theorem bbc05_r2541 (W : Fin 4 → Fin 10 → ℝ) (h492 : bbc05_C492 W) (h557 : bbc05_C557 W) (h809 : bbc05_C809 W) (h891 : bbc05_C891 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) (h1906 : bbc05_C1906 W) (h1987 : bbc05_C1987 W) (h2483 : bbc05_C2483 W) (h2503 : bbc05_C2503 W) (h2505 : bbc05_C2505 W) (h2507 : bbc05_C2507 W) (h2509 : bbc05_C2509 W) (h2527 : bbc05_C2527 W) (h2529 : bbc05_C2529 W) : bbc05_C2541 W := by
  by_contra hn
  simp only [bbc05_C2541, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73⟩ := hn
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2509 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n42
    · exact absurd h n5
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n7
    · exact absurd h n47
    · exact absurd h n10
    · exact absurd h n50
    · exact absurd h n17
    · exact absurd h n55
    · exact absurd h n18
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n22
    · exact h
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n72
    · exact absurd h n38
    · exact absurd h n73
    · exact absurd h n39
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
    · exact absurd h n40
    · exact h
    · exact absurd h n20
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n52
    · exact absurd h n36
    · exact absurd h n39
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d227 : W 2 3 < W 2 4 + W 2 6 := by
    rcases h2505 with h | h | h
    · exact absurd h n44
    · exact absurd h n55
    · exact h
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2507 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n21
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d227))
    · exact absurd h n13
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n55
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h2483 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n40
    · exact absurd h n3
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n6
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact h
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n51
    · exact absurd h n15
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n18
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n19
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n23
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n72
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h2529 with h | h | h
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h2527 with h | h | h
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h2503 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h1906 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n71
    · exact h
    · exact absurd h n1
    · exact absurd h n48
    · exact absurd h n16
    · exact absurd h n50
    · exact absurd h n34
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n26
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h891 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n40
    · exact absurd h n56
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n6
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n23
    · exact absurd h n66
    · exact h
    · exact absurd h n9
    · exact absurd h n49
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n12
    · exact absurd h n71
    · exact absurd h n50
    · exact absurd h n16
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n36
    · exact absurd h n54
    · exact absurd h n39
    · exact absurd h n18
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
    · exact absurd h n22
    · exact absurd h n4
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h1987 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d596))
  · exact absurd h n58
  · exact absurd h (not_lt.2 (le_of_lt d600))
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h n44
  · exact absurd h (not_lt.2 (le_of_lt d595))
  · exact absurd h n47
  · exact absurd h (not_lt.2 (le_of_lt d597))
  · exact absurd h (not_lt.2 (le_of_lt d599))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n28
  · exact absurd h (not_lt.2 (le_of_lt d590))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d598))

theorem bbc05_r2543 (W : Fin 4 → Fin 10 → ℝ) (h2375 : bbc05_C2375 W) (h2478 : bbc05_C2478 W) : bbc05_C2543 W := by
  by_contra hn
  simp only [bbc05_C2543, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25⟩ := hn
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h2375 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
  rcases h2478 with h | h | h
  · exact absurd h n16
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d320))

theorem bbc05_r2544 (W : Fin 4 → Fin 10 → ℝ) (h569 : bbc05_C569 W) (h578 : bbc05_C578 W) (h580 : bbc05_C580 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1987 : bbc05_C1987 W) (h2029 : bbc05_C2029 W) (h2338 : bbc05_C2338 W) (h2339 : bbc05_C2339 W) (h2412 : bbc05_C2412 W) (h2482 : bbc05_C2482 W) (h2503 : bbc05_C2503 W) (h2527 : bbc05_C2527 W) (h2529 : bbc05_C2529 W) : bbc05_C2544 W := by
  by_contra hn
  simp only [bbc05_C2544, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52⟩ := hn
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h2029 with h | h
    · exact absurd h n22
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2339 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n21
    · exact h
    · exact absurd h n22
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h580 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h578 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2338 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact h
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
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
    · exact absurd h n19
    · exact absurd h n10
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h2482 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n20
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact h
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n52
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h2529 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h2527 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h2503 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2412 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h1987 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d596))
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d600))
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h n14
  · exact absurd h (not_lt.2 (le_of_lt d595))
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d597))
  · exact absurd h (not_lt.2 (le_of_lt d599))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n33
  · exact absurd h (not_lt.2 (le_of_lt d590))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d598))

theorem bbc05_r2545 (W : Fin 4 → Fin 10 → ℝ) (h1032 : bbc05_C1032 W) (h2535 : bbc05_C2535 W) : bbc05_C2545 W := by
  by_contra hn
  simp only [bbc05_C2545, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d202 : W 0 1 + W 0 2 + W 0 4 < W 0 6 := by
    rcases h1032 with h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact h
  rcases h2535 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d202))
  · exact absurd h n1

theorem bbc05_r2546 (W : Fin 4 → Fin 10 → ℝ) (h32 : bbc05_C32 W) (h34 : bbc05_C34 W) (h44 : bbc05_C44 W) (h305 : bbc05_C305 W) (h551 : bbc05_C551 W) (h563 : bbc05_C563 W) (h656 : bbc05_C656 W) (h712 : bbc05_C712 W) (h1608 : bbc05_C1608 W) (h1784 : bbc05_C1784 W) (h1786 : bbc05_C1786 W) (h1788 : bbc05_C1788 W) (h1797 : bbc05_C1797 W) (h2480 : bbc05_C2480 W) (h2499 : bbc05_C2499 W) (h2521 : bbc05_C2521 W) (h2522 : bbc05_C2522 W) (h2525 : bbc05_C2525 W) (h2539 : bbc05_C2539 W) (h2540 : bbc05_C2540 W) (h2541 : bbc05_C2541 W) (h2543 : bbc05_C2543 W) (h2544 : bbc05_C2544 W) : bbc05_C2546 W := by
  by_contra hn
  simp only [bbc05_C2546, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86⟩ := hn
  have d543 : W 2 2 + W 2 5 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2525 with h | h
    · exact absurd h n50
    · exact h
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h2540 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n48
    · exact absurd h n7
    · exact absurd h n50
    · exact absurd h n8
    · exact absurd h n51
    · exact absurd h n10
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n13
    · exact absurd h n57
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n19
    · exact absurd h n62
    · exact absurd h n21
    · exact absurd h n64
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n84
    · exact absurd h n41
    · exact h
    · exact absurd h n85
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n86
    · exact absurd h n46
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h305 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2499 with h | h | h | h
    · exact absurd h n71
    · exact absurd h n76
    · exact absurd h n50
    · exact h
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2522 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n23
    · exact absurd h n67
    · exact absurd h n4
    · exact absurd h n47
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n6
    · exact absurd h n25
    · exact absurd h n48
    · exact absurd h n69
    · exact absurd h n7
    · exact absurd h n50
    · exact absurd h n72
    · exact absurd h n51
    · exact absurd h n9
    · exact absurd h n74
    · exact absurd h n27
    · exact absurd h n26
    · exact absurd h n10
    · exact absurd h n28
    · exact absurd h n53
    · exact absurd h n29
    · exact absurd h n78
    · exact absurd h n77
    · exact absurd h n30
    · exact absurd h n54
    · exact absurd h n79
    · exact absurd h n13
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h n32
    · exact absurd h n55
    · exact absurd h n35
    · exact absurd h n34
    · exact absurd h n33
    · exact absurd h n37
    · exact absurd h n15
    · exact absurd h n83
    · exact absurd h n16
    · exact absurd h n38
    · exact absurd h n84
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n18
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n59
    · exact absurd h n19
    · exact absurd h n85
    · exact absurd h n20
    · exact absurd h n45
    · exact absurd h n86
    · exact absurd h n46
    · exact absurd h n21
  have d620 : W 0 2 + W 0 7 < W 0 8 := by
    rcases h2521 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n47
    · exact absurd h n6
    · exact absurd h n48
    · exact absurd h n7
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h n55
    · exact absurd h n15
    · exact h
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n18
    · exact absurd h n59
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n23
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n25
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n77
    · exact absurd h n29
    · exact absurd h n78
    · exact absurd h n30
    · exact absurd h n79
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n83
    · exact absurd h n38
    · exact absurd h n84
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n85
    · exact absurd h n45
    · exact absurd h n86
    · exact absurd h n46
  have d649 : W 3 1 + W 3 5 < W 3 2 + W 3 6 + W 3 7 := by
    rcases h2539 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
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
    · exact absurd h n34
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
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact h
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
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n84
    · exact absurd h n85
    · exact absurd h n86
  have d650 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 5 := by
    rcases h34 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n49
    · exact absurd h n82
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n14
    · exact absurd h n36
    · exact absurd h n70
    · exact absurd h n77
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d649))
    · exact h
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1797 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d650))
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2543 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n65
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n67
    · exact absurd h n47
    · exact absurd h n68
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h n7
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n11
    · exact absurd h n53
    · exact h
    · exact absurd h n78
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n57
    · exact absurd h n41
    · exact absurd h n19
    · exact absurd h n61
    · exact absurd h n45
    · exact absurd h n86
    · exact absurd h n21
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2541 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n54
    · exact absurd h n57
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact h
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n84
    · exact absurd h n85
    · exact absurd h n86
  have d724 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 9 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n80
    · exact absurd h n5
    · exact absurd h n29
    · exact absurd h n22
    · exact absurd h n55
    · exact absurd h n3
    · exact absurd h n27
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h n9
    · exact absurd h n40
    · exact absurd h n20
    · exact absurd h n79
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2480 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n65
    · exact absurd h n4
    · exact absurd h n67
    · exact absurd h n47
    · exact absurd h n68
    · exact absurd h n48
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n11
    · exact absurd h n53
    · exact h
    · exact absurd h n37
    · exact absurd h n16
    · exact absurd h n38
    · exact absurd h n57
    · exact absurd h n41
    · exact absurd h n19
    · exact absurd h n61
    · exact absurd h n45
    · exact absurd h n86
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
    · exact absurd h n67
    · exact h
    · exact absurd h n49
    · exact absurd h n52
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h n77
    · exact absurd h n14
    · exact absurd h n82
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h (not_lt.2 (le_of_lt d640))
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h551 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d453))
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n47
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n43
    · exact absurd h n81
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1608 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h563 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  rcases h2544 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d543))
  · exact absurd h n64
  · exact absurd h n2
  · exact absurd h n23
  · exact absurd h n4
  · exact absurd h n66
  · exact absurd h n24
  · exact absurd h n68
  · exact absurd h n6
  · exact absurd h n25
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d558))
  · exact absurd h n50
  · exact absurd h n8
  · exact absurd h n72
  · exact absurd h n51
  · exact absurd h n73
  · exact absurd h n26
  · exact absurd h n10
  · exact absurd h n28
  · exact absurd h (not_lt.2 (le_of_lt d724))
  · exact absurd h n53
  · exact absurd h (not_lt.2 (le_of_lt d322))
  · exact absurd h n78
  · exact absurd h n77
  · exact absurd h n54
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h (not_lt.2 (le_of_lt d436))
  · exact absurd h n37
  · exact absurd h n15
  · exact absurd h n83
  · exact absurd h n38
  · exact absurd h n84
  · exact absurd h n57
  · exact absurd h n18
  · exact absurd h n59
  · exact absurd h n41
  · exact absurd h n60
  · exact absurd h (not_lt.2 (le_of_lt d431))
  · exact absurd h n85
  · exact absurd h n43
  · exact absurd h n45
  · exact absurd h n86
  · exact absurd h n62
  · exact absurd h n46
  · exact absurd h n21

theorem bbc05_r2550 (W : Fin 4 → Fin 10 → ℝ) (h44 : bbc05_C44 W) (h1118 : bbc05_C1118 W) (h1901 : bbc05_C1901 W) (h1928 : bbc05_C1928 W) (h2483 : bbc05_C2483 W) (h2547 : bbc05_C2547 W) (h2549 : bbc05_C2549 W) : bbc05_C2550 W := by
  by_contra hn
  simp only [bbc05_C2550, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64⟩ := hn
  have d724 : W 2 1 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2547 with h | h | h | h
    · exact absurd h n17
    · exact absurd h n29
    · exact absurd h n62
    · exact h
  have d723 : W 2 2 + W 2 4 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1901 with h | h
    · exact h
    · exact absurd h n62
  have d711 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h44 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n35
    · exact absurd h n8
    · exact absurd h n32
    · exact absurd h n1
    · exact absurd h n39
    · exact absurd h n10
    · exact absurd h n23
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d723))
    · exact absurd h (not_lt.2 (le_of_lt d724))
    · exact h
    · exact absurd h n21
    · exact absurd h n54
    · exact absurd h n61
    · exact absurd h n40
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1928 with h | h | h
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1118 with h | h | h
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact h
  have d543 : W 2 3 + W 2 4 + W 2 9 < W 2 2 + W 2 5 := by
    rcases h2483 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n45
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n49
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n64
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n63
  rcases h2549 with h | h
  · exact absurd h n62
  · exact absurd h (not_lt.2 (le_of_lt d543))

theorem bbc05_r2553 (W : Fin 4 → Fin 10 → ℝ) (h35 : bbc05_C35 W) (h43 : bbc05_C43 W) (h371 : bbc05_C371 W) (h372 : bbc05_C372 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h476 : bbc05_C476 W) (h658 : bbc05_C658 W) (h807 : bbc05_C807 W) (h815 : bbc05_C815 W) (h1019 : bbc05_C1019 W) (h1057 : bbc05_C1057 W) (h1059 : bbc05_C1059 W) (h1061 : bbc05_C1061 W) (h1233 : bbc05_C1233 W) (h1250 : bbc05_C1250 W) (h1275 : bbc05_C1275 W) (h1382 : bbc05_C1382 W) (h1899 : bbc05_C1899 W) (h2493 : bbc05_C2493 W) (h2499 : bbc05_C2499 W) (h2546 : bbc05_C2546 W) : bbc05_C2553 W := by
  by_contra hn
  simp only [bbc05_C2553, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84⟩ := hn
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2499 with h | h | h | h
    · exact absurd h n71
    · exact absurd h n77
    · exact absurd h n49
    · exact h
  have d710 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2493 with h | h | h | h
    · exact absurd h n71
    · exact absurd h n77
    · exact absurd h n49
    · exact h
  have d709 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1899 with h | h
    · exact h
    · exact absurd h n49
  have d717 : W 1 1 + W 1 2 + W 1 3 + W 1 9 < W 1 8 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n51
    · exact absurd h n18
    · exact absurd h n27
    · exact absurd h n79
    · exact absurd h n53
    · exact absurd h n21
    · exact absurd h n25
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d709))
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h n70
    · exact absurd h n39
    · exact absurd h n17
    · exact h
  have d659 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1250 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d717))
  have d658 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 := by
    rcases h35 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n56
    · exact absurd h n76
    · exact absurd h n83
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact absurd h n75
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n54
    · exact absurd h n57
    · exact absurd h n23
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1275 with h | h | h
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d658))
    · exact h
  have d729 : W 1 8 < W 1 1 + W 1 2 + W 1 4 + W 1 9 := by
    rcases h1019 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d658))
    · exact h
  have d454 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h658 with h | h | h
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d658))
    · exact h
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h372 with h | h | h | h
    · exact absurd h n15
    · exact absurd h n40
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d658))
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
    · exact absurd h (not_lt.2 (le_of_lt d658))
    · exact h
  rcases h2546 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d270))
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n3
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d272))
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d119))
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d277))
  · exact absurd h n17
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n22
  · exact absurd h (not_lt.2 (le_of_lt d545))
  · exact absurd h (not_lt.2 (le_of_lt d122))
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h (not_lt.2 (le_of_lt d445))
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
  · exact absurd h (not_lt.2 (le_of_lt d290))
  · exact absurd h n44
  · exact absurd h n46
  · exact absurd h n47
  · exact absurd h n48
  · exact absurd h n49
  · exact absurd h n50
  · exact absurd h n52
  · exact absurd h (not_lt.2 (le_of_lt d267))
  · exact absurd h (not_lt.2 (le_of_lt d454))
  · exact absurd h n55
  · exact absurd h n58
  · exact absurd h (not_lt.2 (le_of_lt d19))
  · exact absurd h (not_lt.2 (le_of_lt d44))
  · exact absurd h n59
  · exact absurd h (not_lt.2 (le_of_lt d550))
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
  · exact absurd h n71
  · exact absurd h n72
  · exact absurd h n73
  · exact absurd h n74
  · exact absurd h (not_lt.2 (le_of_lt d658))
  · exact absurd h n77
  · exact absurd h n78
  · exact absurd h n79
  · exact absurd h (not_lt.2 (le_of_lt d729))
  · exact absurd h n80
  · exact absurd h n81
  · exact absurd h n82
  · exact absurd h (not_lt.2 (le_of_lt d110))
  · exact absurd h (not_lt.2 (le_of_lt d108))
  · exact absurd h n84
  · exact absurd h (not_lt.2 (le_of_lt d323))

theorem bbc05_r2554 (W : Fin 4 → Fin 10 → ℝ) (h1019 : bbc05_C1019 W) (h2550 : bbc05_C2550 W) : bbc05_C2554 W := by
  by_contra hn
  simp only [bbc05_C2554, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63⟩ := hn
  have d729 : W 1 8 < W 1 1 + W 1 2 + W 1 4 + W 1 9 := by
    rcases h1019 with h | h
    · exact absurd h n29
    · exact h
  rcases h2550 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
  · exact absurd h (not_lt.2 (le_of_lt d729))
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
  · exact absurd h n54
  · exact absurd h n53
  · exact absurd h n55
  · exact absurd h n56
  · exact absurd h n62
  · exact absurd h n58
  · exact absurd h n59
  · exact absurd h n60
  · exact absurd h n57
  · exact absurd h n61
  · exact absurd h n12
  · exact absurd h n63

theorem bbc05_r2557 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h385 : bbc05_C385 W) (h395 : bbc05_C395 W) (h397 : bbc05_C397 W) (h405 : bbc05_C405 W) (h545 : bbc05_C545 W) (h557 : bbc05_C557 W) (h1112 : bbc05_C1112 W) (h1116 : bbc05_C1116 W) (h1905 : bbc05_C1905 W) (h1958 : bbc05_C1958 W) (h2104 : bbc05_C2104 W) (h2108 : bbc05_C2108 W) (h2110 : bbc05_C2110 W) (h2112 : bbc05_C2112 W) (h2128 : bbc05_C2128 W) (h2130 : bbc05_C2130 W) : bbc05_C2557 W := by
  by_contra hn
  simp only [bbc05_C2557, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d123 : W 3 5 + W 3 7 < W 3 8 := by
    rcases h557 with h | h
    · exact h
    · exact absurd h n13
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h397 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n14
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h395 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n14
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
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
  have d262 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h2130 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n18
    · exact h
  have d227 : W 2 4 + W 2 6 < W 2 3 := by
    rcases h2128 with h | h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n18
    · exact h
  have d259 : W 2 8 < W 2 3 + W 2 7 := by
    rcases h1958 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d227))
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
  have d260 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h2104 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h545 with h | h | h
    · exact absurd h n14
    · exact h
    · exact absurd h n13
  rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d259))
  · exact absurd h (not_lt.2 (le_of_lt d260))
  · exact absurd h (not_lt.2 (le_of_lt d261))
  · exact absurd h (not_lt.2 (le_of_lt d262))
  · exact absurd h (not_lt.2 (le_of_lt d263))
  · exact absurd h (not_lt.2 (le_of_lt d264))
  · exact absurd h (not_lt.2 (le_of_lt d265))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d273))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d275))
  · exact absurd h (not_lt.2 (le_of_lt d276))
  · exact absurd h n15

theorem bbc05_r2558 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h385 : bbc05_C385 W) (h397 : bbc05_C397 W) (h405 : bbc05_C405 W) (h1055 : bbc05_C1055 W) (h1112 : bbc05_C1112 W) (h1116 : bbc05_C1116 W) (h1225 : bbc05_C1225 W) (h1905 : bbc05_C1905 W) (h1958 : bbc05_C1958 W) (h2104 : bbc05_C2104 W) (h2108 : bbc05_C2108 W) (h2110 : bbc05_C2110 W) (h2112 : bbc05_C2112 W) (h2128 : bbc05_C2128 W) (h2130 : bbc05_C2130 W) (h2412 : bbc05_C2412 W) : bbc05_C2558 W := by
  by_contra hn
  simp only [bbc05_C2558, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d123 : W 3 5 + W 3 7 < W 3 8 := by
    rcases h1225 with h | h
    · exact h
    · exact absurd h n13
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h397 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n14
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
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
  have d262 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h2130 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n18
    · exact h
  have d227 : W 2 4 + W 2 6 < W 2 3 := by
    rcases h2128 with h | h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n18
    · exact h
  have d259 : W 2 8 < W 2 3 + W 2 7 := by
    rcases h1958 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d227))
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
  have d260 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h2104 with h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1055 with h | h | h
    · exact absurd h n14
    · exact h
    · exact absurd h n13
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2412 with h | h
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
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d273))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d275))
  · exact absurd h (not_lt.2 (le_of_lt d276))
  · exact absurd h n15

theorem bbc05_r2559 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h355 : bbc05_C355 W) (h385 : bbc05_C385 W) (h395 : bbc05_C395 W) (h397 : bbc05_C397 W) (h405 : bbc05_C405 W) (h478 : bbc05_C478 W) (h1112 : bbc05_C1112 W) (h1116 : bbc05_C1116 W) (h1228 : bbc05_C1228 W) (h1958 : bbc05_C1958 W) (h2104 : bbc05_C2104 W) (h2108 : bbc05_C2108 W) (h2110 : bbc05_C2110 W) (h2112 : bbc05_C2112 W) (h2128 : bbc05_C2128 W) (h2130 : bbc05_C2130 W) : bbc05_C2559 W := by
  by_contra hn
  simp only [bbc05_C2559, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h478 with h | h | h
    · exact absurd h n14
    · exact absurd h n10
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h397 with h | h | h
    · exact absurd h n10
    · exact absurd h n14
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h395 with h | h | h
    · exact absurd h n10
    · exact absurd h n14
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h355 with h | h | h
    · exact absurd h n10
    · exact absurd h n14
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1228 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n13
    · exact h
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d266))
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
  have d262 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h2130 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n18
    · exact h
  have d227 : W 2 4 + W 2 6 < W 2 3 := by
    rcases h2128 with h | h | h | h
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n18
    · exact h
  have d259 : W 2 8 < W 2 3 + W 2 7 := by
    rcases h1958 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d227))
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
  have d260 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h2104 with h | h | h
    · exact absurd h n5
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
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d273))
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d275))
  · exact absurd h (not_lt.2 (le_of_lt d276))
  · exact absurd h n15

theorem bbc05_r2560 (W : Fin 4 → Fin 10 → ℝ) (h2 : bbc05_C2 W) (h1045 : bbc05_C1045 W) (h1065 : bbc05_C1065 W) (h2090 : bbc05_C2090 W) (h2092 : bbc05_C2092 W) (h2094 : bbc05_C2094 W) (h2096 : bbc05_C2096 W) (h2098 : bbc05_C2098 W) (h2100 : bbc05_C2100 W) (h2116 : bbc05_C2116 W) (h2118 : bbc05_C2118 W) (h2122 : bbc05_C2122 W) (h2124 : bbc05_C2124 W) (h2134 : bbc05_C2134 W) : bbc05_C2560 W := by
  by_contra hn
  simp only [bbc05_C2560, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d133 : W 0 0 + W 0 1 + W 0 2 + W 2 8 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2134 with h | h | h
    · exact absurd h n5
    · exact h
    · exact absurd h n10
  have d102 : W 2 0 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h2124 with h | h | h
    · exact absurd h n5
    · exact h
    · exact absurd h n10
  have d134 : W 0 0 + W 0 1 + W 0 2 + W 2 9 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2122 with h | h
    · exact absurd h n5
    · exact h
  have d132 : W 0 0 + W 0 1 + W 0 2 + W 2 7 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2118 with h | h | h
    · exact absurd h n3
    · exact absurd h n5
    · exact h
  have d130 : W 0 0 + W 0 1 + W 0 2 + W 2 5 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2116 with h | h
    · exact absurd h n5
    · exact h
  have d129 : W 0 0 + W 0 1 + W 0 2 + W 2 4 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2100 with h | h | h
    · exact absurd h n3
    · exact absurd h n5
    · exact h
  have d127 : W 0 0 + W 0 1 + W 0 2 + W 2 2 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2098 with h | h
    · exact absurd h n5
    · exact h
  have d125 : W 0 0 + W 0 1 + W 0 2 + W 2 0 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h2096 with h | h | h
    · exact absurd h n3
    · exact absurd h n5
    · exact h
  have d105 : W 2 5 < W 2 3 + W 2 6 := by
    rcases h2094 with h | h
    · exact absurd h n5
    · exact h
  have d104 : W 2 7 < W 2 3 + W 2 6 := by
    rcases h2092 with h | h | h
    · exact absurd h n3
    · exact absurd h n5
    · exact h
  have d103 : W 2 0 + W 2 1 < W 2 3 + W 2 6 := by
    rcases h2090 with h | h | h
    · exact absurd h n3
    · exact absurd h n5
    · exact h
  have d126 : W 0 0 + W 0 1 + W 0 2 + W 2 1 < W 0 8 + W 2 3 + W 2 6 := by
    rcases h1065 with h | h
    · exact absurd h n5
    · exact h
  have d101 : W 2 1 + W 2 9 < W 2 3 + W 2 6 := by
    rcases h1045 with h | h
    · exact absurd h n5
    · exact h
  rcases h2 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d101))
  · exact absurd h (not_lt.2 (le_of_lt d102))
  · exact absurd h (not_lt.2 (le_of_lt d103))
  · exact absurd h (not_lt.2 (le_of_lt d104))
  · exact absurd h (not_lt.2 (le_of_lt d105))
  · exact absurd h n1
  · exact absurd h n8
  · exact absurd h n4
  · exact absurd h n7
  · exact absurd h n6
  · exact absurd h n2
  · exact absurd h n9
  · exact absurd h (not_le.2 d125)
  · exact absurd h (not_le.2 d126)
  · exact absurd h (not_le.2 d127)
  · exact absurd h (not_le.2 d129)
  · exact absurd h (not_le.2 d130)
  · exact absurd h (not_le.2 d132)
  · exact absurd h (not_le.2 d133)
  · exact absurd h (not_le.2 d134)

theorem bbc05_r2561 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h385 : bbc05_C385 W) (h405 : bbc05_C405 W) (h1112 : bbc05_C1112 W) (h1116 : bbc05_C1116 W) (h1958 : bbc05_C1958 W) (h2104 : bbc05_C2104 W) (h2108 : bbc05_C2108 W) (h2110 : bbc05_C2110 W) (h2112 : bbc05_C2112 W) (h2128 : bbc05_C2128 W) (h2130 : bbc05_C2130 W) : bbc05_C2561 W := by
  by_contra hn
  simp only [bbc05_C2561, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d262 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h2130 with h | h | h
    · exact absurd h n3
    · exact absurd h n11
    · exact h
  have d227 : W 2 4 + W 2 6 < W 2 3 := by
    rcases h2128 with h | h | h | h
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n11
    · exact h
  have d273 : W 2 0 < W 2 3 + W 2 7 := by
    rcases h2112 with h | h | h
    · exact absurd h n4
    · exact absurd h n3
    · exact h
  have d264 : W 2 6 < W 2 3 + W 2 7 := by
    rcases h2110 with h | h | h
    · exact absurd h n4
    · exact absurd h n3
    · exact h
  have d263 : W 2 0 + W 2 1 < W 2 3 + W 2 7 := by
    rcases h2108 with h | h | h
    · exact absurd h n4
    · exact absurd h n3
    · exact h
  have d260 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h2104 with h | h | h
    · exact absurd h n4
    · exact absurd h n3
    · exact h
  have d276 : W 2 9 < W 2 3 + W 2 7 := by
    rcases h1116 with h | h
    · exact absurd h n3
    · exact h
  have d265 : W 2 5 < W 2 3 + W 2 7 := by
    rcases h1112 with h | h
    · exact absurd h n3
    · exact h
  have d275 : W 2 2 < W 2 3 + W 2 7 := by
    rcases h405 with h | h
    · exact absurd h n3
    · exact h
  have d261 : W 2 1 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h385 with h | h
    · exact absurd h n3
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
    · exact absurd h n9
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n1
    · exact absurd h n8
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d273))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d275))
    · exact absurd h (not_lt.2 (le_of_lt d276))
    · exact absurd h n10
  rcases h1958 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d259))
  · exact absurd h (not_lt.2 (le_of_lt d227))

theorem bbc05_r2562 (W : Fin 4 → Fin 10 → ℝ) (h301 : bbc05_C301 W) (h303 : bbc05_C303 W) (h327 : bbc05_C327 W) (h329 : bbc05_C329 W) (h337 : bbc05_C337 W) (h339 : bbc05_C339 W) (h341 : bbc05_C341 W) (h492 : bbc05_C492 W) (h501 : bbc05_C501 W) (h531 : bbc05_C531 W) (h569 : bbc05_C569 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h903 : bbc05_C903 W) (h1101 : bbc05_C1101 W) (h1176 : bbc05_C1176 W) (h1793 : bbc05_C1793 W) (h1853 : bbc05_C1853 W) (h2158 : bbc05_C2158 W) (h2412 : bbc05_C2412 W) (h2413 : bbc05_C2413 W) (h2467 : bbc05_C2467 W) (h2482 : bbc05_C2482 W) (h2557 : bbc05_C2557 W) (h2558 : bbc05_C2558 W) (h2559 : bbc05_C2559 W) (h2560 : bbc05_C2560 W) (h2561 : bbc05_C2561 W) : bbc05_C2562 W := by
  by_contra hn
  simp only [bbc05_C2562, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47⟩ := hn
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h501 with h | h
    · exact absurd h n32
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h341 with h | h
    · exact absurd h n32
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h339 with h | h
    · exact absurd h n32
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h337 with h | h
    · exact absurd h n32
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h329 with h | h
    · exact absurd h n32
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h327 with h | h
    · exact absurd h n32
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2559 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n20
    · exact h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n34
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n41
    · exact absurd h n45
    · exact absurd h n46
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h2558 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact h
    · exact absurd h n34
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n41
    · exact absurd h n45
    · exact absurd h n46
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h2557 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact h
    · exact absurd h n34
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n41
    · exact absurd h n45
    · exact absurd h n46
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2560 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact h
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n45
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h303 with h | h
    · exact absurd h n32
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h301 with h | h
    · exact absurd h n32
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n23
    · exact h
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h2412 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2561 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n10
    · exact h
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n40
    · exact absurd h n45
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h2467 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n23
    · exact h
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n40
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n41
    · exact absurd h n46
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
    · exact absurd h n10
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n41
    · exact h
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2413 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n10
    · exact absurd h n20
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n41
    · exact absurd h n19
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h2482 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n17
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n28
    · exact absurd h n31
    · exact h
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n46
    · exact absurd h n47
  have d435 : W 1 0 + W 1 1 + W 1 6 < W 1 4 + W 1 9 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d372))
  rcases h2158 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d454))
  · exact absurd h (not_lt.2 (le_of_lt d435))

theorem bbc05_r2572 (W : Fin 4 → Fin 10 → ℝ) (h3 : bbc05_C3 W) (h1703 : bbc05_C1703 W) (h2563 : bbc05_C2563 W) (h2565 : bbc05_C2565 W) (h2567 : bbc05_C2567 W) (h2571 : bbc05_C2571 W) : bbc05_C2572 W := by
  by_contra hn
  simp only [bbc05_C2572, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d138 : W 0 7 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h2567 with h | h
    · exact absurd h n9
    · exact h
  have d137 : W 0 0 + W 0 1 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h2565 with h | h | h | h
    · exact absurd h n2
    · exact absurd h n1
    · exact absurd h n9
    · exact h
  have d136 : W 0 0 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h2563 with h | h | h | h
    · exact absurd h n8
    · exact absurd h n1
    · exact absurd h n9
    · exact h
  have d135 : W 0 1 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h1703 with h | h
    · exact h
    · exact absurd h n9
  have d151 : W 0 4 + W 0 5 < W 0 0 + W 0 1 := by
    rcases h3 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d135))
    · exact absurd h (not_lt.2 (le_of_lt d136))
    · exact absurd h (not_lt.2 (le_of_lt d137))
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n6
    · exact absurd h n3
    · exact absurd h n5
    · exact h
  rcases h2571 with h | h | h | h
  · exact absurd h n8
  · exact absurd h n1
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d151))

theorem bbc05_r2575 (W : Fin 4 → Fin 10 → ℝ) (h395 : bbc05_C395 W) (h557 : bbc05_C557 W) (h903 : bbc05_C903 W) (h1055 : bbc05_C1055 W) (h2560 : bbc05_C2560 W) : bbc05_C2575 W := by
  by_contra hn
  simp only [bbc05_C2575, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30⟩ := hn
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1055 with h | h | h
    · exact absurd h n20
    · exact absurd h n13
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact h
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n20
    · exact absurd h n13
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  rcases h2560 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h n28

theorem bbc05_r2576 (W : Fin 4 → Fin 10 → ℝ) (h414 : bbc05_C414 W) (h531 : bbc05_C531 W) (h557 : bbc05_C557 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h1101 : bbc05_C1101 W) (h1225 : bbc05_C1225 W) (h1831 : bbc05_C1831 W) (h2158 : bbc05_C2158 W) (h2441 : bbc05_C2441 W) (h2473 : bbc05_C2473 W) (h2482 : bbc05_C2482 W) (h2560 : bbc05_C2560 W) (h2561 : bbc05_C2561 W) (h2575 : bbc05_C2575 W) : bbc05_C2576 W := by
  by_contra hn
  simp only [bbc05_C2576, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55⟩ := hn
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2575 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n24
    · exact absurd h n28
    · exact h
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n14
    · exact absurd h n27
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n22
    · exact absurd h n51
    · exact absurd h n25
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n14
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n22
    · exact absurd h n51
    · exact h
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2561 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n14
    · exact h
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n50
    · exact absurd h n53
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h2482 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n36
    · exact absurd h n39
    · exact h
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n47
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n54
    · exact absurd h n55
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n41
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
    rcases h2473 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n30
    · exact absurd h n28
    · exact h
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n46
    · exact absurd h n44
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n49
    · exact absurd h n47
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n55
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
    rcases h2441 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
    · exact h
    · exact absurd h n49
    · exact absurd h n54
  rcases h2560 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n11
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h n35
  · exact absurd h n38
  · exact absurd h n40
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h n53

theorem bbc05_r2577 (W : Fin 4 → Fin 10 → ℝ) (h32 : bbc05_C32 W) (h361 : bbc05_C361 W) (h416 : bbc05_C416 W) (h553 : bbc05_C553 W) (h706 : bbc05_C706 W) (h708 : bbc05_C708 W) (h710 : bbc05_C710 W) (h899 : bbc05_C899 W) (h927 : bbc05_C927 W) (h1539 : bbc05_C1539 W) (h1541 : bbc05_C1541 W) (h1629 : bbc05_C1629 W) (h1835 : bbc05_C1835 W) (h1843 : bbc05_C1843 W) (h2181 : bbc05_C2181 W) (h2413 : bbc05_C2413 W) (h2414 : bbc05_C2414 W) (h2478 : bbc05_C2478 W) (h2538 : bbc05_C2538 W) (h2576 : bbc05_C2576 W) : bbc05_C2577 W := by
  by_contra hn
  simp only [bbc05_C2577, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64⟩ := hn
  have d165 : W 3 0 + W 3 2 + W 3 9 < W 3 4 + W 3 5 := by
    rcases h2181 with h | h
    · exact absurd h n40
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h416 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact absurd h n43
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h361 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d165))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1629 with h | h
    · exact absurd h n40
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1541 with h | h
    · exact absurd h n40
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1539 with h | h
    · exact absurd h n40
    · exact h
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h2576 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n33
    · exact absurd h n48
    · exact absurd h n2
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n3
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n18
    · exact absurd h n36
    · exact absurd h n5
    · exact absurd h n4
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n6
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n7
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n56
    · exact absurd h n42
    · exact absurd h n57
    · exact absurd h n9
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n11
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n60
    · exact absurd h n25
    · exact absurd h n61
    · exact absurd h n43
    · exact absurd h n13
    · exact absurd h n44
    · exact absurd h n45
    · exact h
    · exact absurd h n27
    · exact absurd h n63
    · exact absurd h n62
    · exact absurd h n28
    · exact absurd h n14
    · exact absurd h n30
    · exact absurd h n47
    · exact absurd h n64
    · exact absurd h n31
    · exact absurd h n15
  have d323 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := by
    rcases h2538 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n49
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n50
    · exact absurd h n35
    · exact absurd h n51
    · exact absurd h n36
    · exact absurd h n4
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n8
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n57
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n43
    · exact absurd h n27
    · exact absurd h n14
    · exact absurd h n46
    · exact absurd h n30
    · exact h
    · exact absurd h n15
  have d266 : W 3 5 + W 3 6 < W 3 8 := by
    rcases h2413 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n4
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact h
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n30
    · exact absurd h n20
  have d610 : W 1 5 + W 1 6 < W 1 8 := by
    rcases h1843 with h | h | h
    · exact absurd h n20
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d323))
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2478 with h | h | h
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2414 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n49
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n50
    · exact absurd h n35
    · exact absurd h n51
    · exact absurd h n36
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n8
    · exact absurd h n20
    · exact absurd h n40
    · exact absurd h n41
    · exact h
    · exact absurd h n24
    · exact absurd h n12
    · exact absurd h n25
    · exact absurd h n43
    · exact absurd h n27
    · exact absurd h n14
    · exact absurd h n46
    · exact absurd h n30
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h927 with h | h | h
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d640 : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h710 with h | h
    · exact absurd h n40
    · exact h
  have d639 : W 3 2 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h708 with h | h
    · exact absurd h n40
    · exact h
  have d638 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h706 with h | h
    · exact absurd h n40
    · exact h
  have d608 : W 1 6 + W 1 7 < W 1 8 := by
    rcases h1835 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n37
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h n56
    · exact absurd h n34
    · exact absurd h n20
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h n59
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d640))
    · exact absurd h n32
    · exact h
  have d609 : W 1 8 < W 1 5 + W 1 7 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n35
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact absurd h n28
    · exact absurd h n58
  have d454 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h553 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
  rcases h899 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n33
  · exact absurd h n48
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n6
  · exact absurd h n54
  · exact absurd h n55
  · exact absurd h n19
  · exact absurd h n56
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d454))
  · exact absurd h n21
  · exact absurd h n61
  · exact absurd h n43
  · exact absurd h n44
  · exact absurd h n45
  · exact absurd h n62
  · exact absurd h n28
  · exact absurd h n47
  · exact absurd h n31
  · exact absurd h n15

theorem bbc05_r2578 (W : Fin 4 → Fin 10 → ℝ) (h414 : bbc05_C414 W) (h531 : bbc05_C531 W) (h557 : bbc05_C557 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h1101 : bbc05_C1101 W) (h1176 : bbc05_C1176 W) (h1225 : bbc05_C1225 W) (h1793 : bbc05_C1793 W) (h1831 : bbc05_C1831 W) (h2158 : bbc05_C2158 W) (h2441 : bbc05_C2441 W) (h2481 : bbc05_C2481 W) (h2482 : bbc05_C2482 W) (h2560 : bbc05_C2560 W) (h2561 : bbc05_C2561 W) (h2575 : bbc05_C2575 W) : bbc05_C2578 W := by
  by_contra hn
  simp only [bbc05_C2578, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49⟩ := hn
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2575 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n23
    · exact h
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n46
    · exact absurd h n47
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
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n13
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n45
    · exact h
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n13
    · exact absurd h n22
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n45
    · exact absurd h n21
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2561 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n13
    · exact h
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n44
    · exact absurd h n47
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h2482 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n19
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n31
    · exact absurd h n33
    · exact h
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n41
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n48
    · exact absurd h n49
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h414 with h | h | h
    · exact h
    · exact absurd h n35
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
    rcases h2481 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact h
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n38
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n49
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
    rcases h2441 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact h
    · exact absurd h n43
    · exact absurd h n48
  rcases h2560 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h n10
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d109))
  · exact absurd h (not_lt.2 (le_of_lt d440))
  · exact absurd h n30
  · exact absurd h n32
  · exact absurd h n34
  · exact absurd h (not_lt.2 (le_of_lt d123))
  · exact absurd h n47

theorem bbc05_r2579 (W : Fin 4 → Fin 10 → ℝ) (h34 : bbc05_C34 W) (h948 : bbc05_C948 W) (h1176 : bbc05_C1176 W) (h1793 : bbc05_C1793 W) (h1797 : bbc05_C1797 W) (h1831 : bbc05_C1831 W) (h2368 : bbc05_C2368 W) (h2412 : bbc05_C2412 W) (h2543 : bbc05_C2543 W) (h2562 : bbc05_C2562 W) (h2577 : bbc05_C2577 W) (h2578 : bbc05_C2578 W) : bbc05_C2579 W := by
  by_contra hn
  simp only [bbc05_C2579, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64⟩ := hn
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h2578 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n17
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n22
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
    · exact absurd h n43
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n53
    · exact h
    · exact absurd h n52
    · exact absurd h n56
    · exact absurd h n54
    · exact absurd h n57
    · exact absurd h n55
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
  have d620 : W 0 2 + W 0 7 < W 0 8 := by
    rcases h2562 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n30
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact h
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n56
    · exact absurd h n55
    · exact absurd h n60
    · exact absurd h n54
    · exact absurd h n57
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
  have d649 : W 3 1 + W 3 5 < W 3 2 + W 3 6 + W 3 7 := by
    rcases h2577 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n33
    · exact absurd h n37
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n50
    · exact absurd h n55
    · exact absurd h n64
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n42
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n52
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n63
    · exact absurd h n38
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n9
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n22
    · exact absurd h n24
    · exact h
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n53
    · exact absurd h n59
    · exact absurd h n61
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n41
    · exact absurd h n39
    · exact absurd h n44
    · exact absurd h n48
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n62
  have d650 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 5 := by
    rcases h34 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n15
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n19
    · exact absurd h n30
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d649))
    · exact h
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1797 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d650))
    · exact h
  have d323 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := by
    rcases h2543 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h n16
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n32
    · exact absurd h n42
    · exact absurd h n46
    · exact absurd h n49
    · exact absurd h n52
    · exact absurd h n55
    · exact absurd h n59
    · exact absurd h n60
    · exact h
    · exact absurd h n64
  have d64 : W 3 0 + W 3 5 < W 3 1 + W 3 6 := by
    rcases h2368 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n24
    · exact h
    · exact absurd h n59
    · exact absurd h n27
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
    · exact absurd h n16
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact h
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n60
    · exact absurd h n28
  rcases h2412 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d271))

theorem bbc05_r2580 (W : Fin 4 → Fin 10 → ℝ) (h295 : bbc05_C295 W) (h297 : bbc05_C297 W) (h301 : bbc05_C301 W) (h303 : bbc05_C303 W) (h327 : bbc05_C327 W) (h329 : bbc05_C329 W) (h337 : bbc05_C337 W) (h339 : bbc05_C339 W) (h341 : bbc05_C341 W) (h501 : bbc05_C501 W) (h2157 : bbc05_C2157 W) : bbc05_C2580 W := by
  by_contra hn
  simp only [bbc05_C2580, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h501 with h | h
    · exact absurd h n18
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h341 with h | h
    · exact absurd h n18
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h339 with h | h
    · exact absurd h n18
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h337 with h | h
    · exact absurd h n18
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h329 with h | h
    · exact absurd h n18
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h327 with h | h
    · exact absurd h n18
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h303 with h | h
    · exact absurd h n18
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h301 with h | h
    · exact absurd h n18
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h297 with h | h
    · exact absurd h n18
    · exact h
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h295 with h | h
    · exact absurd h n18
    · exact h
  rcases h2157 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d554))
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d452))
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d555))
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h (not_lt.2 (le_of_lt d431))
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h (not_lt.2 (le_of_lt d451))
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28

theorem bbc05_r2581 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h1539 : bbc05_C1539 W) (h1541 : bbc05_C1541 W) (h1776 : bbc05_C1776 W) (h2404 : bbc05_C2404 W) (h2405 : bbc05_C2405 W) (h2406 : bbc05_C2406 W) (h2427 : bbc05_C2427 W) (h2434 : bbc05_C2434 W) (h2538 : bbc05_C2538 W) : bbc05_C2581 W := by
  by_contra hn
  simp only [bbc05_C2581, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61⟩ := hn
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2538 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n9
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact h
    · exact absurd h n32
    · exact absurd h n40
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n54
    · exact absurd h n59
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n61
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1541 with h | h
    · exact absurd h n28
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1539 with h | h
    · exact absurd h n28
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2406 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n13
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n25
    · exact absurd h n28
    · exact h
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n49
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n53
    · exact absurd h n52
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n61
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2404 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n29
    · exact h
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n49
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n55
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n61
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2405 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n49
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n55
    · exact absurd h n58
    · exact absurd h n57
    · exact absurd h n60
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n30
    · exact absurd h n56
    · exact absurd h n7
    · exact absurd h n43
    · exact absurd h n12
    · exact absurd h n40
    · exact absurd h n47
    · exact absurd h n19
    · exact absurd h n50
    · exact absurd h n33
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n55
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h2427 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n19
    · exact absurd h n20
    · exact h
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n61
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2434 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n31
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n17
    · exact absurd h n8
    · exact absurd h n20
    · exact absurd h n34
    · exact absurd h n45
    · exact absurd h n48
    · exact absurd h n52
    · exact h
    · exact absurd h n60
  rcases h1776 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d372))
  · exact absurd h (not_lt.2 (le_of_lt d333))

theorem bbc05_r2582 (W : Fin 4 → Fin 10 → ℝ) (h10 : bbc05_C10 W) (h19 : bbc05_C19 W) (h26 : bbc05_C26 W) (h34 : bbc05_C34 W) (h35 : bbc05_C35 W) (h43 : bbc05_C43 W) (h45 : bbc05_C45 W) (h46 : bbc05_C46 W) (h47 : bbc05_C47 W) (h48 : bbc05_C48 W) (h49 : bbc05_C49 W) (h51 : bbc05_C51 W) (h133 : bbc05_C133 W) (h150 : bbc05_C150 W) (h155 : bbc05_C155 W) (h279 : bbc05_C279 W) (h291 : bbc05_C291 W) (h307 : bbc05_C307 W) (h319 : bbc05_C319 W) (h373 : bbc05_C373 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h385 : bbc05_C385 W) (h399 : bbc05_C399 W) (h405 : bbc05_C405 W) (h476 : bbc05_C476 W) (h512 : bbc05_C512 W) (h527 : bbc05_C527 W) (h569 : bbc05_C569 W) (h595 : bbc05_C595 W) (h603 : bbc05_C603 W) (h689 : bbc05_C689 W) (h799 : bbc05_C799 W) (h805 : bbc05_C805 W) (h807 : bbc05_C807 W) (h815 : bbc05_C815 W) (h883 : bbc05_C883 W) (h885 : bbc05_C885 W) (h897 : bbc05_C897 W) (h901 : bbc05_C901 W) (h908 : bbc05_C908 W) (h953 : bbc05_C953 W) (h956 : bbc05_C956 W) (h972 : bbc05_C972 W) (h981 : bbc05_C981 W) (h983 : bbc05_C983 W) (h1025 : bbc05_C1025 W) (h1043 : bbc05_C1043 W) (h1057 : bbc05_C1057 W) (h1059 : bbc05_C1059 W) (h1061 : bbc05_C1061 W) (h1084 : bbc05_C1084 W) (h1101 : bbc05_C1101 W) (h1102 : bbc05_C1102 W) (h1104 : bbc05_C1104 W) (h1106 : bbc05_C1106 W) (h1108 : bbc05_C1108 W) (h1110 : bbc05_C1110 W) (h1112 : bbc05_C1112 W) (h1114 : bbc05_C1114 W) (h1116 : bbc05_C1116 W) (h1136 : bbc05_C1136 W) (h1145 : bbc05_C1145 W) (h1176 : bbc05_C1176 W) (h1180 : bbc05_C1180 W) (h1233 : bbc05_C1233 W) (h1243 : bbc05_C1243 W) (h1245 : bbc05_C1245 W) (h1250 : bbc05_C1250 W) (h1257 : bbc05_C1257 W) (h1259 : bbc05_C1259 W) (h1261 : bbc05_C1261 W) (h1382 : bbc05_C1382 W) (h1470 : bbc05_C1470 W) (h1793 : bbc05_C1793 W) (h1797 : bbc05_C1797 W) (h1831 : bbc05_C1831 W) (h1864 : bbc05_C1864 W) (h1884 : bbc05_C1884 W) (h1887 : bbc05_C1887 W) (h2039 : bbc05_C2039 W) (h2056 : bbc05_C2056 W) (h2060 : bbc05_C2060 W) (h2072 : bbc05_C2072 W) (h2163 : bbc05_C2163 W) (h2206 : bbc05_C2206 W) (h2386 : bbc05_C2386 W) (h2412 : bbc05_C2412 W) (h2417 : bbc05_C2417 W) (h2436 : bbc05_C2436 W) (h2447 : bbc05_C2447 W) (h2482 : bbc05_C2482 W) (h2484 : bbc05_C2484 W) (h2485 : bbc05_C2485 W) (h2489 : bbc05_C2489 W) (h2491 : bbc05_C2491 W) (h2495 : bbc05_C2495 W) (h2497 : bbc05_C2497 W) (h2501 : bbc05_C2501 W) (h2512 : bbc05_C2512 W) (h2516 : bbc05_C2516 W) (h2518 : bbc05_C2518 W) (h2520 : bbc05_C2520 W) (h2543 : bbc05_C2543 W) (h2545 : bbc05_C2545 W) (h2549 : bbc05_C2549 W) (h2551 : bbc05_C2551 W) (h2553 : bbc05_C2553 W) (h2554 : bbc05_C2554 W) (h2555 : bbc05_C2555 W) (h2579 : bbc05_C2579 W) (h2580 : bbc05_C2580 W) (h2581 : bbc05_C2581 W) : bbc05_C2582 W := by
  by_contra hn
  simp only [bbc05_C2582, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66⟩ := hn
  have d59 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h319 with h | h
    · exact absurd h n29
    · exact h
  have d274 : W 2 1 < W 2 3 + W 2 7 := by
    rcases h799 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact h
  have d197 : W 2 1 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h1084 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n21
    · exact absurd h n22
    · exact h
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n59
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n66
  have d735 : W 1 1 + W 1 3 + W 1 9 < W 1 8 := by
    rcases h46 with h | h | h | h
    · exact absurd h n27
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact h
  have d708 : W 1 1 + W 1 2 < W 1 4 + W 1 5 := by
    rcases h1245 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d735))
    · exact h
  have d706 : W 1 1 + W 1 9 < W 1 4 + W 1 5 := by
    rcases h1243 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d735))
    · exact h
  have d207 : W 2 1 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h1864 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d708))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d197))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact h
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d706))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d735))
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n55
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
  have d210 : W 0 4 < W 0 0 := by
    rcases h2545 with h | h | h | h | h
    · exact h
    · exact absurd h n36
    · exact absurd h n43
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d207))
  have d719 : W 0 4 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h2206 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact h
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h2417 with h | h | h | h | h
    · exact h
    · exact absurd h n36
    · exact absurd h n43
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d207))
  have d738 : W 1 1 + W 1 4 + W 1 9 < W 1 8 := by
    rcases h47 with h | h | h | h
    · exact absurd h n31
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d207))
    · exact h
  have d722 : W 1 1 + W 1 2 < W 1 3 + W 1 5 := by
    rcases h983 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d738))
    · exact h
  have d721 : W 1 1 + W 1 9 < W 1 3 + W 1 5 := by
    rcases h981 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d738))
    · exact h
  have d389 : W 0 2 + W 0 4 < W 0 5 + W 0 8 := by
    rcases h1884 with h | h | h | h | h
    · exact absurd h n36
    · exact absurd h n43
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d207))
    · exact h
  have d196 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h972 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d389))
    · exact absurd h n48
    · exact absurd h n25
    · exact h
  have d409 : W 0 2 + W 0 3 + W 0 4 < W 0 8 := by
    rcases h689 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n35
    · exact absurd h n43
    · exact absurd h n28
  have d375 : W 0 2 + W 0 3 < W 0 4 + W 0 8 := by
    rcases h595 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact h
  have d311 : W 0 2 + W 0 4 < W 0 3 + W 0 8 := by
    rcases h885 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact h
  have d200 : W 0 3 < W 0 0 := by
    rcases h1145 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact h
    · exact absurd h n37
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d197))
  have d395 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h2484 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d738))
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d375))
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n27
    · exact h
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d735))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
  have d704 : W 0 3 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h1261 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact h
  have d393 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h2447 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h (not_lt.2 (le_of_lt d721))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d708))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d704))
    · exact absurd h n24
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d706))
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d735))
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d207))
    · exact absurd h n52
    · exact absurd h n55
    · exact absurd h n54
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n64
    · exact absurd h n65
    · exact h
    · exact absurd h n66
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d738))
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d375))
    · exact absurd h n13
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d722))
    · exact absurd h n22
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h n50
    · exact absurd h n53
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact absurd h n59
    · exact absurd h n61
    · exact absurd h n63
  have d396 : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 9 := by
    rcases h19 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d389))
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d393))
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d395))
    · exact h
    · exact absurd h n25
    · exact absurd h n45
  have d495 : W 2 6 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2551 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d396))
    · exact h
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2518 with h | h | h
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d396))
    · exact h
  have d58 : W 2 2 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2516 with h | h | h
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d396))
    · exact h
  have d725 : W 2 1 + W 2 2 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h2512 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d396))
    · exact h
  have d712 : W 2 1 + W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h2501 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d396))
    · exact h
  have d493 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2497 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d396))
    · exact h
  have d542 : W 2 2 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2495 with h | h | h
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d396))
    · exact h
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2491 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d393))
    · exact absurd h (not_lt.2 (le_of_lt d396))
    · exact h
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2489 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d396))
    · exact h
  have d143 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h2485 with h | h | h | h
    · exact absurd h n13
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d396))
    · exact h
  have d164 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1887 with h | h | h | h
    · exact absurd h n13
    · exact absurd h n30
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d396))
  have d189 : W 0 9 < W 0 0 := by
    rcases h2520 with h | h | h | h | h | h | h
    · exact absurd h n15
    · exact h
    · exact absurd h n23
    · exact absurd h n50
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n6
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d730 : W 0 9 < W 0 0 + W 0 1 := by
    rcases h133 with h | h | h | h | h | h
    · exact absurd h n23
    · exact absurd h n50
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n6
    · exact h
  have d749 : W 0 9 < W 0 1 := by
    rcases h51 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n59
  have d718 : W 0 4 + W 0 9 < W 0 0 + W 0 1 := by
    rcases h1025 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d210))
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
    · exact absurd h (not_lt.2 (le_of_lt d200))
  have d0 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h956 with h | h | h
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact h
  have d741 : W 1 2 + W 1 3 + W 1 9 < W 1 8 := by
    rcases h48 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n55
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n59
    · exact h
  have d705 : W 1 2 + W 1 9 < W 1 4 + W 1 5 := by
    rcases h1043 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d741))
    · exact h
  have d732 : W 1 1 + W 1 2 + W 1 9 < W 1 8 := by
    rcases h45 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n59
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
    · exact absurd h n43
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d568 : W 0 2 + W 0 3 + W 0 5 < W 0 8 := by
    rcases h603 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
  have d374 : W 0 2 + W 0 5 < W 0 4 + W 0 8 := by
    rcases h897 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact h
  have d668 : W 3 2 + W 3 3 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h512 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d374))
    · exact absurd h (not_lt.2 (le_of_lt d375))
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d713 : W 3 2 + W 3 3 + W 3 9 < W 3 8 := by
    rcases h2060 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d374))
    · exact absurd h (not_lt.2 (le_of_lt d375))
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d310 : W 0 2 + W 0 5 < W 0 3 + W 0 8 := by
    rcases h883 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact h
  have d667 : W 3 2 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h527 with h | h | h | h | h | h
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d310))
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d662 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h2072 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d668))
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n30
  have d661 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h2039 with h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h (not_lt.2 (le_of_lt d668))
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n30
  have d726 : W 3 2 + W 3 4 + W 3 9 < W 3 8 := by
    rcases h2056 with h | h | h | h | h | h
    · exact h
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d310))
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
  have d742 : W 0 4 < W 0 0 + W 0 1 := by
    rcases h155 with h | h | h | h | h
    · exact h
    · exact absurd h n43
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
  have d744 : W 1 2 + W 1 4 + W 1 9 < W 1 8 := by
    rcases h49 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h (not_lt.2 (le_of_lt d742))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n43
    · exact absurd h n59
    · exact h
  have d434 : W 1 2 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h307 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d744))
    · exact h
  have d720 : W 1 2 + W 1 9 < W 1 3 + W 1 5 := by
    rcases h291 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d744))
    · exact h
  have d540 : W 1 2 + W 1 5 < W 1 1 + W 1 8 := by
    rcases h805 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d491 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h2553 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h (not_lt.2 (le_of_lt d721))
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d708))
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d725))
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n21
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d704))
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h (not_lt.2 (le_of_lt d706))
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d668))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d707))
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d579))
    · exact absurd h (not_lt.2 (le_of_lt d207))
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d726))
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d713))
    · exact absurd h n62
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d662))
    · exact absurd h n66
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d738))
    · exact absurd h n7
    · exact h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d703))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d705))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d720))
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h (not_lt.2 (le_of_lt d722))
    · exact absurd h n22
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d712))
    · exact absurd h (not_lt.2 (le_of_lt d395))
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d661))
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h (not_lt.2 (le_of_lt d396))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n53
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact absurd h n63
  have d492 : W 2 0 + W 2 2 + W 2 9 < W 2 3 + W 2 5 := by
    rcases h26 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d484))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact absurd h (not_lt.2 (le_of_lt d490))
    · exact absurd h (not_lt.2 (le_of_lt d491))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d493))
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h (not_lt.2 (le_of_lt d495))
    · exact absurd h n1
  have d711 : W 2 1 + W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2555 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d395))
    · exact absurd h (not_lt.2 (le_of_lt d396))
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact h
  have d658 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2554 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d210))
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n4
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d719))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d721))
    · exact absurd h n38
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d738))
    · exact absurd h n39
    · exact absurd h n7
    · exact absurd h n40
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d395))
    · exact absurd h n42
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d725))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d707))
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n44
    · exact absurd h n13
    · exact absurd h n14
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d396))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n47
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d718))
    · exact absurd h n17
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d720))
    · exact absurd h n53
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n20
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d722))
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d726))
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n24
    · exact absurd h n65
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n30
    · exact absurd h n31
  have d659 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h35 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact absurd h (not_lt.2 (le_of_lt d658))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d661))
    · exact absurd h (not_lt.2 (le_of_lt d662))
    · exact absurd h n3
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h (not_lt.2 (le_of_lt d668))
  have d717 : W 1 8 < W 1 1 + W 1 2 + W 1 3 + W 1 9 := by
    rcases h1250 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact h
  have d453 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h901 with h | h | h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact h
  have d745 : W 1 4 < W 1 9 := by
    rcases h373 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d659))
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1470 with h | h | h
    · exact absurd h n47
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d745))
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h953 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n62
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
  have d543 : W 2 2 + W 2 5 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2549 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact h
  have d709 : W 2 2 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h2579 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n4
    · exact absurd h n36
    · exact absurd h n34
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d738))
    · exact absurd h n39
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact absurd h n40
    · exact absurd h n9
    · exact absurd h n42
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n44
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d735))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h n15
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h n20
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d492))
    · exact absurd h n66
    · exact absurd h n31
  have d710 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 9 := by
    rcases h43 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d703))
    · exact absurd h (not_lt.2 (le_of_lt d704))
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d705))
    · exact absurd h (not_lt.2 (le_of_lt d706))
    · exact absurd h (not_lt.2 (le_of_lt d707))
    · exact absurd h (not_lt.2 (le_of_lt d708))
    · exact absurd h (not_lt.2 (le_of_lt d709))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d711))
    · exact absurd h (not_lt.2 (le_of_lt d712))
    · exact absurd h (not_lt.2 (le_of_lt d713))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d717))
  have d620 : W 0 2 + W 0 7 < W 0 8 := by
    rcases h2580 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact absurd h n66
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h2386 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n15
    · exact absurd h n49
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n9
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact absurd h n44
    · exact absurd h n14
    · exact absurd h n66
    · exact absurd h n31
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
    · exact absurd h (not_lt.2 (le_of_lt d735))
  have d273 : W 2 0 < W 2 3 + W 2 7 := by
    rcases h1114 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact h
  have d649 : W 3 1 + W 3 5 < W 3 2 + W 3 6 + W 3 7 := by
    rcases h2581 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n34
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n33
    · exact absurd h n5
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d738))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d274))
    · exact absurd h n9
    · exact absurd h n42
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n44
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d735))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n15
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d207))
    · exact absurd h (not_lt.2 (le_of_lt d273))
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n21
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact absurd h n26
    · exact absurd h n66
    · exact absurd h n31
  have d650 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 5 := by
    rcases h34 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n7
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n17
    · exact absurd h n52
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d649))
    · exact h
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1797 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d650))
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h2543 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n4
    · exact absurd h n36
    · exact absurd h n5
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d738))
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h n54
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n31
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2436 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d59))
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n9
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h n44
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n15
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n64
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact absurd h n66
    · exact absurd h n31
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h2482 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n4
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact h
    · exact absurd h n54
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n66
    · exact absurd h n31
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
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d263 : W 2 0 + W 2 1 < W 2 3 + W 2 7 := by
    rcases h1108 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d262 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h1106 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d260 : W 2 4 < W 2 3 + W 2 7 := by
    rcases h1104 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d710))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d259 : W 2 8 < W 2 3 + W 2 7 := by
    rcases h1102 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d710))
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
  rcases h10 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d259))
  · exact absurd h (not_lt.2 (le_of_lt d260))
  · exact absurd h (not_lt.2 (le_of_lt d261))
  · exact absurd h (not_lt.2 (le_of_lt d262))
  · exact absurd h (not_lt.2 (le_of_lt d263))
  · exact absurd h (not_lt.2 (le_of_lt d264))
  · exact absurd h (not_lt.2 (le_of_lt d265))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d267))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h (not_lt.2 (le_of_lt d270))
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h (not_lt.2 (le_of_lt d272))
  · exact absurd h (not_lt.2 (le_of_lt d273))
  · exact absurd h (not_lt.2 (le_of_lt d274))
  · exact absurd h (not_lt.2 (le_of_lt d275))
  · exact absurd h (not_lt.2 (le_of_lt d276))
  · exact absurd h (not_lt.2 (le_of_lt d277))

theorem bbc05_r2585 (W : Fin 4 → Fin 10 → ℝ) (h1604 : bbc05_C1604 W) (h1746 : bbc05_C1746 W) : bbc05_C2585 W := by
  by_contra hn
  simp only [bbc05_C2585, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d553 : W 0 0 + W 0 2 + W 0 7 < W 0 4 + W 0 9 := by
    rcases h1604 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n7
    · exact absurd h n10
    · exact h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
  rcases h1746 with h | h | h
  · exact absurd h n13
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d553))

theorem bbc05_r2586 (W : Fin 4 → Fin 10 → ℝ) (h29 : bbc05_C29 W) (h327 : bbc05_C327 W) (h329 : bbc05_C329 W) (h337 : bbc05_C337 W) (h339 : bbc05_C339 W) (h501 : bbc05_C501 W) : bbc05_C2586 W := by
  by_contra hn
  simp only [bbc05_C2586, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h501 with h | h
    · exact absurd h n10
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h339 with h | h
    · exact absurd h n10
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h337 with h | h
    · exact absurd h n10
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h329 with h | h
    · exact absurd h n10
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h327 with h | h
    · exact absurd h n10
    · exact h
  rcases h29 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d554))
  · exact absurd h (not_lt.2 (le_of_lt d555))
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n8
  · exact absurd h n14
  · exact absurd h n2
  · exact absurd h n6
  · exact absurd h n9
  · exact absurd h n7
  · exact absurd h n11
  · exact absurd h n3
  · exact absurd h n12
  · exact absurd h n1
  · exact absurd h n4
  · exact absurd h n13

theorem bbc05_r2597 (W : Fin 4 → Fin 10 → ℝ) (h29 : bbc05_C29 W) (h331 : bbc05_C331 W) (h1492 : bbc05_C1492 W) (h2588 : bbc05_C2588 W) (h2590 : bbc05_C2590 W) (h2592 : bbc05_C2592 W) (h2594 : bbc05_C2594 W) (h2596 : bbc05_C2596 W) : bbc05_C2597 W := by
  by_contra hn
  simp only [bbc05_C2597, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h2594 with h | h | h
    · exact absurd h n11
    · exact absurd h n2
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h2592 with h | h | h
    · exact absurd h n11
    · exact absurd h n2
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h2590 with h | h | h
    · exact absurd h n11
    · exact absurd h n2
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h2588 with h | h | h
    · exact absurd h n11
    · exact absurd h n2
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1492 with h | h
    · exact absurd h n2
    · exact h
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h331 with h | h
    · exact absurd h n2
    · exact h
  have d556 : W 0 0 + W 0 2 + W 0 7 < W 0 6 := by
    rcases h29 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n13
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n1
    · exact absurd h n5
    · exact absurd h n12
  rcases h2596 with h | h | h
  · exact absurd h n11
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d556))

theorem bbc05_r2598 (W : Fin 4 → Fin 10 → ℝ) (h335 : bbc05_C335 W) (h341 : bbc05_C341 W) (h2586 : bbc05_C2586 W) : bbc05_C2598 W := by
  by_contra hn
  simp only [bbc05_C2598, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12⟩ := hn
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h341 with h | h
    · exact absurd h n2
    · exact h
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h335 with h | h
    · exact absurd h n2
    · exact h
  rcases h2586 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n3
  · exact absurd h n7
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d553))
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n8
  · exact absurd h n2
  · exact absurd h n6
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12

theorem bbc05_r2603 (W : Fin 4 → Fin 10 → ℝ) (h1607 : bbc05_C1607 W) (h2369 : bbc05_C2369 W) (h2602 : bbc05_C2602 W) : bbc05_C2603 W := by
  by_contra hn
  simp only [bbc05_C2603, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d553 : W 0 0 + W 0 2 + W 0 7 < W 0 4 + W 0 9 := by
    rcases h1607 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact h
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
  have d210 : W 0 0 < W 0 4 := by
    rcases h2369 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d553))
  rcases h2602 with h | h | h
  · exact absurd h n6
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d210))

theorem bbc05_r2604 (W : Fin 4 → Fin 10 → ℝ) (h1336 : bbc05_C1336 W) (h1338 : bbc05_C1338 W) (h1348 : bbc05_C1348 W) (h1357 : bbc05_C1357 W) (h1559 : bbc05_C1559 W) (h1780 : bbc05_C1780 W) (h2328 : bbc05_C2328 W) : bbc05_C2604 W := by
  by_contra hn
  simp only [bbc05_C2604, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1348 with h | h
    · exact absurd h n19
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1338 with h | h
    · exact absurd h n19
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1336 with h | h
    · exact absurd h n19
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n14
    · exact absurd h n21
    · exact absurd h n7
    · exact absurd h n1
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h (not_lt.2 (le_of_lt d515))
    · exact absurd h n20
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h2328 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  rcases h1559 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d549))
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d548))
  · exact absurd h n19
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29

theorem bbc05_r2616 (W : Fin 4 → Fin 10 → ℝ) (h13 : bbc05_C13 W) (h16 : bbc05_C16 W) (h25 : bbc05_C25 W) (h210 : bbc05_C210 W) (h787 : bbc05_C787 W) (h789 : bbc05_C789 W) (h791 : bbc05_C791 W) (h1306 : bbc05_C1306 W) (h1308 : bbc05_C1308 W) (h1414 : bbc05_C1414 W) (h1484 : bbc05_C1484 W) (h1507 : bbc05_C1507 W) (h1697 : bbc05_C1697 W) (h2569 : bbc05_C2569 W) (h2572 : bbc05_C2572 W) (h2611 : bbc05_C2611 W) (h2613 : bbc05_C2613 W) (h2615 : bbc05_C2615 W) : bbc05_C2616 W := by
  by_contra hn
  simp only [bbc05_C2616, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48⟩ := hn
  have d139 : W 0 6 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h2569 with h | h
    · exact absurd h n3
    · exact h
  have d301 : W 0 5 < W 0 1 + W 0 7 := by
    rcases h2572 with h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n29
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d139))
    · exact absurd h n46
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact h
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1484 with h | h
    · exact absurd h n3
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1308 with h | h
    · exact absurd h n3
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1306 with h | h
    · exact absurd h n3
    · exact h
  have d335 : W 0 0 + W 0 4 < W 0 3 + W 0 8 := by
    rcases h1507 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact h
    · exact absurd h n13
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n32
    · exact absurd h n39
    · exact absurd h n43
    · exact absurd h n47
    · exact absurd h n48
  have d302 : W 0 0 < W 0 1 + W 0 7 := by
    rcases h791 with h | h | h | h
    · exact absurd h n29
    · exact absurd h n6
    · exact absurd h n3
    · exact h
  have d299 : W 0 3 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h789 with h | h | h
    · exact absurd h n6
    · exact absurd h n3
    · exact h
  have d298 : W 0 4 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h787 with h | h | h
    · exact absurd h n6
    · exact absurd h n3
    · exact h
  have d300 : W 0 3 + W 0 4 < W 0 1 + W 0 7 := by
    rcases h210 with h | h
    · exact h
    · exact absurd h n3
  have d303 : W 0 7 < W 0 0 + W 0 2 := by
    rcases h13 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d298))
    · exact absurd h (not_lt.2 (le_of_lt d299))
    · exact absurd h (not_lt.2 (le_of_lt d300))
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact absurd h (not_lt.2 (le_of_lt d302))
    · exact h
  have d337 : W 0 1 + W 0 7 < W 0 3 + W 0 8 := by
    rcases h1414 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact h
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h16 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d335))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d337))
    · exact absurd h n15
    · exact absurd h n41
    · exact absurd h n17
    · exact absurd h n2
    · exact absurd h n22
    · exact absurd h n5
    · exact absurd h n28
    · exact absurd h n9
    · exact absurd h n31
    · exact absurd h n11
    · exact absurd h n36
    · exact absurd h n16
    · exact absurd h n42
    · exact absurd h n18
    · exact absurd h n43
    · exact absurd h n12
    · exact absurd h n1
    · exact absurd h n27
    · exact absurd h n45
    · exact absurd h n25
    · exact h
  have d476 : W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h2613 with h | h | h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d474 : W 3 8 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h2611 with h | h | h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d480 : W 3 6 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h1697 with h | h | h
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d477 : W 3 1 + W 3 2 + W 3 5 < W 3 0 + W 3 9 := by
    rcases h25 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d335))
    · exact absurd h n44
    · exact absurd h n30
    · exact absurd h n15
    · exact absurd h n41
    · exact absurd h n10
    · exact absurd h n5
    · exact absurd h n40
    · exact absurd h n14
    · exact absurd h n22
    · exact absurd h n38
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d474))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d476))
    · exact h
    · exact absurd h n26
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d480))
  rcases h2615 with h | h | h
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d356))
  · exact absurd h (not_lt.2 (le_of_lt d477))

theorem bbc05_r2617 (W : Fin 4 → Fin 10 → ℝ) (h16 : bbc05_C16 W) (h25 : bbc05_C25 W) (h32 : bbc05_C32 W) (h551 : bbc05_C551 W) (h706 : bbc05_C706 W) (h708 : bbc05_C708 W) (h710 : bbc05_C710 W) (h712 : bbc05_C712 W) (h1414 : bbc05_C1414 W) (h1608 : bbc05_C1608 W) (h1626 : bbc05_C1626 W) (h1693 : bbc05_C1693 W) (h1695 : bbc05_C1695 W) (h1697 : bbc05_C1697 W) (h1734 : bbc05_C1734 W) (h1768 : bbc05_C1768 W) (h2611 : bbc05_C2611 W) (h2613 : bbc05_C2613 W) (h2615 : bbc05_C2615 W) (h2616 : bbc05_C2616 W) : bbc05_C2617 W := by
  by_contra hn
  simp only [bbc05_C2617, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62⟩ := hn
  have d479 : W 3 7 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h1695 with h | h
    · exact absurd h n31
    · exact h
  have d478 : W 3 0 + W 3 4 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h1693 with h | h
    · exact absurd h n31
    · exact h
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2616 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d479))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n26
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d478))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n57
    · exact absurd h n61
    · exact absurd h n62
  have d640 : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h710 with h | h
    · exact absurd h n31
    · exact h
  have d639 : W 3 2 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h708 with h | h
    · exact absurd h n31
    · exact h
  have d638 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h706 with h | h
    · exact absurd h n31
    · exact h
  have d608 : W 1 6 + W 1 7 < W 1 8 := by
    rcases h712 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n9
    · exact h
    · exact absurd h n15
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h n32
    · exact absurd h n39
    · exact absurd h n44
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h (not_lt.2 (le_of_lt d640))
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h551 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact h
    · exact absurd h n34
  have d610 : W 1 5 + W 1 6 < W 1 8 := by
    rcases h1608 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact h
    · exact absurd h n14
  have d605 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact h
    · exact absurd h n11
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact absurd h n60
    · exact absurd h n41
  have d303 : W 0 7 < W 0 0 + W 0 2 := by
    rcases h1768 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact h
  have d337 : W 0 1 + W 0 7 < W 0 3 + W 0 8 := by
    rcases h1414 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact h
  have d138 : W 0 7 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h1626 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact h
  have d335 : W 0 0 + W 0 4 < W 0 3 + W 0 8 := by
    rcases h1734 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n57
    · exact absurd h n43
    · exact absurd h n45
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h16 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d335))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d337))
    · exact absurd h n19
    · exact absurd h n53
    · exact absurd h n21
    · exact absurd h n2
    · exact absurd h n26
    · exact absurd h n4
    · exact absurd h n36
    · exact absurd h n8
    · exact absurd h n40
    · exact absurd h n12
    · exact absurd h n48
    · exact absurd h n20
    · exact absurd h n54
    · exact absurd h n22
    · exact absurd h n55
    · exact absurd h n16
    · exact absurd h n1
    · exact absurd h n35
    · exact absurd h n58
    · exact absurd h n33
    · exact h
  have d477 : W 3 0 + W 3 9 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h2615 with h | h | h
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d476 : W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h2613 with h | h | h
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d474 : W 3 8 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h2611 with h | h | h
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d480 : W 3 6 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h1697 with h | h | h
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  rcases h25 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d335))
  · exact absurd h n56
  · exact absurd h n38
  · exact absurd h n19
  · exact absurd h n53
  · exact absurd h n10
  · exact absurd h n4
  · exact absurd h n52
  · exact absurd h n18
  · exact absurd h n26
  · exact absurd h n50
  · exact absurd h n43
  · exact absurd h (not_lt.2 (le_of_lt d474))
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d476))
  · exact absurd h (not_lt.2 (le_of_lt d477))
  · exact absurd h (not_lt.2 (le_of_lt d478))
  · exact absurd h (not_lt.2 (le_of_lt d479))
  · exact absurd h (not_lt.2 (le_of_lt d480))

theorem bbc05_r2618 (W : Fin 4 → Fin 10 → ℝ) (h1306 : bbc05_C1306 W) (h1308 : bbc05_C1308 W) (h1484 : bbc05_C1484 W) (h1507 : bbc05_C1507 W) : bbc05_C2618 W := by
  by_contra hn
  simp only [bbc05_C2618, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1484 with h | h
    · exact absurd h n2
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1308 with h | h
    · exact absurd h n2
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1306 with h | h
    · exact absurd h n2
    · exact h
  rcases h1507 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d554))
  · exact absurd h n7
  · exact absurd h n3
  · exact absurd h n8
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d553))
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d555))
  · exact absurd h n10
  · exact absurd h n6
  · exact absurd h n9
  · exact absurd h n12
  · exact absurd h n13

theorem bbc05_r2619 (W : Fin 4 → Fin 10 → ℝ) (h32 : bbc05_C32 W) (h323 : bbc05_C323 W) (h1626 : bbc05_C1626 W) (h1717 : bbc05_C1717 W) (h1732 : bbc05_C1732 W) (h2618 : bbc05_C2618 W) : bbc05_C2619 W := by
  by_contra hn
  simp only [bbc05_C2619, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h2618 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n18
    · exact absurd h n3
    · exact absurd h n8
    · exact absurd h n19
    · exact absurd h n13
    · exact absurd h n9
    · exact absurd h n23
    · exact absurd h n24
  have d605 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact h
    · exact absurd h n4
    · exact absurd h n22
    · exact absurd h n12
    · exact absurd h n2
    · exact absurd h n17
    · exact absurd h n21
    · exact absurd h n14
  have d136 : W 0 0 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h1717 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact h
    · exact absurd h n7
    · exact absurd h n3
  have d138 : W 0 7 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h1626 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact h
  have d135 : W 0 1 + W 0 9 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h323 with h | h
    · exact h
    · exact absurd h n3
  rcases h1732 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d605))
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d138))
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n20
  · exact absurd h (not_lt.2 (le_of_lt d135))
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d136))

theorem bbc05_r2620 (W : Fin 4 → Fin 10 → ℝ) (h13 : bbc05_C13 W) (h16 : bbc05_C16 W) (h32 : bbc05_C32 W) (h34 : bbc05_C34 W) (h551 : bbc05_C551 W) (h712 : bbc05_C712 W) (h791 : bbc05_C791 W) (h809 : bbc05_C809 W) (h1225 : bbc05_C1225 W) (h1336 : bbc05_C1336 W) (h1338 : bbc05_C1338 W) (h1348 : bbc05_C1348 W) (h1357 : bbc05_C1357 W) (h1414 : bbc05_C1414 W) (h1418 : bbc05_C1418 W) (h1420 : bbc05_C1420 W) (h1428 : bbc05_C1428 W) (h1440 : bbc05_C1440 W) (h1442 : bbc05_C1442 W) (h1448 : bbc05_C1448 W) (h1450 : bbc05_C1450 W) (h1452 : bbc05_C1452 W) (h1537 : bbc05_C1537 W) (h1567 : bbc05_C1567 W) (h1593 : bbc05_C1593 W) (h1608 : bbc05_C1608 W) (h1631 : bbc05_C1631 W) (h1665 : bbc05_C1665 W) (h1673 : bbc05_C1673 W) (h1691 : bbc05_C1691 W) (h1764 : bbc05_C1764 W) (h1768 : bbc05_C1768 W) (h1780 : bbc05_C1780 W) (h1784 : bbc05_C1784 W) (h1786 : bbc05_C1786 W) (h1788 : bbc05_C1788 W) (h2328 : bbc05_C2328 W) (h2604 : bbc05_C2604 W) (h2605 : bbc05_C2605 W) (h2607 : bbc05_C2607 W) (h2617 : bbc05_C2617 W) (h2619 : bbc05_C2619 W) : bbc05_C2620 W := by
  by_contra hn
  simp only [bbc05_C2620, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74⟩ := hn
  have d351 : W 2 0 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h2607 with h | h | h
    · exact absurd h n30
    · exact absurd h n66
    · exact h
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h2604 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n43
    · exact absurd h n41
    · exact absurd h n46
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n54
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n16
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n66
    · exact absurd h n24
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n31
    · exact absurd h n29
    · exact h
    · exact absurd h n71
    · exact absurd h n35
    · exact absurd h n74
    · exact absurd h n36
  have d472 : W 1 1 + W 1 5 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1691 with h | h | h | h
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n45
    · exact h
  have d470 : W 1 7 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1673 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d344 : W 1 1 + W 1 2 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1452 with h | h | h | h
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n45
    · exact h
  have d343 : W 1 1 + W 1 7 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1450 with h | h | h | h
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n45
    · exact h
  have d340 : W 1 8 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1448 with h | h | h | h
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n45
    · exact h
  have d346 : W 1 5 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1428 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n45
    · exact h
  have d342 : W 1 2 + W 1 7 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1420 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d341 : W 1 3 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1418 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n45
    · exact h
  have d350 : W 2 0 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1442 with h | h
    · exact absurd h n66
    · exact h
  have d349 : W 2 4 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1440 with h | h
    · exact absurd h n66
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1348 with h | h
    · exact absurd h n66
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1338 with h | h
    · exact absurd h n66
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1336 with h | h
    · exact absurd h n66
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n57
    · exact absurd h n68
    · exact absurd h n46
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h (not_lt.2 (le_of_lt d515))
    · exact absurd h n24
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
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact h
    · exact absurd h n41
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n50
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n29
    · exact absurd h n71
    · exact absurd h n74
  have d649 : W 3 1 + W 3 5 < W 3 2 + W 3 6 + W 3 7 := by
    rcases h2617 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d343))
    · exact absurd h n2
    · exact absurd h n38
    · exact absurd h n37
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d470))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d349))
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d472))
    · exact absurd h (not_lt.2 (le_of_lt d340))
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact absurd h (not_lt.2 (le_of_lt d342))
    · exact absurd h n13
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d344))
    · exact absurd h n53
    · exact absurd h n14
    · exact absurd h n55
    · exact absurd h n56
    · exact h
    · exact absurd h n58
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d346))
    · exact absurd h n17
    · exact absurd h n60
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n63
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n64
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d341))
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n70
    · exact absurd h n34
    · exact absurd h n72
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h n74
  have d650 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 5 := by
    rcases h34 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h n64
    · exact absurd h n5
    · exact absurd h n18
    · exact absurd h n65
    · exact absurd h n48
    · exact absurd h n58
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d649))
    · exact h
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2605 with h | h | h | h
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d649))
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
    · exact absurd h n5
    · exact absurd h n42
    · exact h
    · exact absurd h n8
    · exact absurd h n14
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h n58
    · exact absurd h n18
    · exact absurd h n64
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h (not_lt.2 (le_of_lt d640))
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h551 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d453))
  have d610 : W 1 5 + W 1 6 < W 1 8 := by
    rcases h1608 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact h
    · exact absurd h n45
  have d335 : W 0 0 + W 0 4 < W 0 3 + W 0 8 := by
    rcases h2619 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n7
    · exact absurd h n47
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n51
    · exact absurd h n53
    · exact absurd h n58
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n20
    · exact absurd h n63
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact absurd h n25
    · exact absurd h n32
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
  have d337 : W 0 3 + W 0 8 < W 0 1 + W 0 7 := by
    rcases h16 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d335))
    · exact absurd h n6
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d340))
    · exact absurd h (not_lt.2 (le_of_lt d341))
    · exact absurd h (not_lt.2 (le_of_lt d342))
    · exact absurd h (not_lt.2 (le_of_lt d343))
    · exact absurd h (not_lt.2 (le_of_lt d344))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d346))
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d349))
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h n13
    · exact absurd h n32
    · exact absurd h n9
    · exact absurd h n1
    · exact absurd h n59
    · exact absurd h n34
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d356))
  have d303 : W 0 0 + W 0 2 < W 0 7 := by
    rcases h1414 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d337))
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1768 with h | h | h
    · exact absurd h n44
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d303))
  have d604 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n7
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact absurd h n71
    · exact absurd h n63
  have d301 : W 0 5 < W 0 1 + W 0 7 := by
    rcases h1764 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d303))
  have d300 : W 0 3 + W 0 4 < W 0 1 + W 0 7 := by
    rcases h1665 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d303))
  have d299 : W 0 3 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h1631 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d303))
  have d298 : W 0 4 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h1567 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d303))
  have d302 : W 0 1 + W 0 7 < W 0 0 := by
    rcases h13 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d298))
    · exact absurd h (not_lt.2 (le_of_lt d299))
    · exact absurd h (not_lt.2 (le_of_lt d300))
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d303))
  rcases h791 with h | h | h | h
  · exact absurd h n17
  · exact absurd h n37
  · exact absurd h (not_lt.2 (le_of_lt d604))
  · exact absurd h (not_lt.2 (le_of_lt d302))

theorem bbc05_r2621 (W : Fin 4 → Fin 10 → ℝ) (h25 : bbc05_C25 W) (h551 : bbc05_C551 W) (h706 : bbc05_C706 W) (h708 : bbc05_C708 W) (h710 : bbc05_C710 W) (h712 : bbc05_C712 W) (h1608 : bbc05_C1608 W) (h1693 : bbc05_C1693 W) (h1695 : bbc05_C1695 W) (h2619 : bbc05_C2619 W) : bbc05_C2621 W := by
  by_contra hn
  simp only [bbc05_C2621, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46⟩ := hn
  have d479 : W 3 7 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h1695 with h | h
    · exact absurd h n21
    · exact h
  have d478 : W 3 0 + W 3 4 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h1693 with h | h
    · exact absurd h n21
    · exact h
  have d335 : W 0 3 + W 0 8 < W 0 0 + W 0 4 := by
    rcases h25 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n42
    · exact absurd h n26
    · exact absurd h n12
    · exact absurd h n38
    · exact absurd h n7
    · exact absurd h n3
    · exact absurd h n37
    · exact absurd h n11
    · exact absurd h n19
    · exact absurd h n36
    · exact absurd h n31
    · exact absurd h n13
    · exact absurd h n2
    · exact absurd h n25
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d478))
    · exact absurd h (not_lt.2 (le_of_lt d479))
    · exact absurd h n34
  have d640 : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h710 with h | h
    · exact absurd h n21
    · exact h
  have d639 : W 3 2 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h708 with h | h
    · exact absurd h n21
    · exact h
  have d638 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h706 with h | h
    · exact absurd h n21
    · exact h
  have d608 : W 1 6 + W 1 7 < W 1 8 := by
    rcases h712 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n5
    · exact h
    · exact absurd h n9
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h n22
    · exact absurd h n27
    · exact absurd h n30
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h (not_lt.2 (le_of_lt d640))
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h551 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact h
    · exact absurd h n24
  have d610 : W 1 5 + W 1 6 < W 1 8 := by
    rcases h1608 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact h
    · exact absurd h n8
  rcases h2619 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d609))
  · exact absurd h (not_lt.2 (le_of_lt d335))
  · exact absurd h n6
  · exact absurd h n10
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d608))
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h (not_lt.2 (le_of_lt d610))
  · exact absurd h n35
  · exact absurd h n39
  · exact absurd h n40
  · exact absurd h n41
  · exact absurd h n43
  · exact absurd h n45
  · exact absurd h n46

theorem bbc05_r2622 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h17 : bbc05_C17 W) (h34 : bbc05_C34 W) (h47 : bbc05_C47 W) (h372 : bbc05_C372 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h409 : bbc05_C409 W) (h476 : bbc05_C476 W) (h658 : bbc05_C658 W) (h757 : bbc05_C757 W) (h763 : bbc05_C763 W) (h807 : bbc05_C807 W) (h809 : bbc05_C809 W) (h815 : bbc05_C815 W) (h1101 : bbc05_C1101 W) (h1225 : bbc05_C1225 W) (h1233 : bbc05_C1233 W) (h1273 : bbc05_C1273 W) (h1275 : bbc05_C1275 W) (h1312 : bbc05_C1312 W) (h1314 : bbc05_C1314 W) (h1316 : bbc05_C1316 W) (h1318 : bbc05_C1318 W) (h1320 : bbc05_C1320 W) (h1382 : bbc05_C1382 W) (h1418 : bbc05_C1418 W) (h1426 : bbc05_C1426 W) (h1430 : bbc05_C1430 W) (h1438 : bbc05_C1438 W) (h1448 : bbc05_C1448 W) (h1452 : bbc05_C1452 W) (h1461 : bbc05_C1461 W) (h1470 : bbc05_C1470 W) (h1500 : bbc05_C1500 W) (h1508 : bbc05_C1508 W) (h1537 : bbc05_C1537 W) (h1563 : bbc05_C1563 W) (h1593 : bbc05_C1593 W) (h1673 : bbc05_C1673 W) (h1675 : bbc05_C1675 W) (h1683 : bbc05_C1683 W) (h1691 : bbc05_C1691 W) (h1697 : bbc05_C1697 W) (h1772 : bbc05_C1772 W) (h1780 : bbc05_C1780 W) (h2327 : bbc05_C2327 W) (h2328 : bbc05_C2328 W) (h2585 : bbc05_C2585 W) (h2597 : bbc05_C2597 W) (h2598 : bbc05_C2598 W) (h2603 : bbc05_C2603 W) (h2605 : bbc05_C2605 W) (h2611 : bbc05_C2611 W) (h2613 : bbc05_C2613 W) (h2615 : bbc05_C2615 W) (h2620 : bbc05_C2620 W) (h2621 : bbc05_C2621 W) : bbc05_C2622 W := by
  by_contra hn
  simp only [bbc05_C2622, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70⟩ := hn
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1275 with h | h | h
    · exact absurd h n24
    · exact absurd h n65
    · exact h
  have d454 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h658 with h | h | h
    · exact absurd h n54
    · exact absurd h n65
    · exact h
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h372 with h | h | h | h
    · exact absurd h n14
    · exact absurd h n33
    · exact h
    · exact absurd h n65
  have d354 : W 3 0 + W 3 4 < W 3 5 + W 3 6 := by
    rcases h1772 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n12
    · exact h
  have d475 : W 3 3 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h1683 with h | h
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
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h409 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact h
    · exact absurd h n43
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n23
    · exact absurd h n47
    · exact absurd h n28
    · exact absurd h n11
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d277))
  have d290 : W 3 3 + W 3 4 < W 3 5 + W 3 6 := by
    rcases h375 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n16
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d620 : W 0 2 + W 0 7 < W 0 8 := by
    rcases h2598 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n37
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n67
    · exact absurd h n5
    · exact absurd h n12
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n64
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n36
  have d336 : W 0 2 + W 0 7 < W 0 3 + W 0 8 := by
    rcases h1508 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact h
  have d504 : W 0 2 + W 0 7 < W 0 8 + W 0 9 := by
    rcases h1500 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2597 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n37
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n20
    · exact absurd h n64
    · exact absurd h n67
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n36
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2585 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n37
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n67
    · exact absurd h n5
    · exact absurd h n12
    · exact absurd h n20
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n36
    · exact absurd h n18
  have d322 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n2
    · exact absurd h n31
    · exact absurd h n57
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h n44
    · exact absurd h n16
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n17
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d290))
  have d738 : W 1 8 < W 1 1 + W 1 4 + W 1 9 := by
    rcases h2327 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n16
    · exact absurd h n56
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d322))
  have d207 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := by
    rcases h47 with h | h | h | h
    · exact absurd h n18
    · exact absurd h n60
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d738))
  have d353 : W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1438 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d207))
    · exact h
  have d348 : W 2 3 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1430 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d207))
    · exact h
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h763 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d207))
    · exact h
  have d514 : W 2 3 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h757 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d207))
    · exact h
  have d745 : W 1 9 < W 1 4 := by
    rcases h1470 with h | h | h
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d471 : W 1 2 + W 1 5 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1675 with h | h | h
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d745))
    · exact h
  have d345 : W 1 6 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1426 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d369 : W 2 1 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2620 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d475))
    · exact absurd h n38
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h (not_lt.2 (le_of_lt d336))
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n42
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h (not_lt.2 (le_of_lt d353))
    · exact absurd h n45
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d348))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n8
    · exact absurd h n48
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d471))
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n15
    · exact absurd h n49
    · exact absurd h n16
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d354))
    · exact absurd h n51
    · exact absurd h n18
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d345))
    · exact absurd h n53
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n56
    · exact absurd h n55
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d514))
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n59
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n20
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n21
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n22
    · exact absurd h n67
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n69
    · exact absurd h n68
    · exact absurd h n27
    · exact h
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n70
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n36
  have d368 : W 1 5 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h1320 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d367 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h1318 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d365 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h1316 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d364 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h1314 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d363 : W 1 2 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h1312 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d362 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h1273 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d322))
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2603 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n67
    · exact absurd h n5
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n20
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
    · exact absurd h n36
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h17 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h (not_lt.2 (le_of_lt d362))
    · exact absurd h (not_lt.2 (le_of_lt d363))
    · exact absurd h (not_lt.2 (le_of_lt d364))
    · exact absurd h (not_lt.2 (le_of_lt d365))
    · exact absurd h (not_lt.2 (le_of_lt d367))
    · exact absurd h (not_lt.2 (le_of_lt d368))
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n16
    · exact h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n37
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d290))
  have d477 : W 3 0 + W 3 9 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h2615 with h | h | h
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d476 : W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h2613 with h | h | h
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d474 : W 3 8 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h2611 with h | h | h
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d480 : W 3 6 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h1697 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1461 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d356))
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
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h2328 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n62
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n34
    · exact absurd h n36
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h1563 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n53
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n21
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact h
    · exact absurd h n34
    · exact absurd h n51
    · exact absurd h n36
    · exact absurd h n18
  have d344 : W 1 1 + W 1 2 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1452 with h | h | h | h
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d340 : W 1 8 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1448 with h | h | h | h
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d341 : W 1 3 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1418 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d472 : W 1 1 + W 1 5 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1691 with h | h | h | h
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d470 : W 1 7 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1673 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d649 : W 3 1 + W 3 5 < W 3 2 + W 3 6 + W 3 7 := by
    rcases h2621 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d475))
    · exact absurd h (not_lt.2 (le_of_lt d345))
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n56
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d470))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h (not_lt.2 (le_of_lt d472))
    · exact absurd h (not_lt.2 (le_of_lt d340))
    · exact absurd h (not_lt.2 (le_of_lt d474))
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n20
    · exact absurd h n64
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d344))
    · exact absurd h n65
    · exact h
    · exact absurd h n67
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d476))
    · exact absurd h n25
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n69
    · exact absurd h n68
    · exact absurd h n8
    · exact absurd h n48
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d480))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d471))
    · exact absurd h (not_lt.2 (le_of_lt d341))
    · exact absurd h n16
    · exact absurd h n70
    · exact absurd h n34
    · exact absurd h n50
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d477))
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n36
  have d650 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 5 := by
    rcases h34 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n7
    · exact absurd h n27
    · exact absurd h n59
    · exact absurd h n67
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d649))
    · exact h
  rcases h2605 with h | h | h | h
  · exact absurd h n66
  · exact absurd h (not_lt.2 (le_of_lt d649))
  · exact absurd h (not_lt.2 (le_of_lt d650))
  · exact absurd h (not_lt.2 (le_of_lt d356))

theorem bbc05_r2657 (W : Fin 4 → Fin 10 → ℝ) (h1340 : bbc05_C1340 W) (h2604 : bbc05_C2604 W) (h2653 : bbc05_C2653 W) : bbc05_C2657 W := by
  by_contra hn
  simp only [bbc05_C2657, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27⟩ := hn
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1340 with h | h
    · exact absurd h n18
    · exact h
  have d514 : W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 5 := by
    rcases h2604 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact h
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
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
    · exact absurd h n27
  rcases h2653 with h | h
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d514))

theorem bbc05_r2658 (W : Fin 4 → Fin 10 → ℝ) (h17 : bbc05_C17 W) (h1461 : bbc05_C1461 W) (h1563 : bbc05_C1563 W) (h1780 : bbc05_C1780 W) (h2328 : bbc05_C2328 W) (h2657 : bbc05_C2657 W) : bbc05_C2658 W := by
  by_contra hn
  simp only [bbc05_C2658, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42⟩ := hn
  have d369 : W 2 1 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2657 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n8
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact h
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h17 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n9
    · exact absurd h n27
    · exact absurd h n13
    · exact absurd h n34
    · exact absurd h n16
    · exact absurd h n38
    · exact absurd h n4
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h n25
    · exact absurd h n36
    · exact h
    · exact absurd h n31
    · exact absurd h n6
    · exact absurd h n1
    · exact absurd h n17
    · exact absurd h n40
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1461 with h | h | h
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h2328 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  rcases h1563 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d549))
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n18
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h (not_lt.2 (le_of_lt d356))
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h (not_lt.2 (le_of_lt d548))
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h n35
  · exact absurd h n37
  · exact absurd h n39
  · exact absurd h n41
  · exact absurd h n42

theorem bbc05_r2711 (W : Fin 4 → Fin 10 → ℝ) (h9 : bbc05_C9 W) (h2663 : bbc05_C2663 W) (h2671 : bbc05_C2671 W) (h2673 : bbc05_C2673 W) (h2675 : bbc05_C2675 W) (h2689 : bbc05_C2689 W) : bbc05_C2711 W := by
  by_contra hn
  simp only [bbc05_C2711, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18⟩ := hn
  have d250 : W 1 1 < W 1 0 + W 1 3 := by
    rcases h2689 with h | h | h | h
    · exact absurd h n10
    · exact absurd h n6
    · exact absurd h n7
    · exact h
  have d242 : W 1 1 + W 1 5 < W 1 0 + W 1 3 := by
    rcases h2675 with h | h | h | h
    · exact absurd h n10
    · exact absurd h n6
    · exact absurd h n7
    · exact h
  have d241 : W 1 1 + W 1 9 < W 1 0 + W 1 3 := by
    rcases h2673 with h | h | h | h
    · exact absurd h n10
    · exact absurd h n6
    · exact absurd h n7
    · exact h
  have d240 : W 1 5 + W 1 9 < W 1 0 + W 1 3 := by
    rcases h2671 with h | h | h | h
    · exact absurd h n10
    · exact absurd h n6
    · exact absurd h n7
    · exact h
  have d236 : W 1 8 < W 1 0 + W 1 3 := by
    rcases h2663 with h | h | h | h
    · exact absurd h n10
    · exact absurd h n6
    · exact absurd h n7
    · exact h
  rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n15
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d236))
  · exact absurd h n2
  · exact absurd h n11
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d240))
  · exact absurd h (not_lt.2 (le_of_lt d241))
  · exact absurd h (not_lt.2 (le_of_lt d242))
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n8
  · exact absurd h n1
  · exact absurd h n9
  · exact absurd h n3
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d250))
  · exact absurd h n13
  · exact absurd h n5
  · exact absurd h n14

theorem bbc05_r2727 (W : Fin 4 → Fin 10 → ℝ) (h33 : bbc05_C33 W) (h717 : bbc05_C717 W) (h2643 : bbc05_C2643 W) (h2724 : bbc05_C2724 W) (h2726 : bbc05_C2726 W) : bbc05_C2727 W := by
  by_contra hn
  simp only [bbc05_C2727, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d628 : W 1 0 + W 1 5 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h2724 with h | h | h
    · exact absurd h n5
    · exact absurd h n2
    · exact h
  have d624 : W 1 6 + W 1 7 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h717 with h | h
    · exact h
    · exact absurd h n2
  have d627 : W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h2643 with h | h | h | h | h
    · exact absurd h n10
    · exact absurd h n4
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d624))
    · exact h
  have d629 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1 := by
    rcases h33 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n1
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d624))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d627))
    · exact absurd h (not_lt.2 (le_of_lt d628))
    · exact h
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h n13
  rcases h2726 with h | h | h | h
  · exact absurd h n10
  · exact absurd h n5
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d629))

theorem bbc05_r2730 (W : Fin 4 → Fin 10 → ℝ) (h9 : bbc05_C9 W) (h36 : bbc05_C36 W) (h706 : bbc05_C706 W) (h708 : bbc05_C708 W) (h710 : bbc05_C710 W) (h2693 : bbc05_C2693 W) (h2711 : bbc05_C2711 W) (h2712 : bbc05_C2712 W) (h2714 : bbc05_C2714 W) (h2716 : bbc05_C2716 W) (h2718 : bbc05_C2718 W) (h2727 : bbc05_C2727 W) (h2728 : bbc05_C2728 W) : bbc05_C2730 W := by
  by_contra hn
  simp only [bbc05_C2730, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30⟩ := hn
  have d244 : W 3 8 < W 3 1 + W 3 5 + W 3 9 := by
    rcases h2693 with h | h
    · exact absurd h n15
    · exact h
  have d674 : W 1 0 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h2711 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact h
    · exact absurd h n13
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d244))
    · exact absurd h n28
  have d640 : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h710 with h | h
    · exact absurd h n15
    · exact h
  have d639 : W 3 2 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h708 with h | h
    · exact absurd h n15
    · exact h
  have d638 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h706 with h | h
    · exact absurd h n15
    · exact h
  have d671 : W 1 3 + W 1 9 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h2727 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n10
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d674))
    · exact absurd h n4
    · exact absurd h n24
    · exact absurd h n11
    · exact absurd h n21
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d640))
    · exact absurd h n8
  have d672 : W 1 3 + W 1 4 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h2728 with h | h | h
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d671))
    · exact h
  have d675 : W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 1 := by
    rcases h36 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n21
    · exact absurd h n10
    · exact absurd h n22
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d671))
    · exact absurd h (not_lt.2 (le_of_lt d672))
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d674))
    · exact h
    · exact absurd h n16
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h (not_lt.2 (le_of_lt d640))
  have d242 : W 1 1 + W 1 5 < W 1 0 + W 1 3 := by
    rcases h2718 with h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n18
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d675))
    · exact h
  have d241 : W 1 1 + W 1 9 < W 1 0 + W 1 3 := by
    rcases h2716 with h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n18
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d675))
    · exact h
  have d240 : W 1 5 + W 1 9 < W 1 0 + W 1 3 := by
    rcases h2714 with h | h | h | h
    · exact absurd h n18
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d675))
    · exact h
  have d236 : W 1 8 < W 1 0 + W 1 3 := by
    rcases h2712 with h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n18
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d675))
    · exact h
  rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n26
  · exact absurd h n28
  · exact absurd h (not_lt.2 (le_of_lt d236))
  · exact absurd h n2
  · exact absurd h n19
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d240))
  · exact absurd h (not_lt.2 (le_of_lt d241))
  · exact absurd h (not_lt.2 (le_of_lt d242))
  · exact absurd h n27
  · exact absurd h (not_lt.2 (le_of_lt d244))
  · exact absurd h n13
  · exact absurd h n1
  · exact absurd h n17
  · exact absurd h n3
  · exact absurd h n20
  · exact absurd h n9
  · exact absurd h n23
  · exact absurd h n7
  · exact absurd h n25

theorem bbc05_r2733 (W : Fin 4 → Fin 10 → ℝ) (h9 : bbc05_C9 W) (h15 : bbc05_C15 W) (h34 : bbc05_C34 W) (h35 : bbc05_C35 W) (h36 : bbc05_C36 W) (h373 : bbc05_C373 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h409 : bbc05_C409 W) (h476 : bbc05_C476 W) (h807 : bbc05_C807 W) (h815 : bbc05_C815 W) (h901 : bbc05_C901 W) (h953 : bbc05_C953 W) (h1101 : bbc05_C1101 W) (h1233 : bbc05_C1233 W) (h1382 : bbc05_C1382 W) (h1470 : bbc05_C1470 W) (h1500 : bbc05_C1500 W) (h1784 : bbc05_C1784 W) (h1786 : bbc05_C1786 W) (h1788 : bbc05_C1788 W) (h2585 : bbc05_C2585 W) (h2597 : bbc05_C2597 W) (h2598 : bbc05_C2598 W) (h2603 : bbc05_C2603 W) (h2622 : bbc05_C2622 W) (h2623 : bbc05_C2623 W) (h2629 : bbc05_C2629 W) (h2631 : bbc05_C2631 W) (h2633 : bbc05_C2633 W) (h2635 : bbc05_C2635 W) (h2637 : bbc05_C2637 W) (h2639 : bbc05_C2639 W) (h2641 : bbc05_C2641 W) (h2658 : bbc05_C2658 W) (h2665 : bbc05_C2665 W) (h2667 : bbc05_C2667 W) (h2669 : bbc05_C2669 W) (h2687 : bbc05_C2687 W) (h2691 : bbc05_C2691 W) (h2695 : bbc05_C2695 W) (h2697 : bbc05_C2697 W) (h2699 : bbc05_C2699 W) (h2701 : bbc05_C2701 W) (h2703 : bbc05_C2703 W) (h2709 : bbc05_C2709 W) (h2711 : bbc05_C2711 W) (h2712 : bbc05_C2712 W) (h2714 : bbc05_C2714 W) (h2716 : bbc05_C2716 W) (h2718 : bbc05_C2718 W) (h2720 : bbc05_C2720 W) (h2722 : bbc05_C2722 W) (h2727 : bbc05_C2727 W) (h2728 : bbc05_C2728 W) (h2730 : bbc05_C2730 W) (h2731 : bbc05_C2731 W) : bbc05_C2733 W := by
  by_contra hn
  simp only [bbc05_C2733, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83⟩ := hn
  have d658 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2622 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n29
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n43
    · exact absurd h n54
    · exact absurd h n58
    · exact absurd h n61
    · exact absurd h n64
    · exact absurd h n63
    · exact absurd h n66
    · exact absurd h n65
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n74
    · exact absurd h n73
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h n81
    · exact absurd h n83
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n32
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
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
    · exact h
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n67
    · exact absurd h n71
    · exact absurd h n78
  have d659 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := by
    rcases h35 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n27
    · exact absurd h n59
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d658))
    · exact h
    · exact absurd h n57
    · exact absurd h n82
    · exact absurd h n4
    · exact absurd h n20
    · exact absurd h n28
    · exact absurd h n50
  have d238 : W 1 7 < W 1 0 + W 1 3 := by
    rcases h2667 with h | h | h | h
    · exact absurd h n63
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact h
  have d453 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h901 with h | h | h
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact h
  have d745 : W 1 4 < W 1 9 := by
    rcases h373 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d659))
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1470 with h | h | h
    · exact absurd h n63
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d745))
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h953 with h | h | h | h
    · exact absurd h n29
    · exact absurd h n77
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d745))
  have d244 : W 3 8 < W 3 1 + W 3 5 + W 3 9 := by
    rcases h2731 with h | h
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
  have d248 : W 3 7 < W 3 1 + W 3 5 + W 3 9 := by
    rcases h2701 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d247 : W 3 0 < W 3 1 + W 3 5 + W 3 9 := by
    rcases h2699 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d246 : W 3 3 < W 3 1 + W 3 5 + W 3 9 := by
    rcases h2697 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d245 : W 3 4 < W 3 1 + W 3 5 + W 3 9 := by
    rcases h2695 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d249 : W 3 6 < W 3 1 + W 3 5 + W 3 9 := by
    rcases h2687 with h | h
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
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n35
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h409 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact h
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n64
    · exact absurd h n19
    · exact absurd h n69
    · exact absurd h n25
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d277))
  have d620 : W 0 2 + W 0 7 < W 0 8 := by
    rcases h2598 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n62
    · exact absurd h n16
    · exact absurd h n30
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n56
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n83
  have d504 : W 0 2 + W 0 7 < W 0 8 + W 0 9 := by
    rcases h1500 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2597 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n62
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n30
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n83
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2585 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n62
    · exact absurd h n16
    · exact absurd h n30
    · exact absurd h n54
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n83
    · exact absurd h n39
  have d323 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
    · exact absurd h n5
    · exact absurd h n73
    · exact absurd h n47
    · exact absurd h n70
    · exact absurd h n76
    · exact absurd h n13
    · exact absurd h n35
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n37
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d290))
  have d670 : W 1 4 + W 1 9 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h2722 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact h
  have d239 : W 1 6 < W 1 0 + W 1 3 := by
    rcases h2669 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact h
  have d368 : W 1 5 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h2641 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact h
  have d367 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h2639 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact h
  have d365 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h2637 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact h
  have d364 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h2635 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact h
  have d363 : W 1 2 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h2633 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact h
  have d362 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h2631 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact h
  have d626 : W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 9 := by
    rcases h2629 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact h
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2603 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n62
    · exact absurd h n16
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n54
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
    · exact absurd h n83
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h2658 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d367))
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n6
    · exact absurd h n45
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d362))
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d364))
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n61
    · exact absurd h n62
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d368))
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d363))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n35
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d365))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n83
    · exact absurd h n39
  have d250 : W 1 1 < W 1 0 + W 1 3 := by
    rcases h2720 with h | h | h | h
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d253 : W 1 9 < W 1 0 + W 1 3 := by
    rcases h2709 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d673 : W 1 1 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h2623 with h | h | h | h
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d252 : W 1 5 < W 1 0 + W 1 3 := by
    rcases h2703 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d251 : W 1 2 < W 1 0 + W 1 3 := by
    rcases h2691 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d237 : W 1 4 < W 1 0 + W 1 3 := by
    rcases h2665 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d674 : W 1 0 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h2711 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d246))
    · exact absurd h (not_lt.2 (le_of_lt d237))
    · exact absurd h (not_lt.2 (le_of_lt d248))
    · exact absurd h (not_lt.2 (le_of_lt d239))
    · exact absurd h (not_lt.2 (le_of_lt d252))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d245))
    · exact absurd h (not_lt.2 (le_of_lt d247))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h (not_lt.2 (le_of_lt d238))
    · exact absurd h (not_lt.2 (le_of_lt d249))
    · exact absurd h (not_lt.2 (le_of_lt d251))
    · exact absurd h (not_lt.2 (le_of_lt d253))
    · exact absurd h n34
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d244))
    · exact absurd h n80
  have d649 : W 3 1 + W 3 5 < W 3 2 + W 3 6 + W 3 7 := by
    rcases h2730 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d246))
    · exact absurd h (not_lt.2 (le_of_lt d237))
    · exact absurd h (not_lt.2 (le_of_lt d248))
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d239))
    · exact absurd h (not_lt.2 (le_of_lt d252))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h (not_lt.2 (le_of_lt d250))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d626))
    · exact absurd h (not_lt.2 (le_of_lt d670))
    · exact absurd h (not_lt.2 (le_of_lt d245))
    · exact absurd h n14
    · exact h
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d247))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h (not_lt.2 (le_of_lt d238))
    · exact absurd h (not_lt.2 (le_of_lt d249))
    · exact absurd h n18
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d251))
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d253))
    · exact absurd h n34
    · exact absurd h n77
    · exact absurd h n80
    · exact absurd h (not_lt.2 (le_of_lt d673))
    · exact absurd h (not_lt.2 (le_of_lt d659))
  have d650 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 5 := by
    rcases h34 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n18
    · exact absurd h n68
    · exact absurd h n49
    · exact absurd h n62
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d649))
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
  have d671 : W 1 3 + W 1 9 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h2727 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h (not_lt.2 (le_of_lt d674))
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d626))
    · exact absurd h n18
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d640))
    · exact absurd h (not_lt.2 (le_of_lt d454))
  have d672 : W 1 3 + W 1 4 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h2728 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact absurd h (not_lt.2 (le_of_lt d671))
    · exact h
  have d675 : W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 1 := by
    rcases h36 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n18
    · exact absurd h n8
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d670))
    · exact absurd h (not_lt.2 (le_of_lt d671))
    · exact absurd h (not_lt.2 (le_of_lt d672))
    · exact absurd h (not_lt.2 (le_of_lt d673))
    · exact absurd h (not_lt.2 (le_of_lt d674))
    · exact h
    · exact absurd h n62
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h (not_lt.2 (le_of_lt d640))
  have d242 : W 1 1 + W 1 5 < W 1 0 + W 1 3 := by
    rcases h2718 with h | h | h | h | h
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h (not_lt.2 (le_of_lt d675))
    · exact h
  have d241 : W 1 1 + W 1 9 < W 1 0 + W 1 3 := by
    rcases h2716 with h | h | h | h | h
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h (not_lt.2 (le_of_lt d675))
    · exact h
  have d240 : W 1 5 + W 1 9 < W 1 0 + W 1 3 := by
    rcases h2714 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h (not_lt.2 (le_of_lt d675))
    · exact h
  have d236 : W 1 8 < W 1 0 + W 1 3 := by
    rcases h2712 with h | h | h | h | h
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h (not_lt.2 (le_of_lt d675))
    · exact h
  rcases h9 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n34
  · exact absurd h n80
  · exact absurd h (not_lt.2 (le_of_lt d236))
  · exact absurd h (not_lt.2 (le_of_lt d237))
  · exact absurd h (not_lt.2 (le_of_lt d238))
  · exact absurd h (not_lt.2 (le_of_lt d239))
  · exact absurd h (not_lt.2 (le_of_lt d240))
  · exact absurd h (not_lt.2 (le_of_lt d241))
  · exact absurd h (not_lt.2 (le_of_lt d242))
  · exact absurd h n77
  · exact absurd h (not_lt.2 (le_of_lt d244))
  · exact absurd h (not_lt.2 (le_of_lt d245))
  · exact absurd h (not_lt.2 (le_of_lt d246))
  · exact absurd h (not_lt.2 (le_of_lt d247))
  · exact absurd h (not_lt.2 (le_of_lt d248))
  · exact absurd h (not_lt.2 (le_of_lt d249))
  · exact absurd h (not_lt.2 (le_of_lt d250))
  · exact absurd h (not_lt.2 (le_of_lt d251))
  · exact absurd h (not_lt.2 (le_of_lt d252))
  · exact absurd h (not_lt.2 (le_of_lt d253))

theorem bbc05_r2734 (W : Fin 4 → Fin 10 → ℝ) (h19 : bbc05_C19 W) (h45 : bbc05_C45 W) (h51 : bbc05_C51 W) (h132 : bbc05_C132 W) (h150 : bbc05_C150 W) (h152 : bbc05_C152 W) (h155 : bbc05_C155 W) (h198 : bbc05_C198 W) (h387 : bbc05_C387 W) (h393 : bbc05_C393 W) (h401 : bbc05_C401 W) (h407 : bbc05_C407 W) (h512 : bbc05_C512 W) (h514 : bbc05_C514 W) (h527 : bbc05_C527 W) (h595 : bbc05_C595 W) (h603 : bbc05_C603 W) (h689 : bbc05_C689 W) (h751 : bbc05_C751 W) (h755 : bbc05_C755 W) (h805 : bbc05_C805 W) (h883 : bbc05_C883 W) (h885 : bbc05_C885 W) (h888 : bbc05_C888 W) (h897 : bbc05_C897 W) (h908 : bbc05_C908 W) (h956 : bbc05_C956 W) (h959 : bbc05_C959 W) (h972 : bbc05_C972 W) (h973 : bbc05_C973 W) (h975 : bbc05_C975 W) (h2039 : bbc05_C2039 W) (h2041 : bbc05_C2041 W) (h2468 : bbc05_C2468 W) (h2520 : bbc05_C2520 W) (h2609 : bbc05_C2609 W) (h2705 : bbc05_C2705 W) (h2733 : bbc05_C2733 W) : bbc05_C2734 W := by
  by_contra hn
  simp only [bbc05_C2734, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72⟩ := hn
  have d473 : W 2 0 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h2609 with h | h
    · exact absurd h n10
    · exact h
  have d543 : W 2 2 + W 2 5 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h975 with h | h
    · exact absurd h n10
    · exact h
  have d396 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h973 with h | h
    · exact absurd h n10
    · exact h
  have d164 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h959 with h | h
    · exact absurd h n10
    · exact h
  have d189 : W 0 9 < W 0 0 := by
    rcases h2520 with h | h | h | h | h | h | h
    · exact absurd h n5
    · exact h
    · exact absurd h n11
    · exact absurd h n67
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n41
  have d730 : W 0 9 < W 0 0 + W 0 1 := by
    rcases h132 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d749 : W 0 9 < W 0 1 := by
    rcases h51 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n70
  have d0 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h956 with h | h | h
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact h
  have d233 : W 0 5 + W 0 9 < W 0 4 + W 0 8 := by
    rcases h2705 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact h
  have d732 : W 1 1 + W 1 2 + W 1 9 < W 1 8 := by
    rcases h45 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n70
    · exact h
  have d141 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h150 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d732))
    · exact h
  have d540 : W 1 2 + W 1 5 < W 1 1 + W 1 8 := by
    rcases h805 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h755 with h | h
    · exact absurd h n10
    · exact h
  have d512 : W 2 9 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h751 with h | h
    · exact absurd h n10
    · exact h
  have d662 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h514 with h | h
    · exact absurd h n10
    · exact h
  have d276 : W 2 9 < W 2 3 + W 2 7 := by
    rcases h407 with h | h
    · exact absurd h n10
    · exact h
  have d273 : W 2 0 < W 2 3 + W 2 7 := by
    rcases h401 with h | h
    · exact absurd h n10
    · exact h
  have d265 : W 2 5 < W 2 3 + W 2 7 := by
    rcases h393 with h | h
    · exact absurd h n10
    · exact h
  have d262 : W 2 0 + W 2 9 < W 2 3 + W 2 7 := by
    rcases h387 with h | h
    · exact absurd h n10
    · exact h
  have d143 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h152 with h | h
    · exact absurd h n10
    · exact h
  have d656 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := by
    rcases h908 with h | h | h | h | h
    · exact absurd h n63
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d742 : W 0 4 < W 0 0 + W 0 1 := by
    rcases h155 with h | h | h | h | h
    · exact h
    · exact absurd h n63
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
  have d389 : W 0 2 + W 0 4 < W 0 5 + W 0 8 := by
    rcases h198 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d742))
    · exact h
  have d196 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h972 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d389))
    · exact absurd h n23
    · exact absurd h n14
    · exact h
  have d409 : W 0 2 + W 0 3 + W 0 4 < W 0 8 := by
    rcases h689 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n55
    · exact absurd h n63
    · exact absurd h n51
  have d375 : W 0 2 + W 0 3 < W 0 4 + W 0 8 := by
    rcases h595 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact h
  have d311 : W 0 2 + W 0 4 < W 0 3 + W 0 8 := by
    rcases h885 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact h
  have d568 : W 0 2 + W 0 3 + W 0 5 < W 0 8 := by
    rcases h603 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
  have d374 : W 0 2 + W 0 5 < W 0 4 + W 0 8 := by
    rcases h897 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact h
  have d668 : W 3 2 + W 3 3 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h512 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d374))
    · exact absurd h (not_lt.2 (le_of_lt d375))
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d310 : W 0 2 + W 0 5 < W 0 3 + W 0 8 := by
    rcases h883 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact h
  have d667 : W 3 2 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h527 with h | h | h | h | h | h
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d310))
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d661 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h2039 with h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h (not_lt.2 (le_of_lt d668))
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n15
  have d542 : W 2 2 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h888 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d389))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d396))
    · exact absurd h n14
    · exact absurd h n15
    · exact h
  have d58 : W 2 3 + W 2 4 + W 2 9 < W 2 2 + W 2 6 := by
    rcases h2733 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n37
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n38
    · exact absurd h n2
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d265))
    · exact absurd h (not_lt.2 (le_of_lt d276))
    · exact absurd h n45
    · exact h
    · exact absurd h n47
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d513))
    · exact absurd h (not_lt.2 (le_of_lt d262))
    · exact absurd h (not_lt.2 (le_of_lt d732))
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d473))
    · exact absurd h n50
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d233))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d310))
    · exact absurd h n13
    · exact absurd h n52
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n17
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d512))
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d668))
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h n18
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d661))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n66
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n68
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d273))
    · exact absurd h n27
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n71
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n72
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d662))
    · exact absurd h n36
  have d395 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h2468 with h | h | h
    · exact absurd h n46
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d58))
  have d393 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h2041 with h | h | h
    · exact absurd h n46
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d58))
  rcases h19 with h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d389))
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d393))
  · exact absurd h n28
  · exact absurd h (not_lt.2 (le_of_lt d395))
  · exact absurd h (not_lt.2 (le_of_lt d396))
  · exact absurd h n14
  · exact absurd h n65

theorem bbc05_r2743 (W : Fin 4 → Fin 10 → ℝ) (h31 : bbc05_C31 W) (h1520 : bbc05_C1520 W) (h1522 : bbc05_C1522 W) (h1524 : bbc05_C1524 W) (h1526 : bbc05_C1526 W) (h2738 : bbc05_C2738 W) (h2740 : bbc05_C2740 W) (h2742 : bbc05_C2742 W) : bbc05_C2743 W := by
  by_contra hn
  simp only [bbc05_C2743, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h2740 with h | h | h
    · exact absurd h n11
    · exact absurd h n1
    · exact h
  have d589 : W 2 8 < W 2 4 + W 2 7 := by
    rcases h2738 with h | h | h
    · exact absurd h n11
    · exact absurd h n1
    · exact h
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h1526 with h | h | h
    · exact absurd h n11
    · exact absurd h n1
    · exact h
  have d593 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1524 with h | h | h
    · exact absurd h n11
    · exact absurd h n1
    · exact h
  have d592 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1522 with h | h | h
    · exact absurd h n11
    · exact absurd h n1
    · exact h
  have d591 : W 2 1 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1520 with h | h | h
    · exact absurd h n11
    · exact absurd h n1
    · exact h
  have d594 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 2 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d589))
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h n2
    · exact absurd h n12
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n13
    · exact absurd h n8
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n6
  rcases h2742 with h | h | h
  · exact absurd h n11
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d594))

theorem bbc05_r2744 (W : Fin 4 → Fin 10 → ℝ) (h13 : bbc05_C13 W) (h32 : bbc05_C32 W) (h791 : bbc05_C791 W) (h1567 : bbc05_C1567 W) (h1631 : bbc05_C1631 W) (h1665 : bbc05_C1665 W) (h1764 : bbc05_C1764 W) (h1768 : bbc05_C1768 W) : bbc05_C2744 W := by
  by_contra hn
  simp only [bbc05_C2744, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1768 with h | h | h
    · exact absurd h n11
    · exact h
    · exact absurd h n5
  have d604 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n7
    · exact absurd h n8
  have d301 : W 0 5 < W 0 1 + W 0 7 := by
    rcases h1764 with h | h
    · exact h
    · exact absurd h n5
  have d300 : W 0 3 + W 0 4 < W 0 1 + W 0 7 := by
    rcases h1665 with h | h
    · exact h
    · exact absurd h n5
  have d299 : W 0 3 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h1631 with h | h
    · exact h
    · exact absurd h n5
  have d298 : W 0 4 + W 0 9 < W 0 1 + W 0 7 := by
    rcases h1567 with h | h
    · exact h
    · exact absurd h n5
  have d302 : W 0 1 + W 0 7 < W 0 0 := by
    rcases h13 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d298))
    · exact absurd h (not_lt.2 (le_of_lt d299))
    · exact absurd h (not_lt.2 (le_of_lt d300))
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact h
    · exact absurd h n5
  rcases h791 with h | h | h | h
  · exact absurd h n3
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d604))
  · exact absurd h (not_lt.2 (le_of_lt d302))

theorem bbc05_r2766 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h2749 : bbc05_C2749 W) (h2755 : bbc05_C2755 W) (h2759 : bbc05_C2759 W) (h2761 : bbc05_C2761 W) (h2763 : bbc05_C2763 W) (h2765 : bbc05_C2765 W) : bbc05_C2766 W := by
  by_contra hn
  simp only [bbc05_C2766, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h2763 with h | h | h
    · exact absurd h n6
    · exact absurd h n9
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h2761 with h | h | h
    · exact absurd h n6
    · exact absurd h n9
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h2759 with h | h | h
    · exact absurd h n6
    · exact absurd h n9
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h2755 with h | h
    · exact absurd h n9
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h2749 with h | h
    · exact absurd h n9
    · exact h
  have d227 : W 2 4 + W 2 6 < W 2 3 := by
    rcases h8 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d218))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d220))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d222))
    · exact absurd h (not_lt.2 (le_of_lt d223))
    · exact absurd h n1
    · exact absurd h n14
    · exact absurd h n3
    · exact absurd h n13
    · exact absurd h n7
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
    · exact absurd h n2
    · exact absurd h n11
    · exact absurd h n12
  rcases h2765 with h | h | h
  · exact absurd h n6
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d227))

theorem bbc05_r2767 (W : Fin 4 → Fin 10 → ℝ) (h16 : bbc05_C16 W) (h34 : bbc05_C34 W) (h551 : bbc05_C551 W) (h557 : bbc05_C557 W) (h712 : bbc05_C712 W) (h809 : bbc05_C809 W) (h1225 : bbc05_C1225 W) (h1334 : bbc05_C1334 W) (h1336 : bbc05_C1336 W) (h1338 : bbc05_C1338 W) (h1340 : bbc05_C1340 W) (h1348 : bbc05_C1348 W) (h1357 : bbc05_C1357 W) (h1414 : bbc05_C1414 W) (h1418 : bbc05_C1418 W) (h1420 : bbc05_C1420 W) (h1428 : bbc05_C1428 W) (h1440 : bbc05_C1440 W) (h1442 : bbc05_C1442 W) (h1448 : bbc05_C1448 W) (h1450 : bbc05_C1450 W) (h1452 : bbc05_C1452 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1608 : bbc05_C1608 W) (h1673 : bbc05_C1673 W) (h1691 : bbc05_C1691 W) (h1780 : bbc05_C1780 W) (h1784 : bbc05_C1784 W) (h1786 : bbc05_C1786 W) (h1788 : bbc05_C1788 W) (h2328 : bbc05_C2328 W) (h2604 : bbc05_C2604 W) (h2605 : bbc05_C2605 W) (h2617 : bbc05_C2617 W) (h2619 : bbc05_C2619 W) (h2743 : bbc05_C2743 W) (h2744 : bbc05_C2744 W) (h2766 : bbc05_C2766 W) : bbc05_C2767 W := by
  by_contra hn
  simp only [bbc05_C2767, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88⟩ := hn
  have d351 : W 2 0 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h2743 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n20
    · exact absurd h n68
    · exact absurd h n25
    · exact absurd h n4
    · exact absurd h n51
    · exact absurd h n81
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n36
    · exact absurd h n85
    · exact absurd h n16
    · exact absurd h n17
  have d350 : W 2 0 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1442 with h | h
    · exact absurd h n85
    · exact h
  have d349 : W 2 4 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1440 with h | h
    · exact absurd h n85
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1348 with h | h
    · exact absurd h n85
    · exact h
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1340 with h | h
    · exact absurd h n85
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1338 with h | h
    · exact absurd h n85
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1336 with h | h
    · exact absurd h n85
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1334 with h | h
    · exact absurd h n85
    · exact h
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h2604 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n45
    · exact absurd h n65
    · exact absurd h n22
    · exact absurd h n66
    · exact absurd h n23
    · exact absurd h n70
    · exact absurd h n49
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n79
    · exact absurd h n52
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n85
    · exact absurd h (not_lt.2 (le_of_lt d513))
    · exact absurd h n86
    · exact absurd h n87
    · exact absurd h n60
    · exact absurd h n59
    · exact h
    · exact absurd h n39
    · exact absurd h n63
    · exact absurd h n42
    · exact absurd h n18
  have d472 : W 1 1 + W 1 5 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1691 with h | h | h | h
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n27
    · exact h
  have d470 : W 1 7 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1673 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d344 : W 1 1 + W 1 2 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1452 with h | h | h | h
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n27
    · exact h
  have d343 : W 1 1 + W 1 7 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1450 with h | h | h | h
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n27
    · exact h
  have d340 : W 1 8 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1448 with h | h | h | h
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n27
    · exact h
  have d346 : W 1 5 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1428 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n27
    · exact h
  have d342 : W 1 2 + W 1 7 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1420 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d341 : W 1 3 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1418 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n27
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n31
    · exact absurd h n86
    · exact absurd h n70
    · exact absurd h n1
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n66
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
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d473 : W 2 0 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h2766 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n19
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n3
    · exact absurd h n26
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h n6
    · exact h
    · exact absurd h n80
    · exact absurd h n13
    · exact absurd h n84
    · exact absurd h n87
    · exact absurd h (not_lt.2 (le_of_lt d123))
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h2328 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n45
    · exact h
    · exact absurd h n23
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n74
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n59
    · exact absurd h n39
    · exact absurd h n42
  have d649 : W 3 1 + W 3 5 < W 3 2 + W 3 6 + W 3 7 := by
    rcases h2617 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d343))
    · exact absurd h n44
    · exact absurd h n21
    · exact absurd h n64
    · exact absurd h n46
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d470))
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d349))
    · exact absurd h n69
    · exact absurd h n27
    · exact absurd h n48
    · exact absurd h n4
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d472))
    · exact absurd h (not_lt.2 (le_of_lt d340))
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact absurd h (not_lt.2 (le_of_lt d342))
    · exact absurd h n7
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d344))
    · exact absurd h n76
    · exact absurd h n50
    · exact absurd h n77
    · exact absurd h n78
    · exact h
    · exact absurd h n79
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d346))
    · exact absurd h n9
    · exact absurd h n33
    · exact absurd h n10
    · exact absurd h n55
    · exact absurd h n82
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n83
    · exact absurd h n56
    · exact absurd h n14
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d473))
    · exact absurd h n15
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d341))
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h n16
    · exact absurd h n61
    · exact absurd h n88
    · exact absurd h n62
    · exact absurd h n40
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
  have d650 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 5 := by
    rcases h34 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n48
    · exact absurd h n83
    · exact absurd h n46
    · exact absurd h n10
    · exact absurd h n37
    · exact absurd h n71
    · exact absurd h n79
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d649))
    · exact h
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h2605 with h | h | h | h
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d649))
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
    · exact absurd h n46
    · exact absurd h n67
    · exact h
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h n79
    · exact absurd h n10
    · exact absurd h n83
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h (not_lt.2 (le_of_lt d640))
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h551 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d453))
  have d610 : W 1 5 + W 1 6 < W 1 8 := by
    rcases h1608 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact h
    · exact absurd h n27
  have d303 : W 0 7 < W 0 0 + W 0 2 := by
    rcases h2744 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n47
    · exact absurd h n39
    · exact absurd h n82
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact absurd h n69
  have d335 : W 0 0 + W 0 4 < W 0 3 + W 0 8 := by
    rcases h2619 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n47
    · exact absurd h n28
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n29
    · exact absurd h n76
    · exact absurd h n79
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n11
    · exact absurd h n82
    · exact absurd h n12
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n88
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
  have d337 : W 0 3 + W 0 8 < W 0 1 + W 0 7 := by
    rcases h16 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d335))
    · exact absurd h n2
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d340))
    · exact absurd h (not_lt.2 (le_of_lt d341))
    · exact absurd h (not_lt.2 (le_of_lt d342))
    · exact absurd h (not_lt.2 (le_of_lt d343))
    · exact absurd h (not_lt.2 (le_of_lt d344))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d346))
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d349))
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h n7
    · exact absurd h n16
    · exact absurd h n4
    · exact absurd h n43
    · exact absurd h n32
    · exact absurd h n62
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d356))
  rcases h1414 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d303))
  · exact absurd h (not_lt.2 (le_of_lt d337))

theorem bbc05_r2768 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h17 : bbc05_C17 W) (h34 : bbc05_C34 W) (h372 : bbc05_C372 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h476 : bbc05_C476 W) (h557 : bbc05_C557 W) (h658 : bbc05_C658 W) (h807 : bbc05_C807 W) (h809 : bbc05_C809 W) (h815 : bbc05_C815 W) (h1057 : bbc05_C1057 W) (h1059 : bbc05_C1059 W) (h1061 : bbc05_C1061 W) (h1101 : bbc05_C1101 W) (h1225 : bbc05_C1225 W) (h1233 : bbc05_C1233 W) (h1273 : bbc05_C1273 W) (h1275 : bbc05_C1275 W) (h1312 : bbc05_C1312 W) (h1314 : bbc05_C1314 W) (h1316 : bbc05_C1316 W) (h1318 : bbc05_C1318 W) (h1320 : bbc05_C1320 W) (h1382 : bbc05_C1382 W) (h1418 : bbc05_C1418 W) (h1426 : bbc05_C1426 W) (h1448 : bbc05_C1448 W) (h1452 : bbc05_C1452 W) (h1461 : bbc05_C1461 W) (h1470 : bbc05_C1470 W) (h1500 : bbc05_C1500 W) (h1508 : bbc05_C1508 W) (h1537 : bbc05_C1537 W) (h1563 : bbc05_C1563 W) (h1593 : bbc05_C1593 W) (h1673 : bbc05_C1673 W) (h1675 : bbc05_C1675 W) (h1683 : bbc05_C1683 W) (h1691 : bbc05_C1691 W) (h1697 : bbc05_C1697 W) (h1772 : bbc05_C1772 W) (h1780 : bbc05_C1780 W) (h2328 : bbc05_C2328 W) (h2585 : bbc05_C2585 W) (h2597 : bbc05_C2597 W) (h2598 : bbc05_C2598 W) (h2603 : bbc05_C2603 W) (h2605 : bbc05_C2605 W) (h2611 : bbc05_C2611 W) (h2613 : bbc05_C2613 W) (h2615 : bbc05_C2615 W) (h2621 : bbc05_C2621 W) (h2766 : bbc05_C2766 W) (h2767 : bbc05_C2767 W) : bbc05_C2768 W := by
  by_contra hn
  simp only [bbc05_C2768, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79⟩ := hn
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1275 with h | h | h
    · exact absurd h n28
    · exact absurd h n72
    · exact h
  have d454 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h658 with h | h | h
    · exact absurd h n59
    · exact absurd h n72
    · exact h
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h372 with h | h | h | h
    · exact absurd h n14
    · exact absurd h n37
    · exact h
    · exact absurd h n72
  have d354 : W 3 0 + W 3 4 < W 3 5 + W 3 6 := by
    rcases h1772 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n13
    · exact h
  have d475 : W 3 3 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h1683 with h | h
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
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n15
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d620 : W 0 2 + W 0 7 < W 0 8 := by
    rcases h2598 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n74
    · exact absurd h n7
    · exact absurd h n13
    · exact absurd h n24
    · exact absurd h n10
    · exact absurd h n71
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n40
  have d336 : W 0 2 + W 0 7 < W 0 3 + W 0 8 := by
    rcases h1508 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact h
  have d504 : W 0 2 + W 0 7 < W 0 8 + W 0 9 := by
    rcases h1500 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2597 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n24
    · exact absurd h n71
    · exact absurd h n74
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n40
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2585 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n74
    · exact absurd h n7
    · exact absurd h n13
    · exact absurd h n24
    · exact absurd h n15
    · exact absurd h n10
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n40
    · exact absurd h n18
  have d322 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n2
    · exact absurd h n35
    · exact absurd h n63
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n47
    · exact absurd h n15
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n16
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d290))
  have d745 : W 1 9 < W 1 4 := by
    rcases h1470 with h | h | h
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d471 : W 1 2 + W 1 5 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1675 with h | h | h
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d745))
    · exact h
  have d345 : W 1 6 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1426 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d369 : W 2 1 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h2767 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d336))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d345))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d475))
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d471))
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d354))
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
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
    · exact absurd h n78
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n79
  have d368 : W 1 5 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h1320 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d367 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h1318 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d365 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h1316 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d364 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h1314 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d363 : W 1 2 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h1312 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d362 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := by
    rcases h1273 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d322))
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2603 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n74
    · exact absurd h n7
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n24
    · exact absurd h n15
    · exact absurd h n10
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
    · exact absurd h n40
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h17 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h (not_lt.2 (le_of_lt d362))
    · exact absurd h (not_lt.2 (le_of_lt d363))
    · exact absurd h (not_lt.2 (le_of_lt d364))
    · exact absurd h (not_lt.2 (le_of_lt d365))
    · exact absurd h (not_lt.2 (le_of_lt d367))
    · exact absurd h (not_lt.2 (le_of_lt d368))
    · exact absurd h (not_lt.2 (le_of_lt d369))
    · exact absurd h n10
    · exact absurd h n15
    · exact h
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n41
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d290))
  have d477 : W 3 0 + W 3 9 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h2615 with h | h | h
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d476 : W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h2613 with h | h | h
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d474 : W 3 8 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h2611 with h | h | h
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d480 : W 3 6 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h1697 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1461 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d356))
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
  have d473 : W 2 0 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h2766 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d109))
    · exact absurd h n5
    · exact h
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d123))
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h2328 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n69
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n38
    · exact absurd h n40
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h1563 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact absurd h n58
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n25
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact h
    · exact absurd h n38
    · exact absurd h n56
    · exact absurd h n40
    · exact absurd h n18
  have d344 : W 1 1 + W 1 2 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1452 with h | h | h | h
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d340 : W 1 8 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1448 with h | h | h | h
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d341 : W 1 3 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1418 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d472 : W 1 1 + W 1 5 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1691 with h | h | h | h
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact h
  have d470 : W 1 7 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1673 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d649 : W 3 1 + W 3 5 < W 3 2 + W 3 6 + W 3 7 := by
    rcases h2621 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d475))
    · exact absurd h (not_lt.2 (le_of_lt d345))
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n61
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d470))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h (not_lt.2 (le_of_lt d472))
    · exact absurd h (not_lt.2 (le_of_lt d340))
    · exact absurd h (not_lt.2 (le_of_lt d474))
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n24
    · exact absurd h n71
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d344))
    · exact absurd h n72
    · exact h
    · exact absurd h n74
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d476))
    · exact absurd h n29
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n78
    · exact absurd h n77
    · exact absurd h n11
    · exact absurd h n53
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d480))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d473))
    · exact absurd h (not_lt.2 (le_of_lt d471))
    · exact absurd h (not_lt.2 (le_of_lt d341))
    · exact absurd h n15
    · exact absurd h n79
    · exact absurd h n38
    · exact absurd h n55
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d477))
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n40
  have d650 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 5 := by
    rcases h34 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n45
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n9
    · exact absurd h n32
    · exact absurd h n66
    · exact absurd h n74
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d649))
    · exact h
  rcases h2605 with h | h | h | h
  · exact absurd h n73
  · exact absurd h (not_lt.2 (le_of_lt d649))
  · exact absurd h (not_lt.2 (le_of_lt d650))
  · exact absurd h (not_lt.2 (le_of_lt d356))

theorem bbc05_r2769 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h953 : bbc05_C953 W) (h1101 : bbc05_C1101 W) (h1233 : bbc05_C1233 W) (h1470 : bbc05_C1470 W) (h1831 : bbc05_C1831 W) (h2585 : bbc05_C2585 W) (h2597 : bbc05_C2597 W) : bbc05_C2769 W := by
  by_contra hn
  simp only [bbc05_C2769, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26⟩ := hn
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1470 with h | h | h
    · exact absurd h n13
    · exact h
    · exact absurd h n4
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h953 with h | h | h | h
    · exact absurd h n19
    · exact absurd h n21
    · exact h
    · exact absurd h n4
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
  have d277 : W 3 0 < W 3 5 + W 3 6 := by
    rcases h1233 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact h
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n22
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n8
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n22
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2597 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n25
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h2585 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n18
    · exact absurd h n6
    · exact absurd h n22
    · exact absurd h n15
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n25
    · exact absurd h n26
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h (not_lt.2 (le_of_lt d322))
  · exact absurd h (not_lt.2 (le_of_lt d323))
  · exact absurd h n2
  · exact absurd h n17
  · exact absurd h n3
  · exact absurd h n16
  · exact absurd h n20
  · exact absurd h n5
  · exact absurd h n22
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d270))
  · exact absurd h n23
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d290))

theorem bbc05_r2770 (W : Fin 4 → Fin 10 → ℝ) (h19 : bbc05_C19 W) (h35 : bbc05_C35 W) (h45 : bbc05_C45 W) (h51 : bbc05_C51 W) (h128 : bbc05_C128 W) (h133 : bbc05_C133 W) (h138 : bbc05_C138 W) (h150 : bbc05_C150 W) (h155 : bbc05_C155 W) (h194 : bbc05_C194 W) (h198 : bbc05_C198 W) (h373 : bbc05_C373 W) (h512 : bbc05_C512 W) (h527 : bbc05_C527 W) (h595 : bbc05_C595 W) (h603 : bbc05_C603 W) (h689 : bbc05_C689 W) (h757 : bbc05_C757 W) (h801 : bbc05_C801 W) (h805 : bbc05_C805 W) (h883 : bbc05_C883 W) (h885 : bbc05_C885 W) (h888 : bbc05_C888 W) (h897 : bbc05_C897 W) (h908 : bbc05_C908 W) (h956 : bbc05_C956 W) (h1085 : bbc05_C1085 W) (h1152 : bbc05_C1152 W) (h1156 : bbc05_C1156 W) (h1162 : bbc05_C1162 W) (h1164 : bbc05_C1164 W) (h1170 : bbc05_C1170 W) (h1180 : bbc05_C1180 W) (h1217 : bbc05_C1217 W) (h1240 : bbc05_C1240 W) (h1257 : bbc05_C1257 W) (h1259 : bbc05_C1259 W) (h1330 : bbc05_C1330 W) (h1430 : bbc05_C1430 W) (h1438 : bbc05_C1438 W) (h1590 : bbc05_C1590 W) (h2039 : bbc05_C2039 W) (h2041 : bbc05_C2041 W) (h2468 : bbc05_C2468 W) (h2520 : bbc05_C2520 W) (h2768 : bbc05_C2768 W) (h2769 : bbc05_C2769 W) : bbc05_C2770 W := by
  by_contra hn
  simp only [bbc05_C2770, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74⟩ := hn
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h1590 with h | h
    · exact absurd h n4
    · exact h
  have d353 : W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1438 with h | h
    · exact absurd h n4
    · exact h
  have d348 : W 2 3 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1430 with h | h
    · exact absurd h n4
    · exact h
  have d512 : W 2 9 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1330 with h | h
    · exact absurd h n4
    · exact h
  have d662 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h1240 with h | h
    · exact absurd h n4
    · exact h
  have d228 : W 2 9 < W 2 4 + W 2 6 := by
    rcases h1170 with h | h
    · exact absurd h n4
    · exact h
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h1164 with h | h
    · exact absurd h n4
    · exact h
  have d224 : W 2 5 < W 2 4 + W 2 6 := by
    rcases h1162 with h | h
    · exact absurd h n4
    · exact h
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1156 with h | h
    · exact absurd h n4
    · exact h
  have d219 : W 2 2 < W 2 4 + W 2 6 := by
    rcases h1152 with h | h
    · exact absurd h n4
    · exact h
  have d143 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h1085 with h | h
    · exact absurd h n4
    · exact h
  have d543 : W 2 2 + W 2 5 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h801 with h | h
    · exact absurd h n4
    · exact h
  have d514 : W 2 3 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h757 with h | h
    · exact absurd h n4
    · exact h
  have d396 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h194 with h | h
    · exact absurd h n4
    · exact h
  have d196 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h138 with h | h
    · exact absurd h n4
    · exact h
  have d409 : W 0 2 + W 0 3 + W 0 4 < W 0 8 := by
    rcases h689 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n58
    · exact absurd h n65
    · exact absurd h n54
  have d375 : W 0 2 + W 0 3 < W 0 4 + W 0 8 := by
    rcases h595 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact h
  have d311 : W 0 2 + W 0 4 < W 0 3 + W 0 8 := by
    rcases h885 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact h
  have d164 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h128 with h | h
    · exact absurd h n4
    · exact h
  have d189 : W 0 9 < W 0 0 := by
    rcases h2520 with h | h | h | h | h | h | h
    · exact absurd h n6
    · exact h
    · exact absurd h n12
    · exact absurd h n70
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n43
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d730 : W 0 9 < W 0 0 + W 0 1 := by
    rcases h133 with h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h n70
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n43
    · exact h
  have d749 : W 0 9 < W 0 1 := by
    rcases h51 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n73
  have d155 : W 0 2 + W 0 9 < W 0 8 := by
    rcases h1257 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact h
  have d598 : W 3 0 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1217 with h | h | h | h | h
    · exact h
    · exact absurd h n7
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d164))
  have d579 : W 0 0 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1180 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact h
  have d0 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h956 with h | h | h
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact h
  have d732 : W 1 1 + W 1 2 + W 1 9 < W 1 8 := by
    rcases h45 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n73
    · exact h
  have d141 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h150 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d732))
    · exact h
  have d656 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := by
    rcases h908 with h | h | h | h | h
    · exact absurd h n65
    · exact absurd h n74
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
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
  have d374 : W 0 2 + W 0 5 < W 0 4 + W 0 8 := by
    rcases h897 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact h
  have d668 : W 3 2 + W 3 3 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h512 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d374))
    · exact absurd h (not_lt.2 (le_of_lt d375))
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d310 : W 0 2 + W 0 5 < W 0 3 + W 0 8 := by
    rcases h883 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact h
  have d667 : W 3 2 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h527 with h | h | h | h | h | h
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d310))
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d661 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h2039 with h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h (not_lt.2 (le_of_lt d668))
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n16
  have d742 : W 0 4 < W 0 0 + W 0 1 := by
    rcases h155 with h | h | h | h | h
    · exact h
    · exact absurd h n65
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
  have d389 : W 0 2 + W 0 4 < W 0 5 + W 0 8 := by
    rcases h198 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d742))
    · exact h
  have d542 : W 2 2 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h888 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d389))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d396))
    · exact absurd h n15
    · exact absurd h n16
    · exact h
  have d745 : W 1 9 < W 1 4 := by
    rcases h2769 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n39
    · exact absurd h n2
    · exact absurd h n60
    · exact h
    · exact absurd h n47
    · exact absurd h n20
    · exact absurd h n66
    · exact absurd h n22
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n24
    · exact absurd h n5
    · exact absurd h n25
    · exact absurd h n51
    · exact absurd h n9
    · exact absurd h n30
    · exact absurd h n33
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n55
    · exact absurd h n38
    · exact absurd h n17
  have d659 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h373 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d745))
    · exact h
  have d658 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 := by
    rcases h35 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact absurd h (not_lt.2 (le_of_lt d661))
    · exact absurd h (not_lt.2 (le_of_lt d662))
    · exact absurd h n40
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h (not_lt.2 (le_of_lt d668))
  have d58 : W 2 3 + W 2 4 + W 2 9 < W 2 2 + W 2 6 := by
    rcases h2768 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact absurd h (not_lt.2 (le_of_lt d353))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d224))
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d228))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d579))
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
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n47
    · exact h
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d348))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d310))
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d512))
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d514))
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d658))
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n74
  have d395 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h2468 with h | h | h
    · exact absurd h n48
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d58))
  have d393 : W 2 8 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h2041 with h | h | h
    · exact absurd h n48
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d58))
  rcases h19 with h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d389))
  · exact absurd h n26
  · exact absurd h (not_lt.2 (le_of_lt d393))
  · exact absurd h n31
  · exact absurd h (not_lt.2 (le_of_lt d395))
  · exact absurd h (not_lt.2 (le_of_lt d396))
  · exact absurd h n15
  · exact absurd h n67

theorem bbc05_r2771 (W : Fin 4 → Fin 10 → ℝ) (h35 : bbc05_C35 W) (h45 : bbc05_C45 W) (h51 : bbc05_C51 W) (h132 : bbc05_C132 W) (h150 : bbc05_C150 W) (h188 : bbc05_C188 W) (h372 : bbc05_C372 W) (h373 : bbc05_C373 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h411 : bbc05_C411 W) (h512 : bbc05_C512 W) (h527 : bbc05_C527 W) (h529 : bbc05_C529 W) (h603 : bbc05_C603 W) (h883 : bbc05_C883 W) (h897 : bbc05_C897 W) (h908 : bbc05_C908 W) (h956 : bbc05_C956 W) (h1233 : bbc05_C1233 W) (h1275 : bbc05_C1275 W) (h1875 : bbc05_C1875 W) (h1891 : bbc05_C1891 W) (h2039 : bbc05_C2039 W) (h2072 : bbc05_C2072 W) (h2327 : bbc05_C2327 W) (h2482 : bbc05_C2482 W) (h2520 : bbc05_C2520 W) (h2769 : bbc05_C2769 W) : bbc05_C2771 W := by
  by_contra hn
  simp only [bbc05_C2771, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47⟩ := hn
  have d143 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h1891 with h | h | h | h
    · exact absurd h n18
    · exact absurd h n41
    · exact absurd h n45
    · exact h
  have d164 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1875 with h | h | h | h
    · exact absurd h n18
    · exact absurd h n41
    · exact h
    · exact absurd h n45
  have d189 : W 0 9 < W 0 0 := by
    rcases h2520 with h | h | h | h | h | h | h
    · exact absurd h n25
    · exact h
    · exact absurd h n43
    · exact absurd h n29
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n7
  have d730 : W 0 9 < W 0 0 + W 0 1 := by
    rcases h132 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d749 : W 0 9 < W 0 1 := by
    rcases h51 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n34
  have d0 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h956 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact h
  have d732 : W 1 1 + W 1 2 + W 1 9 < W 1 8 := by
    rcases h45 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n34
    · exact h
  have d141 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h150 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d732))
    · exact h
  have d656 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := by
    rcases h908 with h | h | h | h | h
    · exact absurd h n12
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d568 : W 0 2 + W 0 3 + W 0 5 < W 0 8 := by
    rcases h603 with h | h | h | h | h
    · exact h
    · exact absurd h n36
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
  have d374 : W 0 2 + W 0 5 < W 0 4 + W 0 8 := by
    rcases h897 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact h
  have d668 : W 3 2 + W 3 3 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h512 with h | h | h | h | h | h
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d374))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d310 : W 0 2 + W 0 5 < W 0 3 + W 0 8 := by
    rcases h883 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact h
  have d667 : W 3 2 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h527 with h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d310))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d662 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h2072 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d668))
    · exact absurd h n32
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n41
  have d661 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h2039 with h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h (not_lt.2 (le_of_lt d668))
    · exact absurd h n32
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n41
  have d542 : W 2 2 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h188 with h | h | h
    · exact absurd h n41
    · exact h
    · exact absurd h n45
  have d745 : W 1 9 < W 1 4 := by
    rcases h2769 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n6
    · exact h
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n23
    · exact absurd h n27
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
  have d659 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h373 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d745))
    · exact h
  have d658 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 := by
    rcases h35 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n32
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact absurd h (not_lt.2 (le_of_lt d661))
    · exact absurd h (not_lt.2 (le_of_lt d662))
    · exact absurd h n2
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h (not_lt.2 (le_of_lt d668))
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1275 with h | h | h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d658))
    · exact h
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h372 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n38
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d658))
  have d277 : W 3 0 < W 3 5 + W 3 6 := by
    rcases h1233 with h | h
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
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2327 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n39
    · exact absurd h n4
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n8
    · exact h
  have d558 : W 1 1 + W 1 8 < W 1 0 + W 1 7 := by
    rcases h2482 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h n6
    · exact h
    · exact absurd h n11
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n22
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n46
    · exact absurd h n47
  have d287 : W 1 0 + W 1 7 < W 1 5 := by
    rcases h411 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact h
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n39
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d558))
  rcases h529 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d558))
  · exact absurd h (not_lt.2 (le_of_lt d287))

theorem bbc05_r2772 (W : Fin 4 → Fin 10 → ℝ) (h35 : bbc05_C35 W) (h45 : bbc05_C45 W) (h51 : bbc05_C51 W) (h132 : bbc05_C132 W) (h150 : bbc05_C150 W) (h192 : bbc05_C192 W) (h372 : bbc05_C372 W) (h373 : bbc05_C373 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h411 : bbc05_C411 W) (h512 : bbc05_C512 W) (h527 : bbc05_C527 W) (h529 : bbc05_C529 W) (h603 : bbc05_C603 W) (h883 : bbc05_C883 W) (h897 : bbc05_C897 W) (h908 : bbc05_C908 W) (h956 : bbc05_C956 W) (h1233 : bbc05_C1233 W) (h1275 : bbc05_C1275 W) (h1885 : bbc05_C1885 W) (h2039 : bbc05_C2039 W) (h2072 : bbc05_C2072 W) (h2327 : bbc05_C2327 W) (h2448 : bbc05_C2448 W) (h2482 : bbc05_C2482 W) (h2520 : bbc05_C2520 W) (h2769 : bbc05_C2769 W) : bbc05_C2772 W := by
  by_contra hn
  simp only [bbc05_C2772, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47⟩ := hn
  have d143 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h2448 with h | h | h | h
    · exact absurd h n19
    · exact absurd h n42
    · exact absurd h n6
    · exact h
  have d164 : W 2 2 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1885 with h | h | h | h
    · exact absurd h n19
    · exact absurd h n42
    · exact h
    · exact absurd h n6
  have d189 : W 0 9 < W 0 0 := by
    rcases h2520 with h | h | h | h | h | h | h
    · exact absurd h n26
    · exact h
    · exact absurd h n44
    · exact absurd h n30
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n8
  have d730 : W 0 9 < W 0 0 + W 0 1 := by
    rcases h132 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d749 : W 0 9 < W 0 1 := by
    rcases h51 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n35
  have d0 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h956 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact h
  have d732 : W 1 1 + W 1 2 + W 1 9 < W 1 8 := by
    rcases h45 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n35
    · exact h
  have d141 : W 1 2 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h150 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d732))
    · exact h
  have d656 : W 0 2 + W 0 4 + W 0 5 < W 0 8 := by
    rcases h908 with h | h | h | h | h
    · exact absurd h n13
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d568 : W 0 2 + W 0 3 + W 0 5 < W 0 8 := by
    rcases h603 with h | h | h | h | h
    · exact h
    · exact absurd h n37
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
  have d374 : W 0 2 + W 0 5 < W 0 4 + W 0 8 := by
    rcases h897 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact h
  have d668 : W 3 2 + W 3 3 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h512 with h | h | h | h | h | h
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d374))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d310 : W 0 2 + W 0 5 < W 0 3 + W 0 8 := by
    rcases h883 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact h
  have d667 : W 3 2 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := by
    rcases h527 with h | h | h | h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d310))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d662 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h2072 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d668))
    · exact absurd h n33
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n42
  have d661 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h2039 with h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h (not_lt.2 (le_of_lt d668))
    · exact absurd h n33
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n42
  have d542 : W 2 2 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h192 with h | h | h
    · exact absurd h n42
    · exact h
    · exact absurd h n6
  have d745 : W 1 9 < W 1 4 := by
    rcases h2769 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n7
    · exact h
    · exact absurd h n12
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n24
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
  have d659 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h373 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d745))
    · exact h
  have d658 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 := by
    rcases h35 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n33
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact absurd h (not_lt.2 (le_of_lt d661))
    · exact absurd h (not_lt.2 (le_of_lt d662))
    · exact absurd h n2
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h (not_lt.2 (le_of_lt d668))
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1275 with h | h | h
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d658))
    · exact h
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h372 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n39
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d658))
  have d277 : W 3 0 < W 3 5 + W 3 6 := by
    rcases h1233 with h | h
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
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h2327 with h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n40
    · exact absurd h n4
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n9
    · exact h
  have d558 : W 1 1 + W 1 8 < W 1 0 + W 1 7 := by
    rcases h2482 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h n7
    · exact h
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n23
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n46
    · exact absurd h n47
  have d287 : W 1 0 + W 1 7 < W 1 5 := by
    rcases h411 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact h
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n40
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d558))
  rcases h529 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d558))
  · exact absurd h (not_lt.2 (le_of_lt d287))

end A9Bbc
