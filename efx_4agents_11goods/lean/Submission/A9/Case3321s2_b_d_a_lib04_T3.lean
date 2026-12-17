import Submission.A9.Case3321s2_b_d_a_lib04_U1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda04_p1175 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l129 W → ¬ bda04_l16 W → False := by
  intro n0 n1
  have m0 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7]

theorem bda04_p1181 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l227 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 7 := n1
  have m2 : W 2 0 + W 2 4 < W 2 1 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1183 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l381 W → ¬ bda04_l225 W → ¬ bda04_l614 W → False := by
  intro n0 n1 n2
  have m0 : W 1 4 + W 1 6 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 1 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 1 8 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b135 W H, m0, m1, m2, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 8]

theorem bda04_p1185 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l840 W → ¬ bda04_l129 W → ¬ bda04_l675 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 < W 2 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1187 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l129 W → ¬ bda04_l336 W → ¬ bda04_l13 W → False := by
  intro n0 n1 n2
  have m0 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1189 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l14 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 7 := n1
  have m2 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b45 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1191 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l13 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 7 := n1
  have m2 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b45 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1193 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l17 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 7 := n1
  have m2 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1195 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → bda04_l128 W → ¬ bda04_l129 W → ¬ bda04_l34 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 7 := n1
  have m2 : W 2 4 + W 2 7 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b46 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda04_p1197 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l509 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n1
  have m2 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b113 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bda04_p1199 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → ¬ bda04_l512 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1201 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l187 W → ¬ bda04_l848 W → ¬ bda04_l99 W → ¬ bda04_l690 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n0
  have m1 : W 2 0 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({2, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1204 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l841 W → ¬ bda04_l809 W → False := by
  intro n0 n1
  have m0 : W 3 7 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b118 W H, m0, m1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1206 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → ¬ bda04_l243 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 2 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 2, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1208 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l848 W → bda04_l128 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n1
  have m2 : W 2 0 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 7 := n3
  linarith only [m0, m1, m2, m3, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1212 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l187 W → ¬ bda04_l100 W → ¬ bda04_l226 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 5 < W 2 6 + W 2 7 := n0
  have m1 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 4 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1216 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l614 W → ¬ bda04_l259 W → False := by
  intro n0 n1
  have m0 : W 1 8 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 4 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b111 W H, bda04_b123 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bda04_p1222 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l252 W → ¬ bda04_l680 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 8 < W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b3 W H, bda04_b7 W H, bda04_b126 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bda04_p1224 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l252 W → ¬ bda04_l724 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 8 < W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b127 W H, bda04_b146 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bda04_p1226 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l252 W → ¬ bda04_l725 W → False := by
  intro n0 n1
  have m0 : W 0 2 + W 0 8 < W 0 1 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({2, 8} : Finset (Fin 10)) ({1, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b5 W H, bda04_b7 W H, bda04_b126 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bda04_p1230 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l614 W → ¬ bda04_l327 W → False := by
  intro n0 n1
  have m0 : W 1 8 < W 1 3 + W 1 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 3 + W 1 9 < W 1 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b111 W H, bda04_b124 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]

theorem bda04_p1233 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l782 W → ¬ bda04_l648 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 2 + W 0 3 + W 0 4 + W 0 5 < W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({2, 3, 4, 5} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b112 W H, bda04_b126 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]

theorem bda04_p1243 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l100 W → ¬ bda04_l17 W → False := by
  intro n0 n1
  have m0 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6]

theorem bda04_p1247 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → bda04_l99 W → ¬ bda04_l100 W → ¬ bda04_l660 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 4 + W 2 6 := n1
  have m2 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b45 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1249 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → ¬ bda04_l775 W → ¬ bda04_l100 W → ¬ bda04_l13 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 1 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b45 W H, bda04_b122 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1251 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → ¬ bda04_l775 W → ¬ bda04_l100 W → ¬ bda04_l14 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 1 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1253 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → ¬ bda04_l775 W → ¬ bda04_l16 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 1 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1255 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → ¬ bda04_l775 W → ¬ bda04_l100 W → ¬ bda04_l34 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 5 < W 2 1 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b46 W H, bda04_b122 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda04_p1257 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → bda04_l840 W → ¬ bda04_l774 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 7 < W 2 0 := n1
  have m2 : W 2 0 + W 2 2 + W 2 5 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1259 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l515 W → ¬ bda04_l810 W → ¬ bda04_l64 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b68 W H, bda04_b114 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1263 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l190 W → ¬ bda04_l782 W → ¬ bda04_l725 W → False := by
  intro n0 n1 n2
  have m0 : W 0 5 < W 0 2 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b130 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]

theorem bda04_p1265 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l810 W → ¬ bda04_l339 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 4 + W 3 9 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem bda04_p1269 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l268 W → ¬ bda04_l100 W → ¬ bda04_l13 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 < W 2 5 + W 2 6 := n0
  have m1 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1271 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l268 W → ¬ bda04_l100 W → ¬ bda04_l14 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 < W 2 5 + W 2 6 := n0
  have m1 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1279 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l17 W → ¬ bda04_l101 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b122 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1281 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l17 W → ¬ bda04_l112 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b122 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1283 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l17 W → ¬ bda04_l113 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 1 + W 2 5 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b46 W H, bda04_b122 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda04_p1285 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l268 W → ¬ bda04_l34 W → ¬ bda04_l100 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 + W 2 4 < W 2 5 + W 2 6 := n0
  have m1 : W 2 0 + W 2 1 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b46 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda04_p1293 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l848 W → ¬ bda04_l675 W → ¬ bda04_l100 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({5, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1295 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l848 W → ¬ bda04_l101 W → False := by
  intro n0 n1
  have m0 : W 2 0 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 2 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b122 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bda04_p1297 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l848 W → ¬ bda04_l112 W → False := by
  intro n0 n1
  have m0 : W 2 0 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b122 W H, m0, m1, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bda04_p1299 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l848 W → ¬ bda04_l100 W → ¬ bda04_l13 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 5 < W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1301 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l848 W → ¬ bda04_l100 W → ¬ bda04_l14 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 5 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1303 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → bda04_l658 W → ¬ bda04_l848 W → ¬ bda04_l16 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7 := n1
  have m2 : W 2 0 < W 2 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 2 0 + W 2 1 + W 2 5 < W 2 7 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b122 W H, m0, m1, m2, m3, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1305 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l848 W → ¬ bda04_l100 W → ¬ bda04_l34 W → False := by
  intro n0 n1 n2
  have m0 : W 2 0 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 1 + W 2 5 < W 2 8 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b46 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda04_p1307 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l848 W → ¬ bda04_l113 W → False := by
  intro n0 n1
  have m0 : W 2 0 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 6 < W 2 8 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b46 W H, bda04_b122 W H, m0, m1, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]

theorem bda04_p1310 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l810 W → ¬ bda04_l796 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 4 + W 3 9 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b65 W H, bda04_b118 W H, m0, m1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bda04_p1312 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l840 W → ¬ bda04_l58 W → False := by
  intro n0 n1
  have m0 : W 2 7 < W 2 0 := n0
  have m1 : W 2 0 + W 2 4 + W 2 5 < W 2 2 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b122 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1314 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l116 W → ¬ bda04_l59 W → False := by
  intro n0 n1
  have m0 : W 2 6 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 + W 2 5 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4, 5} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b122 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1316 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l675 W → ¬ bda04_l336 W → False := by
  intro n0 n1
  have m0 : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({5, 6, 7} : Finset (Fin 10)) ({0, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1319 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l515 W → ¬ bda04_l810 W → bda04_l488 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 8 < W 3 3 + W 3 7 := n2
  linarith only [bda04_b67 W H, m0, m1, m2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1322 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l840 W → ¬ bda04_l168 W → False := by
  intro n0 n1
  have m0 : W 2 7 < W 2 0 := n0
  have m1 : W 2 0 + W 2 4 < W 2 1 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b122 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bda04_p1324 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l169 W → ¬ bda04_l749 W → ¬ bda04_l171 W → False := by
  intro n0 n1 n2
  have m0 : W 3 7 + W 3 9 < W 3 3 + W 3 6 := n0
  have m1 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 6 < W 3 1 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b68 W H, m0, m1, m2, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1326 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l786 W → ¬ bda04_l50 W → False := by
  intro n0 n1
  have m0 : W 1 4 + W 1 7 < W 1 8 := n0
  have m1 : W 1 8 < W 1 2 + W 1 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b26 W H, bda04_b149 W H, m0, m1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]

theorem bda04_p1328 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l199 W → ¬ bda04_l749 W → bda04_l339 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 9 < W 3 5 + W 3 6 + W 3 7 := n2
  linarith only [bda04_b67 W H, bda04_b68 W H, m0, m1, m2, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1331 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l546 W → ¬ bda04_l63 W → ¬ bda04_l339 W → False := by
  intro n0 n1 n2
  have m0 : W 3 8 < W 3 6 + W 3 9 := n0
  have m1 : W 3 3 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b133 W H, m0, m1, m2, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1333 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l64 W → ¬ bda04_l63 W → ¬ bda04_l341 W → False := by
  intro n0 n1 n2
  have m0 : W 3 1 + W 3 7 < W 3 3 + W 3 9 := n0
  have m1 : W 3 3 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 5 + W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b147 W H, m0, m1, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1343 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l749 W → bda04_l488 W → ¬ bda04_l795 W → ¬ bda04_l493 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 3 + W 3 7 := n1
  have m2 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, m0, m1, m2, m3, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1345 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l749 W → bda04_l488 W → ¬ bda04_l795 W → ¬ bda04_l494 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 3 + W 3 7 := n1
  have m2 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 7 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b133 W H, bda04_b147 W H, m0, m1, m2, m3, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1355 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l201 W → ¬ bda04_l671 W → False := by
  intro n0 n1
  have m0 : W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 2 + W 0 4 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b112 W H, m0, m1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]

theorem bda04_p1363 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l128 W → ¬ bda04_l544 W → ¬ bda04_l674 W → False := by
  intro n0 n1 n2
  have m0 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 < W 2 1 + W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({1, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 5 + W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({5, 6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1365 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l749 W → bda04_l532 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 3 + W 3 9 < W 3 6 + W 3 7 := n1
  linarith only [m0, m1, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem bda04_p1367 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l749 W → ¬ bda04_l699 W → ¬ bda04_l643 W → False := by
  intro n0 n1 n2
  have m0 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 3 + W 3 9 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 3, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b118 W H, bda04_b133 W H, m0, m1, m2, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1369 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l339 W → ¬ bda04_l644 W → False := by
  intro n0 n1
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 3 + W 3 9 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 3, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem bda04_p1372 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l1 W → ¬ bda04_l668 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 2 + W 0 4 < W 0 6 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2, 4} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b6 W H, bda04_b7 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bda04_p1382 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l585 W → ¬ bda04_l613 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 1 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b106 W H, bda04_b138 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8, H.pos 1 9]

theorem bda04_p1384 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l339 W → ¬ bda04_l643 W → False := by
  intro n0 n1
  have m0 : W 3 5 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 3 + W 3 9 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 3, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem bda04_p1391 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l1 W → ¬ bda04_l672 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2, 4} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b112 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8, H.pos 0 9]

theorem bda04_p1394 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l569 W → ¬ bda04_l514 W → False := by
  intro n0 n1
  have m0 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({4, 5, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 6 + W 3 7 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, m0, m1, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1397 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l1 W → ¬ bda04_l669 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b125 W H, bda04_b146 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bda04_p1399 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l354 W → ¬ bda04_l670 W → False := by
  intro n0 n1
  have m0 : W 0 3 + W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 2 + W 0 4 < W 0 5 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2, 4} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b130 W H, bda04_b146 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bda04_p1401 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l354 W → ¬ bda04_l673 W → False := by
  intro n0 n1
  have m0 : W 0 3 + W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3, 8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 2 + W 0 4 < W 0 1 + W 0 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 2, 4} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8]

theorem bda04_p1408 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l199 W → ¬ bda04_l341 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 3 < W 3 6 + W 3 7 := n0
  have m1 : W 3 5 + W 3 6 + W 3 7 < W 3 1 + W 3 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({5, 6, 7} : Finset (Fin 10)) ({1, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7]

theorem bda04_p1411 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l315 W → ¬ bda04_l289 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 9 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b118 W H, m0, m1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bda04_p1413 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l315 W → ¬ bda04_l290 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 9 < W 3 0 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b114 W H, bda04_b118 W H, m0, m1, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bda04_p1416 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l315 W → bda04_l488 W → ¬ bda04_l493 W → False := by
  intro n0 n1 n2
  have m0 : W 3 3 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 3 + W 3 7 := n1
  have m2 : W 3 3 + W 3 7 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, m2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]

theorem bda04_p1418 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l315 W → ¬ bda04_l63 W → ¬ bda04_l494 W → False := by
  intro n0 n1 n2
  have m0 : W 3 3 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 9 < W 3 2 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 7 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b118 W H, bda04_b133 W H, m0, m1, m2, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1437 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l558 W → ¬ bda04_l615 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 1 + W 1 3 < W 1 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 1, 3} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 8 < W 1 0 + W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 8]

theorem bda04_p1439 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l681 W → ¬ bda04_l701 W → False := by
  intro n0 n1
  have m0 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b125 W H, bda04_b146 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]

theorem bda04_p1443 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l89 W → ¬ bda04_l681 W → ¬ bda04_l703 W → False := by
  intro n0 n1 n2
  have m0 : W 0 7 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 8 < W 0 1 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b131 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 8]

theorem bda04_p1447 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l419 W → ¬ bda04_l707 W → False := by
  intro n0 n1
  have m0 : W 1 0 + W 1 6 < W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3, 4, 5} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b26 W H, bda04_b138 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bda04_p1453 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l128 W → ¬ bda04_l714 W → False := by
  intro n0 n1
  have m0 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 6 < W 2 1 + W 2 3 + W 2 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 6} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, m0, m1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1459 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l795 W → ¬ bda04_l717 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 7 + W 3 9 < W 3 3 + W 3 4 + W 3 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b118 W H, m0, m1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1461 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l488 W → ¬ bda04_l795 W → ¬ bda04_l719 W → False := by
  intro n0 n1 n2
  have m0 : W 3 3 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 7 + W 3 9 < W 3 1 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b114 W H, bda04_b118 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1463 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l749 W → ¬ bda04_l795 W → ¬ bda04_l720 W → False := by
  intro n0 n1 n2
  have m0 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 7 + W 3 9 < W 3 1 + W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b68 W H, m0, m1, m2, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1465 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l585 W → ¬ bda04_l706 W → False := by
  intro n0 n1
  have m0 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({1, 3, 4, 5} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b26 W H, bda04_b132 W H, bda04_b143 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]

theorem bda04_p1467 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l707 W → ¬ bda04_l420 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 3, 4, 5} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 6 < W 1 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem bda04_p1469 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l707 W → ¬ bda04_l421 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 3, 4, 5} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 6 < W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b106 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]

theorem bda04_p1471 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l707 W → ¬ bda04_l422 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 3, 4, 5} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 6 < W 1 3 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6]

theorem bda04_p1473 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l707 W → ¬ bda04_l423 W → False := by
  intro n0 n1
  have m0 : W 1 1 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({1, 3, 4, 5} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 + W 1 0 + W 1 6 ≤ W 0 0 + W 0 1 + W 0 2 + W 1 8 := not_lt.1 n1
  linarith only [bda04_b7 W H, bda04_b26 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 8]

theorem bda04_p1475 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l488 W → ¬ bda04_l548 W → ¬ bda04_l795 W → ¬ bda04_l721 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 3 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 6 + W 3 9 < W 3 3 + W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 7 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b118 W H, bda04_b133 W H, m0, m1, m2, m3, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1477 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l701 W → ¬ bda04_l682 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b130 W H, bda04_b146 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 8]

theorem bda04_p1479 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l701 W → ¬ bda04_l683 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b104 W H, bda04_b146 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem bda04_p1481 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l701 W → ¬ bda04_l684 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 1 + W 0 4 + W 0 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b5 W H, bda04_b7 W H, bda04_b112 W H, bda04_b146 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem bda04_p1483 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l201 W → ¬ bda04_l703 W → ¬ bda04_l682 W → False := by
  intro n0 n1 n2
  have m0 : W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b130 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 8]

theorem bda04_p1485 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l703 W → ¬ bda04_l683 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 1 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 5 + W 0 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b112 W H, bda04_b131 W H, bda04_b146 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8, H.pos 0 9]

theorem bda04_p1487 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l201 W → ¬ bda04_l703 W → ¬ bda04_l684 W → False := by
  intro n0 n1 n2
  have m0 : W 0 3 < W 0 0 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({3} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 3 + W 0 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 4 < W 0 3 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b7 W H, bda04_b112 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]

theorem bda04_p1489 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l488 W → ¬ bda04_l548 W → ¬ bda04_l795 W → ¬ bda04_l722 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 3 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 6 + W 3 9 < W 3 3 + W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 7 + W 3 9 < W 3 0 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b110 W H, bda04_b118 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1492 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l128 W → bda04_l100 W → ¬ bda04_l711 W → False := by
  intro n0 n1 n2
  have m0 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 1 + W 2 5 < W 2 4 + W 2 6 := n1
  have m2 : W 2 0 + W 2 2 + W 2 6 < W 2 3 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1494 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l99 W → ¬ bda04_l226 W → ¬ bda04_l712 W → False := by
  intro n0 n1 n2
  have m0 : W 2 4 + W 2 6 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 4 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 6 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 6} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1496 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l226 W → ¬ bda04_l716 W → False := by
  intro n0 n1
  have m0 : W 2 0 + W 2 4 < W 2 2 + W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0, 4} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 2 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 2, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b122 W H, m0, m1, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]

theorem bda04_p1499 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l749 W → ¬ bda04_l548 W → ¬ bda04_l796 W → False := by
  intro n0 n1 n2
  have m0 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 6 + W 3 9 < W 3 3 + W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b68 W H, m0, m1, m2, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1501 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l1 W → ¬ bda04_l702 W → False := by
  intro n0 n1
  have m0 : W 0 8 < W 0 2 + W 0 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 0 8 < W 0 1 + W 0 3 + W 0 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b5 W H, bda04_b7 W H, m0, m1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bda04_p1503 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l548 W → ¬ bda04_l720 W → ¬ bda04_l776 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 9 < W 3 3 + W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 7 + W 3 9 < W 3 1 + W 3 3 + W 3 4 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({1, 3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 6 + W 3 7 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b68 W H, bda04_b118 W H, m0, m1, m2, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1506 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l488 W → ¬ bda04_l548 W → ¬ bda04_l796 W → False := by
  intro n0 n1 n2
  have m0 : W 3 3 + W 3 7 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 6 + W 3 9 < W 3 3 + W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({3, 5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b118 W H, m0, m1, m2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1508 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l315 W → ¬ bda04_l550 W → ¬ bda04_l735 W → ¬ bda04_l494 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 3 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({1, 3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 2 + W 3 3 + W 3 9 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({2, 3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m3 : W 3 3 + W 3 7 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b114 W H, bda04_b118 W H, bda04_b133 W H, m0, m1, m2, m3, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1510 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l726 W → ¬ bda04_l681 W → ¬ bda04_l799 W → False := by
  intro n0 n1 n2
  have m0 : W 0 2 + W 0 9 < W 0 0 + W 0 1 + W 0 4 := n0
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b125 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]

theorem bda04_p1512 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l776 W → ¬ bda04_l808 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 6 + W 3 7 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [m0, m1, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]

theorem bda04_p1515 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l550 W → ¬ bda04_l776 W → bda04_l795 W → ¬ bda04_l796 W → False := by
  intro n0 n1 n2 n3
  have m0 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({1, 3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 6 + W 3 7 < W 3 4 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 4 + W 3 7 < W 3 3 + W 3 5 + W 3 9 := n2
  have m3 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 6 := lt_of_le_of_ne (not_lt.1 n3) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b68 W H, m0, m1, m2, m3, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1517 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : bda04_l726 W → ¬ bda04_l682 W → ¬ bda04_l799 W → False := by
  intro n0 n1 n2
  have m0 : W 0 2 + W 0 9 < W 0 0 + W 0 1 + W 0 4 := n0
  have m1 : W 0 0 + W 0 1 + W 0 4 < W 0 2 + W 0 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 0 ({0, 1, 4} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 0 ({0, 1, 2} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b130 W H, m0, m1, m2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 9]

theorem bda04_p1521 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l315 W → bda04_l550 W → ¬ bda04_l551 W → False := by
  intro n0 n1 n2
  have m0 : W 3 3 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 3 + W 3 7 < W 3 6 + W 3 9 := n1
  have m2 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({6, 9} : Finset (Fin 10)) ({1, 3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, m0, m1, m2, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1523 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l315 W → bda04_l488 W → ¬ bda04_l494 W → False := by
  intro n0 n1 n2
  have m0 : W 3 3 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 8 < W 3 3 + W 3 7 := n1
  have m2 : W 3 3 + W 3 7 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 7} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b118 W H, bda04_b133 W H, m0, m1, m2, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1525 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l315 W → ¬ bda04_l228 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b118 W H, bda04_b133 W H, m0, m1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bda04_p1530 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l848 W → ¬ bda04_l623 W → False := by
  intro n0 n1
  have m0 : W 2 0 < W 2 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 + W 2 3 + W 2 4 < W 2 5 + W 2 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0, 3, 4} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b45 W H, bda04_b122 W H, m0, m1, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1532 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l615 W → ¬ bda04_l563 W → False := by
  intro n0 n1
  have m0 : W 1 8 < W 1 0 + W 1 3 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 1 ({8} : Finset (Fin 10)) ({0, 3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 1 0 + W 1 1 + W 1 3 < W 1 4 + W 1 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 1 ({0, 1, 3} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b123 W H, bda04_b124 W H, m0, m1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]

theorem bda04_p1534 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l217 W → ¬ bda04_l848 W → ¬ bda04_l100 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 0 < W 2 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({0} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 4 + W 2 6 < W 2 0 + W 2 1 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({4, 6} : Finset (Fin 10)) ({0, 1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1536 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l712 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 6 < W 2 1 + W 2 4 + W 2 5 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 6} : Finset (Fin 10)) ({1, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b44 W H, bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1538 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l217 W → ¬ bda04_l128 W → ¬ bda04_l716 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 2 + W 2 4 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({2, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 2 4 + W 2 7 < W 2 0 + W 2 2 + W 2 5 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 2 ({4, 7} : Finset (Fin 10)) ({0, 2, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 2 0 + W 2 2 + W 2 6 < W 2 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 2 ({0, 2, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b45 W H, bda04_b122 W H, m0, m1, m2, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bda04_p1540 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l643 W → ¬ bda04_l721 W → False := by
  intro n0 n1
  have m0 : W 3 1 + W 3 3 + W 3 9 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 3, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 7 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b65 W H, bda04_b118 W H, bda04_b147 W H, m0, m1, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1542 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l749 W → ¬ bda04_l643 W → ¬ bda04_l722 W → False := by
  intro n0 n1 n2
  have m0 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 3 + W 3 9 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 3, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 7 + W 3 9 < W 3 0 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({7, 9} : Finset (Fin 10)) ({0, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b68 W H, bda04_b110 W H, bda04_b147 W H, m0, m1, m2, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1544 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l795 W → ¬ bda04_l749 W → ¬ bda04_l644 W → False := by
  intro n0 n1 n2
  have m0 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 7 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 3 + W 3 9 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 3, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b68 W H, m0, m1, m2, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1546 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l530 W → ¬ bda04_l735 W → ¬ bda04_l699 W → False := by
  intro n0 n1 n2
  have m0 : W 3 6 + W 3 7 < W 3 3 + W 3 5 + W 3 9 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({6, 7} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 2 + W 3 3 + W 3 9 < W 3 6 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({2, 3, 9} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 6 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({2, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b65 W H, bda04_b118 W H, m0, m1, m2, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1549 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l796 W → ¬ bda04_l749 W → ¬ bda04_l643 W → False := by
  intro n0 n1 n2
  have m0 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 6 + W 3 7 < W 3 3 + W 3 9 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 6, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m2 : W 3 1 + W 3 3 + W 3 9 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n2) (fun he => H.gen 3 ({1, 3, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b67 W H, bda04_b68 W H, m0, m1, m2, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bda04_p1551 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l315 W → ¬ bda04_l644 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 5 + W 3 6 < W 3 8 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 1 + W 3 3 + W 3 9 < W 3 5 + W 3 6 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({1, 3, 9} : Finset (Fin 10)) ({5, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b118 W H, m0, m1, H.pos 3 1, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bda04_p1554 (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 4} W) : ¬ bda04_l796 W → ¬ bda04_l809 W → False := by
  intro n0 n1
  have m0 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 6 := lt_of_le_of_ne (not_lt.1 n0) (fun he => H.gen 3 ({3, 5, 9} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have m1 : W 3 3 + W 3 4 + W 3 9 < W 3 5 + W 3 7 := lt_of_le_of_ne (not_lt.1 n1) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({5, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  linarith only [bda04_b64 W H, bda04_b65 W H, bda04_b118 W H, m0, m1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

end A9Bda
