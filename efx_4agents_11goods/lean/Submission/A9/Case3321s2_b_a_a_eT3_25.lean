import Submission.A9.Case3321s2_b_a_a_eT3_0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000

namespace A9B3ac

theorem bae3_n6000002 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q7 : W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B117 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B67 W H, bae3_B107 W H, bae3_B108 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B67 W H, bae3_B100 W H, bae3_B109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 1 3 ≤ W 1 1 + W 1 5 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q7, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 5 := by linarith only [q7, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hs : cSafe W ({1, 5} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 1, H.pos 3 5, H.pos 3 8]
  have hg : W 1 3 ≤ cV W 1 ({1, 5} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 1 1, H.pos 1 3, H.pos 1 5]
  have h := H.noF4 ({1, 5} : Finset (Fin 10)) (by decide) (Or.inr hs) hg
  simp [cV, cX] at h
  linarith only [h, a9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bae3_n6000003 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q8 : W 2 7 + W 2 8 < W 2 1 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B117 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B67 W H, bae3_B107 W H, bae3_B108 W H, bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B67 W H, bae3_B100 W H, bae3_B109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 1 + W 2 5 := by linarith only [bae3_B46 W H, q8, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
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

theorem bae3_n6000007 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q9 : W 3 2 + W 3 6 < W 3 4 + W 3 9) (q11 : W 3 2 + W 3 9 < W 3 8) (q12 : W 1 9 < W 1 4) :
    False := by
  have a0 : W 0 1 + W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 + W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 0 + W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 4 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 3 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B86 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q12, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B85 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q12, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B87 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q12, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B80 W H, bae3_B81 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q12, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 4 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B80 W H, bae3_B81 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q12, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q12, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 2 7 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 6 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 1 + W 2 2 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B46 W H, bae3_B106 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B109 W H, q3, q5, q9, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [q3, q5, q9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a25 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q9, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B109 W H, q3, q5, q9, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n6000008 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q9 : W 3 2 + W 3 6 < W 3 4 + W 3 9) (q11 : W 3 2 + W 3 9 < W 3 8) (q13 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [q3, q5, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [q3, q5, q9, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := by linarith only [q13, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B84 W H, bae3_B117 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hs : cSafe W ({5, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hw : cV W 0 (cX 0) < cV W 0 ({5, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have hu : cV W 1 ({5, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 5) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 5 (by decide) 0 hs hw hu hi

theorem bae3_n6000009 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q9 : W 3 2 + W 3 6 < W 3 4 + W 3 9) (q11 : W 3 2 + W 3 9 < W 3 8) (q14 : W 3 8 < W 3 5 + W 3 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [q3, q5, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [q3, q5, q9, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 8 < W 3 5 + W 3 9 := by linarith only [q14, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B84 W H, bae3_B117 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hs : cSafe W ({5, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hw : cV W 3 (cX 3) < cV W 3 ({5, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hu : cV W 1 ({5, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 5) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 5 (by decide) 3 hs hw hu hi

theorem bae3_n6000006 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q9 : W 3 2 + W 3 6 < W 3 4 + W 3 9) (q11 : W 3 2 + W 3 9 < W 3 8) :
    False := by
  by_cases r0 : W 1 9 < W 1 4
  · exact bae3_n6000007 W H q0 q3 q5 q6 q9 q11 r0
  have a0 : W 1 4 < W 1 9 := by
    rcases lt_trichotomy (W 1 4) (W 1 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 1 ({4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide))
    · exact absurd h r0
  by_cases r1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9
  · exact bae3_n6000008 W H q3 q5 q6 q9 q11 r1
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 r1
  have a2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B84 W H, bae3_B117 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bae3_B117 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  by_cases r10 : W 3 8 < W 3 5 + W 3 9
  · exact bae3_n6000009 W H q3 q5 q6 q9 q11 r10
  have a10 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 r10
  have a11 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [q3, q5, q9, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

theorem bae3_n6000005 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q4 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q9 : W 3 2 + W 3 6 < W 3 4 + W 3 9) (q10 : W 3 4 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r2 : W 3 2 + W 3 9 < W 3 8
  · exact bae3_n6000006 W H q0 q3 q5 q6 q9 r2
  have a2 : W 3 8 < W 3 2 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 2 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 2 ≤ W 3 8 := by linarith only [q4, q5, q9, q10, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bae3_n6000004 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q4 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q9 : W 3 2 + W 3 6 < W 3 4 + W 3 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a1 : W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 5 := by linarith only [H.pos 1 3, H.pos 1 5]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 4 ≤ W 3 8 := by linarith only [bae3_B107 W H, q5, q9, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 3 4 + W 3 9 < W 3 8
  · exact bae3_n6000005 W H q0 q3 q4 q5 q6 q9 r8
  have a8 : W 3 8 < W 3 4 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 4 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r8
  have a9 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [bae3_B107 W H, a8, H.pos 1 3, H.pos 1 5, H.pos 1 9, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have hs : cSafe W ({4, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have hw : cV W 3 (cX 3) < cV W 3 ({4, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have hu : cV W 1 ({4, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 4) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 4 (by decide) 3 hs hw hu hi

theorem bae3_n6000018 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q10 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q11 : W 3 2 + W 3 9 < W 3 8) (q14 : W 1 9 < W 1 4) (q15 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q16 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q17 : W 2 7 + W 2 8 < W 2 6 + W 2 9) (q18 : W 1 3 + W 1 4 + W 1 9 < W 1 6 + W 1 7) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a1 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q15, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B4 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
  have a5 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a6 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B3 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
  have a7 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B81 W H, bae3_B97 W H, bae3_B122 W H, q0, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B122 W H, q0, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B122 W H, q0, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q0, q14, q16, q18, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q0, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a12 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q0, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a13 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q0, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a14 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B99 W H, q2, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q2, q6, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 2 0 + W 2 1 ≤ W 2 6 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B99 W H, q17, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a17 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, q17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 9 := by linarith only [bae3_B45 W H, bae3_B46 W H, q17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 9 := by linarith only [bae3_B45 W H, bae3_B46 W H, q17, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 8 ≤ W 2 6 + W 2 9 := by linarith only [q17, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 7 ≤ W 2 6 + W 2 9 := by linarith only [bae3_B46 W H, bae3_B99 W H, bae3_B106 W H, q6, q17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 3 1 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [bae3_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 0 + W 3 2 ≤ W 3 7 + W 3 8 := by linarith only [bae3_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
  have a24 : W 3 0 + W 3 1 ≤ W 3 7 + W 3 8 := by linarith only [bae3_B100 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 4 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [q5, q10, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 5 ≤ W 3 7 + W 3 8 := by linarith only [bae3_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a27 : W 3 3 + W 3 4 ≤ W 3 7 + W 3 8 := by linarith only [bae3_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a28 : W 3 9 ≤ W 3 7 + W 3 8 := by linarith only [q11, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 6 ≤ W 3 7 + W 3 8 := by linarith only [bae3_B67 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have he : cEFX W (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 2} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n6000019 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q10 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q11 : W 3 2 + W 3 9 < W 3 8) (q14 : W 1 9 < W 1 4) (q15 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q16 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q17 : W 2 7 + W 2 8 < W 2 6 + W 2 9) (q19 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B6 W H, bae3_B81 W H, bae3_B97 W H, bae3_B122 W H, q0, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, q17, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, q17, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [q5, q10, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 1 + W 2 5 := by linarith only [q19, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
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

theorem bae3_n6000017 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q4 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q10 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q11 : W 3 2 + W 3 9 < W 3 8) (q14 : W 1 9 < W 1 4) (q15 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q16 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) (q17 : W 2 7 + W 2 8 < W 2 6 + W 2 9) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q15, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 6 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 2 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B81 W H, bae3_B97 W H, q0, q14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B80 W H, bae3_B97 W H, q0, q14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  by_cases r9 : W 1 3 + W 1 4 + W 1 9 < W 1 6 + W 1 7
  · exact bae3_n6000018 W H q0 q2 q3 q5 q6 q10 q11 q14 q15 q16 q17 r9
  have a9 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := not_lt.1 r9
  have a10 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q0, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B6 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q0, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  by_cases r12 : W 2 2 + W 2 6 + W 2 7 < W 2 1 + W 2 5
  · exact bae3_n6000019 W H q0 q5 q6 q10 q11 q14 q15 q16 q17 r12
  have a12 : W 2 1 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := not_lt.1 r12
  have a13 : W 2 0 + W 2 5 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a14 : W 2 0 + W 2 1 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B46 W H, bae3_B99 W H, q17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 4 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 2 3 + W 2 9 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 3 + W 2 4 ≤ W 2 2 + W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a18 : W 3 1 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a19 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 0 + W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B107 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a22 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bae3_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a24 : W 3 6 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B67 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bae3_B67 W H, q4, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 7, H.pos 3 8]
  have a26 : W 3 2 + W 3 6 ≤ W 3 8 := by linarith only [bae3_B108 W H, q10, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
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

theorem bae3_n6000016 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q4 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q10 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q11 : W 3 2 + W 3 9 < W 3 8) (q14 : W 1 9 < W 1 4) (q15 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q16 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5) :
    False := by
  have a0 : W 0 3 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q15, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 1 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, q15, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 8 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bae3_B6 W H, bae3_B7 W H, q15, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a3 : W 0 7 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bae3_B6 W H, q15, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a4 : W 0 6 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, bae3_B98 W H, q15, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 2 + W 0 9 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, q15, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 2 + W 0 6 ≤ W 0 0 + W 0 4 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B6 W H, q15, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a7 : W 1 4 + W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B81 W H, bae3_B97 W H, bae3_B122 W H, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 0 + W 1 5 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B80 W H, bae3_B97 W H, q14, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B97 W H, bae3_B122 W H, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B87 W H, bae3_B97 W H, bae3_B122 W H, q0, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B86 W H, bae3_B97 W H, bae3_B122 W H, q0, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 6 + W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 2 + W 1 9 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B81 W H, bae3_B97 W H, bae3_B122 W H, q0, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 2 + W 1 6 ≤ W 1 1 + W 1 3 := by linarith only [bae3_B6 W H, bae3_B80 W H, bae3_B85 W H, bae3_B97 W H, bae3_B122 W H, q0, q14, q16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a15 : W 2 4 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 3 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r20 : W 2 7 + W 2 8 < W 2 6 + W 2 9
  · exact bae3_n6000017 W H q0 q2 q3 q4 q5 q6 q10 q11 q14 q15 q16 r20
  have a20 : W 2 6 + W 2 9 ≤ W 2 7 + W 2 8 := not_lt.1 r20
  have a21 : W 2 2 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, bae3_B106 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 2 + W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [q2, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 4 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 ≤ W 3 2 + W 3 6 + W 3 9 := by linarith only [q5, q10, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a27 : W 3 1 ≤ W 3 2 + W 3 6 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 2 + W 3 6 + W 3 9 := by linarith only [bae3_B109 W H, q5, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 7 ≤ W 3 2 + W 3 6 + W 3 9 := by linarith only [bae3_B109 W H, q3, q5, q10, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({0, 4, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({2, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 0 0, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 1, H.pos 1 3, H.pos 1 7, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, H.pos 2 1, H.pos 2 3, H.pos 2 7, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, a25, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a26, a27, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({0, 4, 5} : Finset (Fin 10)), ({1, 3} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({2, 6, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n6000020 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q10 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q11 : W 3 2 + W 3 9 < W 3 8) (q14 : W 1 9 < W 1 4) (q15 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 4) (q17 : W 2 8 < W 2 1 + W 2 5) :
    False := by
  have a0 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B6 W H, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a2 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a3 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B81 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a4 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a5 : W 2 1 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 5 ≤ W 3 8 := by linarith only [q5, q10, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a8 : W 2 6 + W 2 7 < W 2 1 + W 2 5 := by linarith only [bae3_B46 W H, q17, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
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

theorem bae3_n6000015 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q4 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q10 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q11 : W 3 2 + W 3 9 < W 3 8) (q14 : W 1 9 < W 1 4) (q15 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 4) :
    False := by
  have a0 : W 0 1 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r1 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 5
  · exact bae3_n6000016 W H q0 q2 q3 q4 q5 q6 q10 q11 q14 q15 r1
  have a1 : W 0 0 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := not_lt.1 r1
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 4 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [bae3_B25 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [bae3_B25 W H, bae3_B86 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [bae3_B25 W H, bae3_B85 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 4 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [bae3_B80 W H, bae3_B81 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 5 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [q1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [q2, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  by_cases r15 : W 2 8 < W 2 1 + W 2 5
  · exact bae3_n6000020 W H q0 q5 q6 q10 q11 q14 q15 r15
  have a15 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.1 r15
  have a16 : W 2 0 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 4 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B46 W H, bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [q3, q5, q10, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a22 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [q4, q5, q10, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a23 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [q10, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a24 : W 3 1 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 0 + W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 6, 7} : Finset (Fin 10)), ({0, 1, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n6000021 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q10 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q11 : W 3 2 + W 3 9 < W 3 8) (q14 : W 1 9 < W 1 4) (q16 : W 2 8 < W 2 1 + W 2 4) :
    False := by
  have a0 : W 0 1 + W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 + W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 0 + W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 4 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 3 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B86 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B85 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B87 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B80 W H, bae3_B81 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 4 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B80 W H, bae3_B81 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 2 7 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 6 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 1 + W 2 2 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, q16, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q16, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B109 W H, q3, q5, q10, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [q10, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
  have a25 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B109 W H, q5, q10, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n6000022 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q4 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q9 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6) (q10 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q14 : W 1 9 < W 1 4) (q17 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 4) :
    False := by
  have a0 : W 0 1 + W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 + W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 0 + W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 4 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 3 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B86 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B85 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B87 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B80 W H, bae3_B81 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 4 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B80 W H, bae3_B81 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 2 7 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 6 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 1 + W 2 2 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B46 W H, bae3_B106 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q3, q4, q5, q9, q10, q17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q10, q17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q10, q17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q10, q17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q9, q10, q17, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n6000023 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q4 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q9 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6) (q10 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q14 : W 1 9 < W 1 4) (q18 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 4) :
    False := by
  have a0 : W 0 4 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 3 + W 0 4 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 1 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 0 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B25 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B25 W H, bae3_B86 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 2 + W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B25 W H, bae3_B85 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B81 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B80 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B117 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [q1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [q2, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  have a15 : W 2 4 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 3 + W 2 4 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 1 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B46 W H, bae3_B99 W H, H.pos 2 0, H.pos 2 1, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 0 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 6 + W 3 7 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [q3, q5, q10, q18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a22 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [q4, q5, q10, q18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a23 : W 3 2 + W 3 6 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [q5, q10, q18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  have a24 : W 3 4 + W 3 5 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q9, q10, q18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 3 + W 3 5 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q10, q18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 3 + W 3 4 ≤ W 3 0 + W 3 1 + W 3 9 := by linarith only [q5, q10, q18, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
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

theorem bae3_n6000014 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q4 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q9 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6) (q10 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q11 : W 3 2 + W 3 9 < W 3 8) (q14 : W 1 9 < W 1 4) :
    False := by
  have a0 : W 0 1 + W 0 4 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  by_cases r1 : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 4
  · exact bae3_n6000015 W H q0 q1 q2 q3 q4 q5 q6 q10 q11 q14 r1
  have a1 : W 0 0 + W 0 4 ≤ W 0 2 + W 0 6 + W 0 7 := not_lt.1 r1
  have a2 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 5 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 3 + W 0 9 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 3 + W 0 5 ≤ W 0 2 + W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 6 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bae3_B25 W H, bae3_B97 W H, q14, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 2 + W 1 7 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bae3_B25 W H, bae3_B86 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bae3_B25 W H, bae3_B85 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 5 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bae3_B80 W H, bae3_B81 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a10 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a11 : W 1 3 + W 1 5 ≤ W 1 0 + W 1 1 + W 1 4 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 2 6 + W 2 7 ≤ W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a13 : W 2 2 + W 2 7 ≤ W 2 8 := by linarith only [q1, H.pos 2 2, H.pos 2 7, H.pos 2 8]
  have a14 : W 2 2 + W 2 6 ≤ W 2 8 := by linarith only [q2, H.pos 2 2, H.pos 2 6, H.pos 2 8]
  by_cases r15 : W 2 8 < W 2 1 + W 2 4
  · exact bae3_n6000021 W H q0 q3 q5 q6 q10 q11 q14 r15
  have a15 : W 2 1 + W 2 4 ≤ W 2 8 := not_lt.1 r15
  have a16 : W 2 0 + W 2 4 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 0 + W 2 1 ≤ W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 5 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 9 ≤ W 2 8 := by linarith only [bae3_B46 W H, bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 3 + W 2 5 ≤ W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [q3, q5, q10, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a22 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [q4, q5, q10, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
  have a23 : W 3 2 + W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [q10, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 9]
  by_cases r24 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 4
  · exact bae3_n6000022 W H q0 q3 q4 q5 q6 q9 q10 q14 r24
  have a24 : W 3 1 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.1 r24
  by_cases r25 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 4
  · exact bae3_n6000023 W H q0 q1 q2 q3 q4 q5 q6 q9 q10 q14 r25
  have a25 : W 3 0 + W 3 4 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.1 r25
  have a26 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({2, 6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, a5, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, a8, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a18, a19, a20, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a21, a22, a23, H.pos 3 2, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({2, 6, 7} : Finset (Fin 10)), ({0, 1, 4} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n6000024 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q10 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q11 : W 3 2 + W 3 9 < W 3 8) (q13 : W 0 5 + W 1 9 ≤ W 0 1 + W 1 5) (q15 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, bae3_B121 W H, q13, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [q5, q10, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a8 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := by linarith only [q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B5 W H, bae3_B84 W H, bae3_B98 W H, bae3_B117 W H, q13, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hs : cSafe W ({5, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hw : cV W 0 (cX 0) < cV W 0 ({5, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have hu : cV W 1 ({5, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 5) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 5 (by decide) 0 hs hw hu hi

theorem bae3_n6000025 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q9 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6) (q10 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q12 : W 3 3 + W 3 9 < W 3 8) (q16 : W 3 8 < W 3 5 + W 3 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B109 W H, q9, q10, q12, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B67 W H, bae3_B109 W H, q9, q10, q12, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 8 < W 3 5 + W 3 9 := by linarith only [q16, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B84 W H, bae3_B117 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hs : cSafe W ({5, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hw : cV W 3 (cX 3) < cV W 3 ({5, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hu : cV W 1 ({5, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 5) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 5 (by decide) 3 hs hw hu hi

theorem bae3_n6000013 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q4 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q9 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6) (q10 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q11 : W 3 2 + W 3 9 < W 3 8) (q12 : W 3 3 + W 3 9 < W 3 8) (q13 : W 0 5 + W 1 9 ≤ W 0 1 + W 1 5) :
    False := by
  by_cases r0 : W 1 9 < W 1 4
  · exact bae3_n6000014 W H q0 q1 q2 q3 q4 q5 q6 q9 q10 q11 r0
  have a0 : W 1 4 < W 1 9 := by
    rcases lt_trichotomy (W 1 4) (W 1 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 1 ({4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide))
    · exact absurd h r0
  by_cases r1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9
  · exact bae3_n6000024 W H q5 q6 q10 q11 q13 r1
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 r1
  have a2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B84 W H, bae3_B117 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bae3_B117 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  by_cases r10 : W 3 8 < W 3 5 + W 3 9
  · exact bae3_n6000025 W H q6 q9 q10 q12 r10
  have a10 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 r10
  have a11 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

theorem bae3_n6000012 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q4 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q9 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6) (q10 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q11 : W 3 2 + W 3 9 < W 3 8) (q12 : W 3 3 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 2 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B84 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B121 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B86 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B85 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [q5, q10, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bae3_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a19 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B107 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bae3_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a22 : W 3 7 ≤ W 3 8 := by linarith only [q3, q5, q10, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 6 ≤ W 3 8 := by linarith only [bae3_B67 W H, q3, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a24 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a25 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a26 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a27 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B7 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a28 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B4 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a29 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a31 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a32 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B121 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a33 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B87 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a34 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B100 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 2 ≤ W 3 8 := by linarith only [q5, q10, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have a38 : W 3 4 ≤ W 3 8 := by linarith only [bae3_B100 W H, q5, q10, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 5 ≤ W 3 8 := by linarith only [q5, q10, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  by_cases r41 : W 0 5 + W 1 9 ≤ W 0 1 + W 1 5
  · exact bae3_n6000013 W H q0 q1 q2 q3 q4 q5 q6 q9 q10 q11 q12 r41
  have a41 : W 0 1 + W 1 5 < W 0 5 + W 1 9 := not_le.1 r41
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a4, a3, a27, a28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a32, a9, a8, a33, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a34, a35, a36, a37, a38, a39, a23, a22, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvT (![({0, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by decide) hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9, H.pos 3 8])

theorem bae3_n6000011 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q4 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q9 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6) (q10 : W 3 2 + W 3 6 < W 3 3 + W 3 9) (q11 : W 3 2 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 4 + W 1 5 := by linarith only [H.pos 1 4, H.pos 1 5]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 3 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 3 ≤ W 3 8 := by linarith only [bae3_B67 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  by_cases r8 : W 3 3 + W 3 9 < W 3 8
  · exact bae3_n6000012 W H q0 q1 q2 q3 q4 q5 q6 q9 q10 q11 r8
  have a8 : W 3 8 < W 3 3 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 3 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r8
  have a9 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bae3_B108 W H, a8, H.pos 1 4, H.pos 1 5, H.pos 1 9, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hs : cSafe W ({3, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hw : cV W 3 (cX 3) < cV W 3 ({3, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have hu : cV W 1 ({3, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 3) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 3 (by decide) 3 hs hw hu hi

theorem bae3_n6000010 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q4 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q9 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6) (q10 : W 3 2 + W 3 6 < W 3 3 + W 3 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r2 : W 3 2 + W 3 9 < W 3 8
  · exact bae3_n6000011 W H q0 q1 q2 q3 q4 q5 q6 q9 q10 r2
  have a2 : W 3 8 < W 3 2 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 2 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B108 W H, q4, q5, q10, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bae3_n6000029 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q4 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q11 : W 3 2 + W 3 6 < W 3 8) (q14 : W 1 9 < W 1 4) :
    False := by
  have a0 : W 0 1 + W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 0 0 + W 0 2 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a2 : W 0 0 + W 0 1 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a3 : W 0 8 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, bae3_B7 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a4 : W 0 5 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a5 : W 0 4 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a6 : W 0 3 + W 0 9 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a7 : W 0 3 + W 0 4 ≤ W 0 6 + W 0 7 := by linarith only [bae3_B5 W H, bae3_B6 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a8 : W 1 7 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B86 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B85 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B87 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 5 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B80 W H, bae3_B81 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a12 : W 1 4 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B80 W H, bae3_B81 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a13 : W 1 3 + W 1 9 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q14, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a14 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 1 + W 1 2 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a15 : W 2 7 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 6 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 1 + W 2 2 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a18 : W 2 0 + W 2 2 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a19 : W 2 0 + W 2 1 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B46 W H, bae3_B106 W H, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 3 + W 2 4 ≤ W 2 5 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a23 : W 3 7 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B109 W H, q4, q5, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B109 W H, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a25 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a26 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B66 W H, bae3_B109 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a27 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q11, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a28 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B109 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a29 : W 3 5 ≤ W 3 3 + W 3 4 + W 3 9 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q11, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have he : cEFX W (![({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 0 3, H.pos 0 4, H.pos 0 6, H.pos 0 7, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 6, H.pos 1 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, a14, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a15, a16, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, a22, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a23, a24, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({6, 7} : Finset (Fin 10)), ({0, 1, 2} : Finset (Fin 10)), ({5, 8} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem bae3_n6000030 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q11 : W 3 2 + W 3 6 < W 3 8) (q13 : W 0 5 + W 1 9 ≤ W 0 1 + W 1 5) (q15 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, bae3_B121 W H, q13, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q11, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a8 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9 := by linarith only [q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B5 W H, bae3_B84 W H, bae3_B98 W H, bae3_B117 W H, q13, q15, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hs : cSafe W ({5, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hw : cV W 0 (cX 0) < cV W 0 ({5, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
  have hu : cV W 1 ({5, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 5) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 5 (by decide) 0 hs hw hu hi

theorem bae3_n6000031 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q9 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6) (q10 : W 3 3 + W 3 9 ≤ W 3 2 + W 3 6) (q11 : W 3 2 + W 3 6 < W 3 8) (q16 : W 3 8 < W 3 5 + W 3 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a1 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a2 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a3 : 0 ≤ W 1 3 + W 1 4 := by linarith only [H.pos 1 3, H.pos 1 4]
  have a4 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a5 : W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B109 W H, q9, q10, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B109 W H, q5, q9, q10, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 8 < W 3 5 + W 3 9 := by linarith only [q16, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B84 W H, bae3_B117 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hs : cSafe W ({5, 9} : Finset (Fin 10)) := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a2, a3, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a6, a7, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hw : cV W 3 (cX 3) < cV W 3 ({5, 9} : Finset (Fin 10)) := by simp [cV, cX] <;> linarith only [a8, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have hu : cV W 1 ({5, 9} : Finset (Fin 10)) ≤ cV W 1 (cX 1) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have hi : W 1 9 ≤ cV W 1 ((cX 1).erase 5) := by simp [cV, cX] <;> linarith only [a9, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  exact H.minB (by decide) 5 (by decide) 3 hs hw hu hi

theorem bae3_n6000028 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q4 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q9 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6) (q10 : W 3 3 + W 3 9 ≤ W 3 2 + W 3 6) (q11 : W 3 2 + W 3 6 < W 3 8) (q13 : W 0 5 + W 1 9 ≤ W 0 1 + W 1 5) :
    False := by
  by_cases r0 : W 1 9 < W 1 4
  · exact bae3_n6000029 W H q0 q4 q5 q6 q11 r0
  have a0 : W 1 4 < W 1 9 := by
    rcases lt_trichotomy (W 1 4) (W 1 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 1 ({4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide))
    · exact absurd h r0
  by_cases r1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9
  · exact bae3_n6000030 W H q5 q6 q11 q13 r1
  have a1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.1 r1
  have a2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a3 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bae3_B84 W H, bae3_B117 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [bae3_B117 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  by_cases r10 : W 3 8 < W 3 5 + W 3 9
  · exact bae3_n6000031 W H q5 q6 q9 q10 q11 r10
  have a10 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.1 r10
  have a11 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [q5, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

theorem bae3_n6000027 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q4 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q9 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6) (q10 : W 3 3 + W 3 9 ≤ W 3 2 + W 3 6) (q11 : W 3 2 + W 3 6 < W 3 8) (q12 : W 3 2 + W 3 9 < W 3 8) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a4 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a5 : W 1 2 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B84 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B121 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a8 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B86 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a9 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B85 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a10 : W 2 2 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 2 0 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 2 0 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a13 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 3 + W 2 4 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a16 : W 3 2 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B109 W H, q5, q11, q12, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a17 : W 3 0 + W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q11, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a18 : W 3 0 + W 3 2 ≤ W 3 8 := by linarith only [bae3_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have a19 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [q9, q11, H.pos 3 2, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [bae3_B108 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a21 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [q5, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a22 : W 3 7 ≤ W 3 8 := by linarith only [q4, q5, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : W 3 6 ≤ W 3 8 := by linarith only [q11, H.pos 3 2, H.pos 3 6, H.pos 3 8]
  have a24 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  have a25 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a26 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a27 : W 0 8 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B7 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a28 : W 0 9 ≤ W 0 0 + W 0 2 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B4 W H, bae3_B6 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a29 : W 1 0 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a30 : W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a31 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a32 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B121 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a33 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B87 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a34 : W 3 0 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q11, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a35 : W 3 1 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q11, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a36 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B109 W H, q5, q11, q12, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a37 : W 3 3 ≤ W 3 8 := by linarith only [q5, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8]
  have a38 : W 3 4 ≤ W 3 8 := by linarith only [bae3_B109 W H, q5, q9, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a39 : W 3 5 ≤ W 3 8 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, q11, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a40 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B100 W H, H.pos 3 0, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  by_cases r41 : W 0 5 + W 1 9 ≤ W 0 1 + W 1 5
  · exact bae3_n6000028 W H q0 q4 q5 q6 q9 q10 q11 r41
  have a41 : W 0 1 + W 1 5 < W 0 5 + W 1 9 := not_le.1 r41
  have he : cEFX W (![({0, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 0, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, a18, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a19, a20, a21, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  have hc0 : cCap W 0 ((![({0, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 0) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a24, a25, a26, a4, a3, a27, a28, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hc1 : cCap W 1 ((![({0, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 1) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a29, a30, a31, a32, a9, a8, a33, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have hc3 : cCap W 3 ((![({0, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) 3) := by
    intro g
    fin_cases g <;> simp [cV, cX] <;> linarith only [a34, a35, a36, a37, a38, a39, a23, a22, a40, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.mvT (![({0, 2, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) he (by decide) hc0 hc1 hc3 (by simp [cV, cX] <;> linarith only [a41, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9, H.pos 3 8])

theorem bae3_n6000026 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q4 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) (q9 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6) (q10 : W 3 3 + W 3 9 ≤ W 3 2 + W 3 6) (q11 : W 3 2 + W 3 6 < W 3 8) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 < W 0 6 + W 0 7 := by linarith only [bae3_B6 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
  have a1 : W 2 6 + W 2 7 < W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  by_cases r2 : W 3 2 + W 3 9 < W 3 8
  · exact bae3_n6000027 W H q0 q4 q5 q6 q9 q10 q11 r2
  have a2 : W 3 8 < W 3 2 + W 3 9 := by
    rcases lt_trichotomy (W 3 8) (W 3 2 + W 3 9) with h | h | h
    · exact h
    · exact absurd (by simp [cV]; linarith only [h]) (H.gen 3 ({8} : Finset (Fin 10)) ({2, 9} : Finset (Fin 10)) (by decide))
    · exact absurd h r2
  have a3 : W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bae3_B98 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a4 : 0 ≤ W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a7 : W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B45 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [bae3_B44 W H, bae3_B45 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 9 ≤ W 3 8 := by linarith only [bae3_B109 W H, q9, q10, q11, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 2 ≤ W 3 8 := by linarith only [bae3_B66 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({6, 7} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({8} : Finset (Fin 10)), ({2, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a9, a10, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7]
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a1, H.pos 2 6, H.pos 2 7, H.pos 2 8]
      · simp [cV, cX] <;> linarith only [a2, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 0) (by decide)

theorem bae3_n6000001 (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 3 {0, 1} {3, 4} {0, 5} W) (q0 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4 + W 1 9) (q1 : W 2 2 + W 2 7 ≤ W 2 8) (q2 : W 2 2 + W 2 6 ≤ W 2 8) (q3 : W 3 6 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q4 : W 3 2 + W 3 7 ≤ W 3 3 + W 3 4 + W 3 5) (q5 : W 3 3 + W 3 4 + W 3 5 < W 3 2 + W 3 6) (q6 : W 2 6 + W 2 7 < W 2 1 + W 2 3) :
    False := by
  have a0 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a1 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B98 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
  have a2 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B5 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a3 : W 0 8 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B7 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 8]
  have a4 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B3 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 7]
  have a5 : W 0 6 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B4 W H, bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
  have a6 : W 0 2 ≤ W 0 0 + W 0 1 + W 0 5 := by linarith only [bae3_B117 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
  by_cases r7 : W 1 3 + W 1 4 + W 1 9 < W 1 1 + W 1 5
  · exact bae3_n6000002 W H q0 q6 r7
  have a7 : W 1 1 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := not_lt.1 r7
  have a8 : W 1 0 + W 1 5 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B121 W H, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [q0, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a10 : W 1 8 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B87 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8, H.pos 1 9]
  have a11 : W 1 7 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B86 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 7, H.pos 1 9]
  have a12 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B85 W H, bae3_B97 W H, bae3_B117 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
  have a13 : W 1 2 ≤ W 1 3 + W 1 4 + W 1 9 := by linarith only [bae3_B97 W H, bae3_B117 W H, bae3_B121 W H, bae3_B122 W H, q0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  by_cases r14 : W 2 7 + W 2 8 < W 2 1 + W 2 5
  · exact bae3_n6000003 W H q0 q6 r14
  have a14 : W 2 1 + W 2 5 ≤ W 2 7 + W 2 8 := not_lt.1 r14
  have a15 : W 2 0 + W 2 5 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a16 : W 2 0 + W 2 1 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B46 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a17 : W 2 4 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, bae3_B99 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : W 2 3 + W 2 9 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B46 W H, bae3_B106 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a19 : W 2 3 + W 2 4 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B45 W H, bae3_B46 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 6 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B46 W H, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a21 : W 2 2 ≤ W 2 7 + W 2 8 := by linarith only [bae3_B44 W H, bae3_B45 W H, bae3_B46 W H, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a22 : W 3 1 + W 3 5 ≤ W 3 2 + W 3 6 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a23 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a24 : W 3 0 + W 3 1 ≤ W 3 2 + W 3 6 := by linarith only [bae3_B100 W H, bae3_B109 W H, q5, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  by_cases r25 : W 3 2 + W 3 6 < W 3 4 + W 3 9
  · exact bae3_n6000004 W H q0 q3 q4 q5 q6 r25
  have a25 : W 3 4 + W 3 9 ≤ W 3 2 + W 3 6 := not_lt.1 r25
  by_cases r26 : W 3 2 + W 3 6 < W 3 3 + W 3 9
  · exact bae3_n6000010 W H q0 q1 q2 q3 q4 q5 q6 a25 r26
  have a26 : W 3 3 + W 3 9 ≤ W 3 2 + W 3 6 := not_lt.1 r26
  have a27 : W 3 3 + W 3 4 ≤ W 3 2 + W 3 6 := by linarith only [q5, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6]
  by_cases r28 : W 3 2 + W 3 6 < W 3 8
  · exact bae3_n6000026 W H q0 q4 q5 q6 a25 a26 r28
  have a28 : W 3 8 ≤ W 3 2 + W 3 6 := not_lt.1 r28
  have a29 : W 3 7 ≤ W 3 2 + W 3 6 := by linarith only [q3, q5, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7]
  have he : cEFX W (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 5, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a14, a15, a16, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a17, a18, a19, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a20, a21, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a22, a23, a24, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a25, a26, a27, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a28, a29, H.pos 3 2, H.pos 3 6, H.pos 3 7, H.pos 3 8]
    · exact absurd rfl hij
  exact H.mvE (![({0, 1, 5} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10)), ({7, 8} : Finset (Fin 10)), ({2, 6} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

end A9B3ac
