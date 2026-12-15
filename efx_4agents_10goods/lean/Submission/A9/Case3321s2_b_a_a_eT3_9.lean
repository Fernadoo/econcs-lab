import Submission.A9.Case3321s2_b_a_a_eT3_0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bae3_n292 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q13 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6 + W 3 7) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q16 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q20 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 3) (q21 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q22 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q19, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 1 + W 2 5 := by linarith only [q22, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have hs : cSafe W ({1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({1, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bae3_n291 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q10 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9) (q13 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6 + W 3 7) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q16 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q20 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 3) (q21 : W 2 6 + W 2 7 < W 2 1 + W 2 3) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B121 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B121 W H, q5, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q10, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r12 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5
  · exact bae3_n292 W H q3 q5 q6 q7 q8 q13 q14 q16 q19 q20 q21 r12
  have a12 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.1 r12
  have a13 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q19, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bae3_B108 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n293 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q9 : W 1 3 < W 1 7 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q16 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q20 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 3) (q22 : W 3 8 < W 3 1 + W 3 3) :
    False := by
  have a0 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, q5, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, q5, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 2 7 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 2 6 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 2 9 ≤ W 2 8 := by linarith only [bae3_B46 W H, bae3_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 3 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, q19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 1 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 3 7 ≤ W 3 1 + W 3 3 := by linarith only [bae3_B108 W H, q14, q22, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 6 ≤ W 3 1 + W 3 3 := by linarith only [bae3_B108 W H, q14, q22, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 9 ≤ W 3 1 + W 3 3 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 1 + W 3 3 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a19 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a20 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a21 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a22 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a24 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a25 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, q5, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a26 : W 3 2 ≤ W 3 1 + W 3 3 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 1 + W 3 3 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 5 ≤ W 3 1 + W 3 3 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q22, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 8 ≤ W 3 1 + W 3 3 := by linarith only [q22, H.pos 3 1, H.pos 3 3, H.pos 3 8]
  have a30 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 1, H.pos 3 3, H.pos 3 6, H.pos 3 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 1, H.pos 3 3, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a3, a18, a2, a19, a20, a21, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a22, a6, a23, a24, a5, a4, a25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a26, a27, a28, a15, a14, a29, a16, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a30, H.pos 2 6, H.pos 2 7, H.pos 2 8])

theorem bae3_n295 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q13 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6 + W 3 7) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q16 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q20 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 3) (q24 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 1 + W 2 5 := by linarith only [q24, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have hs : cSafe W ({1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({1, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bae3_n296 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q13 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6 + W 3 7) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q16 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q20 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 3) (q25 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a5 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 0 + W 2 5 := by linarith only [q25, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have hs : cSafe W ({0, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({0, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bae3_n294 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q10 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9) (q13 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6 + W 3 7) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q16 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q20 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 3) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B121 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B121 W H, q5, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q10, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r12 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5
  · exact bae3_n295 W H q3 q5 q6 q7 q8 q13 q14 q16 q19 q20 r12
  have a12 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.1 r12
  by_cases r13 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5
  · exact bae3_n296 W H q3 q5 q7 q8 q13 q14 q16 q19 q20 r13
  have a13 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.1 r13
  have a14 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B105 W H, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bae3_B108 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n290 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q9 : W 1 3 < W 1 7 + W 1 9) (q10 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9) (q13 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6 + W 3 7) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 2 2 + W 2 6 + W 2 7 < W 2 8) (q16 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q20 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 3) :
    False := by
  have a0 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 7 ≤ W 1 1 + W 1 2 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 6 ≤ W 1 1 + W 1 2 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, q15, q19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r12 : W 2 6 + W 2 7 < W 2 1 + W 2 3
  · exact bae3_n291 W H q3 q5 q6 q7 q8 q10 q13 q14 q16 q19 q20 r12
  have a12 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7 := not_lt.1 r12
  have a13 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a14 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 2 + W 3 3 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r17 : W 3 8 < W 3 1 + W 3 3
  · exact bae3_n293 W H q3 q5 q6 q7 q8 q9 q14 q16 q19 q20 r17
  have a17 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.1 r17
  have a18 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 6 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 0 1 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a22 : W 0 2 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a23 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a24 : W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 8 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B6 W H, bae3_B7 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a26 : W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, q20, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a27 : W 1 4 ≤ W 1 1 + W 1 2 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a28 : W 1 8 ≤ W 1 1 + W 1 2 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a29 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a31 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a32 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a33 : W 3 4 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a34 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r35 : W 0 5 + W 1 1 + W 1 2 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5
  · exact bae3_n294 W H q3 q5 q6 q7 q8 q10 q13 q14 q16 q19 q20
  have a35 : W 0 1 + W 0 2 + W 1 4 + W 1 5 < W 0 5 + W 1 1 + W 1 2 := not_le.1 r35
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({1, 2, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, a13, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 5} : Finset (Fin 10)), ({1, 2, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a21, a22, a23, a24, a4, a3, a25, a26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({1, 2, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a6, a27, a5, a8, a7, a28, a29, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({1, 2, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a30, a31, a32, a33, a14, a20, a19, a34, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvT (![({0, 5} : Finset (Fin 10)), ({1, 2, 3} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by decide) hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a35, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 3 8])

theorem bae3_n297 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q9 : W 1 3 < W 1 7 + W 1 9) (q13 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6 + W 3 7) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q16 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q21 : W 2 8 < W 2 1 + W 2 3) :
    False := by
  have a0 : W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 0 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 7 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, q5, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 6 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : W 1 3 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, q5, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 1 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 2 7 ≤ W 2 1 + W 2 3 := by linarith only [bae3_B46 W H, q21, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a9 : W 2 6 ≤ W 2 1 + W 2 3 := by linarith only [bae3_B46 W H, q21, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a10 : W 2 9 ≤ W 2 1 + W 2 3 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q19, q21, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 0 ≤ W 2 1 + W 2 3 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q19, q21, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 6 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a16 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a19 : W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a20 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a21 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a22 : W 1 2 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a23 : W 1 4 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a24 : W 1 5 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a25 : W 1 8 ≤ W 1 0 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, q5, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a26 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 4 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 2 6 + W 2 7 < W 2 1 + W 2 3 := by linarith only [bae3_B46 W H, q21, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 1, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 0, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 3, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a1, a3, a18, a2, a19, a20, a21, a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a22, a6, a23, a24, a5, a4, a25, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a15, a17, a26, a16, a27, a28, a13, a12, a14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({6, 7} : Finset (Fin 10)), ({0, 9} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a29, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7])

theorem bae3_n298 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q9 : W 1 3 < W 1 7 + W 1 9) (q10 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9) (q13 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6 + W 3 7) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q16 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q22 : W 2 8 < W 2 0 + W 2 3) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q10, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q19, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 0 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q22, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bae3_B108 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 0 1 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 2 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a26 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a27 : W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a28 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a29 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a30 : W 0 8 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B6 W H, bae3_B7 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a31 : W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a32 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a33 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a34 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a35 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a36 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a37 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 4 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a41 : W 3 6 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a42 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a43 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a44 : 0 < W 2 2 := by linarith only [H.pos 2 2]
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a28, a29, a30, a31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a32, a33, a6, a34, a35, a36, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a37, a38, a39, a40, a16, a41, a42, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a44, H.pos 2 2, H.pos 2 6, H.pos 2 7])

theorem bae3_n299 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q13 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6 + W 3 7) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q16 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q23 : W 2 8 < W 2 5 + W 2 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B105 W H, q19, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q13, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 5 + W 2 9 := by linarith only [bae3_B46 W H, q23, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hs : cSafe W ({5, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hw : cV W 2 (cX 2) < cV W 2 ({5, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have hu : cV W 1 ({5, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 5) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 5 (by decide) 2 hs hw hu hi

theorem bae3_n300 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q9 : W 1 3 < W 1 7 + W 1 9) (q10 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q16 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q24 : W 3 4 + W 3 5 + W 3 9 < W 3 6 + W 3 7) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q10, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 0 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B105 W H, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, q24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bae3_B108 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 0 1 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 2 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a26 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a27 : W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a28 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a29 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a30 : W 0 8 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B6 W H, bae3_B7 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a31 : W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a32 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a33 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a34 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a35 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a36 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a37 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 4 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a41 : W 3 6 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a42 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a43 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q14, q24, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a44 : 0 < W 2 2 := by linarith only [H.pos 2 2]
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a28, a29, a30, a31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a32, a33, a6, a34, a35, a36, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a37, a38, a39, a40, a16, a41, a42, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a44, H.pos 2 2, H.pos 2 6, H.pos 2 7])

theorem bae3_n303 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q24 : W 3 6 + W 3 7 ≤ W 3 4 + W 3 5 + W 3 9) (q25 : W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q26 : W 0 0 + W 0 5 < W 0 4 + W 0 7) (q27 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, q5, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 1 + W 2 5 := by linarith only [q27, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have hs : cSafe W ({1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({1, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bae3_n304 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q24 : W 3 6 + W 3 7 ≤ W 3 4 + W 3 5 + W 3 9) (q25 : W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q26 : W 0 0 + W 0 5 < W 0 4 + W 0 7) (q28 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, q5, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a5 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 0 + W 2 5 := by linarith only [q28, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have hs : cSafe W ({0, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({0, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bae3_n302 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q10 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q24 : W 3 6 + W 3 7 ≤ W 3 4 + W 3 5 + W 3 9) (q25 : W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q26 : W 0 0 + W 0 5 < W 0 4 + W 0 7) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q26, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B121 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B121 W H, q5, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q10, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r12 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5
  · exact bae3_n303 W H q3 q5 q6 q7 q8 q14 q19 q24 q25 q26 r12
  have a12 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.1 r12
  by_cases r13 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5
  · exact bae3_n304 W H q3 q5 q7 q8 q14 q19 q24 q25 q26 r13
  have a13 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.1 r13
  have a14 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B105 W H, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, q25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bae3_B108 W H, q3, q14, q24, q25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, q24, q25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n307 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q24 : W 3 6 + W 3 7 ≤ W 3 4 + W 3 5 + W 3 9) (q25 : W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q27 : W 0 0 + W 0 5 < W 0 4 + W 0 6) (q28 : W 3 7 + W 3 9 < W 3 8) (q29 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B4 W H, bae3_B5 W H, bae3_B6 W H, q5, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, q28, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 1 + W 2 5 := by linarith only [q29, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have hs : cSafe W ({1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({1, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bae3_n308 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q24 : W 3 6 + W 3 7 ≤ W 3 4 + W 3 5 + W 3 9) (q25 : W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q27 : W 0 0 + W 0 5 < W 0 4 + W 0 6) (q28 : W 3 7 + W 3 9 < W 3 8) (q30 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B4 W H, bae3_B5 W H, bae3_B6 W H, q5, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a5 : W 2 0 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, q28, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 0 + W 2 5 := by linarith only [q30, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have hs : cSafe W ({0, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 5, H.pos 3 8]
  have h := H.noC ({0, 5} : Finset (Fin 10)) (by decide) hs
  simp [cV, cX] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bae3_n306 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q10 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q24 : W 3 6 + W 3 7 ≤ W 3 4 + W 3 5 + W 3 9) (q25 : W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q27 : W 0 0 + W 0 5 < W 0 4 + W 0 6) (q28 : W 3 7 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B121 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B121 W H, q5, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q10, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r12 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5
  · exact bae3_n307 W H q3 q5 q6 q7 q8 q14 q19 q24 q25 q27 q28 r12
  have a12 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.1 r12
  by_cases r13 : W 2 2 + W 2 6 + W 2 7 < W 2 0 + W 2 5
  · exact bae3_n308 W H q3 q5 q7 q8 q14 q19 q24 q25 q27 q28 r13
  have a13 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.1 r13
  have a14 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a15 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B105 W H, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q25, q28, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, q28, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, q28, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q28, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n305 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q10 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q24 : W 3 6 + W 3 7 ≤ W 3 4 + W 3 5 + W 3 9) (q25 : W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q27 : W 0 0 + W 0 5 < W 0 4 + W 0 6) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r1 : W 3 7 + W 3 9 < W 3 8
  · exact bae3_n306 W H q3 q5 q6 q7 q8 q10 q14 q19 q24 q25 q27 r1
  have a1 : W 3 8 < W 3 7 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 7 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({7, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r1
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B4 W H, bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B25 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q14, q25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, q24, q25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 2) (by decide)

theorem bae3_n310 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q10 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q16 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7) (q24 : W 3 6 + W 3 7 ≤ W 3 4 + W 3 5 + W 3 9) (q25 : W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q28 : W 1 1 + W 1 2 + W 1 3 < W 1 6 + W 1 7) (q29 : W 3 8 < W 3 4 + W 3 7) :
    False := by
  have a0 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a1 : W 3 8 < W 3 7 + W 3 9 := by linarith only [q3, q14, q24, q25, q29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q10, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B122 W H, q5, q10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a6 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : 0 ≤ W 2 6 := by linarith only [H.pos 2 6]
  have a8 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, q24, q25, q29, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, q24, q25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({7, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a1, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 2) (by decide)

theorem bae3_n309 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q9 : W 1 3 < W 1 7 + W 1 9) (q10 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9) (q12 : W 2 0 + W 2 5 ≤ W 2 8) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 2 2 + W 2 6 + W 2 7 < W 2 8) (q16 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q21 : W 2 1 + W 2 3 ≤ W 2 8) (q24 : W 3 6 + W 3 7 ≤ W 3 4 + W 3 5 + W 3 9) (q25 : W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 7) (q26 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 5) (q27 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 5) (q28 : W 1 1 + W 1 2 + W 1 3 < W 1 6 + W 1 7) :
    False := by
  have a0 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [q26, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 7]
  have a5 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [q27, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6]
  have a6 : W 1 2 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q8, q10, q28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B97 W H, bae3_B122 W H, q5, q10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 4 + W 1 7 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, q10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 4 + W 1 6 ≤ W 1 1 + W 1 3 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B97 W H, bae3_B122 W H, q5, q6, q9, q10, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a12 : W 2 2 + W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q15, q19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 0 + W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [q12, q19, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B46 W H, q19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a15 : W 2 3 + W 2 9 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B106 W H, q19, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 1 + W 2 9 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, q19, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 1 + W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [q19, q21, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 1 + W 3 3 ≤ W 3 8 := by linarith only [bae3_B100 W H, q3, q24, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, q24, q25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r25 : W 3 8 < W 3 4 + W 3 7
  · exact bae3_n310 W H q3 q5 q6 q10 q14 q16 q24 q25 q28 r25
  have a25 : W 3 4 + W 3 7 ≤ W 3 8 := not_lt.1 r25
  have a26 : W 3 4 + W 3 6 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 1, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 1, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 2, 5} : Finset (Fin 10)), ({1, 3, 9} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n301 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q9 : W 1 3 < W 1 7 + W 1 9) (q10 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9) (q12 : W 2 0 + W 2 5 ≤ W 2 8) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 2 2 + W 2 6 + W 2 7 < W 2 8) (q16 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q21 : W 2 1 + W 2 3 ≤ W 2 8) (q24 : W 3 6 + W 3 7 ≤ W 3 4 + W 3 5 + W 3 9) (q25 : W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 7) :
    False := by
  have a0 : W 0 2 + W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 + W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 1 + W 0 2 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r4 : W 0 0 + W 0 5 < W 0 4 + W 0 7
  · exact bae3_n302 W H q3 q5 q6 q7 q8 q10 q14 q19 q24 q25 r4
  have a4 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 5 := not_lt.1 r4
  by_cases r5 : W 0 0 + W 0 5 < W 0 4 + W 0 6
  · exact bae3_n305 W H q3 q5 q6 q7 q8 q10 q14 q19 q24 q25 r5
  have a5 : W 0 4 + W 0 6 ≤ W 0 0 + W 0 5 := not_lt.1 r5
  have a6 : W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 8 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B6 W H, bae3_B7 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a8 : W 1 5 ≤ W 1 1 + W 1 2 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 ≤ W 1 1 + W 1 2 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r10 : W 1 1 + W 1 2 + W 1 3 < W 1 6 + W 1 7
  · exact bae3_n309 W H q3 q5 q6 q8 q9 q10 q12 q14 q15 q16 q19 q21 q24 q25 a4 a5 r10
  have a10 : W 1 6 + W 1 7 ≤ W 1 1 + W 1 2 + W 1 3 := not_lt.1 r10
  have a11 : W 1 4 + W 1 7 ≤ W 1 1 + W 1 2 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 4 + W 1 6 ≤ W 1 1 + W 1 2 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 9 ≤ W 1 1 + W 1 2 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 8 ≤ W 1 1 + W 1 2 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a15 : W 2 5 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B46 W H, q19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 2 + W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q15, q19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 1 + W 2 3 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [q19, q21, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B46 W H, q19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, q19, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 8 ≤ W 2 4 + W 2 6 + W 2 7 := by linarith only [q19, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 5 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 2 + W 3 3 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 3 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 1 + W 3 2 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 6 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 4 + W 3 7 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, q3, q14, q24, q25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 4 + W 3 6 ≤ W 3 8 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q25, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({1, 2, 3} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 0 0, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 0, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a27, a28, a29, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 5} : Finset (Fin 10)), ({1, 2, 3} : Finset (Fin 10)), ({4, 6, 7} : Finset (Fin 10)), ({8, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n311 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q9 : W 1 3 < W 1 7 + W 1 9) (q10 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q16 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q24 : W 3 6 + W 3 7 ≤ W 3 4 + W 3 5 + W 3 9) (q26 : W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 6) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q10, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a10 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a11 : W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, q19, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a12 : W 2 0 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B105 W H, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bae3_B108 W H, q3, q14, q24, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, q24, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 0 1 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a25 : W 0 2 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a26 : W 0 3 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a27 : W 0 4 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a28 : W 0 6 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a29 : W 0 7 ≤ W 0 0 + W 0 5 := by linarith only [q5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a30 : W 0 8 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B6 W H, bae3_B7 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a31 : W 0 9 ≤ W 0 0 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a32 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a33 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a34 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a35 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a36 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a37 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a38 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 4 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a41 : W 3 6 ≤ W 3 8 := by linarith only [bae3_B108 W H, q14, q24, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a42 : W 3 7 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q14, q24, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a43 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, bae3_B109 W H, q14, q26, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a44 : 0 < W 2 2 := by linarith only [H.pos 2 2]
  have he : cEFX W (![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a11, a12, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a27, a28, a29, a30, a31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a7, a32, a33, a6, a34, a35, a36, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a17, a37, a38, a39, a40, a16, a41, a42, a43, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvC (![({0, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({2, 6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a44, H.pos 2 2, H.pos 2 6, H.pos 2 7])

theorem bae3_n312 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q16 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q24 : W 3 6 + W 3 7 ≤ W 3 4 + W 3 5 + W 3 9) (q25 : W 3 2 + W 3 7 ≤ W 3 4 + W 3 5 + W 3 9) (q26 : W 3 2 + W 3 6 ≤ W 3 4 + W 3 5 + W 3 9) (q27 : W 3 4 + W 3 5 + W 3 9 < W 3 1 + W 3 3) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B25 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B121 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B121 W H, bae3_B122 W H, q5, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [q1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [q2, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a15 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, q19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 1 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B46 W H, bae3_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B46 W H, bae3_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 6 + W 3 7 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [q3, q24, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a22 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [q3, q24, q25, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a23 : W 3 2 + W 3 6 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [q3, q24, q26, q27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a24 : W 3 4 + W 3 5 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q3, q24, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [q3, q24, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a26 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [q3, q24, q27, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have he : cEFX W (![({2, 6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n313 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q16 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) (q24 : W 3 6 + W 3 7 ≤ W 3 4 + W 3 5 + W 3 9) (q25 : W 3 2 + W 3 7 ≤ W 3 4 + W 3 5 + W 3 9) (q26 : W 3 2 + W 3 6 ≤ W 3 4 + W 3 5 + W 3 9) (q28 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 3) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B25 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q5, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B121 W H, bae3_B122 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B121 W H, bae3_B122 W H, q5, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [q1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [q2, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a15 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, q19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 1 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B46 W H, bae3_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B46 W H, bae3_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 6 + W 3 7 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [q3, q24, q28, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a22 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [q3, q24, q25, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a23 : W 3 2 + W 3 6 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [q3, q24, q26, q28, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a24 : W 3 4 + W 3 5 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q3, q24, q28, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [bae3_B108 W H, bae3_B109 W H, q3, q24, q28, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [q3, q24, q28, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have he : cEFX W (![({2, 6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({0, 1, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n289 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 3 + W 3 4 + W 3 5 < W 3 6 + W 3 7) (q5 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q6 : W 1 1 + W 1 5 < W 1 3) (q7 : W 0 5 + W 1 1 ≤ W 0 1 + W 0 2 + W 1 4 + W 1 5) (q8 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 9) (q9 : W 1 3 < W 1 7 + W 1 9) (q10 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9) (q12 : W 2 0 + W 2 5 ≤ W 2 8) (q13 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6 + W 3 7) (q14 : W 3 2 + W 3 6 + W 3 7 < W 3 3 + W 3 9) (q15 : W 2 2 + W 2 6 + W 2 7 < W 2 8) (q16 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 4 + W 0 6 + W 0 7) (q19 : W 2 8 < W 2 4 + W 2 6 + W 2 7) :
    False := by
  have a0 : W 0 1 + W 0 3 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r1 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 3
  · exact bae3_n290 W H q3 q5 q6 q7 q8 q9 q10 q13 q14 q15 q16 q19 r1
  have a1 : W 0 0 + W 0 3 ≤ W 0 2 + W 0 6 + W 0 7 := not_lt.1 r1
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 5 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B25 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a9 : W 1 5 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 4 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 4 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B97 W H, bae3_B121 W H, bae3_B122 W H, q5, q6, q7, q8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [q1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [q2, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  by_cases r15 : W 2 8 < W 2 1 + W 2 3
  · exact bae3_n297 W H q3 q5 q6 q7 q8 q9 q13 q14 q16 q19 r15
  have a15 : W 2 1 + W 2 3 ≤ W 2 8 := not_lt.1 r15
  by_cases r16 : W 2 8 < W 2 0 + W 2 3
  · exact bae3_n298 W H q3 q5 q6 q7 q8 q9 q10 q13 q14 q16 q19 r16
  have a16 : W 2 0 + W 2 3 ≤ W 2 8 := not_lt.1 r16
  have a17 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r18 : W 2 8 < W 2 5 + W 2 9
  · exact bae3_n299 W H q3 q5 q6 q7 q13 q14 q16 q19 r18
  have a18 : W 2 5 + W 2 9 ≤ W 2 8 := not_lt.1 r18
  have a19 : W 2 4 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B46 W H, bae3_B105 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r21 : W 3 4 + W 3 5 + W 3 9 < W 3 6 + W 3 7
  · exact bae3_n300 W H q3 q5 q6 q7 q8 q9 q10 q14 q16 q19 r21
  have a21 : W 3 6 + W 3 7 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 r21
  by_cases r22 : W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 7
  · exact bae3_n301 W H q3 q5 q6 q7 q8 q9 q10 q12 q14 q15 q16 q19 a15 a21 r22
  have a22 : W 3 2 + W 3 7 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 r22
  by_cases r23 : W 3 4 + W 3 5 + W 3 9 < W 3 2 + W 3 6
  · exact bae3_n311 W H q3 q5 q6 q7 q8 q9 q10 q14 q16 q19 a21 r23
  have a23 : W 3 2 + W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 r23
  by_cases r24 : W 3 4 + W 3 5 + W 3 9 < W 3 1 + W 3 3
  · exact bae3_n312 W H q1 q2 q3 q5 q6 q7 q8 q16 q19 a21 a22 a23 r24
  have a24 : W 3 1 + W 3 3 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 r24
  by_cases r25 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 3
  · exact bae3_n313 W H q1 q2 q3 q5 q6 q7 q8 q16 q19 a21 a22 a23 r25
  have a25 : W 3 0 + W 3 3 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.1 r25
  have a26 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q3, a21, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 6, 7} : Finset (Fin 10)), ({0, 1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 6, 7} : Finset (Fin 10)), ({0, 1, 3} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9B3ac
