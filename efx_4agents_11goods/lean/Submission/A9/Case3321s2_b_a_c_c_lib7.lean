import Submission.A9.Case3321s2_b_a_c_c_lib0
import Submission.A9.Case3321s2_b_a_c_c_lib6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bacc_n1000002 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4, 5} W) (q0 : W 1 0 + W 1 1 < W 1 3 + W 1 4) (q1 : W 1 8 + W 3 3 + W 3 9 ≤ W 1 3 + W 1 4 + W 1 5 + W 3 8) (q2 : W 1 0 + W 1 1 < W 1 3 + W 1 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [bacc_B135 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bacc_B110 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bacc_B91 W H, bacc_B97 W H, q0, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bacc_B97 W H, bacc_B108 W H, bacc_B139 W H, bacc_B140 W H, q0, q1, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacc_B97 W H, bacc_B108 W H, bacc_B139 W H, q0, q1, q2, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacc_B137 W H, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacc_B114 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacc_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bacc_B67 W H, bacc_B100 W H, bacc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bacc_B67 W H, bacc_B100 W H, bacc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacc_B67 W H, bacc_B100 W H, bacc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r12 : W 1 0 + W 1 1 + W 1 5 < W 1 8
  · exact bacc_n1000003 W H q1 q2 r12
  have a12 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 5 := not_lt.1 r12
  have hs : cSafe W ({0, 1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.noF4 ({0, 1, 5} : Finset (Fin 10)) (by decide) (Or.inr hs)
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]

theorem bacc_n1000001 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4, 5} W) (q0 : W 1 0 + W 1 1 < W 1 3 + W 1 4) (q1 : W 1 8 + W 3 3 + W 3 9 ≤ W 1 3 + W 1 4 + W 1 5 + W 3 8) :
    False := by
  have a0 : W 0 4 ≤ W 0 0 + W 0 2 := by linarith only [bacc_B131 W H, H.pos 0 0, H.pos 0 2, H.pos 0 4]
  have a1 : W 0 4 ≤ W 0 1 + W 0 2 := by linarith only [bacc_B111 W H, H.pos 0 1, H.pos 0 2, H.pos 0 4]
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a3 : W 1 1 ≤ W 1 3 + W 1 5 := by linarith only [bacc_B132 W H, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  have a4 : W 1 0 ≤ W 1 3 + W 1 5 := by linarith only [bacc_B108 W H, bacc_B140 W H, q1, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a5 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacc_B108 W H, bacc_B142 W H, q1, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a6 : W 2 1 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacc_B133 W H, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 0 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bacc_B115 W H, H.pos 2 0, H.pos 2 4, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacc_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 1 + W 3 4 ≤ W 3 8 := by linarith only [bacc_B67 W H, bacc_B100 W H, bacc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 + W 3 4 ≤ W 3 8 := by linarith only [bacc_B67 W H, bacc_B100 W H, bacc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacc_B67 W H, bacc_B100 W H, bacc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r12 : W 1 0 + W 1 1 < W 1 3 + W 1 5
  · exact bacc_n1000002 W H q0 q1 r12
  have a12 : W 1 3 + W 1 5 < W 1 0 + W 1 1 := by
    rcases lt_trichotomy (W 1 3 + W 1 5) (W 1 0 + W 1 1) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 1 ({3, 5} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide))
    · exact absurd h r12
  have hs : cSafe W ({0, 1, 4} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 8]
  have h := H.bad ({0, 1, 4} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bacc_n1000000 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4, 5} W) (q0 : W 1 0 + W 1 1 < W 1 3 + W 1 4) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacc_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a1 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacc_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacc_B5 W H, bacc_B98 W H, bacc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacc_B5 W H, bacc_B110 W H, bacc_B111 W H, bacc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 1 + W 1 2 ≤ W 1 8 := by linarith only [bacc_B91 W H, bacc_B97 W H, bacc_B142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 0 + W 1 2 ≤ W 1 8 := by linarith only [bacc_B26 W H, bacc_B97 W H, bacc_B139 W H, bacc_B140 W H, bacc_B142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a6 : W 1 0 + W 1 1 ≤ W 1 8 := by linarith only [bacc_B142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
  have a7 : W 1 7 ≤ W 1 8 := by linarith only [bacc_B141 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a8 : W 1 6 ≤ W 1 8 := by linarith only [bacc_B141 W H, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a9 : W 1 9 ≤ W 1 8 := by linarith only [bacc_B26 W H, bacc_B91 W H, bacc_B97 W H, bacc_B139 W H, bacc_B140 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a10 : W 1 3 ≤ W 1 8 := by linarith only [bacc_B26 W H, bacc_B97 W H, bacc_B139 W H, bacc_B142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacc_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bacc_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacc_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a14 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bacc_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bacc_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bacc_B66 W H, bacc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bacc_B66 W H, bacc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bacc_B67 W H, bacc_B100 W H, bacc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 3 + W 3 9 := by linarith only [bacc_B68 W H, bacc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 3 + W 3 9 := by linarith only [bacc_B68 W H, bacc_B108 W H, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacc_B5 W H, bacc_B111 W H, bacc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a22 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacc_B5 W H, bacc_B110 W H, bacc_B118 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a23 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bacc_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a24 : W 1 0 ≤ W 1 8 := by linarith only [bacc_B26 W H, bacc_B97 W H, bacc_B139 W H, bacc_B140 W H, bacc_B142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a25 : W 1 1 ≤ W 1 8 := by linarith only [bacc_B97 W H, bacc_B132 W H, bacc_B139 W H, q0, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a26 : W 1 2 ≤ W 1 8 := by linarith only [bacc_B26 W H, bacc_B91 W H, bacc_B97 W H, bacc_B139 W H, bacc_B140 W H, bacc_B142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a27 : W 1 4 ≤ W 1 8 := by linarith only [bacc_B26 W H, bacc_B97 W H, bacc_B132 W H, bacc_B139 W H, bacc_B140 W H, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a28 : W 1 5 ≤ W 1 8 := by linarith only [bacc_B26 W H, bacc_B91 W H, bacc_B97 W H, bacc_B139 W H, bacc_B140 W H, q0, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a29 : W 3 0 ≤ W 3 3 + W 3 9 := by linarith only [bacc_B67 W H, bacc_B100 W H, bacc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a30 : W 3 1 ≤ W 3 3 + W 3 9 := by linarith only [bacc_B67 W H, bacc_B100 W H, bacc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 2 ≤ W 3 3 + W 3 9 := by linarith only [bacc_B66 W H, bacc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 4 ≤ W 3 3 + W 3 9 := by linarith only [bacc_B67 W H, bacc_B100 W H, bacc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 5 ≤ W 3 3 + W 3 9 := by linarith only [bacc_B67 W H, bacc_B100 W H, bacc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 8 ≤ W 3 3 + W 3 9 := by linarith only [bacc_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  by_cases r35 : W 1 8 + W 3 3 + W 3 9 ≤ W 1 3 + W 1 4 + W 1 5 + W 3 8
  · exact bacc_n1000001 W H q0 r35
  have a35 : W 1 3 + W 1 4 + W 1 5 + W 3 8 < W 1 8 + W 3 3 + W 3 9 := not_le.1 r35
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 1, 2} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a3, a21, a22, a1, a0, a23, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 1, 2} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a10, a27, a28, a8, a7, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 1, 2} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a32, a33, a20, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvT (![({0, 1, 2} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({3, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by decide) hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 3 3, H.pos 3 8, H.pos 3 9])

theorem bacc_n0 (W : Fin 4 → Fin 10 → ℝ) (H : cHyp {0, 1} {3} {0, 4, 5} W)  :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 2 := by linarith only [bacc_B135 W H, H.pos 0 0, H.pos 0 2, H.pos 0 5]
  have a1 : W 0 5 ≤ W 0 1 + W 0 2 := by linarith only [bacc_B110 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a2 : 0 ≤ W 0 2 := by linarith only [H.pos 0 2]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 := by linarith only [bacc_B136 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  have a4 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bacc_B26 W H, bacc_B140 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a5 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bacc_B26 W H, bacc_B142 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
  have a6 : W 2 1 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacc_B137 W H, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a7 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bacc_B114 W H, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a8 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bacc_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bacc_B67 W H, bacc_B100 W H, bacc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bacc_B67 W H, bacc_B100 W H, bacc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bacc_B67 W H, bacc_B100 W H, bacc_B108 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  by_cases r12 : W 1 0 + W 1 1 < W 1 3 + W 1 4
  · exact bacc_n1000000 W H r12
  have a12 : W 1 3 + W 1 4 < W 1 0 + W 1 1 := by
    rcases lt_trichotomy (W 1 3 + W 1 4) (W 1 0 + W 1 1) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 1 ({3, 4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide))
    · exact absurd h r12
  have hs : cSafe W ({0, 1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.bad ({0, 1, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]

end A9B3ac
