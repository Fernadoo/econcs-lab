import Submission.A9.Case3321s2_b_b_b_c04_certD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9Bbb

open A9B3ac

theorem bbb04_t52 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C52 W := by
  by_contra hn
  simp only [bbb04_C52, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b118 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t54 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C54 W := by
  by_contra hn
  simp only [bbb04_C54, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 2 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b26 W H, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bbb04_t56 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C56 W := by
  by_contra hn
  simp only [bbb04_C56, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 7 < W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b103 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem bbb04_t58 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C58 W := by
  by_contra hn
  simp only [bbb04_C58, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 7 < W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]

theorem bbb04_t60 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C60 W := by
  by_contra hn
  simp only [bbb04_C60, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 7 < W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 3 < W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]

theorem bbb04_t62 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C62 W := by
  by_contra hn
  simp only [bbb04_C62, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 7 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 3 < W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bbb04_t64 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C64 W := by
  by_contra hn
  simp only [bbb04_C64, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 3 < W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]

theorem bbb04_t66 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C66 W := by
  by_contra hn
  simp only [bbb04_C66, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 7 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 2, 3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7]

theorem bbb04_t68 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C68 W := by
  by_contra hn
  simp only [bbb04_C68, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 2 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]

theorem bbb04_t70 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C70 W := by
  by_contra hn
  simp only [bbb04_C70, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b107 W H, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t72 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C72 W := by
  by_contra hn
  simp only [bbb04_C72, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b113 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t74 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C74 W := by
  by_contra hn
  simp only [bbb04_C74, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b118 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t76 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C76 W := by
  by_contra hn
  simp only [bbb04_C76, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b118 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t78 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C78 W := by
  by_contra hn
  simp only [bbb04_C78, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b41 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bbb04_t80 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C80 W := by
  by_contra hn
  simp only [bbb04_C80, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 < W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b45 W H, bbb04_b118 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t82 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C82 W := by
  by_contra hn
  simp only [bbb04_C82, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 6 + W 2 7 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 2 + W 2 3 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b46 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bbb04_t84 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C84 W := by
  by_contra hn
  simp only [bbb04_C84, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 < W 2 2 + W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 3 < W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, H.pos 2 2, H.pos 2 3, H.pos 2 7, H.pos 2 9]

theorem bbb04_t86 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C86 W := by
  by_contra hn
  simp only [bbb04_C86, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 + W 2 7 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 2 + W 2 3 < W 2 6 + W 2 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 3} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, bbb04_b118 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t89 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C89 W := by
  by_contra hn
  simp only [bbb04_C89, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 6 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6]

theorem bbb04_t91 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C91 W := by
  by_contra hn
  simp only [bbb04_C91, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 6 < W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]

theorem bbb04_t93 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C93 W := by
  by_contra hn
  simp only [bbb04_C93, not_or] at hn
  obtain ⟨n1, n2, n3, n4⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 7 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7]

theorem bbb04_t95 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C95 W := by
  by_contra hn
  simp only [bbb04_C95, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]

theorem bbb04_t97 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C97 W := by
  by_contra hn
  simp only [bbb04_C97, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b5 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bbb04_t101 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C101 W := by
  by_contra hn
  simp only [bbb04_C101, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b5 W H, bbb04_b103 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem bbb04_t103 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C103 W := by
  by_contra hn
  simp only [bbb04_C103, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b6 W H, bbb04_b112 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bbb04_t109 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C109 W := by
  by_contra hn
  simp only [bbb04_C109, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b4 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bbb04_t115 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C115 W := by
  by_contra hn
  simp only [bbb04_C115, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 < W 0 2 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b6 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bbb04_t119 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C119 W := by
  by_contra hn
  simp only [bbb04_C119, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 4 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]

theorem bbb04_t129 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C129 W := by
  by_contra hn
  simp only [bbb04_C129, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 5 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b26 W H, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbb04_t131 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C131 W := by
  by_contra hn
  simp only [bbb04_C131, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b24 W H, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bbb04_t133 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C133 W := by
  by_contra hn
  simp only [bbb04_C133, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 0 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b24 W H, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bbb04_t137 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C137 W := by
  by_contra hn
  simp only [bbb04_C137, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b23 W H, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bbb04_t141 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C141 W := by
  by_contra hn
  simp only [bbb04_C141, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b44 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t143 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C143 W := by
  by_contra hn
  simp only [bbb04_C143, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 0 + W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b44 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t145 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C145 W := by
  by_contra hn
  simp only [bbb04_C145, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b118 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t147 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C147 W := by
  by_contra hn
  simp only [bbb04_C147, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b45 W H, bbb04_b118 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t151 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C151 W := by
  by_contra hn
  simp only [bbb04_C151, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b46 W H, bbb04_b118 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bbb04_t153 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C153 W := by
  by_contra hn
  simp only [bbb04_C153, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b44 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t157 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C157 W := by
  by_contra hn
  simp only [bbb04_C157, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b113 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t159 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C159 W := by
  by_contra hn
  simp only [bbb04_C159, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 9]

theorem bbb04_t161 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C161 W := by
  by_contra hn
  simp only [bbb04_C161, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b24 W H, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bbb04_t163 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C163 W := by
  by_contra hn
  simp only [bbb04_C163, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bbb04_t165 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C165 W := by
  by_contra hn
  simp only [bbb04_C165, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b26 W H, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bbb04_t167 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C167 W := by
  by_contra hn
  simp only [bbb04_C167, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 9]

theorem bbb04_t169 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C169 W := by
  by_contra hn
  simp only [bbb04_C169, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b45 W H, bbb04_b118 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t171 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C171 W := by
  by_contra hn
  simp only [bbb04_C171, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b108 W H, bbb04_b118 W H, H.pos 2 0, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t173 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C173 W := by
  by_contra hn
  simp only [bbb04_C173, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 2 3, H.pos 2 6, H.pos 2 9]

theorem bbb04_t175 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C175 W := by
  by_contra hn
  simp only [bbb04_C175, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b45 W H, bbb04_b118 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t177 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C177 W := by
  by_contra hn
  simp only [bbb04_C177, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 7 + W 2 3 ≤ W 1 3 + W 1 5 + W 2 7 := not_lt.1 n3
  linarith only [m1, m2, m3, bbb04_b111 W H, bbb04_b118 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t179 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C179 W := by
  by_contra hn
  simp only [bbb04_C179, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b45 W H, bbb04_b118 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t181 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C181 W := by
  by_contra hn
  simp only [bbb04_C181, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 9]

theorem bbb04_t183 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C183 W := by
  by_contra hn
  simp only [bbb04_C183, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bbb04_t185 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C185 W := by
  by_contra hn
  simp only [bbb04_C185, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 8 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b80 W H, H.pos 1 0, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem bbb04_t187 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C187 W := by
  by_contra hn
  simp only [bbb04_C187, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 3 + W 2 6 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b45 W H, bbb04_b118 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t189 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C189 W := by
  by_contra hn
  simp only [bbb04_C189, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 4 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 4 + W 3 5 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b66 W H, bbb04_b68 W H, bbb04_b110 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb04_t191 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C191 W := by
  by_contra hn
  simp only [bbb04_C191, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 5 + W 0 7 < W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b1 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bbb04_t193 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C193 W := by
  by_contra hn
  simp only [bbb04_C193, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 4 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b66 W H, bbb04_b68 W H, bbb04_b114 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb04_t195 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C195 W := by
  by_contra hn
  simp only [bbb04_C195, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 7 < W 3 0 + W 3 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b66 W H, bbb04_b114 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb04_t197 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C197 W := by
  by_contra hn
  simp only [bbb04_C197, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 8 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 7 < W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b112 W H, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bbb04_t199 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C199 W := by
  by_contra hn
  simp only [bbb04_C199, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 8 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 7 < W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b0 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bbb04_t201 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C201 W := by
  by_contra hn
  simp only [bbb04_C201, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 8 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 7 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bbb04_t203 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C203 W := by
  by_contra hn
  simp only [bbb04_C203, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 8 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bbb04_t213 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C213 W := by
  by_contra hn
  simp only [bbb04_C213, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 0 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 4 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b26 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bbb04_t219 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C219 W := by
  by_contra hn
  simp only [bbb04_C219, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 3 4 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 4 + W 3 5 + W 3 7 < W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b66 W H, bbb04_b114 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb04_t223 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C223 W := by
  by_contra hn
  simp only [bbb04_C223, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 1 5 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 4 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b26 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bbb04_t225 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C225 W := by
  by_contra hn
  simp only [bbb04_C225, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 9 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 + W 2 7 < W 2 5 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b42 W H, bbb04_b118 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bbb04_t229 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C229 W := by
  by_contra hn
  simp only [bbb04_C229, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 2 + W 0 8 < W 0 4 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 7 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b2 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bbb04_t231 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C231 W := by
  by_contra hn
  simp only [bbb04_C231, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 4 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b4 W H, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bbb04_t233 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C233 W := by
  by_contra hn
  simp only [bbb04_C233, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 4 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 7 < W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bbb04_t235 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C235 W := by
  by_contra hn
  simp only [bbb04_C235, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 4 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 7 < W 0 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bbb04_t237 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C237 W := by
  by_contra hn
  simp only [bbb04_C237, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 4 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({4} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 8 < W 0 4 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 7 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bbb04_t239 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C239 W := by
  by_contra hn
  simp only [bbb04_C239, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 3 8 < W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 5 + W 3 7 < W 3 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, bbb04_b66 W H, bbb04_b67 W H, bbb04_b110 W H, bbb04_b122 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bbb04_t241 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C241 W := by
  by_contra hn
  simp only [bbb04_C241, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 7 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b5 W H, bbb04_b103 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9]

theorem bbb04_t243 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C243 W := by
  by_contra hn
  simp only [bbb04_C243, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 7 < W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 < W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7]

theorem bbb04_t245 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C245 W := by
  by_contra hn
  simp only [bbb04_C245, not_or] at hn
  obtain ⟨n1, n2, n3⟩ := hn
  have m1 : W 1 0 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 2 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 3 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({3, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, m3, bbb04_b26 W H, bbb04_b111 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bbb04_t251 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bbb04_C251 W := by
  by_contra hn
  simp only [bbb04_C251, not_or] at hn
  obtain ⟨n1, n2⟩ := hn
  have m1 : W 0 0 + W 0 2 < W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 7 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m1, m2, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 7]

end A9Bbb
