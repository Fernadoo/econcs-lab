import Submission.A9.Case3321s2_b_b_c_c05_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbc

open A9B3ac

theorem bbc05_t1112 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1112 W := by
  by_contra hn
  simp only [bbc05_C1112, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b45 W H, bbc05_b113 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1114 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1114 W := by
  by_contra hn
  simp only [bbc05_C1114, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1116 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1116 W := by
  by_contra hn
  simp only [bbc05_C1116, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 7 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b113 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1118 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1118 W := by
  by_contra hn
  simp only [bbc05_C1118, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b44 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1120 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1120 W := by
  by_contra hn
  simp only [bbc05_C1120, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 2 + W 2 3 + W 2 4 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 3 + W 2 9 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b46 W H, bbc05_b123 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbc05_t1122 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1122 W := by
  by_contra hn
  simp only [bbc05_C1122, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 2 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 3 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b114 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1124 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1124 W := by
  by_contra hn
  simp only [bbc05_C1124, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 3 + W 3 5 < W 3 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 3, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b121 W H, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1126 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1126 W := by
  by_contra hn
  simp only [bbc05_C1126, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 2 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 3, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b114 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1128 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1128 W := by
  by_contra hn
  simp only [bbc05_C1128, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 3 + W 3 5 < W 3 0 + W 3 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 3, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1136 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1136 W := by
  by_contra hn
  simp only [bbc05_C1136, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 9 < W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 9]

theorem bbc05_t1140 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1140 W := by
  by_contra hn
  simp only [bbc05_C1140, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 < W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 3 < W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]

theorem bbc05_t1142 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1142 W := by
  by_contra hn
  simp only [bbc05_C1142, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 < W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 3 < W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bbc05_t1144 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1144 W := by
  by_contra hn
  simp only [bbc05_C1144, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 < W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]

theorem bbc05_t1146 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1146 W := by
  by_contra hn
  simp only [bbc05_C1146, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 2 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 3 + W 3 5 < W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b64 W H, bbc05_b110 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1148 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1148 W := by
  by_contra hn
  simp only [bbc05_C1148, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 2 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 3 + W 3 5 < W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b65 W H, bbc05_b114 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1150 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1150 W := by
  by_contra hn
  simp only [bbc05_C1150, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b44 W H, bbc05_b46 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbc05_t1152 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1152 W := by
  by_contra hn
  simp only [bbc05_C1152, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bbc05_t1154 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1154 W := by
  by_contra hn
  simp only [bbc05_C1154, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b113 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1156 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1156 W := by
  by_contra hn
  simp only [bbc05_C1156, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1158 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1158 W := by
  by_contra hn
  simp only [bbc05_C1158, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 6 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b113 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1160 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1160 W := by
  by_contra hn
  simp only [bbc05_C1160, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b44 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1162 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1162 W := by
  by_contra hn
  simp only [bbc05_C1162, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b45 W H, bbc05_b113 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1164 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1164 W := by
  by_contra hn
  simp only [bbc05_C1164, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bbc05_t1166 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1166 W := by
  by_contra hn
  simp only [bbc05_C1166, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b113 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1168 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1168 W := by
  by_contra hn
  simp only [bbc05_C1168, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 6 < W 2 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1170 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1170 W := by
  by_contra hn
  simp only [bbc05_C1170, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1173 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1173 W := by
  by_contra hn
  simp only [bbc05_C1173, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 6 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 5 + W 3 7 < W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b67 W H, bbc05_b114 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1176 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1176 W := by
  by_contra hn
  simp only [bbc05_C1176, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 6 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b67 W H, bbc05_b114 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1180 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1180 W := by
  by_contra hn
  simp only [bbc05_C1180, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 9 < W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 8 < W 0 0 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]

theorem bbc05_t1182 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1182 W := by
  by_contra hn
  simp only [bbc05_C1182, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b44 W H, bbc05_b46 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbc05_t1184 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1184 W := by
  by_contra hn
  simp only [bbc05_C1184, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 7 < W 2 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b40 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1188 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1188 W := by
  by_contra hn
  simp only [bbc05_C1188, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 7 < W 2 1 + W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b44 W H, bbc05_b113 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1190 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1190 W := by
  by_contra hn
  simp only [bbc05_C1190, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1192 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1192 W := by
  by_contra hn
  simp only [bbc05_C1192, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b113 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1194 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1194 W := by
  by_contra hn
  simp only [bbc05_C1194, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bbc05_t1198 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1198 W := by
  by_contra hn
  simp only [bbc05_C1198, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b40 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1200 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1200 W := by
  by_contra hn
  simp only [bbc05_C1200, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 7 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b45 W H, bbc05_b108 W H, bbc05_b123 W H, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1202 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1202 W := by
  by_contra hn
  simp only [bbc05_C1202, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 2 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 5 + W 3 6 < W 3 1 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b114 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1204 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1204 W := by
  by_contra hn
  simp only [bbc05_C1204, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 6 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 0 + W 3 2 + W 3 9 < W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b61 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1206 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1206 W := by
  by_contra hn
  simp only [bbc05_C1206, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 6 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 0 + W 3 2 + W 3 9 < W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b62 W H, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1208 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1208 W := by
  by_contra hn
  simp only [bbc05_C1208, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 6 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 0 + W 3 2 + W 3 9 < W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b64 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1210 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1210 W := by
  by_contra hn
  simp only [bbc05_C1210, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 5 + W 3 6 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 2 + W 3 9 < W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]

theorem bbc05_t1212 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1212 W := by
  by_contra hn
  simp only [bbc05_C1212, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 5 + W 3 6 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 2 + W 3 9 < W 3 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b66 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1214 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1214 W := by
  by_contra hn
  simp only [bbc05_C1214, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 5 + W 3 6 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 0 + W 3 2 + W 3 9 < W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 9]

theorem bbc05_t1216 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1216 W := by
  by_contra hn
  simp only [bbc05_C1216, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 6 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1218 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1218 W := by
  by_contra hn
  simp only [bbc05_C1218, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 6 < W 3 0 + W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b114 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1220 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1220 W := by
  by_contra hn
  simp only [bbc05_C1220, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 6 < W 3 0 + W 3 1 + W 3 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 8]

theorem bbc05_t1223 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1223 W := by
  by_contra hn
  simp only [bbc05_C1223, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 5 + W 3 6 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 7 < W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b59 W H, bbc05_b127 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbc05_t1225 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1225 W := by
  by_contra hn
  simp only [bbc05_C1225, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 7 < W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b65 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bbc05_t1231 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1231 W := by
  by_contra hn
  simp only [bbc05_C1231, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 1 + W 0 2 + W 0 9 < W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 3 + W 0 8 < W 0 1 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b6 W H, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bbc05_t1233 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1233 W := by
  by_contra hn
  simp only [bbc05_C1233, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 6 < W 3 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b110 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bbc05_t1235 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1235 W := by
  by_contra hn
  simp only [bbc05_C1235, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 1 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b119 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1238 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1238 W := by
  by_contra hn
  simp only [bbc05_C1238, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 2 + W 2 4 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 3 + W 2 4 + W 2 9 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1240 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1240 W := by
  by_contra hn
  simp only [bbc05_C1240, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1243 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1243 W := by
  by_contra hn
  simp only [bbc05_C1243, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 1 + W 1 3 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 5 < W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b26 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bbc05_t1245 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1245 W := by
  by_contra hn
  simp only [bbc05_C1245, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 1 + W 1 3 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 5 < W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b24 W H, bbc05_b26 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bbc05_t1248 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1248 W := by
  by_contra hn
  simp only [bbc05_C1248, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 9 < W 2 0 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1250 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1250 W := by
  by_contra hn
  simp only [bbc05_C1250, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 2 + W 1 3 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 2, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b26 W H, bbc05_b111 W H, bbc05_b130 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bbc05_t1252 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1252 W := by
  by_contra hn
  simp only [bbc05_C1252, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bbc05_t1255 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1255 W := by
  by_contra hn
  simp only [bbc05_C1255, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 8 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 7 < W 0 1 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 2, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bbc05_t1257 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1257 W := by
  by_contra hn
  simp only [bbc05_C1257, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 9 < W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]

theorem bbc05_t1259 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1259 W := by
  by_contra hn
  simp only [bbc05_C1259, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 3 + W 0 8 < W 0 1 + W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]

theorem bbc05_t1261 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1261 W := by
  by_contra hn
  simp only [bbc05_C1261, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 2 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b112 W H, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 9]

theorem bbc05_t1263 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1263 W := by
  by_contra hn
  simp only [bbc05_C1263, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b46 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bbc05_t1265 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1265 W := by
  by_contra hn
  simp only [bbc05_C1265, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 4 + W 2 7 < W 2 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b42 W H, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bbc05_t1267 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1267 W := by
  by_contra hn
  simp only [bbc05_C1267, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 2 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 0 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 7, H.pos 0 8]

theorem bbc05_t1273 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1273 W := by
  by_contra hn
  simp only [bbc05_C1273, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b26 W H, bbc05_b111 W H, bbc05_b117 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbc05_t1275 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1275 W := by
  by_contra hn
  simp only [bbc05_C1275, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b24 W H, bbc05_b26 W H, bbc05_b111 W H, bbc05_b129 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbc05_t1277 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1277 W := by
  by_contra hn
  simp only [bbc05_C1277, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 4 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b46 W H, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bbc05_t1279 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1279 W := by
  by_contra hn
  simp only [bbc05_C1279, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 1 1 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b26 W H, bbc05_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbc05_t1281 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1281 W := by
  by_contra hn
  simp only [bbc05_C1281, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 4 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 4, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b38 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bbc05_t1283 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1283 W := by
  by_contra hn
  simp only [bbc05_C1283, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 7 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 2 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 2 + W 0 8 < W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbc05_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bbc05_t1285 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1285 W := by
  by_contra hn
  simp only [bbc05_C1285, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 1 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 4 + W 2 7 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 4, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbc05_b107 W H, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbc05_t1289 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 5} W) : bbc05_C1289 W := by
  by_contra hn
  simp only [bbc05_C1289, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 2 + W 0 7 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 2, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbc05_b112 W H, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

end A9Bbc
