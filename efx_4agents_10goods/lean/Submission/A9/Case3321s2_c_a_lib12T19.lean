import Submission.A9.Case3321s2_c_a_lib12U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p4644 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l441 W → ¬ ca12_l1164 W → ¬ ca12_l1211 W → ¬ ca12_l1294 W → ¬ ca12_l1339 W → ¬ ca12_l1448 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 0 3 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 9 < W 0 1 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 7 + W 0 9 < W 0 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 7, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 0 8 < W 0 1 + W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, m0, m1, m2, m3, m4, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p4645 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l441 W → ¬ ca12_l1164 W → ¬ ca12_l1211 W → ¬ ca12_l1295 W → ¬ ca12_l1339 W → ¬ ca12_l1448 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 0 3 < W 0 1 + W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 6 + W 0 9 < W 0 1 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 6, 9} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 2 + W 0 7 + W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 7, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 0 8 < W 0 1 + W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, m0, m1, m2, m3, m4, m5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p4648 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l458 W → ca12_l544 W → ca12_l985 W → ¬ ca12_l988 W → ¬ ca12_l1104 W → ¬ ca12_l1184 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 1 3 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 5 := n2
  have m3 : W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 1 4 + W 1 7 < W 1 1 + W 1 3 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({1, 3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, m0, m1, m2, m3, m4, m5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem ca12_p4663 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ¬ ca12_l648 W → ¬ ca12_l693 W → ca12_l743 W → ¬ ca12_l1099 W → ¬ ca12_l1133 W → ¬ ca12_l1202 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 2 + W 0 6 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 < W 0 1 + W 0 2 + W 0 5 := n3
  have m4 : W 0 8 < W 0 1 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 0 1 + W 0 3 + W 0 4 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 0 ({1, 3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m6 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, m0, m1, m2, m3, m4, m5, m6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem ca12_p4675 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l269 W → ¬ ca12_l467 W → ca12_l985 W → ¬ ca12_l988 W → ¬ ca12_l1104 W → ¬ ca12_l1183 W → ¬ ca12_l1222 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 7 < W 1 5 + W 1 6 := n0
  have m1 : W 1 3 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 5 := n2
  have m3 : W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 2 + W 1 6 + W 1 7 < W 1 1 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 6, 7} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 1 4 + W 1 7 < W 1 2 + W 1 3 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({2, 3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m6 : W 1 1 + W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({1, 2, 5, 6} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b7 W H, ca12_b8 W H, m0, m1, m2, m3, m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem ca12_p4676 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l467 W → ca12_l985 W → ¬ ca12_l988 W → ¬ ca12_l1184 W → ca12_l1218 W → ¬ ca12_l1219 W → ¬ ca12_l1312 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6
  have m0 : W 1 3 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 1 + W 1 5 := n1
  have m2 : W 1 0 + W 1 1 + W 1 5 < W 1 2 + W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 7 < W 1 1 + W 1 3 + W 1 5 + W 1 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 7} : Finset (Fin 10)) ({1, 3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 7 < W 1 1 + W 1 2 + W 1 5 + W 1 6 := n4
  have m5 : W 1 1 + W 1 2 + W 1 5 + W 1 6 < W 1 0 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 1 ({1, 2, 5, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m6 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 1 ({2, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b8 W H, m0, m1, m2, m3, m4, m5, m6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem ca12_p4680 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ¬ ca12_l648 W → ¬ ca12_l693 W → ca12_l743 W → ¬ ca12_l1099 W → ¬ ca12_l1133 W → ¬ ca12_l1200 W → ¬ ca12_l1560 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 1 + W 0 2 + W 0 6 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({1, 2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 7 < W 0 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 8 < W 0 1 + W 0 2 + W 0 5 := n3
  have m4 : W 0 8 < W 0 1 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 0 1 + W 0 3 + W 0 4 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 0 ({1, 3, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m6 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n6) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m7 : W 0 9 < W 0 0 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 0 ({9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, m0, m1, m2, m3, m4, m5, m6, m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem ca12_p4682 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l105 W → ¬ ca12_l900 W → ¬ ca12_l1201 W → ¬ ca12_l1211 W → ca12_l1295 W → ¬ ca12_l1337 W → ca12_l1349 W → ¬ ca12_l1351 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7
  have m0 : W 0 5 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 + W 0 8 < W 0 0 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 4} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 3 + W 0 4 + W 0 5 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({1, 3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 0 < W 0 2 + W 0 7 + W 0 9 := n4
  have m5 : W 0 1 + W 0 6 + W 0 7 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 0 ({1, 6, 7} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m6 : W 0 1 + W 0 2 + W 0 6 + W 0 9 < W 0 8 := n6
  have m7 : W 0 8 < W 0 1 + W 0 2 + W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n7) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 2, 5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [ca12_b2 W H, m0, m1, m2, m3, m4, m5, m6, m7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

end A9C2CA
