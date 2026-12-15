import Submission.A9.Case4221s2_h_lib421U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C42H



theorem ch421_p1158 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l288 W → ¬ ch421_l21 W → ¬ ch421_l826 W → ¬ ch421_l840 W → ¬ ch421_l939 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 6 + W 3 7 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 4 < W 3 0 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({0, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l288 W → ch421_l20 W → ¬ ch421_l21 W → ¬ ch421_l826 W → ¬ ch421_l841 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n1
  have m2 : W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 3 + W 3 6 + W 3 7 < W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({3, 6, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1162 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l288 W → ¬ ch421_l21 W → ¬ ch421_l826 W → ¬ ch421_l842 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 6 + W 3 7 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b38 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1164 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l238 W → ¬ ch421_l22 W → False := by
  intro n0 n1
  have m0 : W 3 0 + W 3 1 + W 3 3 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 1, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b38 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ch421_p1166 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l52 W → ¬ ch421_l662 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n0
  have m1 : W 1 4 + W 1 6 < W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b13 W H, m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p1169 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l730 W → ¬ ch421_l658 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 3 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 2, H.pos 0 3, H.pos 0 7, H.pos 0 8]

theorem ch421_p1175 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ¬ ch421_l835 W → False := by
  intro n0 n1
  have m0 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b23 W H, ch421_b30 W H, ch421_b38 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1177 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ¬ ch421_l836 W → False := by
  intro n0 n1
  have m0 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 4 + W 3 5 < W 3 3 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b30 W H, ch421_b38 W H, ch421_b46 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1179 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l879 W → ¬ ch421_l23 W → ¬ ch421_l837 W → False := by
  intro n0 n1 n2
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 + W 3 5 < W 3 3 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b21 W H, ch421_b38 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1181 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ¬ ch421_l867 W → False := by
  intro n0 n1
  have m0 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 1, 2, 3, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]

theorem ch421_p1183 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ¬ ch421_l868 W → False := by
  intro n0 n1
  have m0 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 1, 2, 3, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]

theorem ch421_p1185 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ¬ ch421_l866 W → False := by
  intro n0 n1
  have m0 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 1, 2, 3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b23 W H, ch421_b38 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1187 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ¬ ch421_l865 W → False := by
  intro n0 n1
  have m0 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 1, 2, 3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b23 W H, ch421_b38 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1193 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ¬ ch421_l23 W → ¬ ch421_l825 W → ¬ ch421_l853 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 6 + W 3 7 < W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b30 W H, ch421_b38 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1195 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l288 W → ¬ ch421_l23 W → ¬ ch421_l825 W → ¬ ch421_l854 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b30 W H, ch421_b38 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1197 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ¬ ch421_l288 W → ¬ ch421_l23 W → ¬ ch421_l826 W → ¬ ch421_l689 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 4 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem ch421_p1199 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ¬ ch421_l23 W → ¬ ch421_l826 W → ¬ ch421_l853 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 6 + W 3 7 < W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b30 W H, ch421_b38 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1201 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l288 W → ¬ ch421_l23 W → ¬ ch421_l826 W → ¬ ch421_l854 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 6 + W 3 7 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b30 W H, ch421_b38 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1203 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ¬ ch421_l23 W → ¬ ch421_l600 W → False := by
  intro n0 n1 n2
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 5 < W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b30 W H, ch421_b38 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ch421_p1206 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ¬ ch421_l579 W → False := by
  intro n0 n1
  have m0 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 4 + W 3 5 < W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b30 W H, ch421_b38 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ch421_p1209 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ¬ ch421_l23 W → ¬ ch421_l672 W → ¬ ch421_l938 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 8 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 4 < W 3 1 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b30 W H, ch421_b38 W H, ch421_b46 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1211 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l288 W → ¬ ch421_l23 W → ¬ ch421_l672 W → ¬ ch421_l939 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 8 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 4 < W 3 0 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({0, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b30 W H, ch421_b38 W H, ch421_b46 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1213 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l288 W → ¬ ch421_l23 W → ¬ ch421_l601 W → False := by
  intro n0 n1 n2
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 5 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b30 W H, ch421_b38 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ch421_p1215 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ¬ ch421_l580 W → False := by
  intro n0 n1
  have m0 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 4 + W 3 5 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b30 W H, ch421_b38 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ch421_p1221 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l22 W → ¬ ch421_l879 W → ¬ ch421_l23 W → ch421_l880 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 0 + W 3 1 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n0
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 7 := n3
  linarith only [m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem ch421_p1223 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ¬ ch421_l879 W → ¬ ch421_l23 W → ¬ ch421_l825 W → ¬ ch421_l938 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 4 < W 3 1 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b21 W H, ch421_b30 W H, ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1225 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l288 W → ¬ ch421_l879 W → ¬ ch421_l23 W → ¬ ch421_l825 W → ¬ ch421_l939 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 4 < W 3 0 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({0, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b21 W H, ch421_b30 W H, ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1227 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l879 W → ¬ ch421_l825 W → ch421_l893 W → ¬ ch421_l891 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n2
  have m3 : W 3 0 + W 3 1 + W 3 9 < W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem ch421_p1229 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l879 W → ¬ ch421_l23 W → ch421_l893 W → ¬ ch421_l894 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n2
  have m3 : W 3 0 + W 3 1 + W 3 9 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b21 W H, ch421_b38 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1231 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l879 W → ¬ ch421_l23 W → ¬ ch421_l825 W → ch421_l893 W → ¬ ch421_l895 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n3
  have m4 : W 3 0 + W 3 1 + W 3 9 < W 3 3 + W 3 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b21 W H, ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1233 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ¬ ch421_l825 W → ch421_l893 W → ¬ ch421_l896 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n2
  have m3 : W 3 0 + W 3 1 + W 3 9 < W 3 3 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b23 W H, ch421_b26 W H, ch421_b38 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1235 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ¬ ch421_l893 W → ¬ ch421_l940 W → False := by
  intro n0 n1 n2
  have m0 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b21 W H, ch421_b22 W H, ch421_b38 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ch421_p1237 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ¬ ch421_l879 W → ¬ ch421_l23 W → ¬ ch421_l826 W → ¬ ch421_l938 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 4 < W 3 1 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b21 W H, ch421_b30 W H, ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1239 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l288 W → ¬ ch421_l879 W → ¬ ch421_l23 W → ¬ ch421_l826 W → ¬ ch421_l939 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 4 < W 3 0 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({0, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b21 W H, ch421_b30 W H, ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1241 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l879 W → ¬ ch421_l826 W → ch421_l893 W → ¬ ch421_l891 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n2
  have m3 : W 3 0 + W 3 1 + W 3 9 < W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem ch421_p1243 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ¬ ch421_l826 W → ch421_l893 W → ¬ ch421_l895 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n2
  have m3 : W 3 0 + W 3 1 + W 3 9 < W 3 3 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b23 W H, ch421_b26 W H, ch421_b38 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1245 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l879 W → ¬ ch421_l23 W → ¬ ch421_l826 W → ch421_l893 W → ¬ ch421_l896 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n3
  have m4 : W 3 0 + W 3 1 + W 3 9 < W 3 3 + W 3 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b21 W H, ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1248 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l288 W → ¬ ch421_l915 W → ch421_l825 W → ¬ ch421_l672 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 5 := n2
  have m3 : W 3 5 + W 3 8 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({5, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1252 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l914 W → ¬ ch421_l915 W → ¬ ch421_l20 W → ch421_l21 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 := n0
  have m1 : W 3 3 + W 3 4 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({1, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 0 + W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n3
  linarith only [m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]

theorem ch421_p1254 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l433 W → ¬ ch421_l879 W → ch421_l914 W → ¬ ch421_l915 W → ¬ ch421_l20 W → ¬ ch421_l837 W → ¬ ch421_l850 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 3 0 + W 3 3 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 := n2
  have m3 : W 3 3 + W 3 4 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({1, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 3 2 + W 3 4 + W 3 5 < W 3 3 + W 3 6 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m6 : W 3 2 + W 3 6 + W 3 7 < W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b38 W H, m0, m1, m2, m3, m4, m5, m6, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1256 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l433 W → ch421_l914 W → ¬ ch421_l915 W → ¬ ch421_l20 W → ¬ ch421_l837 W → ¬ ch421_l852 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 3 0 + W 3 3 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 := n1
  have m2 : W 3 3 + W 3 4 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({1, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 4 + W 3 5 < W 3 3 + W 3 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b38 W H, m0, m1, m2, m3, m4, m5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1258 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l689 W → ch421_l935 W → ¬ ch421_l936 W → False := by
  intro n0 n1 n2
  have m0 : W 3 8 < W 3 4 + W 3 6 := n0
  have m1 : W 3 6 + W 3 7 < W 3 2 + W 3 4 := n1
  have m2 : W 3 2 + W 3 4 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b22 W H, m0, m1, m2, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem ch421_p1263 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l21 W → ¬ ch421_l867 W → False := by
  intro n0 n1
  have m0 : W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 1, 2, 3, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]

theorem ch421_p1265 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l21 W → ¬ ch421_l868 W → False := by
  intro n0 n1
  have m0 : W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 1, 2, 3, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]

theorem ch421_p1267 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l21 W → ¬ ch421_l866 W → False := by
  intro n0 n1
  have m0 : W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 1, 2, 3, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b23 W H, ch421_b38 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1269 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l21 W → ¬ ch421_l865 W → False := by
  intro n0 n1
  have m0 : W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 1, 2, 3, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b23 W H, ch421_b38 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1271 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l433 W → ¬ ch421_l21 W → ¬ ch421_l835 W → False := by
  intro n0 n1 n2
  have m0 : W 3 0 + W 3 3 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b23 W H, ch421_b38 W H, m0, m1, m2, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1273 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l433 W → ¬ ch421_l879 W → ¬ ch421_l915 W → ¬ ch421_l21 W → ¬ ch421_l837 W → ¬ ch421_l850 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 3 0 + W 3 3 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 4 + W 3 5 < W 3 3 + W 3 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 3 2 + W 3 6 + W 3 7 < W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b38 W H, m0, m1, m2, m3, m4, m5, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1275 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l433 W → ¬ ch421_l915 W → ¬ ch421_l21 W → ¬ ch421_l837 W → ¬ ch421_l852 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 0 + W 3 3 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 < W 3 0 + W 3 2 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 4 + W 3 5 < W 3 3 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 6, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1280 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l22 W → ch421_l915 W → ¬ ch421_l916 W → ¬ ch421_l61 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 0 + W 3 1 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n0
  have m1 : W 3 0 + W 3 2 + W 3 9 < W 3 3 + W 3 4 := n1
  have m2 : W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 4 + W 3 9 < W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]

theorem ch421_p1282 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l238 W → ch421_l914 W → ¬ ch421_l916 W → ¬ ch421_l20 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 0 + W 3 1 + W 3 3 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 1, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 := n1
  have m2 : W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({1, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b38 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ch421_p1284 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l238 W → ch421_l915 W → ¬ ch421_l916 W → ¬ ch421_l21 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 0 + W 3 1 + W 3 3 + W 3 5 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 1, 3, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 2 + W 3 9 < W 3 3 + W 3 4 := n1
  have m2 : W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({0, 1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b38 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ch421_p1289 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l915 W → ¬ ch421_l917 W → ¬ ch421_l61 W → False := by
  intro n0 n1 n2
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 3 + W 3 4 := n0
  have m1 : W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b21 W H, ch421_b22 W H, ch421_b38 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ch421_p1291 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l914 W → ¬ ch421_l917 W → ¬ ch421_l20 W → False := by
  intro n0 n1 n2
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 3 + W 3 4 := n0
  have m1 : W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({1, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b21 W H, ch421_b22 W H, ch421_b38 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ch421_p1293 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l915 W → ¬ ch421_l917 W → ¬ ch421_l21 W → False := by
  intro n0 n1 n2
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 3 + W 3 4 := n0
  have m1 : W 3 3 + W 3 4 < W 3 0 + W 3 1 + W 3 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b21 W H, ch421_b22 W H, ch421_b38 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ch421_p1296 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l825 W → ¬ ch421_l672 W → ¬ ch421_l936 W → False := by
  intro n0 n1 n2
  have m0 : W 3 2 + W 3 7 < W 3 3 + W 3 4 + W 3 5 := n0
  have m1 : W 3 5 + W 3 8 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b46 W H, m0, m1, m2, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]

theorem ch421_p1299 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l646 W → ¬ ch421_l936 W → ¬ ch421_l825 W → False := by
  intro n0 n1 n2
  have m0 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 4 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b38 W H, m0, m1, m2, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1302 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ¬ ch421_l20 W → ¬ ch421_l824 W → False := by
  intro n0 n1 n2
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({1, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b23 W H, ch421_b38 W H, m0, m1, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1304 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l879 W → ¬ ch421_l880 W → ¬ ch421_l837 W → ch421_l826 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 3 + W 3 4 < W 3 5 + W 3 6 + W 3 7 := n0
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 + W 3 5 < W 3 3 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 4, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5 := n3
  linarith only [m0, m1, m2, m3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]

theorem ch421_p1306 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ¬ ch421_l646 W → ¬ ch421_l20 W → ¬ ch421_l825 W → ch421_l893 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({1, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n4
  linarith only [ch421_b21 W H, ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1308 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l880 W → ¬ ch421_l826 W → ¬ ch421_l838 W → ch421_l840 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 6 + W 3 7 < W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 6, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 4 < W 3 3 + W 3 6 + W 3 7 := n3
  linarith only [m0, m1, m2, m3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]

theorem ch421_p1310 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ¬ ch421_l880 W → ¬ ch421_l20 W → ¬ ch421_l826 W → ch421_l893 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({1, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n4
  linarith only [ch421_b21 W H, ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1314 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ¬ ch421_l20 W → ¬ ch421_l826 W → ¬ ch421_l842 W → ch421_l21 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 1 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({1, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 6 + W 3 7 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 0 + W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n4
  linarith only [ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1317 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l288 W → ¬ ch421_l21 W → ¬ ch421_l824 W → False := by
  intro n0 n1 n2
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b23 W H, ch421_b38 W H, m0, m1, m2, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1321 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l288 W → ¬ ch421_l880 W → ¬ ch421_l21 W → ¬ ch421_l826 W → ch421_l893 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n4
  linarith only [ch421_b21 W H, ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1326 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l23 W → ¬ ch421_l812 W → ch421_l826 W → ¬ ch421_l824 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 3 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5 := n2
  have m3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b23 W H, ch421_b30 W H, ch421_b38 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1331 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ch421_l20 W → ¬ ch421_l23 W → ¬ ch421_l776 W → ¬ ch421_l938 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 1 + W 3 2 + W 3 3 + W 3 5 < W 3 4 + W 3 9 := n0
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 4 < W 3 1 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b30 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ch421_p1334 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l288 W → ¬ ch421_l880 W → ¬ ch421_l23 W → ¬ ch421_l824 W → ¬ ch421_l939 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 4 < W 3 0 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({0, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b30 W H, ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1336 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l776 W → ch421_l893 W → False := by
  intro n0 n1
  have m0 : W 3 8 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n1
  linarith only [ch421_b30 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 8, H.pos 3 9]

theorem ch421_p1338 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l880 W → ¬ ch421_l936 W → False := by
  intro n0 n1
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 4 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]

theorem ch421_p1340 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l288 W → ¬ ch421_l23 W → ¬ ch421_l776 W → ¬ ch421_l939 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 4 < W 3 0 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({0, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b21 W H, ch421_b22 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]

theorem ch421_p1343 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ¬ ch421_l880 W → ¬ ch421_l23 W → ¬ ch421_l824 W → ¬ ch421_l938 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 4 < W 3 1 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b30 W H, ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1346 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l379 W → ¬ ch421_l692 W → False := by
  intro n0 n1
  have m0 : W 3 4 + W 3 9 < W 3 0 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 6 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 6} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b21 W H, ch421_b23 W H, ch421_b30 W H, ch421_b38 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1350 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l834 W → ¬ ch421_l804 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 + W 1 5 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4, 5} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p1352 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l834 W → ¬ ch421_l805 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 4 + W 1 5 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 4, 5} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ch421_p1354 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l880 W → ¬ ch421_l824 W → ch421_l893 W → ¬ ch421_l891 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n2
  have m3 : W 3 0 + W 3 1 + W 3 9 < W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem ch421_p1356 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l880 W → ch421_l893 W → ¬ ch421_l894 W → False := by
  intro n0 n1 n2
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n1
  have m2 : W 3 0 + W 3 1 + W 3 9 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem ch421_p1358 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l646 W → ¬ ch421_l23 W → ¬ ch421_l824 W → ch421_l893 W → ¬ ch421_l895 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n3
  have m4 : W 3 0 + W 3 1 + W 3 9 < W 3 3 + W 3 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b23 W H, ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1360 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l880 W → ¬ ch421_l23 W → ch421_l893 W → ¬ ch421_l896 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n2
  have m3 : W 3 0 + W 3 1 + W 3 9 < W 3 3 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b21 W H, ch421_b38 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1363 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l646 W → ch421_l776 W → ¬ ch421_l672 W → False := by
  intro n0 n1 n2
  have m0 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 4 < W 3 8 := n1
  have m2 : W 3 5 + W 3 8 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b38 W H, m0, m1, m2, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1365 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ¬ ch421_l646 W → ¬ ch421_l23 W → ¬ ch421_l825 W → ¬ ch421_l938 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 4 < W 3 1 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b30 W H, ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1367 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l288 W → ¬ ch421_l646 W → ¬ ch421_l23 W → ¬ ch421_l825 W → ¬ ch421_l939 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 4 < W 3 0 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({0, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b30 W H, ch421_b38 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1369 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l646 W → ¬ ch421_l825 W → ch421_l893 W → ¬ ch421_l891 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n2
  have m3 : W 3 0 + W 3 1 + W 3 9 < W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b38 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1371 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l646 W → ¬ ch421_l825 W → ch421_l893 W → ¬ ch421_l895 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 < W 3 0 + W 3 1 + W 3 9 := n2
  have m3 : W 3 0 + W 3 1 + W 3 9 < W 3 3 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b38 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1374 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ¬ ch421_l880 W → ¬ ch421_l23 W → ¬ ch421_l826 W → ¬ ch421_l938 W → ¬ ch421_l891 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 4 < W 3 1 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 3 0 + W 3 1 + W 3 9 < W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b21 W H, ch421_b38 W H, m0, m1, m2, m3, m4, m5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1376 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l275 W → ¬ ch421_l880 W → ¬ ch421_l23 W → ¬ ch421_l826 W → ¬ ch421_l938 W → ¬ ch421_l893 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 3 1 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 4 < W 3 1 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 3 0 + W 3 1 + W 3 9 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b21 W H, ch421_b38 W H, m0, m1, m2, m3, m4, m5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ch421_p1379 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 ({0, 1, 9} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) W) : ¬ ch421_l288 W → ¬ ch421_l880 W → ¬ ch421_l23 W → ¬ ch421_l826 W → ¬ ch421_l939 W → ¬ ch421_l891 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 3 0 + W 3 2 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 2, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 2 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({4, 9} : Finset (Fin 10)) ({0, 1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 2 + W 3 4 < W 3 0 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({2, 4} : Finset (Fin 10)) ({0, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 3 0 + W 3 1 + W 3 9 < W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 3 ({0, 1, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ch421_b21 W H, ch421_b38 W H, m0, m1, m2, m3, m4, m5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

end A9C42H
