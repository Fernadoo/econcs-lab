import Submission.A9.Case3321s2_b_d_b_libDU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdbd_p2180 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l10 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2182 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l53 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2186 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l589 W → ¬ bdbd_l199 W → ¬ bdbd_l54 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2188 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l589 W → ¬ bdbd_l200 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2190 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l201 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem bdbd_p2195 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l203 W → False := by
  intro n0 n1
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem bdbd_p2199 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l278 W → bdbd_l91 W → ¬ bdbd_l11 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 3 + W 2 4 + W 2 7 := n1
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b45 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2201 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l199 W → ¬ bdbd_l592 W → ¬ bdbd_l54 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b45 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2211 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l53 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2213 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l10 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2225 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l466 W → ¬ bdbd_l10 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdbd_p2231 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l656 W → ¬ bdbd_l590 W → ¬ bdbd_l11 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 3 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2233 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l656 W → ¬ bdbd_l590 W → ¬ bdbd_l54 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 3 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2235 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l656 W → ¬ bdbd_l53 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := n1
  have m2 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 3 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdbd_p2237 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l592 W → bdbd_l91 W → ¬ bdbd_l10 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 3 + W 2 4 + W 2 7 := n1
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b45 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2239 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l182 W → ¬ bdbd_l656 W → ¬ bdbd_l592 W → ¬ bdbd_l54 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 3 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b45 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2244 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l466 W → ¬ bdbd_l126 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 2 + W 2 8 < W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b109 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdbd_p2246 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l466 W → ¬ bdbd_l127 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 2 + W 2 8 < W 2 0 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b109 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdbd_p2248 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l466 W → ¬ bdbd_l338 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b109 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdbd_p2250 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l466 W → ¬ bdbd_l339 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 2 + W 2 8 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b109 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdbd_p2252 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l587 W → ¬ bdbd_l466 W → ¬ bdbd_l340 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 2 + W 2 8 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b109 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdbd_p2255 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l589 W → ¬ bdbd_l466 W → ¬ bdbd_l126 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 2 + W 2 8 < W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b109 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdbd_p2257 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l589 W → ¬ bdbd_l466 W → ¬ bdbd_l127 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 2 + W 2 8 < W 2 0 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b109 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdbd_p2259 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l589 W → ¬ bdbd_l466 W → ¬ bdbd_l338 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b109 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdbd_p2261 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l589 W → ¬ bdbd_l466 W → ¬ bdbd_l339 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 2 + W 2 8 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b109 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdbd_p2263 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l589 W → ¬ bdbd_l466 W → ¬ bdbd_l340 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 2 + W 2 8 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b109 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdbd_p2267 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → bdbd_l168 W → ¬ bdbd_l182 W → ¬ bdbd_l466 W → ¬ bdbd_l126 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := n1
  have m2 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 2 + W 2 8 < W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem bdbd_p2269 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l466 W → ¬ bdbd_l127 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 8 < W 2 0 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b45 W H, bdbd_b109 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdbd_p2271 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l466 W → ¬ bdbd_l338 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 8 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b45 W H, bdbd_b109 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdbd_p2273 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l466 W → ¬ bdbd_l339 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 8 < W 2 0 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b45 W H, bdbd_b109 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdbd_p2275 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l182 W → ¬ bdbd_l592 W → ¬ bdbd_l466 W → ¬ bdbd_l340 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 8 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b45 W H, bdbd_b109 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdbd_p2278 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l182 W → ¬ bdbd_l661 W → ¬ bdbd_l590 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2280 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l661 W → ¬ bdbd_l656 W → bdbd_l372 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 8 := n2
  have m3 : W 2 8 < W 2 3 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 8 < W 2 0 + W 2 1 + W 2 2 := n4
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2289 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l656 W → bdbd_l110 W → bdbd_l55 W → ¬ bdbd_l12 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 3 + W 2 5 + W 2 7 < W 2 8 := n0
  have m1 : W 2 8 < W 2 3 + W 2 4 + W 2 7 := n1
  have m2 : W 2 0 + W 2 1 + W 2 4 < W 2 6 + W 2 7 := n2
  have m3 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2295 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l182 W → ¬ bdbd_l484 W → ¬ bdbd_l54 W → False := by
  intro n0 n1 n2
  have m0 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b108 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2297 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l182 W → bdbd_l661 W → ¬ bdbd_l55 W → False := by
  intro n0 n1 n2
  have m0 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 8 := n1
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b108 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2300 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l182 W → bdbd_l656 W → bdbd_l110 W → bdbd_l461 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 3 + W 2 5 + W 2 7 < W 2 8 := n1
  have m2 : W 2 8 < W 2 3 + W 2 4 + W 2 7 := n2
  have m3 : W 2 8 < W 2 5 + W 2 6 := n3
  linarith only [m0, m1, m2, m3, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2304 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → bdbd_l168 W → ¬ bdbd_l182 W → bdbd_l110 W → ¬ bdbd_l10 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 9 < W 2 4 + W 2 6 := n1
  have m2 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 3 + W 2 4 + W 2 7 := n3
  have m4 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdbd_p2306 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l661 W → bdbd_l110 W → ¬ bdbd_l11 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 7 < W 2 8 := n0
  have m1 : W 2 8 < W 2 3 + W 2 4 + W 2 7 := n1
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b45 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2308 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l110 W → bdbd_l635 W → ¬ bdbd_l53 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 3 + W 2 4 + W 2 7 := n2
  have m3 : W 2 1 + W 2 7 < W 2 0 + W 2 6 := n3
  have m4 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b31 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2315 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l599 W → ¬ bdbd_l324 W → False := by
  intro n0 n1
  have m0 : W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b66 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bdbd_p2319 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → bdbd_l592 W → ¬ bdbd_l590 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 0 + W 2 1 + W 2 7 := n1
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2327 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l182 W → bdbd_l661 W → bdbd_l110 W → bdbd_l372 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 8 := n2
  have m3 : W 2 8 < W 2 3 + W 2 4 + W 2 7 := n3
  have m4 : W 2 8 < W 2 0 + W 2 1 + W 2 2 := n4
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2329 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l199 W → ¬ bdbd_l256 W → ¬ bdbd_l287 W → ¬ bdbd_l266 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 7 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b84 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdbd_p2331 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l199 W → ¬ bdbd_l287 W → ¬ bdbd_l269 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b93 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2333 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l529 W → ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → bdbd_l250 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 7 < W 2 2 + W 2 3 + W 2 4 + W 2 5 := n0
  have m1 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 8 < W 2 1 + W 2 7 := n4
  linarith only [m0, m1, m2, m3, m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2335 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l274 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2338 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l587 W → ¬ bdbd_l55 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2346 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l587 W → bdbd_l484 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 8 < W 2 0 + W 2 2 + W 2 7 := n4
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2348 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l300 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2350 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l301 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2352 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l461 W → ¬ bdbd_l266 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem bdbd_p2355 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l199 W → ¬ bdbd_l278 W → ¬ bdbd_l463 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 6 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2357 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l278 W → ¬ bdbd_l269 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2359 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l266 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2362 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l587 W → bdbd_l372 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 0 + W 2 1 + W 2 2 := n3
  linarith only [bdbd_b45 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2365 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l588 W → ¬ bdbd_l55 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2367 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l588 W → ¬ bdbd_l466 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b109 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdbd_p2371 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l588 W → bdbd_l508 W → ¬ bdbd_l509 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := n3
  have m4 : W 2 1 + W 2 2 + W 2 7 < W 2 0 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b45 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2373 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → bdbd_l508 W → ¬ bdbd_l510 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := n3
  have m4 : W 2 1 + W 2 2 + W 2 7 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2375 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → bdbd_l508 W → ¬ bdbd_l511 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := n3
  have m4 : W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2377 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l512 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2381 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → bdbd_l484 W → ¬ bdbd_l486 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 0 + W 2 2 + W 2 7 := n3
  have m4 : W 2 0 + W 2 2 + W 2 7 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2383 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → bdbd_l484 W → ¬ bdbd_l487 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 0 + W 2 2 + W 2 7 := n3
  have m4 : W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2385 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l488 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2388 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l588 W → bdbd_l372 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 8 < W 2 0 + W 2 1 + W 2 2 := n4
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2391 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l466 W → ¬ bdbd_l55 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdbd_p2393 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l589 W → bdbd_l508 W → ¬ bdbd_l509 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := n3
  have m4 : W 2 1 + W 2 2 + W 2 7 < W 2 0 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b45 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2395 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l589 W → bdbd_l372 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 8 < W 2 0 + W 2 1 + W 2 2 := n4
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2398 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l199 W → ¬ bdbd_l592 W → ¬ bdbd_l55 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b32 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2406 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l592 W → bdbd_l508 W → ¬ bdbd_l509 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 1 + W 2 2 + W 2 7 := n3
  have m4 : W 2 1 + W 2 2 + W 2 7 < W 2 0 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2409 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l199 W → ¬ bdbd_l262 W → ¬ bdbd_l592 W → bdbd_l372 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 8 < W 2 0 + W 2 1 + W 2 2 := n4
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2411 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l257 W → ¬ bdbd_l262 W → ¬ bdbd_l269 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 < W 2 5 + W 2 7 := n0
  have m1 : W 2 5 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2418 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l279 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2420 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l461 W → ¬ bdbd_l271 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem bdbd_p2422 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l461 W → ¬ bdbd_l274 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem bdbd_p2424 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l199 W → bdbd_l265 W → ¬ bdbd_l275 W → False := by
  intro n0 n1 n2
  have m0 : W 2 5 + W 2 7 < W 2 1 + W 2 6 := n0
  have m1 : W 2 6 < W 2 8 := n1
  have m2 : W 2 8 < W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b93 W H, m0, m1, m2, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2426 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l466 W → ¬ bdbd_l224 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 7 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdbd_p2428 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l466 W → ¬ bdbd_l234 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 1 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 6 < W 2 3 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 7 + W 2 9 < W 2 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b45 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdbd_p2430 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l200 W → ¬ bdbd_l235 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 7 + W 2 9 < W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b92 W H, m0, m1, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdbd_p2433 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l677 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 4, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2435 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l678 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 4, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2437 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l679 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({3, 4, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2440 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l278 W → bdbd_l377 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 < W 2 0 + W 2 1 + W 2 2 := n3
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2442 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l200 W → ¬ bdbd_l278 W → ¬ bdbd_l12 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b45 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdbd_p2444 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l200 W → bdbd_l461 W → bdbd_l655 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 5 + W 2 6 := n1
  have m2 : W 2 4 + W 2 5 + W 2 7 < W 2 8 := n2
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdbd_p2448 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l530 W → ¬ bdbd_l200 W → ¬ bdbd_l225 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 6 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 7 + W 2 9 < W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({7, 9} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdbd_p2450 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l432 W → bdbd_l344 W → ¬ bdbd_l50 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 < W 1 0 + W 1 7 := n1
  have m2 : W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bdbd_p2452 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : bdbd_l620 W → ¬ bdbd_l507 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem bdbd_p2455 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp false W) : ¬ bdbd_l437 W → ¬ bdbd_l89 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdbd_b66 W H, bdbd_b68 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

end A9Bdb
