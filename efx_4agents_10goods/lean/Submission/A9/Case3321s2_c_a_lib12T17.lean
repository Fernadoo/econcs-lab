import Submission.A9.Case3321s2_c_a_lib12U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p4024 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1164 W → ¬ ca12_l1211 W → ¬ ca12_l1337 W → ¬ ca12_l1390 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 6 + W 0 9 < W 0 1 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 6 + W 0 7 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 1 + W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({1, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b50 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4025 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1164 W → ¬ ca12_l1211 W → ¬ ca12_l1337 W → ¬ ca12_l1392 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 6 + W 0 9 < W 0 1 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 6 + W 0 7 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 1 + W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({1, 5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b52 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4026 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1164 W → ¬ ca12_l1211 W → ¬ ca12_l1339 W → ¬ ca12_l1349 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 6 + W 0 9 < W 0 1 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 < W 0 1 + W 0 2 + W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 2, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, ca12_b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p4027 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1164 W → ¬ ca12_l1211 W → ¬ ca12_l1339 W → ¬ ca12_l1370 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 6 + W 0 9 < W 0 1 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 1 + W 0 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4028 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1164 W → ¬ ca12_l1211 W → ¬ ca12_l1339 W → ¬ ca12_l1372 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 6 + W 0 9 < W 0 1 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 2 + W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4029 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1164 W → ¬ ca12_l1211 W → ¬ ca12_l1339 W → ¬ ca12_l1374 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 6 + W 0 9 < W 0 1 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 2 + W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4030 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1164 W → ¬ ca12_l1211 W → ¬ ca12_l1339 W → ¬ ca12_l1390 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 6 + W 0 9 < W 0 1 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 1 + W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({1, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4031 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1164 W → ¬ ca12_l1211 W → ¬ ca12_l1339 W → ¬ ca12_l1392 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 6 + W 0 9 < W 0 1 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 1 + W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({1, 5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4032 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1164 W → ¬ ca12_l1211 W → ¬ ca12_l1340 W → ¬ ca12_l1349 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 6 + W 0 9 < W 0 1 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 < W 0 1 + W 0 2 + W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 2, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p4033 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1166 W → ¬ ca12_l1201 W → ¬ ca12_l1374 W → ¬ ca12_l1486 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 6 + W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 2 + W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4034 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1166 W → ca12_l1211 W → ¬ ca12_l1213 W → ¬ ca12_l1489 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 6 + W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 6 + W 0 7 < W 0 1 + W 0 3 + W 0 4 + W 0 5 := n1
  have m2 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4035 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1166 W → ca12_l1211 W → ¬ ca12_l1213 W → ¬ ca12_l1516 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 6 + W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 6 + W 0 7 < W 0 1 + W 0 3 + W 0 4 + W 0 5 := n1
  have m2 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 < W 0 1 + W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p4036 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1166 W → ¬ ca12_l1211 W → ¬ ca12_l1337 W → ¬ ca12_l1371 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 6 + W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 6 + W 0 7 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 5 + W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({5, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4037 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1166 W → ¬ ca12_l1211 W → ¬ ca12_l1337 W → ¬ ca12_l1390 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 6 + W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 6 + W 0 7 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 1 + W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({1, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4038 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1166 W → ¬ ca12_l1211 W → ¬ ca12_l1337 W → ¬ ca12_l1392 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 6 + W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 6 + W 0 7 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 1 + W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({1, 5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4039 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1166 W → ca12_l1212 W → ¬ ca12_l1213 W → ca12_l1295 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 6 + W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 7 < W 0 1 + W 0 3 + W 0 4 + W 0 5 := n1
  have m2 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 < W 0 2 + W 0 7 + W 0 9 := n3
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4042 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1200 W → ¬ ca12_l1211 W → ¬ ca12_l1274 W → ¬ ca12_l1337 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 6 + W 0 7 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b3 W H, ca12_b5 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4043 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1201 W → ¬ ca12_l1202 W → ¬ ca12_l1339 W → ¬ ca12_l1487 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 := n0
  have m1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 5 < W 0 7 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4044 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1201 W → ¬ ca12_l1202 W → ¬ ca12_l1339 W → ¬ ca12_l1488 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 9 < W 0 2 + W 0 3 + W 0 4 := n0
  have m1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 5 < W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4048 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1201 W → ca12_l1349 W → ¬ ca12_l1351 W → ¬ ca12_l1486 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 2 + W 0 6 + W 0 9 < W 0 8 := n1
  have m2 : W 0 8 < W 0 1 + W 0 2 + W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 2, 5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem ca12_p4049 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1202 W → ¬ ca12_l1215 W → ca12_l1515 W → ¬ ca12_l1516 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 1 < W 0 2 + W 0 3 + W 0 4 := n0
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 7 < W 0 8 := n2
  have m3 : W 0 8 < W 0 1 + W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem ca12_p4050 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1202 W → ¬ ca12_l1337 W → ca12_l1339 W → ¬ ca12_l1487 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 6 + W 0 7 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 9 < W 0 1 + W 0 6 + W 0 7 := n2
  have m3 : W 0 0 + W 0 1 + W 0 5 < W 0 7 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4053 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1211 W → ¬ ca12_l1212 W → ¬ ca12_l1295 W → ¬ ca12_l1488 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 6 + W 0 7 < W 0 1 + W 0 3 + W 0 4 + W 0 5 := n0
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 7 + W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 7, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 5 < W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4054 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1211 W → ¬ ca12_l1215 W → ¬ ca12_l1348 W → ¬ ca12_l1515 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 6 + W 0 7 < W 0 1 + W 0 3 + W 0 4 + W 0 5 := n0
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 < W 0 1 + W 0 5 + W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 5, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 < W 0 2 + W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, ca12_b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p4055 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1211 W → ¬ ca12_l1339 W → ¬ ca12_l1448 W → ¬ ca12_l1499 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 < W 0 1 + W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 9 < W 0 1 + W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 9} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, ca12_b5 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p4056 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1213 W → ¬ ca12_l1215 W → ca12_l1339 W → ¬ ca12_l1389 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 6 < W 0 1 + W 0 3 + W 0 4 + W 0 5 := n0
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 9 < W 0 1 + W 0 6 + W 0 7 := n2
  have m3 : W 0 0 + W 0 7 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4058 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1213 W → ¬ ca12_l1215 W → ¬ ca12_l1390 W → ¬ ca12_l1515 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 2 + W 0 6 < W 0 1 + W 0 3 + W 0 4 + W 0 5 := n0
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 7 < W 0 1 + W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({1, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 < W 0 2 + W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, ca12_b3 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p4059 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1261 W → ¬ ca12_l1324 W → ca12_l1330 W → ¬ ca12_l1332 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 2 + W 3 3 + W 3 4 < W 3 0 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 0 + W 3 9 < W 3 2 + W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({0, 9} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 4 + W 3 5 < W 3 1 + W 3 6 + W 3 7 := n2
  have m3 : W 3 1 + W 3 6 + W 3 7 < W 3 2 + W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem ca12_p4060 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l1339 W → ca12_l1486 W → ¬ ca12_l1489 W → ¬ ca12_l1500 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 5 := n1
  have m2 : W 0 0 + W 0 1 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 9 < W 0 1 + W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 9} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4100 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ¬ ca12_l223 W → ¬ ca12_l648 W → ¬ ca12_l1099 W → ¬ ca12_l1216 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 5 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 6 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 < W 0 1 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 8 < W 0 2 + W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem ca12_p4102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ¬ ca12_l441 W → ¬ ca12_l1211 W → ¬ ca12_l1274 W → ¬ ca12_l1290 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 2 + W 0 7 + W 0 9 < W 0 3 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({2, 7, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b52 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4104 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ¬ ca12_l648 W → ¬ ca12_l1099 W → ¬ ca12_l1135 W → ¬ ca12_l1202 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 2 + W 0 6 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 < W 0 1 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 3 + W 0 4 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 3, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem ca12_p4105 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ¬ ca12_l693 W → ¬ ca12_l1099 W → ¬ ca12_l1134 W → ¬ ca12_l1202 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 2 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 < W 0 1 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 3 + W 0 4 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 3, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem ca12_p4108 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l743 W → ¬ ca12_l1099 W → ¬ ca12_l1201 W → ¬ ca12_l1560 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 2 + W 0 5 := n1
  have m2 : W 0 8 < W 0 1 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca12_p4116 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ¬ ca12_l1099 W → ¬ ca12_l1136 W → ca12_l1200 W → ¬ ca12_l1202 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 3 + W 0 4 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 3, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 := n3
  have m4 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca12_p4117 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ¬ ca12_l1099 W → ¬ ca12_l1136 W → ¬ ca12_l1200 W → ¬ ca12_l1560 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 3 + W 0 4 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 3, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca12_p4118 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ¬ ca12_l1099 W → ¬ ca12_l1138 W → ¬ ca12_l1200 W → ¬ ca12_l1560 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 3 + W 0 4 < W 0 0 + W 0 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 3, 4} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem ca12_p4154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l48 W → ¬ ca12_l164 W → ¬ ca12_l900 W → ¬ ca12_l1211 W → ¬ ca12_l1337 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 0 + W 0 5 < W 0 1 + W 0 4 + W 0 9 := n0
  have m1 : W 0 2 + W 0 3 + W 0 9 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 8 < W 0 0 + W 0 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 1 + W 0 6 + W 0 7 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p4160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l51 W → ¬ ca12_l91 W → ca12_l544 W → ca12_l621 W → ¬ ca12_l679 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 6 + W 1 7 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n3
  have m4 : W 1 2 + W 1 3 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, m2, m3, m4, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p4164 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l51 W → ca12_l152 W → ¬ ca12_l526 W → ca12_l527 W → ¬ ca12_l1563 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 6 + W 1 7 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 < W 1 2 + W 1 6 := n1
  have m2 : W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n3
  have m4 : W 1 9 < W 1 3 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b37 W H, m0, m1, m2, m3, m4, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p4170 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l51 W → ca12_l544 W → ¬ ca12_l562 W → ca12_l621 W → ¬ ca12_l679 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 6 + W 1 7 < W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 1 6 + W 1 7 < W 1 1 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n3
  have m4 : W 1 2 + W 1 3 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, m2, m3, m4, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p4201 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l77 W → ¬ ca12_l78 W → ¬ ca12_l139 W → ca12_l251 W → ¬ ca12_l1563 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 7 < W 1 8 := n0
  have m1 : W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 6 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 6} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 3 + W 1 4 < W 1 2 + W 1 7 := n3
  have m4 : W 1 9 < W 1 3 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem ca12_p4209 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l78 W → ¬ ca12_l113 W → ¬ ca12_l668 W → ¬ ca12_l705 W → ¬ ca12_l1556 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 6 < W 1 8 := n0
  have m1 : W 1 8 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 2 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 9 < W 1 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem ca12_p4211 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l79 W → ¬ ca12_l199 W → ca12_l527 W → ca12_l589 W → ¬ ca12_l828 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 8 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n3
  have m4 : W 1 1 + W 1 3 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b37 W H, m0, m1, m2, m3, m4, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem ca12_p4222 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l648 W → ¬ ca12_l693 W → ca12_l743 W → ¬ ca12_l1211 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 5 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 2 + W 0 6 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 < W 0 1 + W 0 2 + W 0 5 := n3
  have m4 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem ca12_p4234 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l1160 W → ¬ ca12_l1161 W → ca12_l1163 W → ¬ ca12_l1274 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 5 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 3 + W 0 4 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3, 4, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 6 + W 0 9 < W 0 3 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 3 + W 0 5 < W 0 2 + W 0 6 + W 0 9 := n3
  have m4 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]

theorem ca12_p4237 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l1163 W → ¬ ca12_l1211 W → ¬ ca12_l1274 W → ¬ ca12_l1373 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 5 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 9 < W 0 1 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 0 + W 0 7 < W 0 2 + W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b1 W H, ca12_b54 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4238 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l1163 W → ¬ ca12_l1211 W → ¬ ca12_l1274 W → ¬ ca12_l1374 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 5 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 9 < W 0 1 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 0 + W 0 7 < W 0 2 + W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b1 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4239 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l1163 W → ¬ ca12_l1211 W → ¬ ca12_l1337 W → ¬ ca12_l1347 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 5 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 9 < W 0 1 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 6 + W 0 7 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 8 < W 0 2 + W 0 5 + W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 5, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, ca12_b50 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p4240 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l1163 W → ¬ ca12_l1211 W → ¬ ca12_l1339 W → ¬ ca12_l1347 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 5 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 9 < W 0 1 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 8 < W 0 2 + W 0 5 + W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 5, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, ca12_b3 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p4241 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l1163 W → ¬ ca12_l1211 W → ¬ ca12_l1339 W → ¬ ca12_l1371 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 5 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 9 < W 0 1 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 0 + W 0 7 < W 0 5 + W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({5, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4242 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l1163 W → ¬ ca12_l1211 W → ¬ ca12_l1339 W → ¬ ca12_l1374 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 5 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 9 < W 0 1 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 0 + W 0 7 < W 0 2 + W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({2, 5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem ca12_p4246 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l1211 W → ¬ ca12_l1274 W → ca12_l1349 W → ¬ ca12_l1351 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 5 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 6 + W 0 9 < W 0 8 := n3
  have m4 : W 0 8 < W 0 1 + W 0 2 + W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 2, 5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b1 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p4272 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l139 W → ¬ ca12_l287 W → ca12_l527 W → ¬ ca12_l831 W → ¬ ca12_l1563 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 2 + W 1 6 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 1 1 + W 1 3 + W 1 4 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 9 < W 1 3 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, m2, m3, m4, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p4274 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l140 W → ¬ ca12_l199 W → ca12_l527 W → ¬ ca12_l831 W → ¬ ca12_l1556 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 2 + W 1 6 < W 1 3 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 1 1 + W 1 3 + W 1 4 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 9 < W 1 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, m2, m3, m4, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p4286 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l156 W → ¬ ca12_l199 W → ca12_l527 W → ca12_l828 W → ¬ ca12_l831 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 2 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 1 8 < W 1 1 + W 1 3 + W 1 4 := n3
  have m4 : W 1 1 + W 1 3 + W 1 4 < W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, m2, m3, m4, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p4292 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l164 W → ¬ ca12_l441 W → ¬ ca12_l693 W → ¬ ca12_l1164 W → ¬ ca12_l1211 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 8 < W 0 2 + W 0 3 + W 0 9 := n0
  have m1 : W 0 3 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 6 + W 0 9 < W 0 1 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p4294 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l164 W → ¬ ca12_l1114 W → ¬ ca12_l1211 W → ca12_l1213 W → ¬ ca12_l1337 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 2 + W 0 3 + W 0 9 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 2 + W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 6 < W 0 1 + W 0 3 + W 0 4 + W 0 5 := n3
  have m4 : W 0 1 + W 0 6 + W 0 7 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p4296 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l164 W → ca12_l1211 W → ¬ ca12_l1215 W → ¬ ca12_l1349 W → ¬ ca12_l1515 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 2 + W 0 3 + W 0 9 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 6 + W 0 7 < W 0 1 + W 0 3 + W 0 4 + W 0 5 := n1
  have m2 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 < W 0 1 + W 0 2 + W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 2, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 8 < W 0 2 + W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p4297 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l164 W → ca12_l1211 W → ¬ ca12_l1215 W → ¬ ca12_l1371 W → ¬ ca12_l1515 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 2 + W 0 3 + W 0 9 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 6 + W 0 7 < W 0 1 + W 0 3 + W 0 4 + W 0 5 := n1
  have m2 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 7 < W 0 5 + W 0 6 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 7} : Finset (Fin 10)) ({5, 6, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 8 < W 0 2 + W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p4298 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l164 W → ¬ ca12_l1211 W → ¬ ca12_l1274 W → ¬ ca12_l1339 W → ¬ ca12_l1448 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 2 + W 0 3 + W 0 9 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 8 < W 0 1 + W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b3 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p4301 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l172 W → ¬ ca12_l248 W → ¬ ca12_l763 W → ¬ ca12_l1218 W → ca12_l1221 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 1 + W 1 8 < W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 8} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 2 + W 1 5 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 2, 5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 3 + W 1 9 < W 1 1 + W 1 2 + W 1 5 + W 1 6 := n4
  linarith only [m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem ca12_p4302 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l172 W → ¬ ca12_l287 W → ca12_l527 W → ca12_l589 W → ¬ ca12_l828 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 1 + W 1 8 < W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 8} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n3
  have m4 : W 1 1 + W 1 3 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({1, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, m2, m3, m4, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p4305 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l181 W → ¬ ca12_l595 W → ¬ ca12_l1056 W → ¬ ca12_l1107 W → ¬ ca12_l1458 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 0 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 0 + W 3 2 + W 3 5 < W 3 1 + W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({0, 2, 5} : Finset (Fin 10)) ({1, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b36 W H, ca12_b48 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ca12_p4306 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l181 W → ¬ ca12_l623 W → ¬ ca12_l1057 W → ¬ ca12_l1081 W → ¬ ca12_l1309 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 0 + W 3 4 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 2 + W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({2, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 0 + W 3 1 + W 3 5 < W 3 2 + W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({0, 1, 5} : Finset (Fin 10)) ({2, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b36 W H, ca12_b48 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem ca12_p4327 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l225 W → ¬ ca12_l559 W → ca12_l589 W → ca12_l1045 W → ¬ ca12_l1075 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 1 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n3
  have m4 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p4328 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l225 W → ¬ ca12_l559 W → ca12_l1045 W → ¬ ca12_l1218 W → ca12_l1221 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 1 + W 1 7 < W 1 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 2 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 1 1 + W 1 2 + W 1 5 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 2, 5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 3 + W 1 9 < W 1 1 + W 1 2 + W 1 5 + W 1 6 := n4
  linarith only [m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p4348 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l237 W → ¬ ca12_l247 W → ¬ ca12_l559 W → ca12_l589 W → ¬ ca12_l1075 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 5 < W 1 1 + W 1 7 := n0
  have m1 : W 1 2 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n3
  have m4 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, m2, m3, m4, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p4351 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l238 W → ¬ ca12_l679 W → ca12_l684 W → ca12_l1218 W → ¬ ca12_l1219 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 8 < W 1 1 + W 1 7 := n0
  have m1 : W 1 2 + W 1 3 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4 := n2
  have m3 : W 1 7 < W 1 1 + W 1 2 + W 1 5 + W 1 6 := n3
  have m4 : W 1 1 + W 1 2 + W 1 5 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({1, 2, 5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p4355 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l238 W → ¬ ca12_l458 W → ¬ ca12_l560 W → ca12_l680 W → ¬ ca12_l1312 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 1 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 1 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 7 < W 1 2 + W 1 3 + W 1 4 := n3
  have m4 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b8 W H, m0, m1, m2, m3, m4, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem ca12_p4368 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l249 W → ¬ ca12_l559 W → ca12_l589 W → ¬ ca12_l1075 W → ¬ ca12_l1563 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 2 + W 1 7 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 6 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 4 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 9 < W 1 3 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({9} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, m2, m3, m4, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p4369 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l250 W → ¬ ca12_l387 W → ¬ ca12_l763 W → ¬ ca12_l1183 W → ¬ ca12_l1219 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := n0
  have m1 : W 1 3 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({2, 3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 1 + W 1 2 + W 1 5 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({1, 2, 5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem ca12_p4370 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l250 W → ¬ ca12_l387 W → ¬ ca12_l763 W → ¬ ca12_l1187 W → ¬ ca12_l1219 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 3 + W 1 9 < W 1 2 + W 1 7 := n0
  have m1 : W 1 3 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 7 < W 1 1 + W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({1, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 1 + W 1 2 + W 1 5 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({1, 2, 5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem ca12_p4387 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l269 W → ¬ ca12_l457 W → ¬ ca12_l1077 W → ¬ ca12_l1187 W → ¬ ca12_l1222 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 7 < W 1 5 + W 1 6 := n0
  have m1 : W 1 3 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 7 < W 1 1 + W 1 2 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({1, 2, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 1 + W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({1, 2, 5, 6} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b6 W H, ca12_b7 W H, m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p4389 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l269 W → ca12_l271 W → ca12_l527 W → ¬ ca12_l1005 W → ca12_l1563 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 5 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 9 < W 1 5 + W 1 6 := n1
  have m2 : W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n2
  have m3 : W 1 6 + W 1 7 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 3 < W 1 9 := n4
  linarith only [ca12_b7 W H, m0, m1, m2, m3, m4, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p4392 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l270 W → ca12_l273 W → ca12_l559 W → ¬ ca12_l560 W → ca12_l684 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 5 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 < W 1 5 + W 1 6 := n1
  have m2 : W 1 2 + W 1 3 + W 1 5 < W 1 6 + W 1 7 := n2
  have m3 : W 1 6 + W 1 7 < W 1 1 + W 1 3 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4 := n4
  linarith only [m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem ca12_p4396 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l272 W → ¬ ca12_l705 W → ¬ ca12_l1104 W → ¬ ca12_l1184 W → ¬ ca12_l1218 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 3 + W 1 9 < W 1 5 + W 1 6 := n0
  have m1 : W 1 1 + W 1 2 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 7 < W 1 1 + W 1 3 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({1, 3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 1 + W 1 2 + W 1 5 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({1, 2, 5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, m2, m3, m4, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem ca12_p4407 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l329 W → ¬ ca12_l595 W → ¬ ca12_l1056 W → ¬ ca12_l1107 W → ¬ ca12_l1459 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 3 0 + W 3 3 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({0, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 3 0 + W 3 2 + W 3 5 < W 3 1 + W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 3 ({0, 2, 5} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b36 W H, ca12_b48 W H, m0, m1, m2, m3, m4, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

end A9C2CA
