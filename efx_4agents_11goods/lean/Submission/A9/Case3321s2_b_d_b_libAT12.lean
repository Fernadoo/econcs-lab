import Submission.A9.Case3321s2_b_d_b_libAU0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p3276 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l878 W → bdba_l603 W → ¬ bdba_l459 W → ¬ bdba_l525 W → bdba_l471 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 0 + W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 2 + W 0 7 := n1
  have m2 : W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 2 + W 0 4 < W 0 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 8 := n4
  linarith only [bdba_b2 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdba_p3279 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → ¬ bdba_l274 W → ¬ bdba_l185 W → ¬ bdba_l52 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 8 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 8 < W 1 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdba_p3282 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l878 W → ¬ bdba_l459 W → bdba_l471 W → ¬ bdba_l710 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 8 := n2
  have m3 : W 0 4 + W 0 8 < W 0 1 + W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b2 W H, bdba_b63 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdba_p3284 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l878 W → ¬ bdba_l459 W → ¬ bdba_l711 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 4 + W 0 8 < W 0 0 + W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdba_p3287 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l275 W → bdba_l497 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 9 < W 1 1 + W 1 7 := n1
  linarith only [bdba_b66 W H, bdba_b88 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bdba_p3289 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l275 W → ¬ bdba_l561 W → bdba_l234 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 0 + W 1 1 + W 1 5 := n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bdba_p3291 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l275 W → ¬ bdba_l561 W → bdba_l477 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 5 := n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bdba_p3294 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → ¬ bdba_l561 W → ¬ bdba_l967 W → False := by
  intro n0 n1 n2
  have m0 : W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 4 + W 1 7 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 4, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b18 W H, bdba_b79 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdba_p3297 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l878 W → bdba_l603 W → ¬ bdba_l459 W → bdba_l442 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 2 + W 0 7 := n1
  have m2 : W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 4 + W 0 5 < W 0 0 + W 0 8 := n3
  linarith only [bdba_b2 W H, bdba_b63 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdba_p3300 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l459 W → ¬ bdba_l178 W → ¬ bdba_l471 W → False := by
  intro n0 n1 n2
  have m0 : W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 4 + W 0 8 < W 0 1 + W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({1, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bdba_p3302 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l477 W → bdba_l234 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 < W 1 0 + W 1 1 + W 1 5 := n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6]

theorem bdba_p3305 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l672 W → bdba_l178 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 0 + W 0 1 + W 0 5 := n1
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]

theorem bdba_p3308 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → ¬ bdba_l965 W → ¬ bdba_l9 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b18 W H, bdba_b66 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdba_p3315 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l965 W → ¬ bdba_l278 W → ¬ bdba_l9 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 4, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 7 < W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b66 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bdba_p3317 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l276 W → ¬ bdba_l278 W → ¬ bdba_l127 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := n0
  have m1 : W 1 0 + W 1 1 + W 1 7 < W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdba_p3319 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l274 W → ¬ bdba_l184 W → ¬ bdba_l395 W → bdba_l276 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 8 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := n3
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bdba_p3321 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l184 W → ¬ bdba_l395 W → bdba_l51 W → False := by
  intro n0 n1 n2
  have m0 : W 1 4 + W 1 8 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 8 := n2
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem bdba_p3323 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l125 W → ¬ bdba_l184 W → ¬ bdba_l235 W → False := by
  intro n0 n1 n2
  have m0 : W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 8 < W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 5 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b68 W H, bdba_b72 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bdba_p3327 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l124 W → bdba_l184 W → ¬ bdba_l559 W → ¬ bdba_l49 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 9 := n0
  have m1 : W 1 1 + W 1 5 < W 1 4 + W 1 8 := n1
  have m2 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2, 4, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 8 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b68 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bdba_p3329 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l274 W → ¬ bdba_l185 W → ¬ bdba_l561 W → bdba_l276 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 8 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := n3
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bdba_p3331 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l184 W → ¬ bdba_l185 W → ¬ bdba_l561 W → bdba_l452 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 1 + W 1 5 < W 1 4 + W 1 8 := n0
  have m1 : W 1 4 + W 1 8 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 5 := n3
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem bdba_p3335 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l274 W → ¬ bdba_l185 W → ¬ bdba_l563 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 8 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b66 W H, bdba_b68 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdba_p3337 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l274 W → ¬ bdba_l188 W → bdba_l276 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 0 + W 1 1 + W 1 7 := n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bdba_p3339 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l188 W → ¬ bdba_l488 W → ¬ bdba_l646 W → False := by
  intro n0 n1 n2
  have m0 : W 1 4 + W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem bdba_p3342 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l124 W → ¬ bdba_l125 W → bdba_l184 W → ¬ bdba_l189 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 9 := n0
  have m1 : W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 4 + W 1 8 := n2
  have m3 : W 1 4 + W 1 8 < W 1 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b68 W H, bdba_b73 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bdba_p3345 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l878 W → bdba_l603 W → ¬ bdba_l459 W → bdba_l471 W → ¬ bdba_l472 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 0 + W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 2 + W 0 7 := n1
  have m2 : W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 8 := n3
  have m4 : W 0 4 + W 0 8 < W 0 0 + W 0 2 + W 0 5 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdba_p3347 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l878 W → bdba_l603 W → bdba_l471 W → ¬ bdba_l473 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 2 + W 0 7 := n1
  have m2 : W 0 1 + W 0 2 + W 0 5 < W 0 4 + W 0 8 := n2
  have m3 : W 0 4 + W 0 8 < W 0 0 + W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({4, 8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b2 W H, bdba_b63 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdba_p3349 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l125 W → bdba_l49 W → ¬ bdba_l52 W → False := by
  intro n0 n1 n2
  have m0 : W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 2 < W 1 8 := n1
  have m2 : W 1 8 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bdba_p3352 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l124 W → ¬ bdba_l125 W → ¬ bdba_l235 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 9 := n0
  have m1 : W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 5 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b68 W H, bdba_b73 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bdba_p3356 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l878 W → ¬ bdba_l459 W → ¬ bdba_l639 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdba_p3360 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l185 W → bdba_l89 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 8 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bdba_p3365 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l878 W → bdba_l603 W → bdba_l459 W → ¬ bdba_l461 W → bdba_l473 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 0 + W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 2 + W 0 7 := n1
  have m2 : W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 8 := n2
  have m3 : W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 0 + W 0 1 + W 0 5 < W 0 4 + W 0 8 := n4
  linarith only [bdba_b2 W H, bdba_b63 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdba_p3367 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l185 W → ¬ bdba_l234 W → bdba_l188 W → False := by
  intro n0 n1 n2
  have m0 : W 1 4 + W 1 8 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 4 + W 1 8 := n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem bdba_p3373 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l878 W → bdba_l603 W → bdba_l459 W → ¬ bdba_l462 W → bdba_l178 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 0 + W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 2 + W 0 7 := n1
  have m2 : W 0 1 + W 0 4 + W 0 5 < W 0 2 + W 0 8 := n2
  have m3 : W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 8 < W 0 0 + W 0 1 + W 0 5 := n4
  linarith only [bdba_b2 W H, bdba_b63 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdba_p3376 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l153 W → ¬ bdba_l154 W → ¬ bdba_l882 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 < W 2 5 + W 2 7 := n0
  have m1 : W 2 5 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdba_p3379 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l513 W → ¬ bdba_l630 W → ¬ bdba_l536 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 8 < W 2 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p3381 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l339 W → ¬ bdba_l538 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 6, H.pos 2 7]

theorem bdba_p3383 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l513 W → ¬ bdba_l630 W → ¬ bdba_l435 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 8 < W 2 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 6 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p3387 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l339 W → ¬ bdba_l513 W → ¬ bdba_l630 W → ¬ bdba_l882 W → bdba_l152 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 8 < W 2 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 + W 2 9 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 0 + W 2 9 < W 2 5 + W 2 7 := n4
  linarith only [bdba_b91 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p3389 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l536 W → ¬ bdba_l153 W → False := by
  intro n0 n1
  have m0 : W 2 6 < W 2 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 7 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b44 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdba_p3391 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l536 W → ¬ bdba_l435 W → False := by
  intro n0 n1
  have m0 : W 2 9 < W 2 6 := n0
  have m1 : W 2 1 + W 2 6 < W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 6, H.pos 2 9]

theorem bdba_p3393 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l513 W → ¬ bdba_l635 W → ¬ bdba_l882 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 8 < W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 9 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p3395 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l635 W → ¬ bdba_l636 W → ¬ bdba_l536 W → False := by
  intro n0 n1 n2
  have m0 : W 2 9 < W 2 1 + W 2 8 := n0
  have m1 : W 2 1 + W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem bdba_p3397 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l339 W → ¬ bdba_l513 W → ¬ bdba_l636 W → ¬ bdba_l882 W → bdba_l152 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 1 + W 2 8 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 + W 2 9 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 2 0 + W 2 9 < W 2 5 + W 2 7 := n5
  linarith only [m0, m1, m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p3399 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l107 W → ¬ bdba_l108 W → ¬ bdba_l153 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 < W 2 8 := n0
  have m1 : W 2 8 < W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 7 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p3401 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l107 W → ¬ bdba_l108 W → bdba_l151 W → ¬ bdba_l154 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 < W 2 8 := n0
  have m1 : W 2 8 < W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 1 + W 2 9 < W 2 5 + W 2 7 := n2
  have m3 : W 2 5 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p3403 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l339 W → bdba_l107 W → ¬ bdba_l116 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 8 := n1
  have m2 : W 2 8 < W 2 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p3405 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l790 W → ¬ bdba_l905 W → bdba_l906 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 < W 2 0 + W 2 1 + W 2 7 := n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdba_p3411 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l102 W → bdba_l280 W → ¬ bdba_l281 W → False := by
  intro n0 n1 n2
  have m0 : W 2 1 + W 2 2 + W 2 4 < W 2 8 := n0
  have m1 : W 2 8 < W 2 5 + W 2 6 := n1
  have m2 : W 2 5 + W 2 6 < W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 8]

theorem bdba_p3414 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l906 W → ¬ bdba_l76 W → ¬ bdba_l985 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 3 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p3416 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l102 W → ¬ bdba_l119 W → False := by
  intro n0 n1
  have m0 : W 2 1 + W 2 2 + W 2 4 < W 2 8 := n0
  have m1 : W 2 8 < W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]

theorem bdba_p3420 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l905 W → ¬ bdba_l280 W → ¬ bdba_l143 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 7 < W 2 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b33 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p3425 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l808 W → ¬ bdba_l965 W → ¬ bdba_l9 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b66 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem bdba_p3429 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l339 W → ¬ bdba_l76 W → bdba_l32 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 4 + W 2 5 + W 2 7 := n3
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p3431 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l339 W → ¬ bdba_l76 W → ¬ bdba_l985 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 3 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p3433 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l339 W → ¬ bdba_l76 W → ¬ bdba_l986 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 3 + W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({3, 4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p3435 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → bdba_l106 W → bdba_l151 W → ¬ bdba_l905 W → ¬ bdba_l105 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 7 < W 2 8 := n1
  have m2 : W 2 1 + W 2 9 < W 2 5 + W 2 7 := n2
  have m3 : W 2 0 + W 2 1 + W 2 7 < W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 8 < W 2 0 + W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p3437 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l905 W → ¬ bdba_l456 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdba_p3442 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l649 W → ¬ bdba_l142 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem bdba_p3444 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l649 W → ¬ bdba_l143 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem bdba_p3446 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l649 W → ¬ bdba_l105 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 8 < W 2 0 + W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 7, H.pos 2 8]

theorem bdba_p3448 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l878 W → bdba_l681 W → ¬ bdba_l460 W → ¬ bdba_l672 W → bdba_l481 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 0 + W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := n1
  have m2 : W 0 2 + W 0 8 < W 0 0 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 0 + W 0 1 + W 0 2 + W 0 5 < W 0 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 8 := n4
  linarith only [bdba_b2 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdba_p3452 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l649 W → ¬ bdba_l103 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem bdba_p3454 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l649 W → ¬ bdba_l104 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]

theorem bdba_p3457 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l152 W → bdba_l280 W → ¬ bdba_l895 W → bdba_l649 W → ¬ bdba_l574 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 7 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 5 + W 2 6 := n2
  have m3 : W 2 1 + W 2 7 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 7, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 8 < W 2 0 + W 2 1 + W 2 2 + W 2 7 := n4
  have m5 : W 2 0 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({0, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p3459 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l906 W → ¬ bdba_l153 W → bdba_l309 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 7 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 < W 2 3 + W 2 7 := n3
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p3463 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → bdba_l107 W → ¬ bdba_l906 W → ¬ bdba_l142 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 8 := n1
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p3465 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → bdba_l107 W → ¬ bdba_l906 W → ¬ bdba_l143 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 8 := n1
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p3467 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → bdba_l107 W → ¬ bdba_l906 W → ¬ bdba_l105 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 8 := n1
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 0 + W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p3469 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l860 W → ¬ bdba_l125 W → ¬ bdba_l495 W → ¬ bdba_l140 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 4, 5} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b16 W H, bdba_b75 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdba_p3471 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l605 W → ¬ bdba_l860 W → bdba_l124 W → ¬ bdba_l125 W → ¬ bdba_l425 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 3, 4, 5} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 9 := n2
  have m3 : W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 0 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b19 W H, bdba_b68 W H, m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdba_p3473 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l125 W → ¬ bdba_l126 W → ¬ bdba_l495 W → ¬ bdba_l140 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 < W 1 5 + W 1 9 := n0
  have m1 : W 1 5 + W 1 9 < W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdba_p3475 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l605 W → bdba_l124 W → ¬ bdba_l126 W → ¬ bdba_l425 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := n0
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 9 := n1
  have m2 : W 1 5 + W 1 9 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b19 W H, bdba_b66 W H, bdba_b68 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdba_p3477 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l860 W → ¬ bdba_l127 W → ¬ bdba_l140 W → False := by
  intro n0 n1 n2
  have m0 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 4, 5} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b16 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdba_p3479 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l126 W → ¬ bdba_l137 W → ¬ bdba_l50 W → False := by
  intro n0 n1 n2
  have m0 : W 1 7 < W 1 5 + W 1 9 := n0
  have m1 : W 1 5 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdba_p3482 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l906 W → bdba_l152 W → ¬ bdba_l895 W → bdba_l790 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 9 < W 2 5 + W 2 7 := n2
  have m3 : W 2 1 + W 2 7 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({1, 7, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 6 < W 2 0 + W 2 1 + W 2 9 := n4
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdba_p3484 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l906 W → ¬ bdba_l972 W → ¬ bdba_l323 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 + W 2 9 < W 2 4 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 7 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bdba_p3488 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l274 W → ¬ bdba_l51 W → ¬ bdba_l99 W → ¬ bdba_l9 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b66 W H, bdba_b100 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdba_p3490 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l274 W → bdba_l558 W → ¬ bdba_l559 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 0 + W 1 2 + W 1 4 + W 1 5 := n1
  have m2 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2, 4, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem bdba_p3494 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l558 W → ¬ bdba_l561 W → bdba_l51 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 2 + W 1 4 + W 1 5 := n0
  have m1 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 8 := n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem bdba_p3496 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l274 W → bdba_l558 W → ¬ bdba_l563 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 0 + W 1 2 + W 1 4 + W 1 5 := n1
  have m2 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b66 W H, bdba_b68 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdba_p3501 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l274 W → ¬ bdba_l276 W → ¬ bdba_l558 W → ¬ bdba_l140 W → ¬ bdba_l235 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := n0
  have m1 : W 1 0 + W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 0 + W 1 1 + W 1 5 < W 1 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b68 W H, m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdba_p3504 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → ¬ bdba_l558 W → ¬ bdba_l50 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 2, 4, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b18 W H, bdba_b66 W H, bdba_b68 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bdba_p3506 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → ¬ bdba_l99 W → ¬ bdba_l9 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b71 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdba_p3508 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l559 W → ¬ bdba_l491 W → bdba_l561 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 2, 4, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 0 + W 1 2 + W 1 4 + W 1 5 := n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem bdba_p3510 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → ¬ bdba_l140 W → bdba_l98 W → ¬ bdba_l235 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 4 < W 1 6 + W 1 7 := n2
  have m3 : W 1 0 + W 1 1 + W 1 5 < W 1 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 5} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdba_p3513 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → bdba_l561 W → ¬ bdba_l563 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 < W 1 0 + W 1 2 + W 1 4 + W 1 5 := n1
  have m2 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2, 4, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b66 W H, bdba_b68 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdba_p3515 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l278 W → bdba_l497 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 9 < W 1 1 + W 1 7 := n1
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 7, H.pos 1 9]

theorem bdba_p3518 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l124 W → ¬ bdba_l127 W → ¬ bdba_l140 W → ¬ bdba_l9 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 9 := n0
  have m1 : W 1 5 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b66 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdba_p3520 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l124 W → ¬ bdba_l127 W → bdba_l965 W → ¬ bdba_l99 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 4 < W 1 5 + W 1 9 := n0
  have m1 : W 1 5 + W 1 9 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4 + W 1 7 := n2
  have m3 : W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b68 W H, bdba_b71 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdba_p3525 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l878 W → bdba_l603 W → ¬ bdba_l462 W → bdba_l444 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 0 0 + W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 2 + W 0 7 := n1
  have m2 : W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 8 := n3
  linarith only [bdba_b2 W H, bdba_b63 W H, m0, m1, m2, m3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdba_p3530 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → bdba_l561 W → ¬ bdba_l559 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 6 < W 1 0 + W 1 2 + W 1 4 + W 1 5 := n1
  have m2 : W 1 0 + W 1 2 + W 1 4 + W 1 5 < W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 2, 4, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bdba_p3540 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l274 W → ¬ bdba_l276 W → bdba_l51 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 7 := n0
  have m1 : W 1 0 + W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 8 := n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bdba_p3542 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l275 W → ¬ bdba_l276 W → ¬ bdba_l713 W → False := by
  intro n0 n1 n2
  have m0 : W 1 4 < W 1 0 + W 1 1 + W 1 7 := n0
  have m1 : W 1 0 + W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bdba_p3544 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → ¬ bdba_l588 W → bdba_l98 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 6 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 4 < W 1 6 + W 1 7 := n2
  linarith only [bdba_b16 W H, bdba_b68 W H, bdba_b71 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdba_p3546 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l275 W → ¬ bdba_l276 W → ¬ bdba_l591 W → False := by
  intro n0 n1 n2
  have m0 : W 1 4 < W 1 0 + W 1 1 + W 1 7 := n0
  have m1 : W 1 0 + W 1 1 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b68 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem bdba_p3555 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l551 W → ¬ bdba_l480 W → bdba_l481 W → False := by
  intro n0 n1 n2
  have m0 : W 0 1 + W 0 8 < W 0 0 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({0, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({1, 2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 8 := n2
  linarith only [bdba_b2 W H, bdba_b63 W H, bdba_b65 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bdba_p3562 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l878 W → bdba_l681 W → bdba_l460 W → ¬ bdba_l462 W → bdba_l481 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 0 0 + W 0 1 + W 0 7 < W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 0 + W 0 2 + W 0 7 := n1
  have m2 : W 0 0 + W 0 4 + W 0 5 < W 0 2 + W 0 8 := n2
  have m3 : W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({0, 1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 8 := n4
  linarith only [bdba_b2 W H, bdba_b63 W H, m0, m1, m2, m3, m4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bdba_p3564 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l52 W → ¬ bdba_l49 W → ¬ bdba_l492 W → False := by
  intro n0 n1 n2
  have m0 : W 1 9 < W 1 8 := n0
  have m1 : W 1 8 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 1 + W 1 2 + W 1 4 < W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 1, 2, 4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 8, H.pos 1 9]

theorem bdba_p3566 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l906 W → ¬ bdba_l456 W → False := by
  intro n0 n1 n2
  have m0 : W 2 2 + W 2 3 + W 2 4 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({2, 3, 4, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bdba_p3569 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l107 W → ¬ bdba_l387 W → ¬ bdba_l790 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 < W 2 8 := n0
  have m1 : W 2 8 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem bdba_p3571 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l107 W → bdba_l151 W → ¬ bdba_l906 W → ¬ bdba_l387 W → ¬ bdba_l153 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 < W 2 8 := n0
  have m1 : W 2 1 + W 2 9 < W 2 5 + W 2 7 := n1
  have m2 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 8 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 2 5 + W 2 7 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p3573 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l107 W → bdba_l151 W → ¬ bdba_l387 W → ¬ bdba_l154 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 < W 2 8 := n0
  have m1 : W 2 1 + W 2 9 < W 2 5 + W 2 7 := n1
  have m2 : W 2 8 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 5 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p3575 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l107 W → ¬ bdba_l388 W → ¬ bdba_l790 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 < W 2 8 := n0
  have m1 : W 2 8 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 9 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 8, H.pos 2 9]

theorem bdba_p3577 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l107 W → ¬ bdba_l906 W → ¬ bdba_l388 W → bdba_l152 W → ¬ bdba_l153 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 6 < W 2 8 := n0
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 9 < W 2 5 + W 2 7 := n3
  have m4 : W 2 5 + W 2 7 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p3579 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l107 W → ¬ bdba_l388 W → bdba_l152 W → ¬ bdba_l154 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 < W 2 8 := n0
  have m1 : W 2 8 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 9 < W 2 5 + W 2 7 := n2
  have m3 : W 2 5 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p3581 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l107 W → ¬ bdba_l906 W → ¬ bdba_l389 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 < W 2 8 := n0
  have m1 : W 2 0 + W 2 1 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 8 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bdba_p3584 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l339 W → bdba_l141 W → bdba_l107 W → bdba_l151 W → ¬ bdba_l387 W → ¬ bdba_l153 W → False := by
  intro n0 n1 n2 n3 n4 n5
  have m0 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 1 + W 2 2 + W 2 5 < W 2 8 := n1
  have m2 : W 2 6 < W 2 8 := n2
  have m3 : W 2 1 + W 2 9 < W 2 5 + W 2 7 := n3
  have m4 : W 2 8 < W 2 1 + W 2 9 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m5 : W 2 5 + W 2 7 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n5) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, m5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

theorem bdba_p3586 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l339 W → bdba_l107 W → ¬ bdba_l388 W → bdba_l152 W → ¬ bdba_l153 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 2 0 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 6 < W 2 8 := n1
  have m2 : W 2 8 < W 2 0 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({8} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 9 < W 2 5 + W 2 7 := n3
  have m4 : W 2 5 + W 2 7 < W 2 0 + W 2 1 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 2 ({5, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bdba_b44 W H, m0, m1, m2, m3, m4, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]

end A9Bdb
