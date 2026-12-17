import Submission.A9.Case4221s3_d_lib423U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p1251 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l187 W → ¬ cd423_l188 W → ¬ cd423_l146 W → cd423_l439 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 1 + W 1 7 < W 1 3 + W 1 8 := n0
  have m1 : W 1 3 + W 1 8 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 5 < W 1 1 + W 1 4 := n3
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cd423_p1254 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l187 W → ¬ cd423_l188 W → cd423_l146 W → ¬ cd423_l132 W → ¬ cd423_l833 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 1 + W 1 7 < W 1 3 + W 1 8 := n0
  have m1 : W 1 3 + W 1 8 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 < W 1 0 + W 1 4 := n2
  have m3 : W 1 0 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 2 + W 1 3 + W 1 6 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b8 W H, m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1256 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l187 W → ¬ cd423_l188 W → ¬ cd423_l132 W → cd423_l424 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 1 + W 1 7 < W 1 3 + W 1 8 := n0
  have m1 : W 1 3 + W 1 8 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 < W 1 1 + W 1 4 := n3
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1258 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l6 W → ¬ cd423_l741 W → ¬ cd423_l188 W → cd423_l146 W → ¬ cd423_l144 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 2 + W 1 7 < W 1 4 + W 1 5 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 8 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 5 < W 1 0 + W 1 4 := n3
  have m4 : W 1 0 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cd423_p1260 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1167 W → ¬ cd423_l188 W → ¬ cd423_l145 W → False := by
  intro n0 n1 n2
  have m0 : W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem cd423_p1262 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1167 W → ¬ cd423_l188 W → ¬ cd423_l147 W → False := by
  intro n0 n1 n2
  have m0 : W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]

theorem cd423_p1264 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l557 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8]

theorem cd423_p1266 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l421 W → cd423_l439 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 < W 1 1 + W 1 4 := n2
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cd423_p1268 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l558 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]

theorem cd423_p1270 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l188 W → ¬ cd423_l190 W → ¬ cd423_l560 W → ¬ cd423_l834 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 7 < W 1 3 + W 1 8 := n0
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1272 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l560 W → ¬ cd423_l835 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cd423_p1274 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l560 W → cd423_l193 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 3 + W 1 8 := n2
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cd423_p1276 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l485 W → ¬ cd423_l144 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cd423_p1278 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l485 W → ¬ cd423_l145 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 6 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cd423_p1280 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l485 W → ¬ cd423_l147 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 6 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cd423_p1282 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l486 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cd423_p1284 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l489 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cd423_p1286 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l187 W → ¬ cd423_l190 W → ¬ cd423_l482 W → False := by
  intro n0 n1 n2
  have m0 : W 1 1 + W 1 7 < W 1 3 + W 1 8 := n0
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1288 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l483 W → ¬ cd423_l437 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 4 < W 1 0 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cd423_p1290 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l483 W → ¬ cd423_l424 W → False := by
  intro n0 n1
  have m0 : W 1 5 + W 1 6 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cd423_p1292 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l483 W → ¬ cd423_l422 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cd423_p1294 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l483 W → ¬ cd423_l438 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 6 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cd423_p1296 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l484 W → ¬ cd423_l437 W → False := by
  intro n0 n1
  have m0 : W 1 5 + W 1 6 < W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b28 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cd423_p1298 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l484 W → ¬ cd423_l424 W → False := by
  intro n0 n1
  have m0 : W 1 5 + W 1 6 < W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b28 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem cd423_p1300 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l484 W → ¬ cd423_l422 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cd423_p1302 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l484 W → ¬ cd423_l438 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 6 < W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem cd423_p1304 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l490 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 6 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cd423_p1306 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l491 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cd423_p1308 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l215 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cd423_p1310 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l310 W → ¬ cd423_l132 W → cd423_l217 W → False := by
  intro n0 n1 n2
  have m0 : W 1 5 + W 1 7 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 5 + W 1 7 := n2
  linarith only [cd423_b10 W H, m0, m1, m2, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cd423_p1312 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l310 W → ¬ cd423_l132 W → ¬ cd423_l835 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1314 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l310 W → ¬ cd423_l132 W → cd423_l193 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 < W 1 3 + W 1 8 := n3
  linarith only [cd423_b10 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1316 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l310 W → ¬ cd423_l143 W → False := by
  intro n0 n1
  have m0 : W 1 5 + W 1 7 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 4 < W 1 1 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b27 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]

theorem cd423_p1318 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l310 W → ¬ cd423_l144 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 0 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1320 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l310 W → ¬ cd423_l145 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1322 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l310 W → ¬ cd423_l147 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1324 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l217 W → ¬ cd423_l834 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1326 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l217 W → ¬ cd423_l835 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1328 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l217 W → cd423_l193 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 3 + W 1 8 := n2
  linarith only [m0, m1, m2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1330 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l224 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cd423_p1332 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l225 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cd423_p1335 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l309 W → ¬ cd423_l422 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1337 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l309 W → ¬ cd423_l438 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b10 W H, m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1339 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l309 W → ¬ cd423_l310 W → ¬ cd423_l132 W → cd423_l424 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 1 + W 1 9 < W 1 5 + W 1 7 := n0
  have m1 : W 1 5 + W 1 7 < W 1 0 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 6 < W 1 1 + W 1 4 := n3
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cd423_p1342 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l217 W → ¬ cd423_l833 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 3 + W 1 6 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1344 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l217 W → ¬ cd423_l837 W → cd423_l226 W → False := by
  intro n0 n1 n2
  have m0 : W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 3 + W 1 6 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 4 < W 1 5 + W 1 7 := n2
  linarith only [m0, m1, m2, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1346 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l837 W → ¬ cd423_l422 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 3 + W 1 6 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem cd423_p1348 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l837 W → ¬ cd423_l438 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 3 + W 1 6 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem cd423_p1350 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l217 W → ¬ cd423_l226 W → ¬ cd423_l424 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 < W 1 5 + W 1 7 := n0
  have m1 : W 1 5 + W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1352 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l226 W → ¬ cd423_l422 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cd423_p1354 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l226 W → ¬ cd423_l438 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cd423_p1356 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l227 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cd423_p1362 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l1097 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 1 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cd423_p1364 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l1098 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 0 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cd423_p1366 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l1099 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cd423_p1368 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l1100 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem cd423_p1370 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1101 W → ¬ cd423_l1061 W → False := by
  intro n0 n1
  have m0 : W 1 5 + W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [cd423_b7 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cd423_p1372 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l187 W → ¬ cd423_l190 W → ¬ cd423_l559 W → False := by
  intro n0 n1 n2
  have m0 : W 1 1 + W 1 7 < W 1 3 + W 1 8 := n0
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cd423_p1374 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l187 W → ¬ cd423_l193 W → ¬ cd423_l833 W → False := by
  intro n0 n1 n2
  have m0 : W 1 1 + W 1 7 < W 1 3 + W 1 8 := n0
  have m1 : W 1 3 + W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1376 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l188 W → ¬ cd423_l190 W → ¬ cd423_l560 W → ¬ cd423_l837 W → ¬ cd423_l437 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 0 + W 1 7 < W 1 3 + W 1 8 := n0
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 3 + W 1 6 < W 1 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 1 + W 1 4 < W 1 0 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1378 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → cd423_l421 W → ¬ cd423_l437 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 1 + W 1 4 := n1
  have m2 : W 1 1 + W 1 4 < W 1 0 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]

theorem cd423_p1380 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l560 W → ¬ cd423_l562 W → ¬ cd423_l424 W → False := by
  intro n0 n1 n2
  have m0 : W 1 6 < W 1 1 + W 1 5 := n0
  have m1 : W 1 1 + W 1 5 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cd423_p1382 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l562 W → ¬ cd423_l422 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cd423_p1384 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l562 W → ¬ cd423_l438 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cd423_p1387 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → cd423_l998 W → ¬ cd423_l1060 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 4 + W 1 7 := n2
  have m3 : W 1 4 + W 1 6 + W 1 7 < W 1 1 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1389 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → cd423_l998 W → ¬ cd423_l1061 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 4 + W 1 7 := n2
  have m3 : W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1391 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → cd423_l998 W → ¬ cd423_l1062 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 4 + W 1 7 := n2
  have m3 : W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1393 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → cd423_l998 W → ¬ cd423_l1063 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 4 + W 1 7 := n2
  have m3 : W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1395 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l1102 W → ¬ cd423_l1060 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 6 + W 1 7 < W 1 1 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1397 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l1102 W → ¬ cd423_l1061 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1399 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l1102 W → ¬ cd423_l1062 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1401 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l1102 W → ¬ cd423_l1063 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 4 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem cd423_p1403 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l190 W → ¬ cd423_l569 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 8]

theorem cd423_p1405 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l190 W → ¬ cd423_l570 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 8 < W 1 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 5 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 1, H.pos 1 3, H.pos 1 5, H.pos 1 8]

theorem cd423_p1407 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l190 W → ¬ cd423_l191 W → ¬ cd423_l146 W → False := by
  intro n0 n1 n2
  have m0 : W 1 5 < W 1 3 + W 1 8 := n0
  have m1 : W 1 3 + W 1 8 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cd423_p1409 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l191 W → ¬ cd423_l132 W → cd423_l193 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 + W 1 8 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 6 < W 1 3 + W 1 8 := n2
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cd423_p1411 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l191 W → ¬ cd423_l132 W → ¬ cd423_l835 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cd423_p1413 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l132 W → ¬ cd423_l837 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 4 < W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 2 + W 1 3 + W 1 6 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6]

theorem cd423_p1415 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l188 W → ¬ cd423_l193 W → ¬ cd423_l834 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 7 < W 1 3 + W 1 8 := n0
  have m1 : W 1 3 + W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1417 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l741 W → ¬ cd423_l193 W → ¬ cd423_l835 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 3 + W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 8]

theorem cd423_p1419 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l190 W → ¬ cd423_l193 W → ¬ cd423_l836 W → False := by
  intro n0 n1 n2
  have m0 : W 1 5 < W 1 3 + W 1 8 := n0
  have m1 : W 1 3 + W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cd423_p1421 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l191 W → ¬ cd423_l193 W → ¬ cd423_l837 W → False := by
  intro n0 n1 n2
  have m0 : W 1 4 < W 1 3 + W 1 8 := n0
  have m1 : W 1 3 + W 1 8 < W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 2 + W 1 3 + W 1 6 < W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem cd423_p1423 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l746 W → ¬ cd423_l421 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]

theorem cd423_p1425 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l437 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem cd423_p1427 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l144 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 4 < W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem cd423_p1429 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l439 W → ¬ cd423_l486 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cd423_p1431 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l145 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 4 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]

theorem cd423_p1433 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l439 W → ¬ cd423_l489 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cd423_p1435 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l746 W → ¬ cd423_l147 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 8]

theorem cd423_p1437 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l146 W → ¬ cd423_l490 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem cd423_p1439 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l147 W → ¬ cd423_l146 W → ¬ cd423_l491 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 4 := n0
  have m1 : W 1 0 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cd423_p1441 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l746 W → ¬ cd423_l146 W → ¬ cd423_l557 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 0 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 5 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem cd423_p1443 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l146 W → ¬ cd423_l560 W → ¬ cd423_l839 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 3 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem cd423_p1445 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l146 W → ¬ cd423_l215 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cd423_p1447 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l439 W → ¬ cd423_l217 W → ¬ cd423_l835 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 2 + W 1 3 + W 1 6 < W 1 0 + W 1 1 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1449 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l746 W → ¬ cd423_l439 W → ¬ cd423_l217 W → ¬ cd423_l839 W → False := by
  intro n0 n1 n2 n3 n4
  have m0 : W 1 8 < W 1 0 + W 1 1 + W 1 2 + W 1 3 := n0
  have m1 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 5 + W 1 7 < W 1 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m4 : W 1 2 + W 1 3 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n4) (fun he => H.gen 1 ({2, 3, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, m4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem cd423_p1451 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l439 W → ¬ cd423_l224 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cd423_p1453 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l439 W → ¬ cd423_l225 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7]

theorem cd423_p1455 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l147 W → ¬ cd423_l146 W → ¬ cd423_l227 W → False := by
  intro n0 n1 n2
  have m0 : W 1 8 < W 1 0 + W 1 4 := n0
  have m1 : W 1 0 + W 1 4 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 4} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem cd423_p1457 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l1060 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 + W 1 7 < W 1 1 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cd423_p1459 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l1061 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cd423_p1461 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l1062 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cd423_p1463 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l1063 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 + W 1 7 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]

theorem cd423_p1465 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l867 W → ¬ cd423_l1097 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 + W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 1 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({1, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cd423_p1467 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l867 W → ¬ cd423_l1098 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 + W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 0 + W 1 2 + W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cd423_p1469 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l867 W → ¬ cd423_l1099 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 + W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cd423_p1471 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l867 W → ¬ cd423_l1100 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 + W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 5 + W 1 9 < W 1 0 + W 1 1 + W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({5, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]

theorem cd423_p1473 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l867 W → ¬ cd423_l569 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 + W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem cd423_p1475 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l746 W → ¬ cd423_l867 W → ¬ cd423_l570 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 2 + W 1 3 < W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 2, 3} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 4 + W 1 6 + W 1 7 < W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 1 + W 1 5 < W 1 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({1, 5} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

end A9C43D
