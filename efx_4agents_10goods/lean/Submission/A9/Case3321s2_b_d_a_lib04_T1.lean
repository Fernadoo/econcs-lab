import Submission.A9.Case3321s2_b_d_a_lib04_U1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda04_p482 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l589 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 7 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p484 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l591 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p486 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l593 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p489 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l530 W → ¬ bda04_l64 W → ¬ bda04_l494 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 3 + W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 9 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 7 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b114 W H, bda04_b118 W H, bda04_b147 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p493 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l89 W → ¬ bda04_l781 W → False := by
  intro n0 n1
  have m0 : W 0 7 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b128 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]

theorem bda04_p495 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l585 W → ¬ bda04_l537 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3, 5, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b26 W H, bda04_b124 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem bda04_p497 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l226 W → ¬ bda04_l544 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 4 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 < W 2 1 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({1, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p499 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l226 W → ¬ bda04_l545 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 4 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 < W 2 1 + W 2 3 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({1, 3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p501 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l199 W → ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l548 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 6 + W 3 9 < W 3 3 + W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b147 W H, m0, m1, m2, m3, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p505 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l228 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b147 W H, m0, m1, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p507 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l548 W → ¬ bda04_l546 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 5 + W 3 7 < W 3 6 + W 3 9 := n0
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b118 W H, m0, m1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p509 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False := by
  intro n0 n1 n2
  have m0 : W 3 3 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({1, 3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, m0, m1, m2, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p511 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l749 W → ¬ bda04_l229 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 9 < W 3 1 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem bda04_p513 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l488 W → ¬ bda04_l598 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 6 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b118 W H, bda04_b133 W H, m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p515 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l551 W → False := by
  intro n0 n1 n2
  have m0 : W 3 3 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b68 W H, m0, m1, m2, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p517 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l230 W → ¬ bda04_l782 W → False := by
  intro n0 n1
  have m0 : W 0 6 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b128 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]

theorem bda04_p519 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l163 W → ¬ bda04_l786 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 7 + W 1 9 < W 1 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 7, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b124 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bda04_p521 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l199 W → ¬ bda04_l488 W → ¬ bda04_l795 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b68 W H, bda04_b114 W H, bda04_b118 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p524 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l227 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 4 < W 2 1 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p527 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l782 W → ¬ bda04_l534 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 3 + W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b5 W H, bda04_b6 W H, bda04_b7 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bda04_p529 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l496 W → ¬ bda04_l535 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 8 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b5 W H, bda04_b7 W H, bda04_b112 W H, bda04_b125 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bda04_p531 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l496 W → ¬ bda04_l536 W → False := by
  intro n0 n1
  have m0 : W 0 1 + W 0 8 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({1, 8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b5 W H, bda04_b7 W H, bda04_b112 W H, bda04_b125 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bda04_p533 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l199 W → ¬ bda04_l514 W → False := by
  intro n0 n1
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 6 + W 3 7 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b68 W H, bda04_b114 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p537 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l488 W → ¬ bda04_l599 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 6 + W 3 9 < W 3 0 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b114 W H, bda04_b118 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p539 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l199 W → ¬ bda04_l749 W → ¬ bda04_l796 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b68 W H, m0, m1, m2, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p542 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l1 W → ¬ bda04_l535 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b5 W H, bda04_b7 W H, bda04_b127 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bda04_p544 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l354 W → ¬ bda04_l536 W → False := by
  intro n0 n1
  have m0 : W 0 3 + W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 1 + W 0 3 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b5 W H, bda04_b7 W H, bda04_b127 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bda04_p546 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l339 W → ¬ bda04_l488 W → ¬ bda04_l548 W → False := by
  intro n0 n1 n2
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 6 + W 3 9 < W 3 3 + W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, m0, m1, m2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p550 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l96 W → ¬ bda04_l503 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n0
  have m1 : W 1 3 + W 1 4 + W 1 9 < W 1 0 + W 1 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b26 W H, bda04_b111 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bda04_p554 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l96 W → ¬ bda04_l772 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n0
  have m1 : W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b26 W H, bda04_b111 W H, bda04_b138 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bda04_p572 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l354 W → ¬ bda04_l685 W → False := by
  intro n0 n1
  have m0 : W 0 3 + W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b146 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bda04_p574 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → ¬ bda04_l689 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b45 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p576 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l226 W → ¬ bda04_l690 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 4 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bda04_p578 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l488 W → ¬ bda04_l698 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b118 W H, bda04_b133 W H, m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p580 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l354 W → ¬ bda04_l724 W → False := by
  intro n0 n1
  have m0 : W 0 3 + W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b125 W H, bda04_b146 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bda04_p582 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l354 W → ¬ bda04_l725 W → False := by
  intro n0 n1
  have m0 : W 0 3 + W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b130 W H, bda04_b146 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bda04_p584 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l740 W → ¬ bda04_l726 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 3 + W 0 9 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 3, 9} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]

theorem bda04_p586 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l740 W → ¬ bda04_l727 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 3 + W 0 9 < W 0 0 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 3, 9} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]

theorem bda04_p590 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l226 W → ¬ bda04_l99 W → ¬ bda04_l675 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p592 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l99 W → ¬ bda04_l730 W → False := by
  intro n0 n1
  have m0 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b122 W H, bda04_b145 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda04_p594 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l339 W → ¬ bda04_l735 W → False := by
  intro n0 n1
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 3 + W 3 9 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem bda04_p596 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l339 W → ¬ bda04_l736 W → False := by
  intro n0 n1
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 3 + W 3 9 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 3, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem bda04_p598 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → ¬ bda04_l728 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 6 + W 2 7 < W 2 1 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6, 7} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b45 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p600 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l675 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p602 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l782 W → ¬ bda04_l726 W → ¬ bda04_l741 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 9 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b6 W H, bda04_b130 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]

theorem bda04_p604 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l89 W → ¬ bda04_l726 W → ¬ bda04_l742 W → False := by
  intro n0 n1 n2
  have m0 : W 0 7 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 9 < W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bda04_p606 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l782 W → ¬ bda04_l726 W → ¬ bda04_l743 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 9 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b112 W H, bda04_b130 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 9]

theorem bda04_p608 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l782 W → ¬ bda04_l727 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b5 W H, bda04_b130 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6]

theorem bda04_p610 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l782 W → ¬ bda04_l680 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b6 W H, bda04_b130 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bda04_p612 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l782 W → ¬ bda04_l726 W → ¬ bda04_l739 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 9 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 9} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b5 W H, bda04_b112 W H, bda04_b130 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]

theorem bda04_p614 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l509 W → ¬ bda04_l730 W → False := by
  intro n0 n1
  have m0 : W 2 4 + W 2 9 < W 2 0 + W 2 2 + W 2 5 := n0
  have m1 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6, 7} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b122 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda04_p617 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l339 W → ¬ bda04_l737 W → False := by
  intro n0 n1
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 3 + W 3 9 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 3, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem bda04_p620 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l354 W → ¬ bda04_l680 W → False := by
  intro n0 n1
  have m0 : W 0 3 + W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b125 W H, bda04_b130 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bda04_p622 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l210 W → ¬ bda04_l726 W → ¬ bda04_l739 W → False := by
  intro n0 n1 n2
  have m0 : W 0 5 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 9 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 9} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem bda04_p624 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l354 W → ¬ bda04_l726 W → ¬ bda04_l741 W → False := by
  intro n0 n1 n2
  have m0 : W 0 3 + W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 9 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b125 W H, bda04_b130 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bda04_p626 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l354 W → ¬ bda04_l726 W → ¬ bda04_l743 W → False := by
  intro n0 n1 n2
  have m0 : W 0 3 + W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 9 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b130 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bda04_p628 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l354 W → ¬ bda04_l534 W → False := by
  intro n0 n1
  have m0 : W 0 3 + W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 8 < W 0 3 + W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b0 W H, bda04_b7 W H, bda04_b125 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bda04_p630 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l210 W → ¬ bda04_l727 W → ¬ bda04_l739 W → False := by
  intro n0 n1 n2
  have m0 : W 0 5 < W 0 1 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 9 < W 0 0 + W 0 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 9} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]

theorem bda04_p632 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l354 W → ¬ bda04_l727 W → ¬ bda04_l741 W → False := by
  intro n0 n1 n2
  have m0 : W 0 3 + W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 9 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b125 W H, bda04_b130 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bda04_p634 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l89 W → ¬ bda04_l727 W → ¬ bda04_l742 W → False := by
  intro n0 n1 n2
  have m0 : W 0 7 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 9 < W 0 1 + W 0 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bda04_p636 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l354 W → ¬ bda04_l727 W → ¬ bda04_l743 W → False := by
  intro n0 n1 n2
  have m0 : W 0 3 + W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 2 + W 0 3 + W 0 9 < W 0 1 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({2, 3, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b130 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bda04_p638 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l307 W → ¬ bda04_l786 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 4 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b111 W H, bda04_b143 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bda04_p641 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l199 W → ¬ bda04_l493 W → ¬ bda04_l749 W → ¬ bda04_l548 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 6 + W 3 9 < W 3 3 + W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b147 W H, m0, m1, m2, m3, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p643 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l493 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False := by
  intro n0 n1 n2
  have m0 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({1, 3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b147 W H, m0, m1, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p645 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l493 W → ¬ bda04_l749 W → ¬ bda04_l551 W → False := by
  intro n0 n1 n2
  have m0 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b147 W H, m0, m1, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p647 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l199 W → ¬ bda04_l493 W → ¬ bda04_l795 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b114 W H, bda04_b118 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p651 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l339 W → bda04_l488 W → ¬ bda04_l796 W → False := by
  intro n0 n1 n2
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 3 + W 3 7 := n1
  have m2 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, m0, m1, m2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p658 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l494 W → ¬ bda04_l546 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 7 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b118 W H, bda04_b147 W H, m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p660 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l494 W → ¬ bda04_l598 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 7 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 6 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b118 W H, bda04_b133 W H, bda04_b147 W H, m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p662 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l494 W → ¬ bda04_l548 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 7 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 6 + W 3 9 < W 3 3 + W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b118 W H, bda04_b147 W H, m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p664 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l494 W → ¬ bda04_l749 W → ¬ bda04_l550 W → False := by
  intro n0 n1 n2
  have m0 : W 3 3 + W 3 7 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({1, 3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b147 W H, m0, m1, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p666 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l494 W → ¬ bda04_l749 W → ¬ bda04_l551 W → False := by
  intro n0 n1 n2
  have m0 : W 3 3 + W 3 7 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b147 W H, m0, m1, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p669 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l199 W → ¬ bda04_l494 W → ¬ bda04_l795 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 7 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b58 W H, bda04_b67 W H, bda04_b68 W H, bda04_b114 W H, bda04_b118 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p672 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l494 W → ¬ bda04_l599 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 7 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 6 + W 3 9 < W 3 0 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b59 W H, bda04_b118 W H, m0, m1, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p674 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l95 W → bda04_l381 W → ¬ bda04_l384 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 2 + W 1 5 < W 1 8 := n0
  have m1 : W 1 8 < W 1 4 + W 1 6 := n1
  have m2 : W 1 4 + W 1 6 < W 1 0 + W 1 2 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 2, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem bda04_p676 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l96 W → bda04_l381 W → ¬ bda04_l385 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n0
  have m1 : W 1 8 < W 1 4 + W 1 6 := n1
  have m2 : W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem bda04_p678 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l840 W → ¬ bda04_l313 W → False := by
  intro n0 n1
  have m0 : W 2 0 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 7 < W 2 3 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({3, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b45 W H, bda04_b122 W H, m0, m1, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p681 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l217 W → ¬ bda04_l840 W → ¬ bda04_l129 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p684 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l515 W → ¬ bda04_l735 W → False := by
  intro n0 n1
  have m0 : W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 3 + W 3 9 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem bda04_p686 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l341 W → ¬ bda04_l488 W → ¬ bda04_l736 W → False := by
  intro n0 n1 n2
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 3 + W 3 9 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 3, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b114 W H, bda04_b118 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p688 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l341 W → ¬ bda04_l488 W → ¬ bda04_l749 W → ¬ bda04_l548 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 6 + W 3 9 < W 3 3 + W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, m0, m1, m2, m3, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p690 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l530 W → bda04_l494 W → ¬ bda04_l699 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 3 + W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 6 < W 3 3 + W 3 7 := n1
  have m2 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b118 W H, bda04_b147 W H, m0, m1, m2, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p692 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l782 W → ¬ bda04_l681 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b125 W H, bda04_b130 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]

theorem bda04_p694 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l782 W → ¬ bda04_l682 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b130 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6]

theorem bda04_p696 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l782 W → ¬ bda04_l683 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b104 W H, bda04_b130 W H, bda04_b146 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]

theorem bda04_p698 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l782 W → ¬ bda04_l684 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b5 W H, bda04_b112 W H, bda04_b130 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]

theorem bda04_p700 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l187 W → ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l690 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n0
  have m1 : W 2 0 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p702 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l699 W → ¬ bda04_l737 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 3 + W 3 9 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 3, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b65 W H, bda04_b118 W H, m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bda04_p707 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l726 W → ¬ bda04_l681 W → ¬ bda04_l766 W → False := by
  intro n0 n1 n2
  have m0 : W 0 2 + W 0 9 < W 0 0 + W 0 1 + W 0 4 := n0
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b125 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 8, H.pos 0 9]

theorem bda04_p709 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l128 W → ¬ bda04_l774 W → False := by
  intro n0 n1
  have m0 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b122 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p711 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l726 W → ¬ bda04_l766 W → ¬ bda04_l682 W → False := by
  intro n0 n1 n2
  have m0 : W 0 2 + W 0 9 < W 0 0 + W 0 1 + W 0 4 := n0
  have m1 : W 0 8 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b130 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 8, H.pos 0 9]

theorem bda04_p713 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l354 W → bda04_l726 W → ¬ bda04_l683 W → False := by
  intro n0 n1 n2
  have m0 : W 0 3 + W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 9 < W 0 0 + W 0 1 + W 0 4 := n1
  have m2 : W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b112 W H, bda04_b146 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem bda04_p715 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l840 W → ¬ bda04_l128 W → ¬ bda04_l775 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 5 < W 2 1 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p717 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l354 W → bda04_l726 W → ¬ bda04_l684 W → False := by
  intro n0 n1 n2
  have m0 : W 0 3 + W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 9 < W 0 0 + W 0 1 + W 0 4 := n1
  have m2 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b5 W H, bda04_b7 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem bda04_p719 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l199 W → ¬ bda04_l776 W → False := by
  intro n0 n1
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 6 + W 3 7 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b63 W H, bda04_b68 W H, bda04_b114 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p721 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l96 W → ¬ bda04_l771 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n0
  have m1 : W 1 3 + W 1 4 + W 1 9 < W 1 6 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b25 W H, bda04_b26 W H, bda04_b111 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bda04_p723 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l96 W → ¬ bda04_l585 W → ¬ bda04_l773 W → False := by
  intro n0 n1 n2
  have m0 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n0
  have m1 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b26 W H, bda04_b143 W H, m0, m1, m2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bda04_p726 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l488 W → ¬ bda04_l546 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 6 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b118 W H, m0, m1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p728 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l493 W → ¬ bda04_l698 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b65 W H, bda04_b118 W H, bda04_b133 W H, m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p730 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l530 W → bda04_l488 W → ¬ bda04_l699 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 3 + W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 3 + W 3 7 := n1
  have m2 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b147 W H, m0, m1, m2, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p733 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l530 W → bda04_l488 W → ¬ bda04_l796 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 3 + W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 3 + W 3 7 := n1
  have m2 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b63 W H, m0, m1, m2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p736 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l341 W → ¬ bda04_l494 W → ¬ bda04_l698 W → False := by
  intro n0 n1 n2
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 7 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b114 W H, bda04_b118 W H, bda04_b147 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p740 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l315 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 6 + W 3 9 := n1
  have m2 : W 3 3 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b114 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p742 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l130 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 7 := n1
  have m2 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p744 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l137 W → ¬ bda04_l99 W → bda04_l128 W → False := by
  intro n0 n1 n2
  have m0 : W 2 4 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 7 := n2
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p746 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l841 W → ¬ bda04_l169 W → False := by
  intro n0 n1
  have m0 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 6 < W 3 7 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 6} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b118 W H, m0, m1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p748 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l199 W → bda04_l546 W → ¬ bda04_l171 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 6 + W 3 9 := n1
  have m2 : W 3 3 + W 3 6 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b114 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p750 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l50 W → ¬ bda04_l180 W → False := by
  intro n0 n1
  have m0 : W 1 8 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 + W 1 1 + W 1 7 + W 1 9 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 8 := not_lt.1 n1
  linarith only [bda04_b7 W H, bda04_b26 W H, bda04_b111 W H, bda04_b132 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bda04_p752 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l169 W → ¬ bda04_l515 W → ¬ bda04_l63 W → False := by
  intro n0 n1 n2
  have m0 : W 3 7 + W 3 9 < W 3 3 + W 3 6 := n0
  have m1 : W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b147 W H, m0, m1, m2, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p754 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l99 W → ¬ bda04_l250 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b46 W H, bda04_b122 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda04_p756 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l99 W → ¬ bda04_l244 W → False := by
  intro n0 n1
  have m0 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem bda04_p758 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l515 W → bda04_l546 W → ¬ bda04_l64 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 6 + W 3 9 := n1
  have m2 : W 3 3 + W 3 9 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b114 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p760 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l99 W → bda04_l226 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 6 < W 2 0 + W 2 4 := n3
  linarith only [bda04_b41 W H, bda04_b44 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p762 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l252 W → ¬ bda04_l726 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 8 < W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b112 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]

theorem bda04_p764 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l699 W → ¬ bda04_l736 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 3 + W 3 9 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 3, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b64 W H, bda04_b65 W H, bda04_b118 W H, m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p770 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l63 W → ¬ bda04_l698 W → False := by
  intro n0 n1
  have m0 : W 3 2 + W 3 7 < W 3 3 + W 3 9 := n0
  have m1 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 7, H.pos 3 9]

theorem bda04_p772 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l252 W → ¬ bda04_l727 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 8 < W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b5 W H, bda04_b7 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bda04_p775 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l100 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p778 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l101 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bda04_p780 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l137 W → ¬ bda04_l112 W → False := by
  intro n0 n1
  have m0 : W 2 4 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bda04_p782 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l217 W → ¬ bda04_l137 W → ¬ bda04_l113 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b46 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda04_p784 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l217 W → ¬ bda04_l133 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 7 < W 2 0 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bda04_p787 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l96 W → ¬ bda04_l381 W → ¬ bda04_l225 W → ¬ bda04_l327 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 1 0 + W 1 1 + W 1 5 < W 1 8 := n0
  have m1 : W 1 4 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 1 + W 1 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 1 1 + W 1 3 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 1 ({1, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b26 W H, bda04_b111 W H, m0, m1, m2, m3, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8, H.pos 1 9]

theorem bda04_p795 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l217 W → ¬ bda04_l99 W → ¬ bda04_l589 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 7 < W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p797 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l50 W → ¬ bda04_l584 W → False := by
  intro n0 n1
  have m0 : W 1 2 + W 1 7 < W 1 8 := n0
  have m1 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b26 W H, m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem bda04_p799 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l99 W → ¬ bda04_l591 W → False := by
  intro n0 n1
  have m0 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b45 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p801 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l217 W → ¬ bda04_l99 W → ¬ bda04_l593 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 7 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

end A9Bda
