import Submission.A9.Case3321s2_b_b_c_c05_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbc

open A9B3ac

theorem bbc05_r1763 (W : Fin 4 → Fin 10 → ℝ) (h1227 : bbc05_C1227 W) (h1293 : bbc05_C1293 W) (h1488 : bbc05_C1488 W) (h1595 : bbc05_C1595 W) (h1597 : bbc05_C1597 W) (h1601 : bbc05_C1601 W) (h1603 : bbc05_C1603 W) (h1746 : bbc05_C1746 W) (h1748 : bbc05_C1748 W) : bbc05_C1763 W := by
  by_contra hn
  simp only [bbc05_C1763, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32⟩ := hn
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1748 with h | h | h
    · exact absurd h n32
    · exact absurd h n14
    · exact h
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1746 with h | h | h
    · exact absurd h n32
    · exact absurd h n14
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1603 with h | h | h
    · exact absurd h n32
    · exact absurd h n14
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1601 with h | h | h
    · exact absurd h n32
    · exact absurd h n14
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1597 with h | h | h
    · exact absurd h n32
    · exact absurd h n14
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1595 with h | h | h
    · exact absurd h n32
    · exact absurd h n14
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n14
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1293 with h | h
    · exact absurd h n14
    · exact h
  rcases h1227 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d554))
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d553))
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n13
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d555))
  · exact absurd h n18
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h (not_lt.2 (le_of_lt d431))
  · exact absurd h n27
  · exact absurd h n29
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n28
  · exact absurd h n30
  · exact absurd h n31

theorem bbc05_r1765 (W : Fin 4 → Fin 10 → ℝ) (h16 : bbc05_C16 W) (h575 : bbc05_C575 W) (h927 : bbc05_C927 W) (h1224 : bbc05_C1224 W) (h1226 : bbc05_C1226 W) (h1306 : bbc05_C1306 W) (h1308 : bbc05_C1308 W) (h1414 : bbc05_C1414 W) (h1463 : bbc05_C1463 W) (h1484 : bbc05_C1484 W) (h1507 : bbc05_C1507 W) (h1536 : bbc05_C1536 W) (h1764 : bbc05_C1764 W) : bbc05_C1765 W := by
  by_contra hn
  simp only [bbc05_C1765, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97, n98, n99, n100⟩ := hn
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1484 with h | h
    · exact absurd h n46
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1308 with h | h
    · exact absurd h n46
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1306 with h | h
    · exact absurd h n46
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h927 with h | h | h
    · exact absurd h n62
    · exact h
    · exact absurd h n46
  have d301 : W 0 1 + W 0 7 < W 0 5 := by
    rcases h1536 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n7
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n20
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n55
    · exact absurd h n61
    · exact absurd h n70
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n79
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n84
    · exact absurd h n85
    · exact absurd h n86
    · exact absurd h n88
    · exact absurd h n93
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n94
    · exact absurd h n95
    · exact absurd h n98
    · exact absurd h n100
    · exact absurd h n5
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n28
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact h
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n63
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n74
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n87
    · exact absurd h n89
    · exact absurd h n90
    · exact absurd h n96
    · exact absurd h n99
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1463 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n90
    · exact absurd h n35
    · exact absurd h n60
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n83
    · exact absurd h n69
    · exact absurd h n21
    · exact h
    · exact absurd h n10
    · exact absurd h n30
    · exact absurd h n97
    · exact absurd h n82
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1226 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n47
    · exact absurd h n3
    · exact absurd h n77
    · exact absurd h n24
    · exact absurd h n83
    · exact absurd h n55
    · exact absurd h n30
    · exact absurd h n12
    · exact absurd h n31
    · exact absurd h n61
    · exact absurd h n87
    · exact absurd h n90
    · exact absurd h n36
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n21
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h575 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1224 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n47
    · exact absurd h n3
    · exact absurd h n55
    · exact absurd h n12
    · exact absurd h n61
    · exact h
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n21
    · exact absurd h n77
    · exact absurd h n24
    · exact absurd h n83
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n87
    · exact absurd h n90
    · exact absurd h n36
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d431))
  have d335 : W 0 0 + W 0 4 < W 0 3 + W 0 8 := by
    rcases h1507 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact h
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n40
    · exact absurd h n98
    · exact absurd h n100
  have d337 : W 0 3 + W 0 8 < W 0 1 + W 0 7 := by
    rcases h16 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d335))
    · exact absurd h n7
    · exact h
    · exact absurd h n65
    · exact absurd h n91
    · exact absurd h n19
    · exact absurd h n2
    · exact absurd h n72
    · exact absurd h n49
    · exact absurd h n80
    · exact absurd h n8
    · exact absurd h n28
    · exact absurd h n59
    · exact absurd h n33
    · exact absurd h n66
    · exact absurd h n92
    · exact absurd h n20
    · exact absurd h n40
    · exact absurd h n14
    · exact absurd h n1
    · exact absurd h n78
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d356))
  have d303 : W 0 0 + W 0 2 < W 0 7 := by
    rcases h1414 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d337))
  rcases h1764 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d301))
  · exact absurd h (not_lt.2 (le_of_lt d303))

theorem bbc05_r1770 (W : Fin 4 → Fin 10 → ℝ) (h32 : bbc05_C32 W) (h299 : bbc05_C299 W) (h1414 : bbc05_C1414 W) (h1418 : bbc05_C1418 W) (h1426 : bbc05_C1426 W) (h1428 : bbc05_C1428 W) (h1448 : bbc05_C1448 W) (h1450 : bbc05_C1450 W) (h1452 : bbc05_C1452 W) (h1608 : bbc05_C1608 W) (h1626 : bbc05_C1626 W) (h1640 : bbc05_C1640 W) (h1715 : bbc05_C1715 W) (h1734 : bbc05_C1734 W) (h1737 : bbc05_C1737 W) (h1765 : bbc05_C1765 W) (h1768 : bbc05_C1768 W) : bbc05_C1770 W := by
  by_contra hn
  simp only [bbc05_C1770, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97, n98, n99, n100, n101, n102, n103, n104, n105, n106, n107, n108, n109, n110, n111, n112, n113, n114, n115, n116, n117, n118⟩ := hn
  have d610 : W 1 5 + W 1 6 < W 1 8 := by
    rcases h1608 with h | h | h
    · exact absurd h n109
    · exact h
    · exact absurd h n39
  have d344 : W 1 1 + W 1 2 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1452 with h | h | h | h
    · exact absurd h n96
    · exact absurd h n77
    · exact absurd h n39
    · exact h
  have d343 : W 1 1 + W 1 7 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1450 with h | h | h | h
    · exact absurd h n96
    · exact absurd h n77
    · exact absurd h n39
    · exact h
  have d340 : W 1 8 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1448 with h | h | h | h
    · exact absurd h n96
    · exact absurd h n77
    · exact absurd h n39
    · exact h
  have d346 : W 1 5 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1428 with h | h | h
    · exact absurd h n77
    · exact absurd h n39
    · exact h
  have d345 : W 1 6 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1426 with h | h
    · exact absurd h n39
    · exact h
  have d341 : W 1 3 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1418 with h | h | h
    · exact absurd h n77
    · exact absurd h n39
    · exact h
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1765 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d343))
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n67
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n69
    · exact absurd h n5
    · exact absurd h n71
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n73
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n80
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n82
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n83
    · exact absurd h n84
    · exact absurd h n28
    · exact absurd h n85
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n86
    · exact absurd h n88
    · exact absurd h n90
    · exact absurd h n31
    · exact h
    · exact absurd h n32
    · exact absurd h n91
    · exact absurd h (not_lt.2 (le_of_lt d345))
    · exact absurd h n92
    · exact absurd h n93
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n94
    · exact absurd h n36
    · exact absurd h n97
    · exact absurd h n96
    · exact absurd h n98
    · exact absurd h n37
    · exact absurd h n95
    · exact absurd h n38
    · exact absurd h n99
    · exact absurd h n100
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d340))
    · exact absurd h n41
    · exact absurd h n101
    · exact absurd h n102
    · exact absurd h n104
    · exact absurd h n43
    · exact absurd h n105
    · exact absurd h (not_lt.2 (le_of_lt d344))
    · exact absurd h n44
    · exact absurd h n106
    · exact absurd h n45
    · exact absurd h n107
    · exact absurd h n108
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d346))
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n111
    · exact absurd h n56
    · exact absurd h n113
    · exact absurd h n114
    · exact absurd h (not_lt.2 (le_of_lt d341))
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n61
    · exact absurd h n116
    · exact absurd h n115
    · exact absurd h n63
    · exact absurd h n118
    · exact absurd h n64
  have d605 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact h
    · exact absurd h n70
    · exact absurd h n62
    · exact absurd h n109
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact absurd h n61
    · exact absurd h n110
  have d303 : W 0 7 < W 0 0 + W 0 2 := by
    rcases h1768 with h | h | h
    · exact absurd h n99
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact h
  have d337 : W 0 1 + W 0 7 < W 0 3 + W 0 8 := by
    rcases h1414 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact h
  have d358 : W 0 1 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h299 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact h
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1715 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1640 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n93
    · exact absurd h n70
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact absurd h n16
    · exact absurd h n74
    · exact absurd h n17
    · exact absurd h n75
    · exact absurd h n77
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n21
    · exact absurd h n114
    · exact absurd h n83
    · exact absurd h n27
    · exact absurd h n115
    · exact absurd h n117
    · exact absurd h n89
  have d138 : W 0 7 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h1626 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact h
  have d335 : W 0 0 + W 0 4 < W 0 3 + W 0 8 := by
    rcases h1734 with h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h n103
    · exact absurd h n16
    · exact absurd h n116
    · exact absurd h n22
    · exact absurd h n81
  rcases h1737 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
  · exact absurd h n15
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h (not_lt.2 (le_of_lt d355))
  · exact absurd h n19
  · exact absurd h n22
  · exact absurd h n23
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n38
  · exact absurd h n39
  · exact absurd h n41
  · exact absurd h n42
  · exact absurd h (not_lt.2 (le_of_lt d45))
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
  · exact absurd h n55
  · exact absurd h n57
  · exact absurd h n60
  · exact absurd h n61
  · exact absurd h n63
  · exact absurd h n64
  · exact absurd h n65
  · exact absurd h n66
  · exact absurd h n67
  · exact absurd h n69
  · exact absurd h (not_lt.2 (le_of_lt d358))
  · exact absurd h n70
  · exact absurd h n72
  · exact absurd h n74
  · exact absurd h (not_lt.2 (le_of_lt d335))
  · exact absurd h n76
  · exact absurd h n77
  · exact absurd h n78
  · exact absurd h n79
  · exact absurd h (not_lt.2 (le_of_lt d337))
  · exact absurd h n80
  · exact absurd h n82
  · exact absurd h n83
  · exact absurd h n84
  · exact absurd h n85
  · exact absurd h n86
  · exact absurd h n87
  · exact absurd h n88
  · exact absurd h n90
  · exact absurd h n92
  · exact absurd h n93
  · exact absurd h n94
  · exact absurd h n96
  · exact absurd h n97
  · exact absurd h n100
  · exact absurd h n101
  · exact absurd h n102
  · exact absurd h n107
  · exact absurd h n108
  · exact absurd h n111
  · exact absurd h n112
  · exact absurd h n113
  · exact absurd h n114
  · exact absurd h n116

theorem bbc05_r1771 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h5 : bbc05_C5 W) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h305 : bbc05_C305 W) (h311 : bbc05_C311 W) (h492 : bbc05_C492 W) (h551 : bbc05_C551 W) (h565 : bbc05_C565 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h656 : bbc05_C656 W) (h706 : bbc05_C706 W) (h708 : bbc05_C708 W) (h710 : bbc05_C710 W) (h712 : bbc05_C712 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1101 : bbc05_C1101 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1222 : bbc05_C1222 W) (h1225 : bbc05_C1225 W) (h1259 : bbc05_C1259 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1420 : bbc05_C1420 W) (h1454 : bbc05_C1454 W) (h1511 : bbc05_C1511 W) (h1515 : bbc05_C1515 W) (h1537 : bbc05_C1537 W) (h1539 : bbc05_C1539 W) (h1541 : bbc05_C1541 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1592 : bbc05_C1592 W) (h1593 : bbc05_C1593 W) (h1605 : bbc05_C1605 W) (h1615 : bbc05_C1615 W) (h1629 : bbc05_C1629 W) (h1633 : bbc05_C1633 W) (h1635 : bbc05_C1635 W) (h1641 : bbc05_C1641 W) (h1673 : bbc05_C1673 W) (h1687 : bbc05_C1687 W) (h1693 : bbc05_C1693 W) (h1695 : bbc05_C1695 W) (h1701 : bbc05_C1701 W) (h1719 : bbc05_C1719 W) (h1735 : bbc05_C1735 W) (h1742 : bbc05_C1742 W) (h1751 : bbc05_C1751 W) (h1752 : bbc05_C1752 W) (h1753 : bbc05_C1753 W) (h1754 : bbc05_C1754 W) (h1762 : bbc05_C1762 W) (h1763 : bbc05_C1763 W) (h1770 : bbc05_C1770 W) : bbc05_C1771 W := by
  by_contra hn
  simp only [bbc05_C1771, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97, n98⟩ := hn
  have d479 : W 3 7 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h1695 with h | h
    · exact absurd h n25
    · exact h
  have d478 : W 3 0 + W 3 4 < W 3 1 + W 3 2 + W 3 5 := by
    rcases h1693 with h | h
    · exact absurd h n25
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1629 with h | h
    · exact absurd h n25
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1541 with h | h
    · exact absurd h n25
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1539 with h | h
    · exact absurd h n25
    · exact h
  have d354 : W 3 0 + W 3 4 < W 3 5 + W 3 6 := by
    rcases h1454 with h | h | h
    · exact absurd h n36
    · exact absurd h n25
    · exact h
  have d640 : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h710 with h | h
    · exact absurd h n25
    · exact h
  have d639 : W 3 2 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h708 with h | h
    · exact absurd h n25
    · exact h
  have d638 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h706 with h | h
    · exact absurd h n25
    · exact h
  have d608 : W 1 6 + W 1 7 < W 1 8 := by
    rcases h712 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n59
    · exact h
    · exact absurd h n14
    · exact absurd h n22
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h n71
    · exact absurd h n30
    · exact absurd h n84
    · exact absurd h n87
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h (not_lt.2 (le_of_lt d640))
  have d181 : W 0 7 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1615 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n55
    · exact absurd h n60
    · exact absurd h n65
    · exact absurd h n68
    · exact absurd h n70
    · exact absurd h n73
    · exact absurd h n78
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n80
    · exact absurd h n79
    · exact absurd h n83
    · exact absurd h n86
    · exact absurd h n90
    · exact absurd h n91
    · exact absurd h n92
    · exact absurd h n93
    · exact absurd h n95
    · exact absurd h n96
    · exact absurd h n98
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n20
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d354))
    · exact absurd h n46
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n57
    · exact h
    · exact absurd h n59
    · exact absurd h n58
    · exact absurd h n62
    · exact absurd h n64
    · exact absurd h n63
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n72
    · exact absurd h n81
    · exact absurd h n85
    · exact absurd h n88
    · exact absurd h n89
    · exact absurd h n94
    · exact absurd h n97
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1719 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1605 with h | h | h
    · exact absurd h n74
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d359))
  have d182 : W 0 6 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1754 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n3
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d478))
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n34
    · exact h
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n40
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d354))
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d479))
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n67
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n74
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n78
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n75
    · exact absurd h n79
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h n83
    · exact absurd h n85
    · exact absurd h n86
    · exact absurd h n87
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h n88
    · exact absurd h n89
    · exact absurd h n90
    · exact absurd h n91
    · exact absurd h n93
    · exact absurd h n94
    · exact absurd h n95
    · exact absurd h n96
    · exact absurd h n97
    · exact absurd h n98
  have d184 : W 0 0 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1762 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h n24
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n40
    · exact h
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n55
    · exact absurd h n60
    · exact absurd h n65
    · exact absurd h n68
    · exact absurd h n70
    · exact absurd h n78
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h n80
    · exact absurd h n83
    · exact absurd h n86
    · exact absurd h n90
    · exact absurd h n91
    · exact absurd h n93
    · exact absurd h n95
    · exact absurd h n96
    · exact absurd h n98
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n36
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n46
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n67
    · exact absurd h n71
    · exact absurd h n74
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n81
    · exact absurd h n85
    · exact absurd h n88
    · exact absurd h n89
    · exact absurd h n94
    · exact absurd h n97
  have d189 : W 0 9 < W 0 0 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h n82
    · exact absurd h n12
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n45
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1742 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n55
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n60
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n67
    · exact absurd h n65
    · exact h
    · exact absurd h n26
    · exact absurd h n72
    · exact absurd h n29
    · exact absurd h n79
    · exact absurd h n80
    · exact absurd h n33
    · exact absurd h n85
    · exact absurd h n89
    · exact absurd h n90
    · exact absurd h n36
    · exact absurd h n40
    · exact absurd h n94
    · exact absurd h n47
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h1592 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n50
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n57
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n62
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n21
    · exact absurd h n18
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n67
    · exact absurd h n65
    · exact absurd h n68
    · exact absurd h n26
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n78
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h n80
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n88
    · exact absurd h n89
    · exact absurd h n90
    · exact absurd h n36
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n40
    · exact h
    · exact absurd h n94
    · exact absurd h n93
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n98
    · exact absurd h n48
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
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1751 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n9
    · exact absurd h n17
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n22
    · exact absurd h n68
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n71
    · exact h
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n78
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n89
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n93
    · exact absurd h n46
    · exact absurd h n98
    · exact absurd h n48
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
    · exact absurd h n65
    · exact absurd h n10
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n94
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
    · exact absurd h n15
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n96
    · exact h
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n79
    · exact absurd h n13
    · exact absurd h n80
    · exact h
    · exact absurd h n90
    · exact absurd h n21
    · exact absurd h n40
    · exact absurd h n67
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n26
  have d351 : W 2 0 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1735 with h | h | h | h
    · exact absurd h n47
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d473 : W 2 0 + W 2 4 < W 2 6 + W 2 7 := by
    rcases h1687 with h | h | h | h
    · exact absurd h n47
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d350 : W 2 0 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1635 with h | h | h | h
    · exact absurd h n47
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d349 : W 2 4 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1633 with h | h | h | h
    · exact absurd h n47
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n47
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n47
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n47
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n47
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n70
    · exact absurd h n88
    · exact absurd h n62
    · exact absurd h n2
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n57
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
    · exact absurd h n56
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n64
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n43
    · exact absurd h n93
    · exact absurd h n46
    · exact absurd h n98
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n56
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n64
    · exact h
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n43
    · exact absurd h n93
    · exact absurd h n98
    · exact absurd h n48
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact h
    · exact absurd h n56
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n64
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n43
    · exact absurd h n93
    · exact absurd h n98
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1763 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n49
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n55
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n60
    · exact absurd h n15
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n65
    · exact absurd h n26
    · exact h
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n29
    · exact absurd h n76
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n33
    · exact absurd h n85
    · exact absurd h n89
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n94
    · exact absurd h n96
    · exact absurd h n98
    · exact absurd h n48
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1753 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n22
    · exact absurd h n68
    · exact absurd h n24
    · exact absurd h n25
    · exact h
    · exact absurd h n27
    · exact absurd h n78
    · exact absurd h n77
    · exact absurd h n76
    · exact absurd h n89
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d451))
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1222 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n15
    · exact h
    · exact absurd h n18
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n79
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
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
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1770 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d470))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d342))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n24
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d473))
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n42
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d479))
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d349))
    · exact absurd h n60
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n65
    · exact absurd h n68
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n78
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h n80
    · exact absurd h n83
    · exact absurd h n87
    · exact absurd h n86
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h n91
    · exact absurd h n92
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n93
    · exact absurd h n95
    · exact absurd h n96
    · exact absurd h n98
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n16
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d478))
    · exact absurd h n27
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d354))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n46
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n58
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n81
    · exact absurd h n85
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h n88
    · exact absurd h n89
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n94
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n97
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n97
    · exact absurd h n7
    · exact absurd h n86
    · exact absurd h n58
    · exact absurd h n83
    · exact absurd h n91
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n96
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1701 with h | h | h
    · exact absurd h n36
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
    · exact absurd h n49
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n11
    · exact absurd h n60
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n33
    · exact absurd h n85
    · exact absurd h n89
    · exact absurd h n36
    · exact absurd h n38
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
  · exact absurd h n53
  · exact absurd h n24
  · exact absurd h n9
  · exact absurd h n22
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d63))
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r1777 (W : Fin 4 → Fin 10 → ℝ) (h13 : bbc05_C13 W) (h15 : bbc05_C15 W) (h23 : bbc05_C23 W) (h31 : bbc05_C31 W) (h210 : bbc05_C210 W) (h299 : bbc05_C299 W) (h305 : bbc05_C305 W) (h557 : bbc05_C557 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h575 : bbc05_C575 W) (h656 : bbc05_C656 W) (h787 : bbc05_C787 W) (h789 : bbc05_C789 W) (h791 : bbc05_C791 W) (h793 : bbc05_C793 W) (h795 : bbc05_C795 W) (h797 : bbc05_C797 W) (h1101 : bbc05_C1101 W) (h1174 : bbc05_C1174 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1222 : bbc05_C1222 W) (h1224 : bbc05_C1224 W) (h1226 : bbc05_C1226 W) (h1306 : bbc05_C1306 W) (h1308 : bbc05_C1308 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1371 : bbc05_C1371 W) (h1381 : bbc05_C1381 W) (h1414 : bbc05_C1414 W) (h1475 : bbc05_C1475 W) (h1491 : bbc05_C1491 W) (h1493 : bbc05_C1493 W) (h1499 : bbc05_C1499 W) (h1507 : bbc05_C1507 W) (h1529 : bbc05_C1529 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1772 : bbc05_C1772 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) : bbc05_C1777 W := by
  by_contra hn
  simp only [bbc05_C1777, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82⟩ := hn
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
    · exact absurd h n19
    · exact absurd h n61
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1475 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n50
    · exact absurd h n64
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n10
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n33
    · exact absurd h n75
    · exact h
    · exact absurd h n54
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n79
    · exact absurd h n56
    · exact absurd h n21
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n45
    · exact absurd h n80
    · exact absurd h n47
    · exact absurd h n60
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
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n32
    · exact absurd h n6
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n81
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
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n67
    · exact absurd h n39
    · exact absurd h n8
    · exact absurd h n40
    · exact h
    · exact absurd h n43
    · exact absurd h n13
    · exact absurd h n22
    · exact absurd h n73
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n53
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n24
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n24
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n24
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n24
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d463 : W 3 3 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h1381 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n34
    · exact h
    · exact absurd h n2
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h (not_lt.2 (le_of_lt d515))
    · exact absurd h (not_lt.2 (le_of_lt d513))
    · exact absurd h n70
    · exact absurd h n78
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h (not_lt.2 (le_of_lt d352))
  have d462 : W 3 4 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h1371 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h n70
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact h
    · exact absurd h n34
    · exact absurd h (not_lt.2 (le_of_lt d515))
    · exact absurd h (not_lt.2 (le_of_lt d513))
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d352))
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n34
    · exact absurd h n78
    · exact absurd h n70
    · exact absurd h n2
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h (not_lt.2 (le_of_lt d515))
    · exact absurd h (not_lt.2 (le_of_lt d513))
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1222 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n9
    · exact h
    · exact absurd h n11
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n39
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h795 with h | h
    · exact absurd h n61
    · exact h
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h793 with h | h
    · exact absurd h n61
    · exact h
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h23 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact h
    · exact absurd h n54
    · exact absurd h n28
    · exact absurd h n33
    · exact absurd h n64
    · exact absurd h n36
    · exact absurd h n58
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d462))
    · exact absurd h (not_lt.2 (le_of_lt d463))
    · exact absurd h n38
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h305 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1226 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n1
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n37
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n7
    · exact absurd h n18
    · exact absurd h n31
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h n56
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n21
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d354 : W 3 0 + W 3 4 < W 3 5 + W 3 6 := by
    rcases h1772 with h | h | h
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h575 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1224 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n1
    · exact absurd h n30
    · exact absurd h n7
    · exact absurd h n31
    · exact h
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n18
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h n56
    · exact absurd h n21
    · exact absurd h n45
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1174 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n1
    · exact absurd h n30
    · exact absurd h n7
    · exact absurd h n31
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n18
    · exact h
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h n56
    · exact absurd h n21
    · exact absurd h n45
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h1101 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n9
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n48
    · exact h
  have d335 : W 0 0 + W 0 4 < W 0 3 + W 0 8 := by
    rcases h1507 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n15
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n48
    · exact absurd h n49
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1499 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n15
    · exact absurd h n48
    · exact h
    · exact absurd h n49
  have d302 : W 0 0 < W 0 1 + W 0 7 := by
    rcases h791 with h | h | h | h
    · exact absurd h n16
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
    rcases h1493 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n61
    · exact absurd h n1
    · exact h
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n28
    · exact absurd h n67
    · exact absurd h n30
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n32
    · exact absurd h n15
    · exact absurd h n33
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n17
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n58
    · exact absurd h n22
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n81
    · exact absurd h n47
    · exact absurd h n60
    · exact absurd h n49
    · exact absurd h n25
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1491 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n61
    · exact absurd h n26
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n50
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n28
    · exact absurd h n67
    · exact absurd h n30
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n32
    · exact absurd h n15
    · exact absurd h n33
    · exact absurd h n74
    · exact h
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n17
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n58
    · exact absurd h n22
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n81
    · exact absurd h n47
    · exact absurd h n60
    · exact absurd h n49
    · exact absurd h n25
  have d337 : W 0 1 + W 0 7 < W 0 3 + W 0 8 := by
    rcases h1414 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact h
  have d358 : W 0 1 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h299 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact h
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1529 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d335))
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d337))
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d354))
    · exact absurd h n60
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h n81
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n82
    · exact absurd h n4
    · exact absurd h n42
    · exact absurd h n69
    · exact absurd h n41
    · exact absurd h n44
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n48
  rcases h1776 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d372))
  · exact absurd h (not_lt.2 (le_of_lt d333))

theorem bbc05_r1790 (W : Fin 4 → Fin 10 → ℝ) (h31 : bbc05_C31 W) (h557 : bbc05_C557 W) (h571 : bbc05_C571 W) (h899 : bbc05_C899 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1577 : bbc05_C1577 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) : bbc05_C1790 W := by
  by_contra hn
  simp only [bbc05_C1790, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44⟩ := hn
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h899 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n24
    · exact h
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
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
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n20
    · exact absurd h n9
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h n29
    · exact absurd h n10
    · exact absurd h n30
    · exact h
    · exact absurd h n33
    · exact absurd h n16
    · exact absurd h n37
    · exact absurd h n19
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n22
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n42
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n42
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n42
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n42
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n23
    · exact absurd h n31
    · exact absurd h n12
    · exact absurd h n2
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h (not_lt.2 (le_of_lt d515))
    · exact absurd h (not_lt.2 (le_of_lt d513))
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d548 : W 3 2 + W 3 5 + W 3 7 < W 3 4 + W 3 9 := by
    rcases h1577 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact h
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
  rcases h1778 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h (not_lt.2 (le_of_lt d548))

theorem bbc05_r1791 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h32 : bbc05_C32 W) (h237 : bbc05_C237 W) (h305 : bbc05_C305 W) (h551 : bbc05_C551 W) (h557 : bbc05_C557 W) (h563 : bbc05_C563 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h575 : bbc05_C575 W) (h656 : bbc05_C656 W) (h713 : bbc05_C713 W) (h735 : bbc05_C735 W) (h809 : bbc05_C809 W) (h891 : bbc05_C891 W) (h1174 : bbc05_C1174 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1222 : bbc05_C1222 W) (h1224 : bbc05_C1224 W) (h1225 : bbc05_C1225 W) (h1226 : bbc05_C1226 W) (h1231 : bbc05_C1231 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1593 : bbc05_C1593 W) (h1599 : bbc05_C1599 W) (h1605 : bbc05_C1605 W) (h1607 : bbc05_C1607 W) (h1608 : bbc05_C1608 W) (h1742 : bbc05_C1742 W) (h1763 : bbc05_C1763 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1777 : bbc05_C1777 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) (h1790 : bbc05_C1790 W) : bbc05_C1791 W := by
  by_contra hn
  simp only [bbc05_C1791, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82⟩ := hn
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1599 with h | h
    · exact absurd h n48
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1231 with h | h
    · exact absurd h n48
    · exact h
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h1790 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n38
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n40
    · exact absurd h n45
    · exact absurd h n43
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n50
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n53
    · exact absurd h n55
    · exact absurd h n19
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n20
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n22
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact h
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n82
    · exact absurd h n36
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h551 with h | h | h
    · exact absurd h n62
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
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1742 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n44
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n49
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n54
    · exact absurd h n53
    · exact h
    · exact absurd h n19
    · exact absurd h n60
    · exact absurd h n22
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n24
    · exact absurd h n70
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n26
    · exact absurd h n31
    · exact absurd h n77
    · exact absurd h n35
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h735 with h | h
    · exact absurd h n48
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h891 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n40
    · exact absurd h n45
    · exact absurd h n43
    · exact absurd h n13
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n55
    · exact absurd h n58
    · exact h
    · exact absurd h n21
    · exact absurd h n20
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n73
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n78
    · exact absurd h n34
    · exact absurd h n82
    · exact absurd h n36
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
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n53
    · exact absurd h n8
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n66
    · exact absurd h n10
    · exact absurd h n67
    · exact h
    · exact absurd h n74
    · exact absurd h n16
    · exact absurd h n31
    · exact absurd h n54
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n19
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n35
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n35
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n35
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n35
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n57
    · exact absurd h n72
    · exact absurd h n50
    · exact absurd h n2
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n42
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
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1778 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact h
    · exact absurd h n43
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n52
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n30
    · exact absurd h n78
    · exact absurd h n82
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1226 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n37
    · exact absurd h n1
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n64
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n9
    · exact absurd h n24
    · exact absurd h n49
    · exact absurd h n70
    · exact absurd h n73
    · exact absurd h n26
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h575 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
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
    rcases h1224 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n37
    · exact absurd h n1
    · exact absurd h n44
    · exact absurd h n9
    · exact absurd h n49
    · exact h
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n24
    · exact absurd h n70
    · exact absurd h n73
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d431))
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1174 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n37
    · exact absurd h n1
    · exact absurd h n44
    · exact absurd h n9
    · exact absurd h n49
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n24
    · exact h
    · exact absurd h n70
    · exact absurd h n73
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d431))
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1763 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n37
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n44
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n49
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n53
    · exact absurd h n19
    · exact h
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n22
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n24
    · exact absurd h n70
    · exact absurd h n73
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n77
    · exact absurd h n80
    · exact absurd h n82
    · exact absurd h n36
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1222 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n11
    · exact h
    · exact absurd h n14
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n66
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h713 with h | h | h
    · exact absurd h n21
    · exact absurd h n48
    · exact h
  have d301 : W 0 5 < W 0 1 + W 0 7 := by
    rcases h237 with h | h | h
    · exact absurd h n25
    · exact h
    · exact absurd h n48
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1777 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n45
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n49
    · exact absurd h n53
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n61
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n76
    · exact absurd h n78
    · exact absurd h n80
    · exact absurd h n82
    · exact absurd h n3
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n32
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n34
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n70
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n77
    · exact absurd h n81
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n7
    · exact absurd h n79
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n78
    · exact absurd h n68
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1608 with h | h | h
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d320 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n81
    · exact absurd h n5
    · exact absurd h n71
    · exact absurd h n47
    · exact absurd h n69
    · exact absurd h n75
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n80
  have d359 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := by
    rcases h1605 with h | h | h
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h563 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  rcases h1607 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d288))
  · exact absurd h (not_lt.2 (le_of_lt d558))
  · exact absurd h n58
  · exact absurd h (not_lt.2 (le_of_lt d355))
  · exact absurd h (not_lt.2 (le_of_lt d372))
  · exact absurd h (not_lt.2 (le_of_lt d562))
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h (not_lt.2 (le_of_lt d289))
  · exact absurd h (not_lt.2 (le_of_lt d553))
  · exact absurd h n80
  · exact absurd h (not_lt.2 (le_of_lt d359))
  · exact absurd h n82

theorem bbc05_r1792 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h891 : bbc05_C891 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h945 : bbc05_C945 W) (h948 : bbc05_C948 W) (h950 : bbc05_C950 W) : bbc05_C1792 W := by
  by_contra hn
  simp only [bbc05_C1792, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31⟩ := hn
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h948 with h | h
    · exact absurd h n16
    · exact h
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h945 with h | h
    · exact h
    · exact absurd h n16
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h891 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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

theorem bbc05_r1800 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h16 : bbc05_C16 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1418 : bbc05_C1418 W) (h1426 : bbc05_C1426 W) (h1428 : bbc05_C1428 W) (h1448 : bbc05_C1448 W) (h1450 : bbc05_C1450 W) (h1452 : bbc05_C1452 W) (h1529 : bbc05_C1529 W) (h1639 : bbc05_C1639 W) (h1799 : bbc05_C1799 W) : bbc05_C1800 W := by
  by_contra hn
  simp only [bbc05_C1800, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84⟩ := hn
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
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
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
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
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact h
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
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
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n84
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
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d46))
    · exact absurd h (not_lt.2 (le_of_lt d47))
    · exact absurd h (not_lt.2 (le_of_lt d48))
    · exact absurd h (not_lt.2 (le_of_lt d49))
    · exact absurd h n70
    · exact absurd h n15
    · exact absurd h n53
    · exact absurd h n55
    · exact absurd h n1
    · exact absurd h n74
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d89))
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1639 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d64))
  have d344 : W 1 1 + W 1 2 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1452 with h | h | h | h
    · exact absurd h n73
    · exact absurd h n58
    · exact absurd h n30
    · exact h
  have d343 : W 1 1 + W 1 7 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1450 with h | h | h | h
    · exact absurd h n73
    · exact absurd h n58
    · exact absurd h n30
    · exact h
  have d340 : W 1 8 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1448 with h | h | h | h
    · exact absurd h n73
    · exact absurd h n58
    · exact absurd h n30
    · exact h
  have d346 : W 1 5 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1428 with h | h | h
    · exact absurd h n58
    · exact absurd h n30
    · exact h
  have d345 : W 1 6 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1426 with h | h
    · exact absurd h n30
    · exact h
  have d341 : W 1 3 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1418 with h | h | h
    · exact absurd h n58
    · exact absurd h n30
    · exact h
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h16 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n56
    · exact absurd h n4
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d340))
    · exact absurd h (not_lt.2 (le_of_lt d341))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d343))
    · exact absurd h (not_lt.2 (le_of_lt d344))
    · exact absurd h (not_lt.2 (le_of_lt d345))
    · exact absurd h (not_lt.2 (le_of_lt d346))
    · exact absurd h n51
    · exact absurd h n61
    · exact absurd h n28
    · exact absurd h n62
    · exact absurd h n31
    · exact absurd h n44
    · exact absurd h n13
    · exact absurd h n21
    · exact absurd h n8
    · exact absurd h n49
    · exact absurd h n37
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact h
  rcases h1799 with h | h | h | h
  · exact absurd h n20
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d356))

theorem bbc05_r1801 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h462 : bbc05_C462 W) (h474 : bbc05_C474 W) (h490 : bbc05_C490 W) (h566 : bbc05_C566 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1699 : bbc05_C1699 W) (h1774 : bbc05_C1774 W) : bbc05_C1801 W := by
  by_contra hn
  simp only [bbc05_C1801, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19⟩ := hn
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1774 with h | h
    · exact h
    · exact absurd h n9
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n15
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h462 with h | h | h
    · exact absurd h n15
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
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
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1699 with h | h | h
    · exact absurd h n15
    · exact absurd h n9
    · exact h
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
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r1802 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h462 : bbc05_C462 W) (h474 : bbc05_C474 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h557 : bbc05_C557 W) (h566 : bbc05_C566 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1593 : bbc05_C1593 W) (h1626 : bbc05_C1626 W) (h1633 : bbc05_C1633 W) (h1635 : bbc05_C1635 W) (h1701 : bbc05_C1701 W) (h1713 : bbc05_C1713 W) (h1715 : bbc05_C1715 W) (h1734 : bbc05_C1734 W) (h1735 : bbc05_C1735 W) (h1776 : bbc05_C1776 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) (h1792 : bbc05_C1792 W) (h1793 : bbc05_C1793 W) (h1795 : bbc05_C1795 W) (h1800 : bbc05_C1800 W) (h1801 : bbc05_C1801 W) : bbc05_C1802 W := by
  by_contra hn
  simp only [bbc05_C1802, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89⟩ := hn
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1715 with h | h
    · exact absurd h n37
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1792 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n51
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n53
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n57
    · exact absurd h n35
    · exact absurd h n16
    · exact absurd h n81
    · exact h
    · exact absurd h n60
    · exact absurd h n17
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n19
    · exact absurd h n86
    · exact absurd h n64
    · exact absurd h n22
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n87
    · exact absurd h n48
    · exact absurd h n68
    · exact absurd h n50
    · exact absurd h n26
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
    · exact absurd h n34
    · exact absurd h n6
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n88
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n72
    · exact absurd h n42
    · exact absurd h n8
    · exact absurd h n43
    · exact h
    · exact absurd h n46
    · exact absurd h n13
    · exact absurd h n23
    · exact absurd h n80
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n58
  have d351 : W 2 0 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1735 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d350 : W 2 0 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1635 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d349 : W 2 4 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1633 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n36
    · exact absurd h n85
    · exact absurd h n76
    · exact absurd h n2
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n71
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
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1778 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n51
    · exact h
    · exact absurd h n31
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n78
    · exact absurd h n81
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n67
    · exact absurd h n48
    · exact absurd h n50
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1801 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n70
    · exact absurd h n53
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n57
    · exact absurd h n16
    · exact h
    · exact absurd h n59
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n19
    · exact absurd h n86
    · exact absurd h n64
    · exact absurd h n22
    · exact absurd h n87
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n51
    · exact absurd h n31
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n78
    · exact absurd h n81
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n67
    · exact absurd h n48
    · exact absurd h n68
    · exact absurd h n50
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n51
    · exact absurd h n31
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n78
    · exact h
    · exact absurd h n81
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n67
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n26
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d354 : W 3 0 + W 3 4 < W 3 5 + W 3 6 := by
    rcases h1795 with h | h | h
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1793 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1713 with h | h
    · exact absurd h n37
    · exact h
  have d138 : W 0 7 < W 0 2 + W 0 4 + W 0 5 := by
    rcases h1626 with h | h
    · exact absurd h n37
    · exact h
  have d335 : W 0 0 + W 0 4 < W 0 3 + W 0 8 := by
    rcases h1734 with h | h | h | h | h | h | h | h
    · exact absurd h n37
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d138))
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n88
    · exact absurd h n20
    · exact absurd h n63
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1800 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d349))
    · exact absurd h n33
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d335))
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d354))
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n84
    · exact absurd h n85
    · exact absurd h n86
    · exact absurd h n88
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n89
    · exact absurd h n4
    · exact absurd h n45
    · exact absurd h n74
    · exact absurd h n44
    · exact absurd h n47
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n49
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1776 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n64
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h462 with h | h | h
    · exact absurd h n64
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n86
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact h
    · exact absurd h n40
    · exact absurd h n87
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n41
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
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1701 with h | h | h
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact h
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d45))
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d47))
  · exact absurd h (not_lt.2 (le_of_lt d48))
  · exact absurd h (not_lt.2 (le_of_lt d49))
  · exact absurd h n70
  · exact absurd h n16
  · exact absurd h n53
  · exact absurd h n57
  · exact absurd h n1
  · exact absurd h n75
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r1804 (W : Fin 4 → Fin 10 → ℝ) (h557 : bbc05_C557 W) (h571 : bbc05_C571 W) (h809 : bbc05_C809 W) (h891 : bbc05_C891 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1222 : bbc05_C1222 W) (h1225 : bbc05_C1225 W) (h1228 : bbc05_C1228 W) (h1293 : bbc05_C1293 W) (h1488 : bbc05_C1488 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1595 : bbc05_C1595 W) (h1597 : bbc05_C1597 W) (h1601 : bbc05_C1601 W) (h1603 : bbc05_C1603 W) (h1746 : bbc05_C1746 W) (h1748 : bbc05_C1748 W) (h1763 : bbc05_C1763 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) : bbc05_C1804 W := by
  by_contra hn
  simp only [bbc05_C1804, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47⟩ := hn
  have d432 : W 0 2 + W 0 8 < W 0 0 + W 0 6 := by
    rcases h1763 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact h
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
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
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n47
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1748 with h | h | h
    · exact absurd h n47
    · exact absurd h n21
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h891 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n22
    · exact h
    · exact absurd h n26
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n40
    · exact absurd h n42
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
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n18
    · exact absurd h n9
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1222 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n12
    · exact h
    · exact absurd h n14
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n30
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1746 with h | h | h
    · exact absurd h n47
    · exact absurd h n21
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1603 with h | h | h
    · exact absurd h n47
    · exact absurd h n21
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1601 with h | h | h
    · exact absurd h n47
    · exact absurd h n21
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1597 with h | h | h
    · exact absurd h n47
    · exact absurd h n21
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1595 with h | h | h
    · exact absurd h n47
    · exact absurd h n21
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n21
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1293 with h | h
    · exact absurd h n21
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1228 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n20
    · exact h
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n44
    · exact absurd h n46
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
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d548 : W 3 2 + W 3 5 + W 3 7 < W 3 4 + W 3 9 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n6
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n17
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact h
    · exact absurd h n38
    · exact absurd h n42
    · exact absurd h n46
  rcases h1778 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d107))
  · exact absurd h (not_lt.2 (le_of_lt d548))

theorem bbc05_r1805 (W : Fin 4 → Fin 10 → ℝ) (h891 : bbc05_C891 W) (h950 : bbc05_C950 W) (h1750 : bbc05_C1750 W) (h1792 : bbc05_C1792 W) : bbc05_C1805 W := by
  by_contra hn
  simp only [bbc05_C1805, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30⟩ := hn
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h891 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n17
    · exact absurd h n16
    · exact absurd h n18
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
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
  have d89 : W 0 0 < W 0 6 := by
    rcases h950 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1750 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact h
  rcases h1792 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d45))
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

theorem bbc05_r1806 (W : Fin 4 → Fin 10 → ℝ) (h462 : bbc05_C462 W) (h474 : bbc05_C474 W) (h490 : bbc05_C490 W) (h566 : bbc05_C566 W) (h692 : bbc05_C692 W) (h1774 : bbc05_C1774 W) (h1801 : bbc05_C1801 W) : bbc05_C1806 W := by
  by_contra hn
  simp only [bbc05_C1806, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18⟩ := hn
  have d45 : W 0 1 + W 0 2 + W 0 6 < W 0 4 + W 0 9 := by
    rcases h1801 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1774 with h | h
    · exact h
    · exact absurd h n8
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n14
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h462 with h | h | h
    · exact absurd h n14
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact h
    · exact absurd h n10
    · exact absurd h n16
    · exact absurd h n5
    · exact absurd h n17
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h n18
    · exact absurd h n11
  rcases h692 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d45))
  · exact absurd h (not_lt.2 (le_of_lt d431))

theorem bbc05_r1807 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h32 : bbc05_C32 W) (h299 : bbc05_C299 W) (h305 : bbc05_C305 W) (h462 : bbc05_C462 W) (h474 : bbc05_C474 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h551 : bbc05_C551 W) (h557 : bbc05_C557 W) (h566 : bbc05_C566 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h656 : bbc05_C656 W) (h692 : bbc05_C692 W) (h809 : bbc05_C809 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1259 : bbc05_C1259 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1414 : bbc05_C1414 W) (h1420 : bbc05_C1420 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1593 : bbc05_C1593 W) (h1608 : bbc05_C1608 W) (h1616 : bbc05_C1616 W) (h1622 : bbc05_C1622 W) (h1701 : bbc05_C1701 W) (h1727 : bbc05_C1727 W) (h1742 : bbc05_C1742 W) (h1776 : bbc05_C1776 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) (h1790 : bbc05_C1790 W) (h1802 : bbc05_C1802 W) (h1804 : bbc05_C1804 W) (h1805 : bbc05_C1805 W) (h1806 : bbc05_C1806 W) : bbc05_C1807 W := by
  by_contra hn
  simp only [bbc05_C1807, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86⟩ := hn
  have d303 : W 0 7 < W 0 0 + W 0 2 := by
    rcases h1727 with h | h
    · exact absurd h n20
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
    · exact absurd h n20
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h1790 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n27
    · exact absurd h n2
    · exact absurd h n51
    · exact absurd h n66
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n72
    · exact absurd h n53
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n76
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n57
    · exact absurd h n36
    · exact absurd h n77
    · exact absurd h n58
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n17
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n83
    · exact absurd h n84
    · exact absurd h n45
    · exact absurd h n61
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n22
    · exact h
    · exact absurd h n85
    · exact absurd h n47
    · exact absurd h n65
    · exact absurd h n25
    · exact absurd h n50
    · exact absurd h n26
  have d342 : W 1 2 + W 1 7 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1420 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact h
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h551 with h | h | h
    · exact absurd h n79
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
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1742 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n28
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n32
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n33
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n12
    · exact absurd h n76
    · exact absurd h n34
    · exact h
    · exact absurd h n57
    · exact absurd h n78
    · exact absurd h n17
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n19
    · exact absurd h n81
    · exact absurd h n84
    · exact absurd h n45
    · exact absurd h n61
    · exact absurd h n22
    · exact absurd h n85
    · exact absurd h n25
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1805 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n51
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n52
    · exact absurd h n10
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n56
    · exact absurd h n35
    · exact absurd h n15
    · exact absurd h n77
    · exact h
    · exact absurd h n58
    · exact absurd h n16
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n84
    · exact absurd h n61
    · exact absurd h n21
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n47
    · exact absurd h n65
    · exact absurd h n50
    · exact absurd h n26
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
    · exact absurd h n34
    · exact absurd h n6
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n85
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n41
    · exact absurd h n8
    · exact absurd h n42
    · exact h
    · exact absurd h n45
    · exact absurd h n12
    · exact absurd h n22
    · exact absurd h n76
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n57
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n36
    · exact absurd h n83
    · exact absurd h n72
    · exact absurd h n2
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n68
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
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1778 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n51
    · exact h
    · exact absurd h n31
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n74
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n64
    · exact absurd h n47
    · exact absurd h n50
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1806 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n67
    · exact absurd h n52
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n56
    · exact absurd h n15
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n84
    · exact absurd h n61
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1804 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n28
    · exact absurd h n1
    · exact absurd h n51
    · exact absurd h n66
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n32
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n33
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n57
    · exact h
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n58
    · exact absurd h n16
    · exact absurd h n38
    · exact absurd h n17
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n19
    · exact absurd h n81
    · exact absurd h n84
    · exact absurd h n61
    · exact absurd h n21
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n23
    · exact absurd h n47
    · exact absurd h n85
    · exact absurd h n49
    · exact absurd h n65
    · exact absurd h n50
    · exact absurd h n26
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1802 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d342))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n29
    · exact absurd h n28
    · exact absurd h n27
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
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
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d358))
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d337))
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
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n84
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n85
    · exact absurd h n86
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1616 with h | h | h
    · exact absurd h n16
    · exact absurd h n20
    · exact h
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n52
    · exact absurd h n48
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n47
    · exact absurd h n80
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1608 with h | h | h
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n86
    · exact absurd h n4
    · exact absurd h n44
    · exact absurd h n70
    · exact absurd h n43
    · exact absurd h n46
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n49
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1776 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n61
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h462 with h | h | h
    · exact absurd h n61
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h n84
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact h
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n40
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
    rcases h692 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d431))
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1701 with h | h | h
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact h
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d45))
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d47))
  · exact absurd h (not_lt.2 (le_of_lt d48))
  · exact absurd h (not_lt.2 (le_of_lt d49))
  · exact absurd h n67
  · exact absurd h n15
  · exact absurd h n52
  · exact absurd h n56
  · exact absurd h n1
  · exact absurd h n71
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r1808 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h32 : bbc05_C32 W) (h305 : bbc05_C305 W) (h492 : bbc05_C492 W) (h551 : bbc05_C551 W) (h557 : bbc05_C557 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h656 : bbc05_C656 W) (h809 : bbc05_C809 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1226 : bbc05_C1226 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1593 : bbc05_C1593 W) (h1608 : bbc05_C1608 W) (h1742 : bbc05_C1742 W) (h1755 : bbc05_C1755 W) (h1757 : bbc05_C1757 W) (h1759 : bbc05_C1759 W) (h1761 : bbc05_C1761 W) (h1776 : bbc05_C1776 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) (h1790 : bbc05_C1790 W) (h1804 : bbc05_C1804 W) (h1805 : bbc05_C1805 W) (h1806 : bbc05_C1806 W) : bbc05_C1808 W := by
  by_contra hn
  simp only [bbc05_C1808, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77⟩ := hn
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1761 with h | h | h
    · exact absurd h n48
    · exact absurd h n22
    · exact h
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
    · exact absurd h n12
    · exact absurd h n68
    · exact absurd h n31
    · exact h
    · exact absurd h n54
    · exact absurd h n70
    · exact absurd h n16
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n17
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n41
    · exact absurd h n56
    · exact absurd h n20
    · exact absurd h n76
    · exact absurd h n23
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h1790 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n2
    · exact absurd h n47
    · exact absurd h n60
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n65
    · exact absurd h n50
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n54
    · exact absurd h n33
    · exact absurd h n69
    · exact absurd h n55
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n16
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n41
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n20
    · exact h
    · exact absurd h n76
    · exact absurd h n43
    · exact absurd h n59
    · exact absurd h n23
    · exact absurd h n46
    · exact absurd h n24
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
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1805 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n47
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n49
    · exact absurd h n9
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n53
    · exact absurd h n32
    · exact absurd h n14
    · exact absurd h n69
    · exact h
    · exact absurd h n55
    · exact absurd h n15
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n75
    · exact absurd h n56
    · exact absurd h n19
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n43
    · exact absurd h n59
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
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n31
    · exact absurd h n5
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n76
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
    · exact absurd h n12
    · exact absurd h n20
    · exact absurd h n68
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n54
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
    · exact absurd h n74
    · exact absurd h n65
    · exact absurd h n2
    · exact absurd h n50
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
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n47
    · exact h
    · exact absurd h n28
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n58
    · exact absurd h n43
    · exact absurd h n46
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1226 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h n1
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n35
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n6
    · exact absurd h n17
    · exact absurd h n30
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n56
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1806 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n61
    · exact absurd h n49
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n53
    · exact absurd h n14
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n75
    · exact absurd h n56
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1804 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h n1
    · exact absurd h n47
    · exact absurd h n60
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n29
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n30
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n54
    · exact h
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n55
    · exact absurd h n15
    · exact absurd h n34
    · exact absurd h n16
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n17
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n56
    · exact absurd h n19
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n21
    · exact absurd h n43
    · exact absurd h n76
    · exact absurd h n45
    · exact absurd h n59
    · exact absurd h n46
    · exact absurd h n24
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1757 with h | h | h | h
    · exact absurd h n18
    · exact absurd h n48
    · exact absurd h n22
    · exact h
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1755 with h | h | h | h
    · exact absurd h n18
    · exact absurd h n13
    · exact absurd h n22
    · exact h
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n49
    · exact absurd h n44
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n43
    · exact absurd h n72
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1608 with h | h | h
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h n77
    · exact absurd h n4
    · exact absurd h n40
    · exact absurd h n63
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n45
  rcases h1776 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d372))
  · exact absurd h (not_lt.2 (le_of_lt d333))

theorem bbc05_r1809 (W : Fin 4 → Fin 10 → ℝ) (h16 : bbc05_C16 W) (h575 : bbc05_C575 W) (h927 : bbc05_C927 W) (h1224 : bbc05_C1224 W) (h1226 : bbc05_C1226 W) (h1306 : bbc05_C1306 W) (h1308 : bbc05_C1308 W) (h1414 : bbc05_C1414 W) (h1463 : bbc05_C1463 W) (h1484 : bbc05_C1484 W) (h1507 : bbc05_C1507 W) (h1764 : bbc05_C1764 W) (h1777 : bbc05_C1777 W) : bbc05_C1809 W := by
  by_contra hn
  simp only [bbc05_C1809, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97, n98, n99, n100, n101, n102, n103, n104, n105⟩ := hn
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1484 with h | h
    · exact absurd h n78
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1308 with h | h
    · exact absurd h n78
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1306 with h | h
    · exact absurd h n78
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h927 with h | h | h
    · exact absurd h n87
    · exact h
    · exact absurd h n78
  have d301 : W 0 1 + W 0 7 < W 0 5 := by
    rcases h1777 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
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
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n40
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
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n62
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n77
    · exact absurd h n78
    · exact h
    · exact absurd h n79
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n84
    · exact absurd h n85
    · exact absurd h n86
    · exact absurd h n88
    · exact absurd h n90
    · exact absurd h n91
    · exact absurd h n93
    · exact absurd h n96
    · exact absurd h n97
    · exact absurd h n98
    · exact absurd h n100
    · exact absurd h n101
    · exact absurd h n102
    · exact absurd h n103
    · exact absurd h n104
    · exact absurd h n105
  have d303 : W 0 7 < W 0 0 + W 0 2 := by
    rcases h1764 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d301))
    · exact h
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1463 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n102
    · exact absurd h n24
    · exact absurd h n83
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n46
    · exact absurd h n92
    · exact absurd h n16
    · exact h
    · exact absurd h n64
    · exact absurd h n20
    · exact absurd h n103
    · exact absurd h n47
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1226 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n30
    · exact absurd h n1
    · exact absurd h n98
    · exact absurd h n68
    · exact absurd h n46
    · exact absurd h n35
    · exact absurd h n20
    · exact absurd h n7
    · exact absurd h n21
    · exact absurd h n37
    · exact absurd h n100
    · exact absurd h n102
    · exact absurd h n72
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n16
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h575 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1224 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n30
    · exact absurd h n1
    · exact absurd h n35
    · exact absurd h n7
    · exact absurd h n37
    · exact h
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n16
    · exact absurd h n98
    · exact absurd h n68
    · exact absurd h n46
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n100
    · exact absurd h n102
    · exact absurd h n72
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d431))
  have d335 : W 0 0 + W 0 4 < W 0 3 + W 0 8 := by
    rcases h1507 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n60
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact h
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h n94
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n97
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h n26
    · exact absurd h n58
    · exact absurd h n59
  have d337 : W 0 3 + W 0 8 < W 0 1 + W 0 7 := by
    rcases h16 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d335))
    · exact absurd h n4
    · exact h
    · exact absurd h n89
    · exact absurd h n53
    · exact absurd h n14
    · exact absurd h n61
    · exact absurd h n95
    · exact absurd h n32
    · exact absurd h n99
    · exact absurd h n63
    · exact absurd h n70
    · exact absurd h n36
    · exact absurd h n71
    · exact absurd h n39
    · exact absurd h n54
    · exact absurd h n15
    · exact absurd h n26
    · exact absurd h n9
    · exact absurd h n60
    · exact absurd h n43
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d356))
  rcases h1414 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d303))
  · exact absurd h (not_lt.2 (le_of_lt d337))

theorem bbc05_r1810 (W : Fin 4 → Fin 10 → ℝ) (h32 : bbc05_C32 W) (h299 : bbc05_C299 W) (h1414 : bbc05_C1414 W) (h1418 : bbc05_C1418 W) (h1426 : bbc05_C1426 W) (h1428 : bbc05_C1428 W) (h1448 : bbc05_C1448 W) (h1450 : bbc05_C1450 W) (h1452 : bbc05_C1452 W) (h1608 : bbc05_C1608 W) (h1626 : bbc05_C1626 W) (h1715 : bbc05_C1715 W) (h1734 : bbc05_C1734 W) (h1768 : bbc05_C1768 W) (h1800 : bbc05_C1800 W) (h1809 : bbc05_C1809 W) : bbc05_C1810 W := by
  by_contra hn
  simp only [bbc05_C1810, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97, n98, n99, n100, n101, n102, n103, n104, n105, n106, n107, n108, n109, n110, n111, n112, n113, n114, n115⟩ := hn
  have d610 : W 1 5 + W 1 6 < W 1 8 := by
    rcases h1608 with h | h | h
    · exact absurd h n107
    · exact h
    · exact absurd h n41
  have d344 : W 1 1 + W 1 2 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1452 with h | h | h | h
    · exact absurd h n93
    · exact absurd h n76
    · exact absurd h n41
    · exact h
  have d343 : W 1 1 + W 1 7 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1450 with h | h | h | h
    · exact absurd h n93
    · exact absurd h n76
    · exact absurd h n41
    · exact h
  have d340 : W 1 8 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1448 with h | h | h | h
    · exact absurd h n93
    · exact absurd h n76
    · exact absurd h n41
    · exact h
  have d346 : W 1 5 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1428 with h | h | h
    · exact absurd h n76
    · exact absurd h n41
    · exact h
  have d345 : W 1 6 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1426 with h | h
    · exact absurd h n41
    · exact h
  have d341 : W 1 3 < W 1 0 + W 1 4 + W 1 9 := by
    rcases h1418 with h | h | h
    · exact absurd h n76
    · exact absurd h n41
    · exact h
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1809 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d345))
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n42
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
    · exact absurd h (not_lt.2 (le_of_lt d341))
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d343))
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n80
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n84
    · exact absurd h n85
    · exact absurd h n86
    · exact h
    · exact absurd h n87
    · exact absurd h n88
    · exact absurd h n89
    · exact absurd h n90
    · exact absurd h n91
    · exact absurd h n92
    · exact absurd h n93
    · exact absurd h n94
    · exact absurd h n95
    · exact absurd h n97
    · exact absurd h (not_lt.2 (le_of_lt d340))
    · exact absurd h n98
    · exact absurd h n99
    · exact absurd h n101
    · exact absurd h n102
    · exact absurd h n103
    · exact absurd h (not_lt.2 (le_of_lt d344))
    · exact absurd h n104
    · exact absurd h n105
    · exact absurd h n106
    · exact absurd h (not_lt.2 (le_of_lt d346))
    · exact absurd h n109
    · exact absurd h n111
    · exact absurd h n112
    · exact absurd h n113
    · exact absurd h n114
    · exact absurd h n115
  have d605 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact h
    · exact absurd h n70
    · exact absurd h n63
    · exact absurd h n107
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact absurd h n62
    · exact absurd h n108
  have d303 : W 0 7 < W 0 0 + W 0 2 := by
    rcases h1768 with h | h | h
    · exact absurd h n95
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact h
  have d337 : W 0 1 + W 0 7 < W 0 3 + W 0 8 := by
    rcases h1414 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact h
  have d358 : W 0 1 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h299 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d303))
    · exact h
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1715 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d605))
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
    · exact absurd h n100
    · exact absurd h n16
    · exact absurd h n114
    · exact absurd h n22
    · exact absurd h n79
  rcases h1800 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n19
  · exact absurd h n23
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n38
  · exact absurd h n39
  · exact absurd h n40
  · exact absurd h n41
  · exact absurd h n43
  · exact absurd h n44
  · exact absurd h (not_lt.2 (le_of_lt d45))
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
  · exact absurd h n58
  · exact absurd h n61
  · exact absurd h n62
  · exact absurd h n64
  · exact absurd h n65
  · exact absurd h n66
  · exact absurd h n67
  · exact absurd h n69
  · exact absurd h (not_lt.2 (le_of_lt d358))
  · exact absurd h n70
  · exact absurd h n72
  · exact absurd h n74
  · exact absurd h (not_lt.2 (le_of_lt d335))
  · exact absurd h n75
  · exact absurd h n76
  · exact absurd h n77
  · exact absurd h (not_lt.2 (le_of_lt d337))
  · exact absurd h n78
  · exact absurd h n80
  · exact absurd h n81
  · exact absurd h n82
  · exact absurd h n83
  · exact absurd h n84
  · exact absurd h n85
  · exact absurd h n86
  · exact absurd h n88
  · exact absurd h n89
  · exact absurd h n90
  · exact absurd h n92
  · exact absurd h n93
  · exact absurd h n96
  · exact absurd h n97
  · exact absurd h n98
  · exact absurd h n99
  · exact absurd h n105
  · exact absurd h n106
  · exact absurd h n109
  · exact absurd h n110
  · exact absurd h n111
  · exact absurd h n112
  · exact absurd h n114

theorem bbc05_r1811 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h5 : bbc05_C5 W) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h34 : bbc05_C34 W) (h305 : bbc05_C305 W) (h311 : bbc05_C311 W) (h371 : bbc05_C371 W) (h372 : bbc05_C372 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h462 : bbc05_C462 W) (h474 : bbc05_C474 W) (h476 : bbc05_C476 W) (h490 : bbc05_C490 W) (h492 : bbc05_C492 W) (h551 : bbc05_C551 W) (h557 : bbc05_C557 W) (h565 : bbc05_C565 W) (h566 : bbc05_C566 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h656 : bbc05_C656 W) (h658 : bbc05_C658 W) (h692 : bbc05_C692 W) (h712 : bbc05_C712 W) (h807 : bbc05_C807 W) (h809 : bbc05_C809 W) (h815 : bbc05_C815 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1057 : bbc05_C1057 W) (h1059 : bbc05_C1059 W) (h1061 : bbc05_C1061 W) (h1101 : bbc05_C1101 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1222 : bbc05_C1222 W) (h1225 : bbc05_C1225 W) (h1233 : bbc05_C1233 W) (h1259 : bbc05_C1259 W) (h1260 : bbc05_C1260 W) (h1275 : bbc05_C1275 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1382 : bbc05_C1382 W) (h1420 : bbc05_C1420 W) (h1500 : bbc05_C1500 W) (h1508 : bbc05_C1508 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1593 : bbc05_C1593 W) (h1605 : bbc05_C1605 W) (h1633 : bbc05_C1633 W) (h1635 : bbc05_C1635 W) (h1683 : bbc05_C1683 W) (h1701 : bbc05_C1701 W) (h1719 : bbc05_C1719 W) (h1735 : bbc05_C1735 W) (h1742 : bbc05_C1742 W) (h1771 : bbc05_C1771 W) (h1776 : bbc05_C1776 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) (h1784 : bbc05_C1784 W) (h1786 : bbc05_C1786 W) (h1788 : bbc05_C1788 W) (h1790 : bbc05_C1790 W) (h1791 : bbc05_C1791 W) (h1793 : bbc05_C1793 W) (h1795 : bbc05_C1795 W) (h1797 : bbc05_C1797 W) (h1804 : bbc05_C1804 W) (h1805 : bbc05_C1805 W) (h1806 : bbc05_C1806 W) (h1807 : bbc05_C1807 W) (h1808 : bbc05_C1808 W) (h1810 : bbc05_C1810 W) : bbc05_C1811 W := by
  by_contra hn
  simp only [bbc05_C1811, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79⟩ := hn
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1275 with h | h | h
    · exact absurd h n31
    · exact absurd h n72
    · exact h
  have d620 : W 0 2 + W 0 7 < W 0 8 := by
    rcases h1260 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n24
    · exact absurd h n1
    · exact absurd h n47
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n48
    · exact absurd h n4
    · exact absurd h n49
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n76
    · exact absurd h n35
    · exact h
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n56
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n43
    · exact absurd h n79
    · exact absurd h n44
    · exact absurd h n58
    · exact absurd h n46
    · exact absurd h n23
  have d336 : W 0 2 + W 0 7 < W 0 3 + W 0 8 := by
    rcases h1508 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact h
  have d504 : W 0 2 + W 0 7 < W 0 8 + W 0 9 := by
    rcases h1500 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact h
  have d454 : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h658 with h | h | h
    · exact absurd h n61
    · exact absurd h n72
    · exact h
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h372 with h | h | h | h
    · exact absurd h n18
    · exact absurd h n43
    · exact h
    · exact absurd h n72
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
  have d44 : W 1 3 < W 1 9 := by
    rcases h371 with h | h
    · exact absurd h n72
    · exact h
  have d649 : W 3 1 + W 3 5 < W 3 2 + W 3 6 + W 3 7 := by
    rcases h1771 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d475))
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d336))
    · exact absurd h n48
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n49
    · exact absurd h n6
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n51
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n52
    · exact absurd h n10
    · exact absurd h n53
    · exact absurd h n11
    · exact absurd h n12
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n54
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h n55
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact absurd h n20
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n57
    · exact absurd h n21
    · exact absurd h n58
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n62
    · exact absurd h n64
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n28
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n29
    · exact absurd h n72
    · exact absurd h n30
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n31
    · exact absurd h n74
    · exact absurd h n34
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n77
    · exact absurd h n76
    · exact absurd h n38
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n79
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n46
  have d650 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 5 := by
    rcases h34 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n50
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n15
    · exact absurd h n37
    · exact absurd h n67
    · exact absurd h n73
    · exact absurd h n53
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
    · exact absurd h n63
    · exact h
    · exact absurd h n50
    · exact absurd h n53
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h n73
    · exact absurd h n15
    · exact absurd h n78
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h (not_lt.2 (le_of_lt d640))
  have d181 : W 0 7 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1791 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d336))
    · exact absurd h n48
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n51
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n52
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n58
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n27
    · exact absurd h n26
    · exact absurd h n63
    · exact absurd h n64
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n28
    · exact absurd h n71
    · exact absurd h n29
    · exact absurd h n72
    · exact absurd h n30
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n77
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n79
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n46
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1719 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1605 with h | h | h
    · exact absurd h n74
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d359))
  have d182 : W 0 6 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1807 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d336))
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact h
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h (not_lt.2 (le_of_lt d649))
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d650))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d323))
  have d184 : W 0 0 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1808 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h n17
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact h
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n48
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n64
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d323))
  have d189 : W 0 9 < W 0 0 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h n76
    · exact absurd h n49
    · exact absurd h n48
    · exact absurd h n4
    · exact absurd h n21
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d453 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := by
    rcases h1790 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h n2
    · exact absurd h n47
    · exact absurd h n60
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n66
    · exact absurd h n51
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n30
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n14
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n20
    · exact h
    · exact absurd h n79
    · exact absurd h n44
    · exact absurd h n58
    · exact absurd h n22
    · exact absurd h n46
    · exact absurd h n23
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
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1742 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n27
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n71
    · exact absurd h n28
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n75
    · exact absurd h n14
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n20
    · exact absurd h n79
    · exact absurd h n22
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1805 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n47
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n48
    · exact absurd h n7
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n53
    · exact absurd h n29
    · exact absurd h n12
    · exact absurd h n73
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n13
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n19
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n44
    · exact absurd h n58
    · exact absurd h n46
    · exact absurd h n23
  have d354 : W 3 0 + W 3 4 < W 3 5 + W 3 6 := by
    rcases h1795 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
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
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n28
    · exact absurd h n4
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n79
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
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact h
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n35
    · exact absurd h n6
    · exact absurd h n36
    · exact h
    · exact absurd h n41
    · exact absurd h n10
    · exact absurd h n20
    · exact absurd h n71
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h (not_lt.2 (le_of_lt d267))
  have d351 : W 2 0 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1735 with h | h | h | h
    · exact absurd h n22
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d350 : W 2 0 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1635 with h | h | h | h
    · exact absurd h n22
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d349 : W 2 4 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1633 with h | h | h | h
    · exact absurd h n22
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n22
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n22
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n22
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n22
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h n66
    · exact absurd h n2
    · exact absurd h n51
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
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n47
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n69
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n44
    · exact absurd h n46
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1806 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n61
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n53
    · exact absurd h n12
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n69
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n44
    · exact absurd h n58
    · exact absurd h n46
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n69
    · exact h
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n44
    · exact absurd h n46
    · exact absurd h n23
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1222 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d267))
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
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1810 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h (not_lt.2 (le_of_lt d336))
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d342))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d649))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d650))
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d349))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h (not_lt.2 (le_of_lt d351))
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d352))
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact absurd h (not_lt.2 (le_of_lt d347))
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d350))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d44))
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d354))
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h n66
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d359))
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d323))
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1804 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n24
    · exact absurd h n1
    · exact absurd h n47
    · exact absurd h n60
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n27
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact h
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact absurd h n13
    · exact absurd h n32
    · exact absurd h n14
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n19
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n44
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n58
    · exact absurd h n46
    · exact absurd h n23
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n3
    · exact absurd h n39
    · exact absurd h n64
    · exact absurd h n38
    · exact absurd h n42
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d290))
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1776 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h462 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d372))
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d443))
    · exact h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d441))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h (not_lt.2 (le_of_lt d445))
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
    rcases h692 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d431))
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1701 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact h
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d45))
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d47))
  · exact absurd h (not_lt.2 (le_of_lt d48))
  · exact absurd h (not_lt.2 (le_of_lt d49))
  · exact absurd h n61
  · exact absurd h n12
  · exact absurd h n48
  · exact absurd h n53
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d63))
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r1812 (W : Fin 4 → Fin 10 → ℝ) (h271 : bbc05_C271 W) (h1231 : bbc05_C1231 W) (h1251 : bbc05_C1251 W) : bbc05_C1812 W := by
  by_contra hn
  simp only [bbc05_C1812, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55⟩ := hn
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1231 with h | h
    · exact absurd h n8
    · exact h
  have d189 : W 0 9 < W 0 0 := by
    rcases h271 with h | h
    · exact absurd h n8
    · exact h
  rcases h1251 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n5
  · exact absurd h n3
  · exact absurd h n2
  · exact absurd h n4
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n38
  · exact absurd h (not_lt.2 (le_of_lt d578))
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
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h n30
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n55
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n39
  · exact absurd h n40
  · exact absurd h n41
  · exact absurd h n42
  · exact absurd h n43
  · exact absurd h n46
  · exact absurd h n47
  · exact absurd h n44
  · exact absurd h n48
  · exact absurd h n49
  · exact absurd h n45
  · exact absurd h n50
  · exact absurd h n51
  · exact absurd h n52
  · exact absurd h n53
  · exact absurd h n54
  · exact absurd h n35

theorem bbc05_r1813 (W : Fin 4 → Fin 10 → ℝ) (h5 : bbc05_C5 W) (h239 : bbc05_C239 W) (h295 : bbc05_C295 W) (h297 : bbc05_C297 W) (h301 : bbc05_C301 W) (h303 : bbc05_C303 W) (h327 : bbc05_C327 W) (h329 : bbc05_C329 W) (h335 : bbc05_C335 W) (h337 : bbc05_C337 W) (h339 : bbc05_C339 W) (h341 : bbc05_C341 W) (h501 : bbc05_C501 W) (h1251 : bbc05_C1251 W) (h1255 : bbc05_C1255 W) (h1259 : bbc05_C1259 W) (h1812 : bbc05_C1812 W) : bbc05_C1813 W := by
  by_contra hn
  simp only [bbc05_C1813, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48⟩ := hn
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
  have d181 : W 0 7 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1812 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n4
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n6
    · exact h
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
  have d184 : W 0 0 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1255 with h | h | h
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact h
  have d182 : W 0 6 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h239 with h | h
    · exact absurd h n33
    · exact h
  have d189 : W 0 9 < W 0 0 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h n30
    · exact absurd h n10
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact h
  have d578 : W 0 3 + W 0 8 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1251 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d554))
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n34
    · exact h
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d556))
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d551))
    · exact absurd h (not_lt.2 (le_of_lt d189))
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d555))
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d557))
    · exact absurd h n28
    · exact absurd h n48
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d552))
    · exact absurd h n43
    · exact absurd h n40
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n45
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n29
  rcases h1259 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d578))
  · exact absurd h (not_lt.2 (le_of_lt d189))

theorem bbc05_r1814 (W : Fin 4 → Fin 10 → ℝ) (h1293 : bbc05_C1293 W) (h1488 : bbc05_C1488 W) (h1595 : bbc05_C1595 W) (h1597 : bbc05_C1597 W) (h1601 : bbc05_C1601 W) (h1603 : bbc05_C1603 W) (h1812 : bbc05_C1812 W) : bbc05_C1814 W := by
  by_contra hn
  simp only [bbc05_C1814, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50⟩ := hn
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1603 with h | h | h
    · exact absurd h n37
    · exact absurd h n22
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1601 with h | h | h
    · exact absurd h n37
    · exact absurd h n22
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1597 with h | h | h
    · exact absurd h n37
    · exact absurd h n22
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1595 with h | h | h
    · exact absurd h n37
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
  rcases h1812 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d554))
  · exact absurd h n3
  · exact absurd h n2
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
  · exact absurd h n19
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n24
  · exact absurd h n23
  · exact absurd h n25
  · exact absurd h (not_lt.2 (le_of_lt d555))
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n30
  · exact absurd h n50
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h n38
  · exact absurd h n39
  · exact absurd h n40
  · exact absurd h n41
  · exact absurd h n42
  · exact absurd h n43
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n44
  · exact absurd h n45
  · exact absurd h n46
  · exact absurd h n47
  · exact absurd h n48
  · exact absurd h n49
  · exact absurd h n37

theorem bbc05_r1815 (W : Fin 4 → Fin 10 → ℝ) (h1267 : bbc05_C1267 W) (h1492 : bbc05_C1492 W) (h1494 : bbc05_C1494 W) (h1496 : bbc05_C1496 W) (h1550 : bbc05_C1550 W) (h1556 : bbc05_C1556 W) (h1605 : bbc05_C1605 W) (h1812 : bbc05_C1812 W) : bbc05_C1815 W := by
  by_contra hn
  simp only [bbc05_C1815, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50⟩ := hn
  have d359 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := by
    rcases h1605 with h | h | h
    · exact absurd h n24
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
  rcases h1812 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d554))
  · exact absurd h n4
  · exact absurd h n3
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h (not_lt.2 (le_of_lt d556))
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
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n24
  · exact absurd h n23
  · exact absurd h n25
  · exact absurd h (not_lt.2 (le_of_lt d555))
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h n29
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n30
  · exact absurd h n50
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h n38
  · exact absurd h n39
  · exact absurd h n40
  · exact absurd h n41
  · exact absurd h n42
  · exact absurd h n43
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n44
  · exact absurd h n45
  · exact absurd h n46
  · exact absurd h n47
  · exact absurd h n48
  · exact absurd h n49
  · exact absurd h n37

theorem bbc05_r1829 (W : Fin 4 → Fin 10 → ℝ) (h11 : bbc05_C11 W) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h311 : bbc05_C311 W) (h531 : bbc05_C531 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h735 : bbc05_C735 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h903 : bbc05_C903 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1231 : bbc05_C1231 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1463 : bbc05_C1463 W) (h1476 : bbc05_C1476 W) (h1511 : bbc05_C1511 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1592 : bbc05_C1592 W) (h1593 : bbc05_C1593 W) (h1599 : bbc05_C1599 W) (h1742 : bbc05_C1742 W) (h1814 : bbc05_C1814 W) (h1815 : bbc05_C1815 W) (h1818 : bbc05_C1818 W) (h1820 : bbc05_C1820 W) (h1822 : bbc05_C1822 W) (h1824 : bbc05_C1824 W) (h1826 : bbc05_C1826 W) (h1828 : bbc05_C1828 W) : bbc05_C1829 W := by
  by_contra hn
  simp only [bbc05_C1829, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87⟩ := hn
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1599 with h | h
    · exact absurd h n72
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1231 with h | h
    · exact absurd h n72
    · exact h
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1742 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n28
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n32
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n33
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n13
    · exact absurd h n78
    · exact absurd h n34
    · exact h
    · exact absurd h n61
    · exact absurd h n81
    · exact absurd h n16
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n18
    · exact absurd h n82
    · exact absurd h n84
    · exact absurd h n46
    · exact absurd h n66
    · exact absurd h n21
    · exact absurd h n87
    · exact absurd h n25
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h1592 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n27
    · exact absurd h n2
    · exact absurd h n55
    · exact absurd h n70
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n73
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n75
    · exact absurd h n56
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n11
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n61
    · exact absurd h n38
    · exact absurd h n79
    · exact h
    · exact absurd h n16
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n64
    · exact absurd h n83
    · exact absurd h n84
    · exact absurd h n46
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n21
    · exact absurd h n86
    · exact absurd h n87
    · exact absurd h n50
    · exact absurd h n69
    · exact absurd h n25
    · exact absurd h n52
    · exact absurd h n26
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
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h735 with h | h
    · exact absurd h n72
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n55
    · exact absurd h n70
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n10
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n36
    · exact absurd h n79
    · exact h
    · exact absurd h n15
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n84
    · exact absurd h n66
    · exact absurd h n20
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n86
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n50
    · exact absurd h n69
    · exact absurd h n52
    · exact absurd h n26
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
    · exact absurd h n34
    · exact absurd h n6
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n87
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n42
    · exact absurd h n8
    · exact absurd h n43
    · exact h
    · exact absurd h n46
    · exact absurd h n13
    · exact absurd h n21
    · exact absurd h n78
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n61
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n38
    · exact absurd h n83
    · exact absurd h n75
    · exact absurd h n2
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n73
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
    · exact absurd h n55
    · exact absurd h n31
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n64
    · exact absurd h n68
    · exact absurd h n50
    · exact absurd h n69
    · exact absurd h n52
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n55
    · exact absurd h n31
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n77
    · exact h
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n64
    · exact absurd h n68
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n26
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n55
    · exact h
    · exact absurd h n31
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n64
    · exact absurd h n68
    · exact absurd h n50
    · exact absurd h n52
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1815 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n29
    · exact absurd h n70
    · exact absurd h n55
    · exact absurd h n30
    · exact absurd h n5
    · exact absurd h n72
    · exact absurd h n71
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n76
    · exact absurd h n57
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n36
    · exact absurd h n63
    · exact absurd h n80
    · exact absurd h n79
    · exact absurd h n15
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n16
    · exact absurd h n42
    · exact absurd h n17
    · exact absurd h n65
    · exact absurd h n19
    · exact absurd h n47
    · exact absurd h n20
    · exact absurd h n67
    · exact absurd h n26
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n85
    · exact absurd h n87
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n50
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n69
    · exact absurd h n25
    · exact absurd h n52
    · exact absurd h n53
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1814 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n29
    · exact absurd h n70
    · exact absurd h n55
    · exact absurd h n30
    · exact absurd h n5
    · exact absurd h n72
    · exact absurd h n71
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n76
    · exact absurd h n57
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n36
    · exact h
    · exact absurd h n63
    · exact absurd h n80
    · exact absurd h n79
    · exact absurd h n15
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n16
    · exact absurd h n42
    · exact absurd h n17
    · exact absurd h n65
    · exact absurd h n19
    · exact absurd h n47
    · exact absurd h n20
    · exact absurd h n67
    · exact absurd h n26
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n85
    · exact absurd h n87
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n50
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n69
    · exact absurd h n25
    · exact absurd h n52
    · exact absurd h n53
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1463 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n84
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n41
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
  have d323 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n62
    · exact h
    · exact absurd h n4
    · exact absurd h n45
    · exact absurd h n74
    · exact absurd h n44
    · exact absurd h n48
    · exact absurd h n58
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n51
  have d287 : W 1 5 < W 1 0 + W 1 7 := by
    rcases h1826 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact h
  have d286 : W 1 6 < W 1 0 + W 1 7 := by
    rcases h1824 with h | h | h
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact h
  have d285 : W 1 3 + W 1 4 < W 1 0 + W 1 7 := by
    rcases h1822 with h | h | h
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact h
  have d284 : W 1 3 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h1820 with h | h | h
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact h
  have d283 : W 1 4 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h1818 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1176 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d291 : W 0 8 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 8 := by
    rcases h11 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d283))
    · exact absurd h (not_lt.2 (le_of_lt d284))
    · exact absurd h (not_lt.2 (le_of_lt d285))
    · exact absurd h (not_lt.2 (le_of_lt d286))
    · exact absurd h (not_lt.2 (le_of_lt d287))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n22
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n51
    · exact absurd h n9
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  rcases h1828 with h | h | h
  · exact absurd h n37
  · exact absurd h (not_lt.2 (le_of_lt d323))
  · exact absurd h (not_lt.2 d291)

theorem bbc05_r1830 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h903 : bbc05_C903 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h945 : bbc05_C945 W) (h948 : bbc05_C948 W) (h950 : bbc05_C950 W) : bbc05_C1830 W := by
  by_contra hn
  simp only [bbc05_C1830, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30⟩ := hn
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h948 with h | h
    · exact absurd h n16
    · exact h
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h945 with h | h
    · exact h
    · exact absurd h n16
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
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
    · exact absurd h n30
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

theorem bbc05_r1831 (W : Fin 4 → Fin 10 → ℝ) (h11 : bbc05_C11 W) (h1818 : bbc05_C1818 W) (h1820 : bbc05_C1820 W) (h1822 : bbc05_C1822 W) (h1824 : bbc05_C1824 W) (h1826 : bbc05_C1826 W) (h1828 : bbc05_C1828 W) : bbc05_C1831 W := by
  by_contra hn
  simp only [bbc05_C1831, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10⟩ := hn
  have d291 : W 0 0 + W 0 1 + W 0 2 + W 1 8 < W 0 8 + W 1 0 + W 1 7 := by
    rcases h1828 with h | h | h
    · exact absurd h n10
    · exact absurd h n4
    · exact h
  have d287 : W 1 5 < W 1 0 + W 1 7 := by
    rcases h1826 with h | h
    · exact absurd h n4
    · exact h
  have d286 : W 1 6 < W 1 0 + W 1 7 := by
    rcases h1824 with h | h | h
    · exact absurd h n10
    · exact absurd h n4
    · exact h
  have d285 : W 1 3 + W 1 4 < W 1 0 + W 1 7 := by
    rcases h1822 with h | h | h
    · exact absurd h n10
    · exact absurd h n4
    · exact h
  have d284 : W 1 3 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h1820 with h | h | h
    · exact absurd h n10
    · exact absurd h n4
    · exact h
  have d283 : W 1 4 + W 1 9 < W 1 0 + W 1 7 := by
    rcases h1818 with h | h
    · exact absurd h n4
    · exact h
  rcases h11 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d283))
  · exact absurd h (not_lt.2 (le_of_lt d284))
  · exact absurd h (not_lt.2 (le_of_lt d285))
  · exact absurd h (not_lt.2 (le_of_lt d286))
  · exact absurd h (not_lt.2 (le_of_lt d287))
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n1
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n7
  · exact absurd h (not_le.2 d291)

theorem bbc05_r1832 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1476 : bbc05_C1476 W) (h1515 : bbc05_C1515 W) (h1641 : bbc05_C1641 W) (h1699 : bbc05_C1699 W) : bbc05_C1832 W := by
  by_contra hn
  simp only [bbc05_C1832, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27⟩ := hn
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1699 with h | h | h
    · exact absurd h n19
    · exact absurd h n2
    · exact h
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
    rcases h1515 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n8
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n24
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
  · exact absurd h n22
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d47))
  · exact absurd h (not_lt.2 (le_of_lt d48))
  · exact absurd h (not_lt.2 (le_of_lt d49))
  · exact absurd h n6
  · exact absurd h n27
  · exact absurd h n10
  · exact absurd h n26
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d63))
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r1833 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h809 : bbc05_C809 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1511 : bbc05_C1511 W) (h1515 : bbc05_C1515 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1593 : bbc05_C1593 W) (h1641 : bbc05_C1641 W) (h1701 : bbc05_C1701 W) (h1713 : bbc05_C1713 W) (h1715 : bbc05_C1715 W) (h1830 : bbc05_C1830 W) (h1831 : bbc05_C1831 W) (h1832 : bbc05_C1832 W) : bbc05_C1833 W := by
  by_contra hn
  simp only [bbc05_C1833, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81⟩ := hn
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1715 with h | h
    · exact absurd h n63
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1830 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n49
    · exact absurd h n45
    · exact absurd h n7
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact absurd h n55
    · exact absurd h n54
    · exact absurd h n21
    · exact absurd h n58
    · exact absurd h n22
    · exact absurd h n61
    · exact h
    · exact absurd h n26
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n73
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n79
    · exact absurd h n37
    · exact absurd h n81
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
    rcases h1217 with h | h | h | h | h
    · exact h
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n57
    · exact absurd h n9
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n78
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
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n12
    · exact absurd h n24
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n80
    · exact absurd h n59
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n48
    · exact absurd h n67
    · exact absurd h n11
    · exact absurd h n68
    · exact h
    · exact absurd h n74
    · exact absurd h n20
    · exact absurd h n35
    · exact absurd h n56
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n24
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n38
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n38
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n38
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n38
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n60
    · exact absurd h n72
    · exact absurd h n52
    · exact absurd h n3
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n46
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
    · exact absurd h n4
    · exact h
    · exact absurd h n45
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n54
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n30
    · exact absurd h n34
    · exact absurd h n79
    · exact absurd h n81
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1832 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n23
    · exact h
    · exact absurd h n40
    · exact absurd h n2
    · exact absurd h n62
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n65
    · exact absurd h n47
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n66
    · exact absurd h n28
    · exact absurd h n10
    · exact absurd h n29
    · exact absurd h n51
    · exact absurd h n70
    · exact absurd h n73
    · exact absurd h n31
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d45))
    · exact absurd h n53
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n21
    · exact absurd h n22
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1713 with h | h
    · exact absurd h n63
    · exact h
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n18
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n6
    · exact absurd h n71
    · exact absurd h n50
    · exact absurd h n69
    · exact absurd h n75
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n80
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1701 with h | h | h
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact h
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h1511 with h | h | h
    · exact absurd h n23
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1641 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h1515 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n2
    · exact absurd h n44
    · exact absurd h n47
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n51
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n70
    · exact absurd h n73
    · exact absurd h n31
    · exact absurd h n32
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
  · exact absurd h (not_lt.2 (le_of_lt d45))
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d47))
  · exact absurd h (not_lt.2 (le_of_lt d48))
  · exact absurd h (not_lt.2 (le_of_lt d49))
  · exact absurd h n43
  · exact absurd h n22
  · exact absurd h n7
  · exact absurd h n21
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d63))
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r1835 (W : Fin 4 → Fin 10 → ℝ) (h36 : bbc05_C36 W) (h694 : bbc05_C694 W) (h696 : bbc05_C696 W) (h698 : bbc05_C698 W) (h700 : bbc05_C700 W) (h702 : bbc05_C702 W) (h1834 : bbc05_C1834 W) : bbc05_C1835 W := by
  by_contra hn
  simp only [bbc05_C1835, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13⟩ := hn
  have d674 : W 1 0 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h702 with h | h
    · exact absurd h n13
    · exact h
  have d673 : W 1 1 + W 1 5 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h700 with h | h | h
    · exact absurd h n2
    · exact absurd h n13
    · exact h
  have d672 : W 1 3 + W 1 4 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h698 with h | h
    · exact absurd h n13
    · exact h
  have d671 : W 1 3 + W 1 9 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h696 with h | h
    · exact absurd h n13
    · exact h
  have d670 : W 1 4 + W 1 9 < W 1 2 + W 1 6 + W 1 7 := by
    rcases h694 with h | h
    · exact absurd h n13
    · exact h
  have d675 : W 1 2 + W 1 6 + W 1 7 < W 1 0 + W 1 1 := by
    rcases h36 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n1
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d670))
    · exact absurd h (not_lt.2 (le_of_lt d671))
    · exact absurd h (not_lt.2 (le_of_lt d672))
    · exact absurd h (not_lt.2 (le_of_lt d673))
    · exact absurd h (not_lt.2 (le_of_lt d674))
    · exact h
    · exact absurd h n4
    · exact absurd h n10
    · exact absurd h n8
    · exact absurd h n3
    · exact absurd h n11
  rcases h1834 with h | h | h | h
  · exact absurd h n6
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d675))

theorem bbc05_r1838 (W : Fin 4 → Fin 10 → ℝ) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h1225 : bbc05_C1225 W) (h1247 : bbc05_C1247 W) (h1293 : bbc05_C1293 W) (h1488 : bbc05_C1488 W) (h1537 : bbc05_C1537 W) (h1593 : bbc05_C1593 W) (h1595 : bbc05_C1595 W) (h1597 : bbc05_C1597 W) (h1601 : bbc05_C1601 W) (h1603 : bbc05_C1603 W) (h1611 : bbc05_C1611 W) (h1746 : bbc05_C1746 W) (h1748 : bbc05_C1748 W) : bbc05_C1838 W := by
  by_contra hn
  simp only [bbc05_C1838, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52⟩ := hn
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1748 with h | h | h
    · exact absurd h n52
    · exact absurd h n24
    · exact h
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1746 with h | h | h
    · exact absurd h n52
    · exact absurd h n24
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1611 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n4
    · exact absurd h n8
    · exact absurd h n7
    · exact absurd h n10
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n22
    · exact h
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n25
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n35
    · exact absurd h n42
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n52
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
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n18
    · exact h
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n33
    · exact absurd h n41
    · exact absurd h n46
    · exact absurd h n51
    · exact absurd h n52
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact h
    · exact absurd h n6
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n18
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n33
    · exact absurd h n41
    · exact absurd h n46
    · exact absurd h n51
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1603 with h | h | h
    · exact absurd h n52
    · exact absurd h n24
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1601 with h | h | h
    · exact absurd h n52
    · exact absurd h n24
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1597 with h | h | h
    · exact absurd h n52
    · exact absurd h n24
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1595 with h | h | h
    · exact absurd h n52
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
  rcases h1247 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n41
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d554))
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n11
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n17
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d432))
  · exact absurd h n20
  · exact absurd h (not_lt.2 (le_of_lt d553))
  · exact absurd h n21
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n23
  · exact absurd h n25
  · exact absurd h (not_lt.2 (le_of_lt d555))
  · exact absurd h n29
  · exact absurd h n28
  · exact absurd h n30
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n31
  · exact absurd h n42
  · exact absurd h n32
  · exact absurd h n37
  · exact absurd h n38
  · exact absurd h n39
  · exact absurd h n40
  · exact absurd h (not_lt.2 (le_of_lt d431))
  · exact absurd h n43
  · exact absurd h n44
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n45
  · exact absurd h n46
  · exact absurd h n47
  · exact absurd h n48
  · exact absurd h (not_lt.2 (le_of_lt d451))
  · exact absurd h n50
  · exact absurd h n51
  · exact absurd h n52

theorem bbc05_r1839 (W : Fin 4 → Fin 10 → ℝ) (h395 : bbc05_C395 W) (h803 : bbc05_C803 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h903 : bbc05_C903 W) (h935 : bbc05_C935 W) : bbc05_C1839 W := by
  by_contra hn
  simp only [bbc05_C1839, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30⟩ := hn
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n20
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
    · exact absurd h n30
  have d544 : W 3 6 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h803 with h | h | h
    · exact absurd h n11
    · exact absurd h n13
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h395 with h | h | h
    · exact h
    · exact absurd h n21
    · exact absurd h n13
  have d546 : W 3 8 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h809 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact h
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n17
    · exact absurd h n24
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
  rcases h935 with h | h | h | h
  · exact absurd h n18
  · exact absurd h (not_lt.2 (le_of_lt d431))
  · exact absurd h (not_lt.2 (le_of_lt d451))
  · exact absurd h n19

theorem bbc05_r1840 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h854 : bbc05_C854 W) (h935 : bbc05_C935 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1463 : bbc05_C1463 W) (h1476 : bbc05_C1476 W) (h1511 : bbc05_C1511 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1593 : bbc05_C1593 W) (h1831 : bbc05_C1831 W) (h1838 : bbc05_C1838 W) (h1839 : bbc05_C1839 W) : bbc05_C1840 W := by
  by_contra hn
  simp only [bbc05_C1840, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72⟩ := hn
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1839 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n43
    · exact absurd h n56
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n64
    · exact absurd h n63
    · exact absurd h n27
    · exact absurd h n48
    · exact absurd h n66
    · exact h
    · exact absurd h n12
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n51
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n69
    · exact absurd h n52
    · exact absurd h n17
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n39
    · exact absurd h n55
    · exact absurd h n41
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
    rcases h1217 with h | h | h | h | h
    · exact h
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n26
    · exact absurd h n5
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n72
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
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n59
    · exact absurd h n33
    · exact absurd h n6
    · exact absurd h n34
    · exact h
    · exact absurd h n37
    · exact absurd h n11
    · exact absurd h n18
    · exact absurd h n65
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n49
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n20
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n20
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n20
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n20
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n29
    · exact absurd h n68
    · exact absurd h n61
    · exact absurd h n2
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n58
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
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n43
    · exact absurd h n24
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n63
    · exact h
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n51
    · exact absurd h n54
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n21
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h935 with h | h | h | h
    · exact absurd h n15
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n16
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n43
    · exact h
    · exact absurd h n24
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n63
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n51
    · exact absurd h n54
    · exact absurd h n39
    · exact absurd h n41
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1463 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n69
    · exact absurd h n17
    · exact absurd h n57
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n31
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
    · exact absurd h n44
    · exact absurd h n14
    · exact absurd h n71
    · exact absurd h n32
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1511 with h | h | h
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1476 with h | h | h
    · exact absurd h n48
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d356))
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n42
    · exact absurd h n7
    · exact absurd h n49
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n40
    · exact absurd h n28
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h854 with h | h
    · exact h
    · exact absurd h n16
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1838 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n43
    · exact absurd h n56
    · exact absurd h n3
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n59
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n60
    · exact absurd h n7
    · exact absurd h n25
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n9
    · exact absurd h n64
    · exact absurd h n63
    · exact absurd h n47
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n48
    · exact absurd h n49
    · exact h
    · exact absurd h n66
    · exact absurd h n50
    · exact absurd h n67
    · exact absurd h n12
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n13
    · exact absurd h n33
    · exact absurd h n51
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n36
    · exact absurd h n69
    · exact absurd h n52
    · exact absurd h n17
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n18
    · exact absurd h n70
    · exact absurd h n19
    · exact absurd h n71
    · exact absurd h n39
    · exact absurd h n72
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n55
    · exact absurd h n41
    · exact absurd h n21
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h n46
  · exact absurd h n50
  · exact absurd h (not_lt.2 (le_of_lt d323))
  · exact absurd h n4
  · exact absurd h n36
  · exact absurd h n60
  · exact absurd h n35
  · exact absurd h n38
  · exact absurd h n47
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n40

theorem bbc05_r1848 (W : Fin 4 → Fin 10 → ℝ) (h903 : bbc05_C903 W) (h950 : bbc05_C950 W) (h1750 : bbc05_C1750 W) (h1830 : bbc05_C1830 W) : bbc05_C1848 W := by
  by_contra hn
  simp only [bbc05_C1848, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29⟩ := hn
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h903 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact h
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n29
  have d89 : W 0 0 < W 0 6 := by
    rcases h950 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1750 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d89))
    · exact h
  rcases h1830 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h (not_lt.2 (le_of_lt d45))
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

theorem bbc05_r1849 (W : Fin 4 → Fin 10 → ℝ) (h1476 : bbc05_C1476 W) (h1515 : bbc05_C1515 W) (h1752 : bbc05_C1752 W) (h1832 : bbc05_C1832 W) : bbc05_C1849 W := by
  by_contra hn
  simp only [bbc05_C1849, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26⟩ := hn
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h1476 with h | h | h
    · exact absurd h n16
    · exact absurd h n17
    · exact h
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h1515 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact h
  have d45 : W 0 4 + W 0 9 < W 0 1 + W 0 2 + W 0 6 := by
    rcases h1752 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  rcases h1832 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n16
  · exact absurd h n17
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n18
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n19
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n20
  · exact absurd h n21
  · exact absurd h n8
  · exact absurd h n22
  · exact absurd h n9
  · exact absurd h n23
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h (not_lt.2 (le_of_lt d45))
  · exact absurd h n12
  · exact absurd h n26
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15

theorem bbc05_r1850 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h32 : bbc05_C32 W) (h311 : bbc05_C311 W) (h531 : bbc05_C531 W) (h553 : bbc05_C553 W) (h563 : bbc05_C563 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h809 : bbc05_C809 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1259 : bbc05_C1259 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1511 : bbc05_C1511 W) (h1515 : bbc05_C1515 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1592 : bbc05_C1592 W) (h1593 : bbc05_C1593 W) (h1616 : bbc05_C1616 W) (h1622 : bbc05_C1622 W) (h1641 : bbc05_C1641 W) (h1701 : bbc05_C1701 W) (h1742 : bbc05_C1742 W) (h1752 : bbc05_C1752 W) (h1833 : bbc05_C1833 W) (h1840 : bbc05_C1840 W) (h1843 : bbc05_C1843 W) (h1846 : bbc05_C1846 W) (h1848 : bbc05_C1848 W) (h1849 : bbc05_C1849 W) : bbc05_C1850 W := by
  by_contra hn
  simp only [bbc05_C1850, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79⟩ := hn
  have d189 : W 0 9 < W 0 0 := by
    rcases h1622 with h | h
    · exact absurd h n29
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1742 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n45
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n48
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n19
    · exact absurd h n52
    · exact absurd h n53
    · exact h
    · exact absurd h n23
    · exact absurd h n59
    · exact absurd h n26
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n27
    · exact absurd h n68
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n30
    · exact absurd h n34
    · exact absurd h n75
    · exact absurd h n37
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1848 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h n46
    · exact absurd h n43
    · exact absurd h n7
    · exact absurd h n13
    · exact absurd h n51
    · exact absurd h n50
    · exact absurd h n20
    · exact absurd h n54
    · exact absurd h n21
    · exact absurd h n57
    · exact h
    · exact absurd h n25
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n71
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n76
    · exact absurd h n36
    · exact absurd h n79
    · exact absurd h n38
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
    · exact absurd h n53
    · exact absurd h n8
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h571 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n64
    · exact absurd h n10
    · exact absurd h n65
    · exact h
    · exact absurd h n72
    · exact absurd h n19
    · exact absurd h n34
    · exact absurd h n52
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n23
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n37
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n37
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n37
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n37
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n56
    · exact absurd h n70
    · exact absurd h n49
    · exact absurd h n3
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n44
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
    · exact absurd h n4
    · exact h
    · exact absurd h n43
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n50
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n28
    · exact absurd h n33
    · exact absurd h n76
    · exact absurd h n79
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h1592 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n40
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n41
    · exact absurd h n46
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n44
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n49
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n19
    · exact absurd h n14
    · exact absurd h n51
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n23
    · exact absurd h n56
    · exact absurd h n57
    · exact h
    · exact absurd h n26
    · exact absurd h n61
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n28
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n34
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n79
    · exact absurd h n38
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h677 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h553 with h | h | h
    · exact absurd h n60
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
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
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1849 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n39
    · exact absurd h n2
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n45
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n9
    · exact absurd h n48
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact h
    · exact absurd h n59
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n27
    · exact absurd h n68
    · exact absurd h n71
    · exact absurd h n30
    · exact absurd h n31
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1833 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d435))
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
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n27
    · exact absurd h n28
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
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n57
    · exact absurd h n59
    · exact h
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n78
    · exact absurd h n79
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1616 with h | h | h
    · exact absurd h n25
    · exact absurd h n29
    · exact h
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n7
    · exact absurd h n77
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n76
    · exact absurd h n66
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1843 with h | h | h
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h563 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d292 : W 0 4 + W 0 9 < W 0 2 + W 0 6 := by
    rcases h1840 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h n14
    · exact absurd h n19
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n29
    · exact h
    · exact absurd h n31
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n40
    · exact absurd h n46
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n76
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n12
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n22
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n36
    · exact absurd h n41
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n47
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h n50
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n74
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n75
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1846 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d292))
    · exact h
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n17
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n6
    · exact absurd h n69
    · exact absurd h n47
    · exact absurd h n67
    · exact absurd h n73
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n78
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1701 with h | h | h
    · exact absurd h n30
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact h
  have d356 : W 3 5 + W 3 6 < W 3 1 + W 3 7 := by
    rcases h1511 with h | h | h
    · exact absurd h n22
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1641 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h1515 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n39
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n9
    · exact absurd h n48
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n27
    · exact absurd h n68
    · exact absurd h n71
    · exact absurd h n30
    · exact absurd h n31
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
  · exact absurd h n42
  · exact absurd h n21
  · exact absurd h n7
  · exact absurd h n20
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d63))
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r1851 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h32 : bbc05_C32 W) (h311 : bbc05_C311 W) (h531 : bbc05_C531 W) (h553 : bbc05_C553 W) (h563 : bbc05_C563 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h809 : bbc05_C809 W) (h877 : bbc05_C877 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1463 : bbc05_C1463 W) (h1511 : bbc05_C1511 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1593 : bbc05_C1593 W) (h1742 : bbc05_C1742 W) (h1755 : bbc05_C1755 W) (h1757 : bbc05_C1757 W) (h1759 : bbc05_C1759 W) (h1761 : bbc05_C1761 W) (h1790 : bbc05_C1790 W) (h1831 : bbc05_C1831 W) (h1838 : bbc05_C1838 W) (h1848 : bbc05_C1848 W) (h1849 : bbc05_C1849 W) : bbc05_C1851 W := by
  by_contra hn
  simp only [bbc05_C1851, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82⟩ := hn
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1761 with h | h | h
    · exact absurd h n51
    · exact absurd h n23
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1759 with h | h
    · exact absurd h n23
    · exact h
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1742 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n30
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n31
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n72
    · exact absurd h n32
    · exact h
    · exact absurd h n58
    · exact absurd h n75
    · exact absurd h n17
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n18
    · exact absurd h n78
    · exact absurd h n80
    · exact absurd h n43
    · exact absurd h n61
    · exact absurd h n21
    · exact absurd h n82
    · exact absurd h n24
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1848 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n50
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n52
    · exact absurd h n9
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n56
    · exact absurd h n33
    · exact absurd h n15
    · exact absurd h n73
    · exact h
    · exact absurd h n16
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n80
    · exact absurd h n61
    · exact absurd h n20
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n81
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n45
    · exact absurd h n64
    · exact absurd h n48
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
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n32
    · exact absurd h n5
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n82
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
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n39
    · exact absurd h n7
    · exact absurd h n40
    · exact h
    · exact absurd h n43
    · exact absurd h n13
    · exact absurd h n21
    · exact absurd h n72
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n58
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n24
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n24
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n24
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n24
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n35
    · exact absurd h n79
    · exact absurd h n69
    · exact absurd h n2
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n67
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
    · exact absurd h n50
    · exact absurd h n29
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n60
    · exact absurd h n63
    · exact absurd h n45
    · exact absurd h n64
    · exact absurd h n48
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n50
    · exact h
    · exact absurd h n29
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n71
    · exact absurd h n73
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h n60
    · exact absurd h n63
    · exact absurd h n45
    · exact absurd h n48
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n49
    · exact absurd h n8
    · exact absurd h n58
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n47
    · exact absurd h n34
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h1790 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n27
    · exact absurd h n2
    · exact absurd h n50
    · exact absurd h n65
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n69
    · exact absurd h n53
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n13
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n58
    · exact absurd h n35
    · exact absurd h n73
    · exact h
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n17
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n79
    · exact absurd h n80
    · exact absurd h n43
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n21
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n45
    · exact absurd h n64
    · exact absurd h n24
    · exact absurd h n48
    · exact absurd h n25
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h677 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d454))
    · exact h
  have d609 : W 1 5 + W 1 7 < W 1 8 := by
    rcases h553 with h | h | h
    · exact absurd h n76
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d454))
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
  have d356 : W 3 1 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1463 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n80
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n61
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n38
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1511 with h | h | h
    · exact absurd h n57
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1849 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n1
    · exact absurd h n66
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n30
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n6
    · exact absurd h n31
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n56
    · exact absurd h n15
    · exact absurd h n57
    · exact h
    · exact absurd h n75
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n18
    · exact absurd h n78
    · exact absurd h n80
    · exact absurd h n61
    · exact absurd h n20
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1757 with h | h | h | h
    · exact absurd h n19
    · exact absurd h n51
    · exact absurd h n23
    · exact h
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1755 with h | h | h | h
    · exact absurd h n19
    · exact absurd h n14
    · exact absurd h n23
    · exact h
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n52
    · exact absurd h n46
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n45
    · exact absurd h n77
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h563 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1838 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n50
    · exact absurd h n65
    · exact absurd h n3
    · exact absurd h n28
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n68
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n12
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n55
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n57
    · exact absurd h n58
    · exact h
    · exact absurd h n73
    · exact absurd h n59
    · exact absurd h n74
    · exact absurd h n16
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h n17
    · exact absurd h n39
    · exact absurd h n60
    · exact absurd h n41
    · exact absurd h n44
    · exact absurd h n42
    · exact absurd h n80
    · exact absurd h n61
    · exact absurd h n20
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n21
    · exact absurd h n81
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n45
    · exact absurd h n82
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n64
    · exact absurd h n48
    · exact absurd h n25
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h n54
  · exact absurd h n59
  · exact absurd h (not_lt.2 (le_of_lt d323))
  · exact absurd h n4
  · exact absurd h n42
  · exact absurd h n68
  · exact absurd h n41
  · exact absurd h n44
  · exact absurd h n55
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n47

theorem bbc05_r1852 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h5 : bbc05_C5 W) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h311 : bbc05_C311 W) (h531 : bbc05_C531 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h706 : bbc05_C706 W) (h708 : bbc05_C708 W) (h710 : bbc05_C710 W) (h809 : bbc05_C809 W) (h877 : bbc05_C877 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1101 : bbc05_C1101 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1259 : bbc05_C1259 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1511 : bbc05_C1511 W) (h1515 : bbc05_C1515 W) (h1537 : bbc05_C1537 W) (h1539 : bbc05_C1539 W) (h1541 : bbc05_C1541 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1592 : bbc05_C1592 W) (h1593 : bbc05_C1593 W) (h1605 : bbc05_C1605 W) (h1629 : bbc05_C1629 W) (h1641 : bbc05_C1641 W) (h1701 : bbc05_C1701 W) (h1719 : bbc05_C1719 W) (h1742 : bbc05_C1742 W) (h1752 : bbc05_C1752 W) (h1829 : bbc05_C1829 W) (h1831 : bbc05_C1831 W) (h1835 : bbc05_C1835 W) (h1838 : bbc05_C1838 W) (h1848 : bbc05_C1848 W) (h1849 : bbc05_C1849 W) (h1850 : bbc05_C1850 W) (h1851 : bbc05_C1851 W) : bbc05_C1852 W := by
  by_contra hn
  simp only [bbc05_C1852, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86, n87, n88, n89, n90, n91, n92, n93, n94, n95, n96, n97⟩ := hn
  have d288 : W 3 4 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1629 with h | h
    · exact absurd h n25
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1541 with h | h
    · exact absurd h n25
    · exact h
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1539 with h | h
    · exact absurd h n25
    · exact h
  have d181 : W 0 7 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1829 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n21
    · exact absurd h n18
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n33
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n44
    · exact absurd h n45
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n50
    · exact absurd h n49
    · exact absurd h n51
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n59
    · exact absurd h n64
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n81
    · exact absurd h n83
    · exact absurd h n87
    · exact absurd h n88
    · exact absurd h n89
    · exact absurd h n95
    · exact absurd h n92
    · exact absurd h n94
    · exact absurd h n96
    · exact absurd h n97
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n3
    · exact absurd h n15
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n46
    · exact absurd h n52
    · exact absurd h n53
    · exact h
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h n82
    · exact absurd h n85
    · exact absurd h n86
    · exact absurd h n61
    · exact absurd h n90
    · exact absurd h n91
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1719 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1605 with h | h | h
    · exact absurd h n71
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d359))
  have d640 : W 3 2 + W 3 6 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h710 with h | h
    · exact absurd h n25
    · exact h
  have d639 : W 3 2 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h708 with h | h
    · exact absurd h n25
    · exact h
  have d638 : W 3 6 + W 3 7 < W 3 0 + W 3 1 + W 3 5 := by
    rcases h706 with h | h
    · exact absurd h n25
    · exact h
  have d608 : W 1 6 + W 1 7 < W 1 8 := by
    rcases h1835 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n13
    · exact absurd h n84
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h n70
    · exact absurd h n4
    · exact absurd h n68
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h n80
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d640))
    · exact absurd h n97
    · exact h
  have d182 : W 0 6 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1850 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n33
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact h
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n43
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n55
    · exact absurd h n57
    · exact absurd h n56
    · exact absurd h n54
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n60
    · exact absurd h n63
    · exact absurd h n62
    · exact absurd h n65
    · exact absurd h n64
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n79
    · exact absurd h n81
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n85
    · exact absurd h n86
    · exact absurd h n87
    · exact absurd h n89
    · exact absurd h n90
    · exact absurd h n91
    · exact absurd h n92
    · exact absurd h n93
    · exact absurd h n94
    · exact absurd h n96
  have d184 : W 0 0 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1851 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h n24
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n33
    · exact absurd h n35
    · exact absurd h n38
    · exact absurd h n41
    · exact absurd h n43
    · exact h
    · exact absurd h n47
    · exact absurd h n48
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n59
    · exact absurd h n64
    · exact absurd h n67
    · exact absurd h n68
    · exact absurd h n69
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n81
    · exact absurd h n83
    · exact absurd h n87
    · exact absurd h n89
    · exact absurd h n92
    · exact absurd h n93
    · exact absurd h n94
    · exact absurd h n96
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n8
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n20
    · exact absurd h n23
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n46
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n60
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h n79
    · exact absurd h n82
    · exact absurd h n85
    · exact absurd h n86
    · exact absurd h n90
    · exact absurd h n91
  have d189 : W 0 9 < W 0 0 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h n76
    · exact absurd h n10
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n42
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1742 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n49
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n56
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n59
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n21
    · exact absurd h n65
    · exact absurd h n64
    · exact h
    · exact absurd h n26
    · exact absurd h n72
    · exact absurd h n30
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n33
    · exact absurd h n82
    · exact absurd h n86
    · exact absurd h n87
    · exact absurd h n36
    · exact absurd h n41
    · exact absurd h n91
    · exact absurd h n47
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1848 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n8
    · exact absurd h n16
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n23
    · exact absurd h n67
    · exact absurd h n24
    · exact absurd h n70
    · exact h
    · exact absurd h n29
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n86
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n90
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n92
    · exact absurd h n46
    · exact absurd h n96
    · exact absurd h n48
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
    · exact absurd h n9
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n91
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
    · exact absurd h n14
    · exact absurd h n26
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n94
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
    · exact absurd h n41
    · exact absurd h n65
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n26
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n47
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n47
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n47
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n47
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n69
    · exact absurd h n85
    · exact absurd h n60
    · exact absurd h n2
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n57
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
    · exact absurd h n3
    · exact absurd h n55
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n63
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n40
    · exact absurd h n92
    · exact absurd h n46
    · exact absurd h n96
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n3
    · exact h
    · exact absurd h n55
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n63
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n40
    · exact absurd h n92
    · exact absurd h n96
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n14
    · exact absurd h n26
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n94
    · exact absurd h n68
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1838 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n52
    · exact absurd h n5
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n58
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n20
    · exact absurd h n64
    · exact absurd h n67
    · exact absurd h n25
    · exact absurd h n26
    · exact h
    · exact absurd h n70
    · exact absurd h n27
    · exact absurd h n71
    · exact absurd h n29
    · exact absurd h n73
    · exact absurd h n74
    · exact absurd h n30
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n81
    · exact absurd h n89
    · exact absurd h n83
    · exact absurd h n86
    · exact absurd h n36
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n90
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n92
    · exact absurd h n91
    · exact absurd h n94
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n46
    · exact absurd h n96
    · exact absurd h n48
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h1592 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n50
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n57
    · exact absurd h n9
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n60
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n21
    · exact absurd h n17
    · exact absurd h n62
    · exact absurd h n63
    · exact absurd h n65
    · exact absurd h n64
    · exact absurd h n67
    · exact absurd h n26
    · exact absurd h n69
    · exact absurd h n70
    · exact h
    · exact absurd h n30
    · exact absurd h n73
    · exact absurd h n75
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n85
    · exact absurd h n86
    · exact absurd h n87
    · exact absurd h n36
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n90
    · exact absurd h n91
    · exact absurd h n92
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n96
    · exact absurd h n48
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
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1849 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n49
    · exact absurd h n1
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n56
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n11
    · exact absurd h n59
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact h
    · exact absurd h n72
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n33
    · exact absurd h n82
    · exact absurd h n86
    · exact absurd h n36
    · exact absurd h n38
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n6
    · exact absurd h n83
    · exact absurd h n58
    · exact absurd h n81
    · exact absurd h n89
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n94
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1701 with h | h | h
    · exact absurd h n36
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
    · exact absurd h n49
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n11
    · exact absurd h n59
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d356))
    · exact absurd h n74
    · exact absurd h n75
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n33
    · exact absurd h n82
    · exact absurd h n86
    · exact absurd h n36
    · exact absurd h n38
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
  · exact absurd h n53
  · exact absurd h n24
  · exact absurd h n8
  · exact absurd h n23
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d63))
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r1853 (W : Fin 4 → Fin 10 → ℝ) (h21 : bbc05_C21 W) (h462 : bbc05_C462 W) (h474 : bbc05_C474 W) (h490 : bbc05_C490 W) : bbc05_C1853 W := by
  by_contra hn
  simp only [bbc05_C1853, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h474 with h | h | h
    · exact absurd h n3
    · exact h
    · exact absurd h n16
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h462 with h | h | h
    · exact absurd h n3
    · exact h
    · exact absurd h n16
  rcases h21 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n6
  · exact absurd h n10
  · exact absurd h n5
  · exact absurd h n7
  · exact absurd h n9
  · exact absurd h n12
  · exact absurd h n4
  · exact absurd h n8
  · exact absurd h n1
  · exact absurd h n11
  · exact absurd h n13
  · exact absurd h (not_lt.2 (le_of_lt d441))
  · exact absurd h (not_lt.2 (le_of_lt d442))
  · exact absurd h n2
  · exact absurd h (not_lt.2 (le_of_lt d443))
  · exact absurd h n14
  · exact absurd h n15

theorem bbc05_r1854 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h311 : bbc05_C311 W) (h492 : bbc05_C492 W) (h531 : bbc05_C531 W) (h557 : bbc05_C557 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h735 : bbc05_C735 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1231 : bbc05_C1231 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1593 : bbc05_C1593 W) (h1599 : bbc05_C1599 W) (h1742 : bbc05_C1742 W) (h1774 : bbc05_C1774 W) (h1776 : bbc05_C1776 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) (h1790 : bbc05_C1790 W) (h1793 : bbc05_C1793 W) (h1814 : bbc05_C1814 W) (h1815 : bbc05_C1815 W) (h1831 : bbc05_C1831 W) (h1848 : bbc05_C1848 W) (h1853 : bbc05_C1853 W) : bbc05_C1854 W := by
  by_contra hn
  simp only [bbc05_C1854, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78, n79, n80, n81, n82, n83, n84, n85, n86⟩ := hn
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1599 with h | h
    · exact absurd h n71
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1231 with h | h
    · exact absurd h n71
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h1790 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n27
    · exact absurd h n2
    · exact absurd h n54
    · exact absurd h n69
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n74
    · exact absurd h n56
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n77
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n61
    · exact absurd h n38
    · exact absurd h n78
    · exact h
    · exact absurd h n39
    · exact absurd h n41
    · exact absurd h n16
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n82
    · exact absurd h n83
    · exact absurd h n46
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n21
    · exact absurd h n85
    · exact absurd h n86
    · exact absurd h n50
    · exact absurd h n68
    · exact absurd h n25
    · exact absurd h n52
    · exact absurd h n26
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
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1742 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n28
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n32
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n33
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n12
    · exact absurd h n77
    · exact absurd h n34
    · exact h
    · exact absurd h n61
    · exact absurd h n80
    · exact absurd h n16
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h n18
    · exact absurd h n81
    · exact absurd h n83
    · exact absurd h n46
    · exact absurd h n65
    · exact absurd h n21
    · exact absurd h n86
    · exact absurd h n25
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1848 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n54
    · exact absurd h n69
    · exact absurd h n70
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n55
    · exact absurd h n10
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n60
    · exact absurd h n36
    · exact absurd h n14
    · exact absurd h n78
    · exact h
    · exact absurd h n15
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n83
    · exact absurd h n65
    · exact absurd h n20
    · exact absurd h n66
    · exact absurd h n67
    · exact absurd h n85
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n50
    · exact absurd h n68
    · exact absurd h n52
    · exact absurd h n26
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
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n34
    · exact absurd h n6
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n86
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
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n42
    · exact absurd h n8
    · exact absurd h n43
    · exact h
    · exact absurd h n46
    · exact absurd h n12
    · exact absurd h n21
    · exact absurd h n77
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n61
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n25
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n38
    · exact absurd h n82
    · exact absurd h n74
    · exact absurd h n2
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n72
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
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1778 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n54
    · exact h
    · exact absurd h n31
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n76
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n67
    · exact absurd h n50
    · exact absurd h n52
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n54
    · exact absurd h n31
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n76
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n67
    · exact absurd h n50
    · exact absurd h n68
    · exact absurd h n52
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n54
    · exact absurd h n31
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n76
    · exact h
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n67
    · exact absurd h n50
    · exact absurd h n52
    · exact absurd h n26
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n9
    · exact absurd h n61
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n22
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n51
    · exact absurd h n37
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h735 with h | h
    · exact absurd h n71
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n83
    · exact absurd h n65
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n41
    · exact h
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1774 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1815 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact h
    · exact absurd h n29
    · exact absurd h n69
    · exact absurd h n54
    · exact absurd h n30
    · exact absurd h n5
    · exact absurd h n71
    · exact absurd h n70
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n75
    · exact absurd h n58
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n36
    · exact absurd h n63
    · exact absurd h n79
    · exact absurd h n78
    · exact absurd h n15
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n16
    · exact absurd h n42
    · exact absurd h n17
    · exact absurd h n64
    · exact absurd h n19
    · exact absurd h n47
    · exact absurd h n20
    · exact absurd h n66
    · exact absurd h n26
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n84
    · exact absurd h n86
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n50
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n68
    · exact absurd h n25
    · exact absurd h n52
    · exact absurd h n53
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1814 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n29
    · exact absurd h n69
    · exact absurd h n54
    · exact absurd h n30
    · exact absurd h n5
    · exact absurd h n71
    · exact absurd h n70
    · exact absurd h n6
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n75
    · exact absurd h n58
    · exact absurd h n76
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n59
    · exact absurd h (not_lt.2 (le_of_lt d553))
    · exact absurd h n36
    · exact h
    · exact absurd h n63
    · exact absurd h n79
    · exact absurd h n78
    · exact absurd h n15
    · exact absurd h n39
    · exact absurd h n40
    · exact absurd h n16
    · exact absurd h n42
    · exact absurd h n17
    · exact absurd h n64
    · exact absurd h n19
    · exact absurd h n47
    · exact absurd h n20
    · exact absurd h n66
    · exact absurd h n26
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n84
    · exact absurd h n86
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n50
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n68
    · exact absurd h n25
    · exact absurd h n52
    · exact absurd h n53
  rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h (not_lt.2 (le_of_lt d320))
  · exact absurd h n62
  · exact absurd h (not_lt.2 (le_of_lt d323))
  · exact absurd h n4
  · exact absurd h n45
  · exact absurd h n73
  · exact absurd h n44
  · exact absurd h n48
  · exact absurd h n57
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h (not_lt.2 (le_of_lt d269))
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d332))
  · exact absurd h (not_lt.2 (le_of_lt d333))
  · exact absurd h n51

theorem bbc05_r1855 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1699 : bbc05_C1699 W) (h1774 : bbc05_C1774 W) (h1853 : bbc05_C1853 W) : bbc05_C1855 W := by
  by_contra hn
  simp only [bbc05_C1855, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21⟩ := hn
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1774 with h | h
    · exact h
    · exact absurd h n12
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n3
    · exact h
    · exact absurd h n13
    · exact absurd h n8
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h n19
    · exact absurd h n15
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d372))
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
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1699 with h | h | h
    · exact absurd h n17
    · exact absurd h n12
    · exact h
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d47))
  · exact absurd h (not_lt.2 (le_of_lt d48))
  · exact absurd h (not_lt.2 (le_of_lt d49))
  · exact absurd h n2
  · exact absurd h n11
  · exact absurd h n4
  · exact absurd h n10
  · exact absurd h n1
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r1860 (W : Fin 4 → Fin 10 → ℝ) (h1774 : bbc05_C1774 W) (h1853 : bbc05_C1853 W) (h1855 : bbc05_C1855 W) (h1859 : bbc05_C1859 W) : bbc05_C1860 W := by
  by_contra hn
  simp only [bbc05_C1860, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20⟩ := hn
  have d45 : W 0 1 + W 0 2 + W 0 6 < W 0 4 + W 0 9 := by
    rcases h1855 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact absurd h n2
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
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1774 with h | h
    · exact h
    · exact absurd h n11
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n2
    · exact h
    · exact absurd h n12
    · exact absurd h n7
    · exact absurd h n5
    · exact absurd h n8
    · exact absurd h n18
    · exact absurd h n14
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d372))
  rcases h1859 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d431))
  · exact absurd h (not_lt.2 (le_of_lt d45))

theorem bbc05_r1861 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h311 : bbc05_C311 W) (h492 : bbc05_C492 W) (h531 : bbc05_C531 W) (h557 : bbc05_C557 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h809 : bbc05_C809 W) (h845 : bbc05_C845 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1259 : bbc05_C1259 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1593 : bbc05_C1593 W) (h1622 : bbc05_C1622 W) (h1701 : bbc05_C1701 W) (h1742 : bbc05_C1742 W) (h1776 : bbc05_C1776 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) (h1790 : bbc05_C1790 W) (h1793 : bbc05_C1793 W) (h1831 : bbc05_C1831 W) (h1848 : bbc05_C1848 W) (h1853 : bbc05_C1853 W) (h1857 : bbc05_C1857 W) (h1859 : bbc05_C1859 W) (h1860 : bbc05_C1860 W) : bbc05_C1861 W := by
  by_contra hn
  simp only [bbc05_C1861, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73⟩ := hn
  have d189 : W 0 9 < W 0 0 := by
    rcases h1622 with h | h
    · exact absurd h n18
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h1790 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n24
    · exact absurd h n2
    · exact absurd h n46
    · exact absurd h n58
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n60
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n63
    · exact absurd h n48
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n66
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n52
    · exact absurd h n33
    · exact absurd h n67
    · exact h
    · exact absurd h n34
    · exact absurd h n36
    · exact absurd h n16
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n70
    · exact absurd h n71
    · exact absurd h n41
    · exact absurd h n54
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n20
    · exact absurd h n72
    · exact absurd h n73
    · exact absurd h n43
    · exact absurd h n57
    · exact absurd h n22
    · exact absurd h n45
    · exact absurd h n23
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
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1742 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n28
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n29
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n66
    · exact absurd h n30
    · exact h
    · exact absurd h n52
    · exact absurd h n68
    · exact absurd h n16
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h n17
    · exact absurd h n69
    · exact absurd h n71
    · exact absurd h n41
    · exact absurd h n54
    · exact absurd h n20
    · exact absurd h n73
    · exact absurd h n22
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1848 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n46
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n47
    · exact absurd h n9
    · exact absurd h n64
    · exact absurd h n65
    · exact absurd h n51
    · exact absurd h n31
    · exact absurd h n14
    · exact absurd h n67
    · exact h
    · exact absurd h n15
    · exact absurd h n34
    · exact absurd h n35
    · exact absurd h n71
    · exact absurd h n54
    · exact absurd h n19
    · exact absurd h n55
    · exact absurd h n56
    · exact absurd h n72
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n43
    · exact absurd h n57
    · exact absurd h n45
    · exact absurd h n23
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
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n30
    · exact absurd h n5
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n73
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
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n37
    · exact absurd h n7
    · exact absurd h n38
    · exact h
    · exact absurd h n41
    · exact absurd h n11
    · exact absurd h n20
    · exact absurd h n66
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n52
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n22
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n22
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n22
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n22
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n33
    · exact absurd h n70
    · exact absurd h n63
    · exact absurd h n2
    · exact absurd h n48
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h n60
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
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1778 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n46
    · exact h
    · exact absurd h n27
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n65
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n56
    · exact absurd h n43
    · exact absurd h n45
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1860 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n59
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n62
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n51
    · exact absurd h n14
    · exact h
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n71
    · exact absurd h n54
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n46
    · exact absurd h n27
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n65
    · exact h
    · exact absurd h n67
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n56
    · exact absurd h n43
    · exact absurd h n45
    · exact absurd h n23
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1857 with h | h | h | h
    · exact absurd h n13
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact h
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n8
    · exact absurd h n52
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n44
    · exact absurd h n32
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n49
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n4
    · exact absurd h n40
    · exact absurd h n61
    · exact absurd h n39
    · exact absurd h n42
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h n44
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1776 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n71
    · exact absurd h n54
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d372))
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
    rcases h1859 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1701 with h | h | h
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact h
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d45))
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d47))
  · exact absurd h (not_lt.2 (le_of_lt d48))
  · exact absurd h (not_lt.2 (le_of_lt d49))
  · exact absurd h n59
  · exact absurd h n14
  · exact absurd h n47
  · exact absurd h n51
  · exact absurd h n1
  · exact absurd h n62
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r1862 (W : Fin 4 → Fin 10 → ℝ) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h32 : bbc05_C32 W) (h311 : bbc05_C311 W) (h492 : bbc05_C492 W) (h531 : bbc05_C531 W) (h553 : bbc05_C553 W) (h557 : bbc05_C557 W) (h563 : bbc05_C563 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h575 : bbc05_C575 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h809 : bbc05_C809 W) (h1176 : bbc05_C1176 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1222 : bbc05_C1222 W) (h1225 : bbc05_C1225 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1532 : bbc05_C1532 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1593 : bbc05_C1593 W) (h1604 : bbc05_C1604 W) (h1742 : bbc05_C1742 W) (h1746 : bbc05_C1746 W) (h1755 : bbc05_C1755 W) (h1757 : bbc05_C1757 W) (h1759 : bbc05_C1759 W) (h1761 : bbc05_C1761 W) (h1776 : bbc05_C1776 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) (h1790 : bbc05_C1790 W) (h1793 : bbc05_C1793 W) (h1831 : bbc05_C1831 W) (h1848 : bbc05_C1848 W) (h1853 : bbc05_C1853 W) (h1860 : bbc05_C1860 W) : bbc05_C1862 W := by
  by_contra hn
  simp only [bbc05_C1862, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54, n55, n56, n57, n58, n59, n60, n61, n62, n63, n64, n65, n66, n67, n68, n69, n70, n71, n72, n73, n74, n75, n76, n77, n78⟩ := hn
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1761 with h | h | h
    · exact absurd h n49
    · exact absurd h n22
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1759 with h | h
    · exact absurd h n22
    · exact h
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1742 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n26
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n29
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n30
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n10
    · exact absurd h n12
    · exact absurd h n11
    · exact absurd h n69
    · exact absurd h n31
    · exact h
    · exact absurd h n55
    · exact absurd h n72
    · exact absurd h n16
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n17
    · exact absurd h n74
    · exact absurd h n76
    · exact absurd h n42
    · exact absurd h n57
    · exact absurd h n20
    · exact absurd h n78
    · exact absurd h n23
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1848 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n48
    · exact absurd h n61
    · exact absurd h n62
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n50
    · exact absurd h n9
    · exact absurd h n68
    · exact absurd h n67
    · exact absurd h n54
    · exact absurd h n32
    · exact absurd h n14
    · exact absurd h n70
    · exact h
    · exact absurd h n15
    · exact absurd h n35
    · exact absurd h n36
    · exact absurd h n76
    · exact absurd h n57
    · exact absurd h n19
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n77
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n44
    · exact absurd h n60
    · exact absurd h n47
    · exact absurd h n24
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
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n31
    · exact absurd h n5
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n78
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
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n38
    · exact absurd h n7
    · exact absurd h n39
    · exact h
    · exact absurd h n42
    · exact absurd h n11
    · exact absurd h n20
    · exact absurd h n69
    · exact absurd h n25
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
    · exact absurd h n34
    · exact absurd h n75
    · exact absurd h n66
    · exact absurd h n2
    · exact absurd h n51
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
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n48
    · exact h
    · exact absurd h n28
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h n67
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h n59
    · exact absurd h n44
    · exact absurd h n47
  have d323 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1831 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h n8
    · exact absurd h n55
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n46
    · exact absurd h n33
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1222 with h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n8
    · exact h
    · exact absurd h n10
    · exact absurd h n55
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n38
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h1790 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n25
    · exact absurd h n2
    · exact absurd h n48
    · exact absurd h n61
    · exact absurd h n27
    · exact absurd h n28
    · exact absurd h n63
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h n66
    · exact absurd h n51
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n68
    · exact absurd h n67
    · exact absurd h n69
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h n55
    · exact absurd h n34
    · exact absurd h n70
    · exact h
    · exact absurd h n35
    · exact absurd h n37
    · exact absurd h n16
    · exact absurd h n38
    · exact absurd h n39
    · exact absurd h n75
    · exact absurd h n76
    · exact absurd h n42
    · exact absurd h n57
    · exact absurd h n58
    · exact absurd h n59
    · exact absurd h n20
    · exact absurd h n77
    · exact absurd h n78
    · exact absurd h n44
    · exact absurd h n60
    · exact absurd h n23
    · exact absurd h n47
    · exact absurd h n24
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
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h311 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d436 : W 1 3 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h656 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1860 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n62
    · exact absurd h n50
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n65
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h n54
    · exact absurd h n14
    · exact h
    · exact absurd h n36
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h n76
    · exact absurd h n57
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n76
    · exact absurd h n57
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n37
    · exact h
  have d333 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1776 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d319 : W 0 2 + W 0 8 < W 0 4 + W 0 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n52
    · exact absurd h n56
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h n4
    · exact absurd h n41
    · exact absurd h n64
    · exact absurd h n40
    · exact absurd h n43
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact absurd h n46
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1532 with h | h | h
    · exact absurd h n78
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d562 : W 3 0 + W 3 2 < W 3 5 + W 3 6 := by
    rcases h575 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d605 : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1757 with h | h | h | h
    · exact absurd h n18
    · exact absurd h n49
    · exact absurd h n22
    · exact h
  have d604 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
    rcases h1755 with h | h | h | h
    · exact absurd h n18
    · exact absurd h n13
    · exact absurd h n22
    · exact h
  have d610 : W 1 8 < W 1 5 + W 1 6 := by
    rcases h32 with h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d604))
    · exact absurd h (not_lt.2 (le_of_lt d605))
    · exact absurd h n50
    · exact absurd h n45
    · exact absurd h n71
    · exact absurd h (not_lt.2 (le_of_lt d609))
    · exact h
    · exact absurd h n44
    · exact absurd h n73
  have d558 : W 1 0 + W 1 7 < W 1 1 + W 1 8 := by
    rcases h563 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d610))
    · exact h
  have d553 : W 0 0 + W 0 2 + W 0 7 < W 0 4 + W 0 9 := by
    rcases h1604 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d558))
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h n70
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n46
    · exact absurd h n47
    · exact absurd h n24
  rcases h1746 with h | h | h
  · exact absurd h n24
  · exact absurd h (not_lt.2 (le_of_lt d319))
  · exact absurd h (not_lt.2 (le_of_lt d553))

theorem bbc05_r1863 (W : Fin 4 → Fin 10 → ℝ) (h1247 : bbc05_C1247 W) (h1293 : bbc05_C1293 W) (h1488 : bbc05_C1488 W) (h1595 : bbc05_C1595 W) (h1597 : bbc05_C1597 W) (h1601 : bbc05_C1601 W) (h1603 : bbc05_C1603 W) (h1746 : bbc05_C1746 W) (h1748 : bbc05_C1748 W) : bbc05_C1863 W := by
  by_contra hn
  simp only [bbc05_C1863, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40⟩ := hn
  have d431 : W 0 1 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1748 with h | h | h
    · exact absurd h n40
    · exact absurd h n18
    · exact h
  have d553 : W 0 4 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1746 with h | h | h
    · exact absurd h n40
    · exact absurd h n18
    · exact h
  have d556 : W 0 6 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1603 with h | h | h
    · exact absurd h n40
    · exact absurd h n18
    · exact h
  have d555 : W 0 3 + W 0 4 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1601 with h | h | h
    · exact absurd h n40
    · exact absurd h n18
    · exact h
  have d552 : W 0 1 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1597 with h | h | h
    · exact absurd h n40
    · exact absurd h n18
    · exact h
  have d551 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1595 with h | h | h
    · exact absurd h n40
    · exact absurd h n18
    · exact h
  have d557 : W 0 5 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1488 with h | h
    · exact absurd h n18
    · exact h
  have d554 : W 0 3 + W 0 9 < W 0 0 + W 0 2 + W 0 7 := by
    rcases h1293 with h | h
    · exact absurd h n18
    · exact h
  rcases h1247 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n29
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d554))
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h (not_lt.2 (le_of_lt d556))
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h (not_lt.2 (le_of_lt d553))
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d551))
  · exact absurd h n17
  · exact absurd h n19
  · exact absurd h (not_lt.2 (le_of_lt d555))
  · exact absurd h n21
  · exact absurd h n20
  · exact absurd h n22
  · exact absurd h (not_lt.2 (le_of_lt d557))
  · exact absurd h n23
  · exact absurd h n30
  · exact absurd h n24
  · exact absurd h n25
  · exact absurd h n26
  · exact absurd h n27
  · exact absurd h n28
  · exact absurd h (not_lt.2 (le_of_lt d431))
  · exact absurd h n31
  · exact absurd h n32
  · exact absurd h (not_lt.2 (le_of_lt d552))
  · exact absurd h n33
  · exact absurd h n34
  · exact absurd h n35
  · exact absurd h n36
  · exact absurd h n37
  · exact absurd h n38
  · exact absurd h n39
  · exact absurd h n40

theorem bbc05_r1864 (W : Fin 4 → Fin 10 → ℝ) (h1 : bbc05_C1 W) (h5 : bbc05_C5 W) (h15 : bbc05_C15 W) (h31 : bbc05_C31 W) (h34 : bbc05_C34 W) (h35 : bbc05_C35 W) (h45 : bbc05_C45 W) (h48 : bbc05_C48 W) (h49 : bbc05_C49 W) (h51 : bbc05_C51 W) (h128 : bbc05_C128 W) (h133 : bbc05_C133 W) (h138 : bbc05_C138 W) (h150 : bbc05_C150 W) (h155 : bbc05_C155 W) (h194 : bbc05_C194 W) (h198 : bbc05_C198 W) (h279 : bbc05_C279 W) (h307 : bbc05_C307 W) (h311 : bbc05_C311 W) (h373 : bbc05_C373 W) (h375 : bbc05_C375 W) (h377 : bbc05_C377 W) (h379 : bbc05_C379 W) (h399 : bbc05_C399 W) (h476 : bbc05_C476 W) (h492 : bbc05_C492 W) (h512 : bbc05_C512 W) (h527 : bbc05_C527 W) (h531 : bbc05_C531 W) (h539 : bbc05_C539 W) (h557 : bbc05_C557 W) (h569 : bbc05_C569 W) (h571 : bbc05_C571 W) (h595 : bbc05_C595 W) (h603 : bbc05_C603 W) (h656 : bbc05_C656 W) (h677 : bbc05_C677 W) (h689 : bbc05_C689 W) (h757 : bbc05_C757 W) (h801 : bbc05_C801 W) (h805 : bbc05_C805 W) (h807 : bbc05_C807 W) (h809 : bbc05_C809 W) (h815 : bbc05_C815 W) (h845 : bbc05_C845 W) (h877 : bbc05_C877 W) (h883 : bbc05_C883 W) (h885 : bbc05_C885 W) (h888 : bbc05_C888 W) (h897 : bbc05_C897 W) (h901 : bbc05_C901 W) (h908 : bbc05_C908 W) (h937 : bbc05_C937 W) (h939 : bbc05_C939 W) (h941 : bbc05_C941 W) (h943 : bbc05_C943 W) (h950 : bbc05_C950 W) (h953 : bbc05_C953 W) (h956 : bbc05_C956 W) (h1043 : bbc05_C1043 W) (h1057 : bbc05_C1057 W) (h1059 : bbc05_C1059 W) (h1061 : bbc05_C1061 W) (h1085 : bbc05_C1085 W) (h1087 : bbc05_C1087 W) (h1136 : bbc05_C1136 W) (h1145 : bbc05_C1145 W) (h1152 : bbc05_C1152 W) (h1156 : bbc05_C1156 W) (h1162 : bbc05_C1162 W) (h1164 : bbc05_C1164 W) (h1170 : bbc05_C1170 W) (h1176 : bbc05_C1176 W) (h1180 : bbc05_C1180 W) (h1194 : bbc05_C1194 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1225 : bbc05_C1225 W) (h1233 : bbc05_C1233 W) (h1236 : bbc05_C1236 W) (h1238 : bbc05_C1238 W) (h1240 : bbc05_C1240 W) (h1252 : bbc05_C1252 W) (h1257 : bbc05_C1257 W) (h1259 : bbc05_C1259 W) (h1261 : bbc05_C1261 W) (h1263 : bbc05_C1263 W) (h1265 : bbc05_C1265 W) (h1277 : bbc05_C1277 W) (h1281 : bbc05_C1281 W) (h1285 : bbc05_C1285 W) (h1291 : bbc05_C1291 W) (h1301 : bbc05_C1301 W) (h1330 : bbc05_C1330 W) (h1332 : bbc05_C1332 W) (h1357 : bbc05_C1357 W) (h1382 : bbc05_C1382 W) (h1430 : bbc05_C1430 W) (h1438 : bbc05_C1438 W) (h1465 : bbc05_C1465 W) (h1470 : bbc05_C1470 W) (h1500 : bbc05_C1500 W) (h1537 : bbc05_C1537 W) (h1569 : bbc05_C1569 W) (h1571 : bbc05_C1571 W) (h1573 : bbc05_C1573 W) (h1575 : bbc05_C1575 W) (h1578 : bbc05_C1578 W) (h1580 : bbc05_C1580 W) (h1586 : bbc05_C1586 W) (h1590 : bbc05_C1590 W) (h1593 : bbc05_C1593 W) (h1605 : bbc05_C1605 W) (h1613 : bbc05_C1613 W) (h1701 : bbc05_C1701 W) (h1719 : bbc05_C1719 W) (h1742 : bbc05_C1742 W) (h1776 : bbc05_C1776 W) (h1778 : bbc05_C1778 W) (h1780 : bbc05_C1780 W) (h1784 : bbc05_C1784 W) (h1786 : bbc05_C1786 W) (h1788 : bbc05_C1788 W) (h1790 : bbc05_C1790 W) (h1793 : bbc05_C1793 W) (h1797 : bbc05_C1797 W) (h1811 : bbc05_C1811 W) (h1813 : bbc05_C1813 W) (h1831 : bbc05_C1831 W) (h1835 : bbc05_C1835 W) (h1848 : bbc05_C1848 W) (h1852 : bbc05_C1852 W) (h1853 : bbc05_C1853 W) (h1854 : bbc05_C1854 W) (h1859 : bbc05_C1859 W) (h1860 : bbc05_C1860 W) (h1861 : bbc05_C1861 W) (h1862 : bbc05_C1862 W) (h1863 : bbc05_C1863 W) : bbc05_C1864 W := by
  by_contra hn
  simp only [bbc05_C1864, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31, n32, n33, n34, n35, n36, n37, n38, n39, n40, n41, n42, n43, n44, n45, n46, n47, n48, n49, n50, n51, n52, n53, n54⟩ := hn
  have d612 : W 2 5 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1613 with h | h | h
    · exact absurd h n26
    · exact absurd h n11
    · exact h
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h1590 with h | h
    · exact absurd h n11
    · exact h
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h1586 with h | h | h
    · exact absurd h n26
    · exact absurd h n11
    · exact h
  have d593 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1580 with h | h | h
    · exact absurd h n26
    · exact absurd h n11
    · exact h
  have d592 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1578 with h | h | h
    · exact absurd h n26
    · exact absurd h n11
    · exact h
  have d331 : W 2 5 < W 2 3 + W 2 4 + W 2 7 := by
    rcases h1465 with h | h
    · exact absurd h n11
    · exact h
  have d353 : W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1438 with h | h
    · exact absurd h n11
    · exact h
  have d348 : W 2 3 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1430 with h | h
    · exact absurd h n11
    · exact h
  have d512 : W 2 9 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1330 with h | h
    · exact absurd h n11
    · exact h
  have d330 : W 2 6 < W 2 3 + W 2 4 + W 2 7 := by
    rcases h1301 with h | h | h
    · exact absurd h n26
    · exact absurd h n11
    · exact h
  have d328 : W 2 0 + W 2 9 < W 2 3 + W 2 4 + W 2 7 := by
    rcases h1291 with h | h
    · exact absurd h n11
    · exact h
  have d327 : W 2 1 + W 2 9 < W 2 3 + W 2 4 + W 2 7 := by
    rcases h1285 with h | h | h
    · exact absurd h n26
    · exact absurd h n11
    · exact h
  have d326 : W 2 2 < W 2 3 + W 2 4 + W 2 7 := by
    rcases h1281 with h | h
    · exact absurd h n11
    · exact h
  have d325 : W 2 8 < W 2 3 + W 2 4 + W 2 7 := by
    rcases h1277 with h | h | h
    · exact absurd h n26
    · exact absurd h n11
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h1265 with h | h | h
    · exact absurd h n26
    · exact absurd h n11
    · exact h
  have d589 : W 2 8 < W 2 4 + W 2 7 := by
    rcases h1263 with h | h | h
    · exact absurd h n26
    · exact absurd h n11
    · exact h
  have d665 : W 2 6 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h1252 with h | h | h
    · exact absurd h n26
    · exact absurd h n11
    · exact h
  have d662 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h1240 with h | h
    · exact absurd h n11
    · exact h
  have d58 : W 2 2 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1238 with h | h | h | h
    · exact absurd h n39
    · exact absurd h n1
    · exact absurd h n11
    · exact h
  have d594 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7 := by
    rcases h1194 with h | h | h
    · exact absurd h n26
    · exact absurd h n11
    · exact h
  have d228 : W 2 9 < W 2 4 + W 2 6 := by
    rcases h1170 with h | h
    · exact absurd h n11
    · exact h
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h1164 with h | h
    · exact absurd h n11
    · exact h
  have d224 : W 2 5 < W 2 4 + W 2 6 := by
    rcases h1162 with h | h
    · exact absurd h n11
    · exact h
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1156 with h | h
    · exact absurd h n11
    · exact h
  have d219 : W 2 2 < W 2 4 + W 2 6 := by
    rcases h1152 with h | h
    · exact absurd h n11
    · exact h
  have d13 : W 2 5 + W 2 9 < W 2 6 + W 2 7 := by
    rcases h1087 with h | h
    · exact absurd h n11
    · exact h
  have d143 : W 2 2 + W 2 5 < W 2 6 + W 2 7 := by
    rcases h1085 with h | h
    · exact absurd h n11
    · exact h
  have d543 : W 2 2 + W 2 5 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h801 with h | h
    · exact absurd h n11
    · exact h
  have d514 : W 2 3 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h757 with h | h
    · exact absurd h n11
    · exact h
  have d458 : W 2 0 + W 2 9 < W 2 3 + W 2 4 + W 2 6 := by
    rcases h539 with h | h
    · exact absurd h n11
    · exact h
  have d396 : W 2 0 + W 2 9 < W 2 2 + W 2 3 + W 2 4 := by
    rcases h194 with h | h
    · exact absurd h n11
    · exact h
  have d196 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := by
    rcases h138 with h | h
    · exact absurd h n11
    · exact h
  have d200 : W 0 3 < W 0 0 := by
    rcases h1145 with h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact h
    · exact absurd h n34
    · exact absurd h n5
    · exact absurd h n7
  have d704 : W 0 3 + W 0 9 < W 0 0 + W 0 2 := by
    rcases h1261 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact h
  have d409 : W 0 2 + W 0 3 + W 0 4 < W 0 8 := by
    rcases h689 with h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n33
    · exact absurd h n39
    · exact absurd h n24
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
    · exact absurd h n11
    · exact h
  have d730 : W 0 9 < W 0 0 + W 0 1 := by
    rcases h133 with h | h | h | h | h | h
    · exact absurd h n21
    · exact absurd h n45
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
    · exact absurd h n50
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
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact h
  have d741 : W 1 2 + W 1 3 + W 1 9 < W 1 8 := by
    rcases h48 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h n48
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n50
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
    · exact absurd h n50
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
    · exact absurd h n39
    · exact absurd h n51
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
    · exact absurd h n12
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
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d310))
    · exact absurd h (not_lt.2 (le_of_lt d311))
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
  have d661 : W 2 1 + W 2 9 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := by
    rcases h1236 with h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d656))
    · exact absurd h (not_lt.2 (le_of_lt d668))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d409))
    · exact absurd h (not_lt.2 (le_of_lt d568))
    · exact absurd h n27
  have d742 : W 0 4 < W 0 0 + W 0 1 := by
    rcases h155 with h | h | h | h | h
    · exact h
    · exact absurd h n39
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
  have d744 : W 1 2 + W 1 4 + W 1 9 < W 1 8 := by
    rcases h49 with h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d730))
    · exact absurd h (not_lt.2 (le_of_lt d742))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n39
    · exact absurd h n50
    · exact h
  have d434 : W 1 2 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h307 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d744))
    · exact h
  have d389 : W 0 2 + W 0 4 < W 0 5 + W 0 8 := by
    rcases h198 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d742))
    · exact h
  have d542 : W 2 2 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h888 with h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d389))
    · exact absurd h n44
    · exact absurd h (not_lt.2 (le_of_lt d396))
    · exact absurd h n23
    · exact absurd h n27
    · exact h
  have d658 : W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1811 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d325))
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h (not_lt.2 (le_of_lt d589))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact absurd h (not_lt.2 (le_of_lt d353))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d594))
    · exact absurd h n21
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d224))
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d228))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h n40
    · exact absurd h n42
    · exact absurd h n43
    · exact absurd h (not_lt.2 (le_of_lt d458))
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d579))
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h n47
    · exact absurd h (not_lt.2 (le_of_lt d328))
    · exact absurd h (not_lt.2 (le_of_lt d326))
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h (not_lt.2 (le_of_lt d330))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d331))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d348))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d310))
    · exact absurd h n25
    · exact absurd h (not_lt.2 (le_of_lt d749))
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d512))
    · exact absurd h n35
    · exact absurd h (not_lt.2 (le_of_lt d327))
    · exact absurd h n36
    · exact absurd h (not_lt.2 (le_of_lt d514))
    · exact absurd h n37
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h n39
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d612))
    · exact absurd h n46
    · exact absurd h n51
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
    · exact absurd h (not_lt.2 (le_of_lt d665))
    · exact absurd h (not_lt.2 (le_of_lt d667))
    · exact absurd h (not_lt.2 (le_of_lt d668))
  have d620 : W 0 2 + W 0 7 < W 0 8 := by
    rcases h1813 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n29
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h n4
    · exact absurd h n31
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n6
    · exact absurd h n21
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d703))
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d707))
    · exact absurd h (not_lt.2 (le_of_lt d375))
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d705))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d458))
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d579))
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d594))
    · exact absurd h (not_lt.2 (le_of_lt d374))
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d704))
    · exact absurd h n22
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n54
    · exact absurd h n28
  have d504 : W 0 2 + W 0 7 < W 0 8 + W 0 9 := by
    rcases h1500 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact h
  have d453 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h901 with h | h | h
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact h
  have d745 : W 1 4 < W 1 9 := by
    rcases h373 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d659))
  have d322 : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := by
    rcases h1470 with h | h | h
    · exact absurd h n43
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d745))
  have d19 : W 3 8 < W 3 5 + W 3 9 := by
    rcases h953 with h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h (not_lt.2 (le_of_lt d13))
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
  have d181 : W 0 7 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1854 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h (not_lt.2 (le_of_lt d325))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h (not_lt.2 (le_of_lt d589))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d594))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h (not_lt.2 (le_of_lt d704))
    · exact absurd h n22
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h (not_lt.2 (le_of_lt d224))
    · exact absurd h n29
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d228))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d707))
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d458))
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d579))
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d328))
    · exact absurd h (not_lt.2 (le_of_lt d326))
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d330))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d331))
    · exact absurd h (not_lt.2 (le_of_lt d703))
    · exact absurd h (not_lt.2 (le_of_lt d375))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d705))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n25
    · exact absurd h n30
    · exact absurd h n31
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d512))
    · exact absurd h (not_lt.2 (le_of_lt d327))
    · exact absurd h (not_lt.2 (le_of_lt d514))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d374))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n51
  have d359 : W 0 0 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1719 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact h
  have d320 : W 0 3 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1605 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d359))
  have d649 : W 3 1 + W 3 5 < W 3 2 + W 3 6 + W 3 7 := by
    rcases h1852 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h (not_lt.2 (le_of_lt d325))
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h (not_lt.2 (le_of_lt d589))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact absurd h (not_lt.2 (le_of_lt d703))
    · exact absurd h (not_lt.2 (le_of_lt d331))
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact absurd h (not_lt.2 (le_of_lt d375))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n14
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d705))
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d143))
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d141))
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d0))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d594))
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h (not_lt.2 (le_of_lt d704))
    · exact absurd h n22
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d224))
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h n29
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d228))
    · exact absurd h (not_lt.2 (le_of_lt d512))
    · exact absurd h (not_lt.2 (le_of_lt d327))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d514))
    · exact absurd h (not_lt.2 (le_of_lt d374))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h (not_lt.2 (le_of_lt d707))
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d200))
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h (not_lt.2 (le_of_lt d458))
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n45
    · exact absurd h (not_lt.2 (le_of_lt d579))
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d612))
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d328))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d326))
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h (not_lt.2 (le_of_lt d196))
    · exact absurd h (not_lt.2 (le_of_lt d330))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d13))
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d659))
  have d650 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 5 := by
    rcases h34 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n8
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n17
    · exact absurd h n47
    · exact absurd h n37
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d649))
    · exact h
  have d63 : W 3 2 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1797 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d650))
    · exact h
  have d182 : W 0 6 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1861 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h (not_lt.2 (le_of_lt d325))
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h (not_lt.2 (le_of_lt d589))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact h
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d594))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h (not_lt.2 (le_of_lt d224))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d228))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d458))
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d579))
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d328))
    · exact absurd h (not_lt.2 (le_of_lt d326))
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h (not_lt.2 (le_of_lt d330))
    · exact absurd h n52
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h (not_lt.2 (le_of_lt d331))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n25
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d512))
    · exact absurd h (not_lt.2 (le_of_lt d327))
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h (not_lt.2 (le_of_lt d514))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n51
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
    · exact absurd h n8
    · exact absurd h n49
    · exact absurd h (not_lt.2 (le_of_lt d639))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d620))
    · exact absurd h n41
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d638))
    · exact absurd h n46
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d640))
    · exact absurd h (not_lt.2 (le_of_lt d659))
    · exact h
  have d184 : W 0 0 < W 0 1 + W 0 2 + W 0 9 := by
    rcases h1862 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h (not_lt.2 (le_of_lt d325))
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h (not_lt.2 (le_of_lt d589))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d594))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact h
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h (not_lt.2 (le_of_lt d224))
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d228))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h n40
    · exact absurd h n41
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d458))
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d579))
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d328))
    · exact absurd h (not_lt.2 (le_of_lt d326))
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h (not_lt.2 (le_of_lt d330))
    · exact absurd h n52
    · exact absurd h n53
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h n54
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n5
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h (not_lt.2 (le_of_lt d331))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n25
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h (not_lt.2 (le_of_lt d512))
    · exact absurd h (not_lt.2 (le_of_lt d327))
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h (not_lt.2 (le_of_lt d514))
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d608))
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h (not_lt.2 (le_of_lt d612))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n51
  have d189 : W 0 9 < W 0 0 := by
    rcases h5 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d181))
    · exact absurd h (not_lt.2 (le_of_lt d182))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d184))
    · exact absurd h n45
    · exact absurd h n6
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h n21
    · exact h
  have d578 : W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 8 := by
    rcases h1259 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d189))
  have d454 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := by
    rcases h1790 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d512))
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d589))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d514))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d458))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d579))
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d594))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h n51
    · exact absurd h n52
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n54
    · exact absurd h n28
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
  have d440 : W 2 0 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1742 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d224))
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h (not_lt.2 (le_of_lt d228))
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d219))
    · exact absurd h (not_lt.2 (le_of_lt d122))
    · exact absurd h (not_lt.2 (le_of_lt d589))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d221))
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact absurd h (not_lt.2 (le_of_lt d225))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d579))
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d119))
    · exact absurd h (not_lt.2 (le_of_lt d110))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d594))
    · exact absurd h n51
    · exact absurd h n26
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1848 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n30
    · exact absurd h n31
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n5
    · exact absurd h n10
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n40
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact h
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d458))
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n52
    · exact absurd h n25
    · exact absurd h n54
    · exact absurd h n28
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
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h (not_lt.2 (le_of_lt d164))
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n51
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
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h (not_lt.2 (le_of_lt d579))
    · exact absurd h (not_lt.2 (le_of_lt d589))
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact absurd h (not_lt.2 (le_of_lt d594))
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h (not_lt.2 (le_of_lt d267))
  have d516 : W 2 0 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1575 with h | h | h
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d352 : W 2 6 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1573 with h | h | h | h
    · exact absurd h n26
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d515 : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1571 with h | h | h | h
    · exact absurd h n26
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d513 : W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1569 with h | h | h | h
    · exact absurd h n26
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d347 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := by
    rcases h1332 with h | h | h | h
    · exact absurd h n26
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1357 with h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h n42
    · exact absurd h (not_lt.2 (le_of_lt d504))
    · exact absurd h (not_lt.2 (le_of_lt d514))
    · exact absurd h n2
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d516))
    · exact absurd h (not_lt.2 (le_of_lt d512))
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
  have d548 : W 3 4 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1778 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d107))
    · exact h
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h492 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d549 : W 3 3 + W 3 9 < W 3 2 + W 3 5 + W 3 7 := by
    rcases h1780 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d432 : W 0 0 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h1593 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n52
    · exact absurd h n54
  have d332 : W 3 4 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1860 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n31
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h (not_lt.2 (le_of_lt d63))
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d58))
    · exact absurd h n14
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
  have d452 : W 0 3 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h877 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n52
    · exact absurd h n25
    · exact absurd h n54
  have d451 : W 0 4 + W 0 6 < W 0 2 + W 0 8 := by
    rcases h845 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h n10
    · exact absurd h (not_lt.2 (le_of_lt d549))
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h (not_lt.2 (le_of_lt d544))
    · exact absurd h (not_lt.2 (le_of_lt d546))
    · exact absurd h (not_lt.2 (le_of_lt d548))
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h n52
    · exact absurd h n54
    · exact absurd h n28
  have d319 : W 0 4 + W 0 7 < W 0 2 + W 0 8 := by
    rcases h1863 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d543))
    · exact absurd h n30
    · exact absurd h n32
    · exact absurd h (not_lt.2 (le_of_lt d545))
    · exact absurd h (not_lt.2 (le_of_lt d578))
    · exact absurd h (not_lt.2 (le_of_lt d164))
    · exact absurd h (not_lt.2 (le_of_lt d272))
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d452))
    · exact absurd h n38
    · exact absurd h (not_lt.2 (le_of_lt d540))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d155))
    · exact absurd h n40
    · exact absurd h (not_lt.2 (le_of_lt d267))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d542))
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d458))
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d579))
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d550))
    · exact absurd h (not_lt.2 (le_of_lt d594))
    · exact absurd h (not_lt.2 (le_of_lt d453))
    · exact absurd h (not_lt.2 (le_of_lt d277))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h n52
    · exact absurd h n51
    · exact absurd h (not_lt.2 (le_of_lt d290))
    · exact absurd h (not_lt.2 (le_of_lt d451))
    · exact absurd h n25
    · exact absurd h n54
    · exact absurd h n28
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
    · exact absurd h n41
  have d269 : W 3 0 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h569 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d333 : W 3 5 + W 3 6 < W 3 3 + W 3 7 := by
    rcases h15 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d319))
    · exact absurd h (not_lt.2 (le_of_lt d320))
    · exact absurd h (not_lt.2 (le_of_lt d322))
    · exact absurd h (not_lt.2 (le_of_lt d323))
    · exact absurd h (not_lt.2 (le_of_lt d325))
    · exact absurd h (not_lt.2 (le_of_lt d326))
    · exact absurd h (not_lt.2 (le_of_lt d327))
    · exact absurd h (not_lt.2 (le_of_lt d328))
    · exact absurd h (not_lt.2 (le_of_lt d330))
    · exact absurd h (not_lt.2 (le_of_lt d331))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d269))
    · exact absurd h (not_lt.2 (le_of_lt d270))
    · exact absurd h (not_lt.2 (le_of_lt d332))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d290))
  have d372 : W 3 5 + W 3 6 < W 3 0 + W 3 7 := by
    rcases h1776 with h | h
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d333))
  have d431 : W 0 2 + W 0 8 < W 0 1 + W 0 6 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d108))
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d434))
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h (not_lt.2 (le_of_lt d432))
    · exact absurd h (not_lt.2 (le_of_lt d440))
    · exact absurd h (not_lt.2 (le_of_lt d436))
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h (not_lt.2 (le_of_lt d445))
    · exact absurd h (not_lt.2 (le_of_lt d372))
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
    rcases h1859 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d431))
    · exact h
  have d64 : W 3 1 + W 3 6 < W 3 0 + W 3 5 := by
    rcases h1701 with h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d19))
    · exact absurd h (not_lt.2 (le_of_lt d333))
    · exact h
  rcases h1 with h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h (not_lt.2 (le_of_lt d45))
  · exact absurd h (not_lt.2 (le_of_lt d46))
  · exact absurd h (not_lt.2 (le_of_lt d47))
  · exact absurd h (not_lt.2 (le_of_lt d48))
  · exact absurd h (not_lt.2 (le_of_lt d49))
  · exact absurd h n31
  · exact absurd h n14
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d58))
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d63))
  · exact absurd h (not_lt.2 (le_of_lt d64))
  · exact absurd h (not_lt.2 (le_of_lt d89))

theorem bbc05_r1884 (W : Fin 4 → Fin 10 → ℝ) (h1032 : bbc05_C1032 W) (h1881 : bbc05_C1881 W) (h1883 : bbc05_C1883 W) : bbc05_C1884 W := by
  by_contra hn
  simp only [bbc05_C1884, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5⟩ := hn
  have d202 : W 0 6 < W 0 1 + W 0 2 + W 0 4 := by
    rcases h1881 with h | h
    · exact absurd h n5
    · exact h
  have d210 : W 0 4 < W 0 0 := by
    rcases h1032 with h | h | h | h | h | h
    · exact h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d202))
  rcases h1883 with h | h
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d210))

theorem bbc05_r1905 (W : Fin 4 → Fin 10 → ℝ) (h355 : bbc05_C355 W) (h395 : bbc05_C395 W) (h478 : bbc05_C478 W) (h1228 : bbc05_C1228 W) : bbc05_C1905 W := by
  by_contra hn
  simp only [bbc05_C1905, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16⟩ := hn
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h478 with h | h | h
    · exact absurd h n12
    · exact absurd h n7
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h395 with h | h | h
    · exact absurd h n7
    · exact absurd h n12
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h355 with h | h | h
    · exact absurd h n7
    · exact absurd h n12
    · exact h
  rcases h1228 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n1
  · exact absurd h n2
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d289))
  · exact absurd h n4
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d271))
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d266))
  · exact absurd h n13
  · exact absurd h n14
  · exact absurd h n15
  · exact absurd h n16

theorem bbc05_r1906 (W : Fin 4 → Fin 10 → ℝ) (h452 : bbc05_C452 W) (h464 : bbc05_C464 W) (h490 : bbc05_C490 W) (h566 : bbc05_C566 W) : bbc05_C1906 W := by
  by_contra hn
  simp only [bbc05_C1906, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14⟩ := hn
  have d442 : W 3 0 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h464 with h | h | h
    · exact absurd h n6
    · exact h
    · exact absurd h n2
  have d443 : W 3 4 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h490 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d442))
    · exact h
  have d441 : W 3 1 + W 3 6 < W 3 5 + W 3 7 := by
    rcases h452 with h | h
    · exact h
    · exact absurd h n2
  rcases h566 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
  · exact absurd h n3
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d442))
  · exact absurd h n1
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d443))
  · exact absurd h n7
  · exact absurd h n8
  · exact absurd h n9
  · exact absurd h n10
  · exact absurd h n11
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d441))
  · exact absurd h n13
  · exact absurd h n14

theorem bbc05_r1909 (W : Fin 4 → Fin 10 → ℝ) (h29 : bbc05_C29 W) (h305 : bbc05_C305 W) (h311 : bbc05_C311 W) (h411 : bbc05_C411 W) (h529 : bbc05_C529 W) (h565 : bbc05_C565 W) (h575 : bbc05_C575 W) (h578 : bbc05_C578 W) (h580 : bbc05_C580 W) (h1532 : bbc05_C1532 W) (h1853 : bbc05_C1853 W) (h1906 : bbc05_C1906 W) (h1907 : bbc05_C1907 W) : bbc05_C1909 W := by
  by_contra hn
  simp only [bbc05_C1909, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h1906 with h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n17
    · exact h
    · exact absurd h n1
    · exact absurd h n10
    · exact absurd h n19
    · exact absurd h n18
    · exact absurd h n20
    · exact absurd h n12
    · exact absurd h n22
    · exact absurd h n5
    · exact absurd h n24
    · exact absurd h n16
    · exact absurd h n25
    · exact absurd h n13
  have d439 : W 1 5 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h565 with h | h
    · exact absurd h n10
    · exact h
  have d433 : W 1 8 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h305 with h | h
    · exact absurd h n10
    · exact h
  have d435 : W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 6 := by
    rcases h311 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact h
  have d372 : W 3 0 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1853 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h (not_lt.2 (le_of_lt d433))
    · exact absurd h n20
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d439))
    · exact absurd h (not_lt.2 (le_of_lt d435))
    · exact absurd h n5
    · exact absurd h n22
    · exact absurd h n16
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n13
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h1907 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact h
  have d355 : W 3 2 + W 3 7 < W 3 5 + W 3 6 := by
    rcases h1532 with h | h | h
    · exact absurd h n26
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
    · exact absurd h n7
    · exact absurd h n23
    · exact absurd h n6
    · exact absurd h n2
    · exact absurd h n11
    · exact absurd h n3
    · exact absurd h n14
    · exact absurd h n28
    · exact h
    · exact absurd h n9
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d355))
    · exact absurd h (not_lt.2 (le_of_lt d372))
    · exact absurd h (not_lt.2 (le_of_lt d562))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d288))
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n27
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
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d558))
  rcases h529 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d558))
  · exact absurd h (not_lt.2 (le_of_lt d287))

theorem bbc05_r1929 (W : Fin 4 → Fin 10 → ℝ) (h1118 : bbc05_C1118 W) (h1905 : bbc05_C1905 W) (h1909 : bbc05_C1909 W) (h1912 : bbc05_C1912 W) (h1928 : bbc05_C1928 W) : bbc05_C1929 W := by
  by_contra hn
  simp only [bbc05_C1929, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27⟩ := hn
  have d370 : W 2 0 + W 2 7 < W 2 3 + W 2 4 + W 2 9 := by
    rcases h1118 with h | h | h
    · exact absurd h n25
    · exact absurd h n5
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1905 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact h
    · exact absurd h n11
    · exact absurd h n13
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n19
    · exact absurd h n22
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n27
  have d444 : W 3 3 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h1912 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d440 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := by
    rcases h1909 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n21
    · exact absurd h n22
    · exact h
    · exact absurd h n24
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact absurd h (not_lt.2 (le_of_lt d444))
    · exact absurd h n23
    · exact absurd h n26
    · exact absurd h n27
  rcases h1928 with h | h | h
  · exact absurd h n8
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d440))

theorem bbc05_r1955 (W : Fin 4 → Fin 10 → ℝ) (h31 : bbc05_C31 W) (h355 : bbc05_C355 W) (h395 : bbc05_C395 W) (h478 : bbc05_C478 W) (h1200 : bbc05_C1200 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1228 : bbc05_C1228 W) (h1942 : bbc05_C1942 W) (h1944 : bbc05_C1944 W) (h1946 : bbc05_C1946 W) (h1948 : bbc05_C1948 W) (h1950 : bbc05_C1950 W) (h1952 : bbc05_C1952 W) (h1954 : bbc05_C1954 W) : bbc05_C1955 W := by
  by_contra hn
  simp only [bbc05_C1955, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h478 with h | h | h
    · exact absurd h n18
    · exact absurd h n12
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h395 with h | h | h
    · exact absurd h n12
    · exact absurd h n18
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
    · exact absurd h n7
    · exact absurd h n3
  have d597 : W 3 1 + W 3 2 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h1202 with h | h | h
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact h
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h355 with h | h | h
    · exact absurd h n12
    · exact absurd h n18
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1228 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n8
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n16
    · exact h
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n19
    · exact absurd h n20
    · exact absurd h n22
    · exact absurd h n24
  have d594 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7 := by
    rcases h1952 with h | h | h | h
    · exact absurd h n23
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d593 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1950 with h | h | h | h
    · exact absurd h n23
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d592 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1948 with h | h | h | h
    · exact absurd h n23
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d591 : W 2 1 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1946 with h | h | h | h | h
    · exact absurd h n23
    · exact absurd h n10
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h1944 with h | h | h
    · exact absurd h n23
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d589 : W 2 8 < W 2 4 + W 2 7 := by
    rcases h1942 with h | h | h | h
    · exact absurd h n23
    · exact absurd h n6
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h1200 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d595 : W 2 4 + W 2 7 < W 2 6 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d589))
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact absurd h (not_lt.2 (le_of_lt d594))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n11
  rcases h1954 with h | h | h
  · exact absurd h n23
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h (not_lt.2 (le_of_lt d595))

theorem bbc05_r1969 (W : Fin 4 → Fin 10 → ℝ) (h26 : bbc05_C26 W) (h1914 : bbc05_C1914 W) (h1930 : bbc05_C1930 W) (h1960 : bbc05_C1960 W) (h1962 : bbc05_C1962 W) (h1968 : bbc05_C1968 W) : bbc05_C1969 W := by
  by_contra hn
  simp only [bbc05_C1969, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d491 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1962 with h | h | h
    · exact absurd h n1
    · exact absurd h n6
    · exact h
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1960 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n1
    · exact absurd h n6
    · exact h
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1930 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n1
    · exact h
    · exact absurd h n6
  have d493 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1914 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d495 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := by
    rcases h26 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n5
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact absurd h (not_lt.2 (le_of_lt d490))
    · exact absurd h (not_lt.2 (le_of_lt d491))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d493))
    · exact absurd h n4
    · exact h
    · exact absurd h n3
  rcases h1968 with h | h | h
  · exact absurd h n9
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d495))

theorem bbc05_r1975 (W : Fin 4 → Fin 10 → ℝ) (h26 : bbc05_C26 W) (h1914 : bbc05_C1914 W) (h1934 : bbc05_C1934 W) (h1970 : bbc05_C1970 W) (h1972 : bbc05_C1972 W) (h1974 : bbc05_C1974 W) : bbc05_C1975 W := by
  by_contra hn
  simp only [bbc05_C1975, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9⟩ := hn
  have d491 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1972 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1970 with h | h | h
    · exact absurd h n1
    · exact absurd h n3
    · exact h
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1934 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n1
    · exact h
    · exact absurd h n3
  have d493 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1914 with h | h | h
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d495 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := by
    rcases h26 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact absurd h (not_lt.2 (le_of_lt d490))
    · exact absurd h (not_lt.2 (le_of_lt d491))
    · exact absurd h n2
    · exact absurd h (not_lt.2 (le_of_lt d493))
    · exact absurd h n5
    · exact h
    · exact absurd h n4
  rcases h1974 with h | h
  · exact absurd h n3
  · exact absurd h (not_lt.2 (le_of_lt d495))

theorem bbc05_r1987 (W : Fin 4 → Fin 10 → ℝ) (h31 : bbc05_C31 W) (h1978 : bbc05_C1978 W) (h1980 : bbc05_C1980 W) (h1982 : bbc05_C1982 W) (h1984 : bbc05_C1984 W) (h1986 : bbc05_C1986 W) : bbc05_C1987 W := by
  by_contra hn
  simp only [bbc05_C1987, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15⟩ := hn
  have d593 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1984 with h | h | h
    · exact absurd h n5
    · exact absurd h n6
    · exact h
  have d592 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1982 with h | h | h
    · exact absurd h n5
    · exact absurd h n6
    · exact h
  have d591 : W 2 1 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1980 with h | h | h
    · exact absurd h n5
    · exact absurd h n6
    · exact h
  have d589 : W 2 8 < W 2 4 + W 2 7 := by
    rcases h1978 with h | h | h
    · exact absurd h n5
    · exact absurd h n6
    · exact h
  have d594 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 2 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d589))
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact h
    · exact absurd h n7
    · exact absurd h n1
    · exact absurd h n14
    · exact absurd h n4
    · exact absurd h n9
    · exact absurd h n15
    · exact absurd h n10
    · exact absurd h n3
    · exact absurd h n11
    · exact absurd h n8
  rcases h1986 with h | h | h
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d594))

theorem bbc05_r1989 (W : Fin 4 → Fin 10 → ℝ) (h26 : bbc05_C26 W) (h355 : bbc05_C355 W) (h395 : bbc05_C395 W) (h478 : bbc05_C478 W) (h1200 : bbc05_C1200 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1228 : bbc05_C1228 W) (h1914 : bbc05_C1914 W) (h1944 : bbc05_C1944 W) (h1954 : bbc05_C1954 W) (h1955 : bbc05_C1955 W) (h1976 : bbc05_C1976 W) (h1987 : bbc05_C1987 W) (h1988 : bbc05_C1988 W) : bbc05_C1989 W := by
  by_contra hn
  simp only [bbc05_C1989, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1955 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h n6
    · exact absurd h n8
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
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n26
    · exact absurd h n27
    · exact absurd h n28
  have d493 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1914 with h | h | h
    · exact absurd h n3
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d289 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := by
    rcases h478 with h | h | h
    · exact absurd h n21
    · exact absurd h n15
    · exact h
  have d266 : W 3 8 < W 3 5 + W 3 6 := by
    rcases h395 with h | h | h
    · exact absurd h n15
    · exact absurd h n21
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
  have d271 : W 3 7 < W 3 5 + W 3 6 := by
    rcases h355 with h | h | h
    · exact absurd h n15
    · exact absurd h n21
    · exact h
  have d370 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := by
    rcases h1228 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n6
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n19
    · exact h
    · exact absurd h n21
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n28
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1976 with h | h | h
    · exact absurd h n13
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h1200 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d595 : W 2 6 < W 2 4 + W 2 7 := by
    rcases h1954 with h | h | h
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h1944 with h | h | h
    · exact absurd h n27
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d491 : W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1987 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h n4
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d595))
    · exact absurd h n14
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n20
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h (not_lt.2 (le_of_lt d598))
  have d495 : W 2 0 + W 2 2 + W 2 9 < W 2 6 := by
    rcases h26 with h | h | h | h | h | h | h | h | h | h
    · exact absurd h n22
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact absurd h (not_lt.2 (le_of_lt d490))
    · exact absurd h (not_lt.2 (le_of_lt d491))
    · exact absurd h n7
    · exact absurd h (not_lt.2 (le_of_lt d493))
    · exact absurd h n9
    · exact h
    · exact absurd h n1
  rcases h1988 with h | h
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h (not_lt.2 (le_of_lt d495))

theorem bbc05_r1990 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h557 : bbc05_C557 W) (h1154 : bbc05_C1154 W) (h1166 : bbc05_C1166 W) (h1225 : bbc05_C1225 W) (h1932 : bbc05_C1932 W) (h1936 : bbc05_C1936 W) (h1938 : bbc05_C1938 W) (h1940 : bbc05_C1940 W) (h1956 : bbc05_C1956 W) (h1964 : bbc05_C1964 W) (h1966 : bbc05_C1966 W) (h1969 : bbc05_C1969 W) (h1975 : bbc05_C1975 W) (h1989 : bbc05_C1989 W) : bbc05_C1990 W := by
  by_contra hn
  simp only [bbc05_C1990, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28, n29, n30, n31⟩ := hn
  have d228 : W 2 9 < W 2 4 + W 2 6 := by
    rcases h1966 with h | h
    · exact absurd h n12
    · exact h
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1964 with h | h
    · exact absurd h n12
    · exact h
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h1989 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n1
    · exact absurd h n2
    · exact absurd h n29
    · exact absurd h n3
    · exact absurd h n4
    · exact absurd h n6
    · exact absurd h n7
    · exact absurd h n8
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n11
    · exact absurd h n12
    · exact absurd h n13
    · exact h
    · exact absurd h n14
    · exact absurd h n15
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n26
    · exact absurd h n28
    · exact absurd h n30
    · exact absurd h n31
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1975 with h | h | h | h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h n7
    · exact h
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n24
    · exact absurd h n17
    · exact absurd h n29
    · exact absurd h n30
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h1969 with h | h | h | h | h | h | h | h | h
    · exact absurd h n12
    · exact absurd h n7
    · exact absurd h n1
    · exact absurd h (not_lt.2 (le_of_lt d494))
    · exact absurd h n24
    · exact h
    · exact absurd h n17
    · exact absurd h n29
    · exact absurd h n30
  have d225 : W 2 0 < W 2 4 + W 2 6 := by
    rcases h1956 with h | h | h
    · exact absurd h n30
    · exact absurd h n12
    · exact h
  have d224 : W 2 5 < W 2 4 + W 2 6 := by
    rcases h1940 with h | h
    · exact absurd h n12
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h1938 with h | h | h
    · exact absurd h n30
    · exact absurd h n12
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h1936 with h | h | h
    · exact absurd h n30
    · exact absurd h n12
    · exact h
  have d219 : W 2 2 < W 2 4 + W 2 6 := by
    rcases h1932 with h | h
    · exact absurd h n12
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h n12
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h n12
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
  · exact absurd h n5
  · exact absurd h (not_lt.2 (le_of_lt d225))
  · exact absurd h (not_lt.2 (le_of_lt d226))
  · exact absurd h n16
  · exact absurd h (not_lt.2 (le_of_lt d228))
  · exact absurd h n20
  · exact absurd h n21

theorem bbc05_r1991 (W : Fin 4 → Fin 10 → ℝ) (h26 : bbc05_C26 W) (h1897 : bbc05_C1897 W) (h1903 : bbc05_C1903 W) (h1914 : bbc05_C1914 W) (h1916 : bbc05_C1916 W) : bbc05_C1991 W := by
  by_contra hn
  simp only [bbc05_C1991, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11⟩ := hn
  have d494 : W 2 7 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1916 with h | h | h | h | h
    · exact absurd h n11
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n2
    · exact h
  have d489 : W 2 8 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1903 with h | h | h | h | h | h
    · exact absurd h n11
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n2
    · exact h
    · exact absurd h n3
  have d493 : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1914 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d489))
    · exact h
  have d490 : W 2 1 < W 2 0 + W 2 2 + W 2 9 := by
    rcases h1897 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n10
    · exact absurd h n2
    · exact h
  rcases h26 with h | h | h | h | h | h | h | h | h | h
  · exact absurd h n5
  · exact absurd h n6
  · exact absurd h (not_lt.2 (le_of_lt d489))
  · exact absurd h (not_lt.2 (le_of_lt d490))
  · exact absurd h n8
  · exact absurd h n1
  · exact absurd h (not_lt.2 (le_of_lt d493))
  · exact absurd h (not_lt.2 (le_of_lt d494))
  · exact absurd h n7
  · exact absurd h n4

theorem bbc05_r1993 (W : Fin 4 → Fin 10 → ℝ) (h31 : bbc05_C31 W) (h1942 : bbc05_C1942 W) (h1948 : bbc05_C1948 W) (h1950 : bbc05_C1950 W) (h1952 : bbc05_C1952 W) (h1992 : bbc05_C1992 W) : bbc05_C1993 W := by
  by_contra hn
  simp only [bbc05_C1993, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17⟩ := hn
  have d594 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7 := by
    rcases h1952 with h | h | h | h
    · exact absurd h n16
    · exact absurd h n4
    · exact absurd h n5
    · exact h
  have d593 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1950 with h | h | h | h
    · exact absurd h n16
    · exact absurd h n4
    · exact absurd h n5
    · exact h
  have d592 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h1948 with h | h | h | h
    · exact absurd h n16
    · exact absurd h n4
    · exact absurd h n5
    · exact h
  have d589 : W 2 8 < W 2 4 + W 2 7 := by
    rcases h1942 with h | h | h | h
    · exact absurd h n16
    · exact absurd h n4
    · exact absurd h n5
    · exact h
  have d591 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n12
    · exact absurd h (not_lt.2 (le_of_lt d589))
    · exact absurd h n13
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact absurd h (not_lt.2 (le_of_lt d594))
    · exact absurd h n7
    · exact absurd h n1
    · exact absurd h n14
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h n15
    · exact absurd h n10
    · exact absurd h n3
    · exact absurd h n11
    · exact absurd h n8
  rcases h1992 with h | h | h | h | h
  · exact absurd h n17
  · exact absurd h n16
  · exact absurd h n5
  · exact absurd h n4
  · exact absurd h (not_lt.2 (le_of_lt d591))

theorem bbc05_r2028 (W : Fin 4 → Fin 10 → ℝ) (h31 : bbc05_C31 W) (h355 : bbc05_C355 W) (h395 : bbc05_C395 W) (h478 : bbc05_C478 W) (h1200 : bbc05_C1200 W) (h1202 : bbc05_C1202 W) (h1217 : bbc05_C1217 W) (h1218 : bbc05_C1218 W) (h1220 : bbc05_C1220 W) (h1228 : bbc05_C1228 W) (h2015 : bbc05_C2015 W) (h2017 : bbc05_C2017 W) (h2019 : bbc05_C2019 W) (h2021 : bbc05_C2021 W) (h2023 : bbc05_C2023 W) (h2025 : bbc05_C2025 W) (h2027 : bbc05_C2027 W) : bbc05_C2028 W := by
  by_contra hn
  simp only [bbc05_C2028, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24⟩ := hn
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
    · exact absurd h n7
    · exact absurd h n3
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
    · exact absurd h n4
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d289))
    · exact absurd h n8
    · exact absurd h n10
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
    · exact absurd h n24
  have d594 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 7 := by
    rcases h2025 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d593 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h2023 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d592 : W 2 0 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h2021 with h | h | h | h
    · exact absurd h n6
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d591 : W 2 1 + W 2 2 + W 2 9 < W 2 4 + W 2 7 := by
    rcases h2019 with h | h | h | h
    · exact absurd h n9
    · exact absurd h n11
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d590 : W 2 3 < W 2 4 + W 2 7 := by
    rcases h2017 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d589 : W 2 8 < W 2 4 + W 2 7 := by
    rcases h2015 with h | h | h
    · exact absurd h n9
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d596 : W 2 5 < W 2 4 + W 2 7 := by
    rcases h1200 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d370))
    · exact h
  have d595 : W 2 4 + W 2 7 < W 2 6 := by
    rcases h31 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
    · exact absurd h n2
    · exact absurd h n18
    · exact absurd h (not_lt.2 (le_of_lt d589))
    · exact absurd h (not_lt.2 (le_of_lt d590))
    · exact absurd h (not_lt.2 (le_of_lt d591))
    · exact absurd h (not_lt.2 (le_of_lt d592))
    · exact absurd h (not_lt.2 (le_of_lt d593))
    · exact absurd h (not_lt.2 (le_of_lt d594))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d596))
    · exact absurd h (not_lt.2 (le_of_lt d266))
    · exact absurd h n5
    · exact absurd h (not_lt.2 (le_of_lt d597))
    · exact absurd h (not_lt.2 (le_of_lt d598))
    · exact absurd h (not_lt.2 (le_of_lt d599))
    · exact absurd h (not_lt.2 (le_of_lt d600))
    · exact absurd h (not_lt.2 (le_of_lt d271))
    · exact absurd h n12
  rcases h2027 with h | h | h
  · exact absurd h n9
  · exact absurd h (not_lt.2 (le_of_lt d370))
  · exact absurd h (not_lt.2 (le_of_lt d595))

theorem bbc05_r2032 (W : Fin 4 → Fin 10 → ℝ) (h8 : bbc05_C8 W) (h557 : bbc05_C557 W) (h1154 : bbc05_C1154 W) (h1166 : bbc05_C1166 W) (h1225 : bbc05_C1225 W) (h1932 : bbc05_C1932 W) (h1940 : bbc05_C1940 W) (h1966 : bbc05_C1966 W) (h2007 : bbc05_C2007 W) (h2009 : bbc05_C2009 W) (h2011 : bbc05_C2011 W) (h2013 : bbc05_C2013 W) (h2028 : bbc05_C2028 W) (h2031 : bbc05_C2031 W) : bbc05_C2032 W := by
  by_contra hn
  simp only [bbc05_C2032, not_or] at hn
  obtain ⟨n1, n2, n3, n4, n5, n6, n7, n8, n9, n10, n11, n12, n13, n14, n15, n16, n17, n18, n19, n20, n21, n22, n23, n24, n25, n26, n27, n28⟩ := hn
  have d123 : W 3 8 < W 3 5 + W 3 7 := by
    rcases h2028 with h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h | h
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
    · exact h
    · exact absurd h n14
    · exact absurd h n16
    · exact absurd h n17
    · exact absurd h n18
    · exact absurd h n19
    · exact absurd h n23
    · exact absurd h n24
    · exact absurd h n26
    · exact absurd h n25
    · exact absurd h n27
    · exact absurd h n28
  have d109 : W 3 6 < W 3 5 + W 3 7 := by
    rcases h1225 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d107 : W 3 0 + W 3 9 < W 3 5 + W 3 7 := by
    rcases h557 with h | h
    · exact absurd h (not_lt.2 (le_of_lt d123))
    · exact h
  have d223 : W 2 7 < W 2 4 + W 2 6 := by
    rcases h2013 with h | h | h
    · exact absurd h n10
    · exact absurd h n12
    · exact h
  have d222 : W 2 0 + W 2 1 < W 2 4 + W 2 6 := by
    rcases h2011 with h | h | h
    · exact absurd h n10
    · exact absurd h n12
    · exact h
  have d221 : W 2 0 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h2009 with h | h | h
    · exact absurd h n10
    · exact absurd h n12
    · exact h
  have d218 : W 2 8 < W 2 4 + W 2 6 := by
    rcases h2007 with h | h | h
    · exact absurd h n10
    · exact absurd h n12
    · exact h
  have d228 : W 2 9 < W 2 4 + W 2 6 := by
    rcases h1966 with h | h
    · exact absurd h n12
    · exact h
  have d224 : W 2 5 < W 2 4 + W 2 6 := by
    rcases h1940 with h | h
    · exact absurd h n12
    · exact h
  have d219 : W 2 2 < W 2 4 + W 2 6 := by
    rcases h1932 with h | h
    · exact absurd h n12
    · exact h
  have d226 : W 2 1 < W 2 4 + W 2 6 := by
    rcases h1166 with h | h
    · exact absurd h n12
    · exact h
  have d220 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := by
    rcases h1154 with h | h
    · exact absurd h n12
    · exact h
  have d227 : W 2 4 + W 2 6 < W 2 3 := by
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
    · exact absurd h n4
    · exact absurd h n15
    · exact absurd h (not_lt.2 (le_of_lt d226))
    · exact h
    · exact absurd h (not_lt.2 (le_of_lt d228))
    · exact absurd h n20
    · exact absurd h n21
  rcases h2031 with h | h | h
  · exact absurd h n10
  · exact absurd h n12
  · exact absurd h (not_lt.2 (le_of_lt d227))

end A9Bbc
