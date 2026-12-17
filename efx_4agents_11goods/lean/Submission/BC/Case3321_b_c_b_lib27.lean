import Submission.BC.Case3321_b_c_b_lib0
import Submission.BC.Case3321_b_c_b_lib26

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcb_n368 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 0 + W 2 6 < W 2 4 + W 2 7) (q34 : W 1 0 + W 1 3 < W 1 8) (q38 : W 2 4 + W 2 6 + W 2 7 < W 2 8) (q49 : W 3 2 + W 3 4 + W 3 9 < W 3 0) (q64 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [bcb_b16 W H, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 2 := by linarith only [bcb_b0 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a2 : W 1 2 ≤ W 1 8 := by linarith only [bcb_b3 W H, q19, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a3 : W 1 0 ≤ W 1 8 := by linarith only [bcb_b3 W H, q19, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a4 : W 1 9 ≤ W 1 8 := by linarith only [bcb_b3 W H, q2, q19, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 3 ≤ W 1 8 := by linarith only [q34, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  have a6 : W 2 2 ≤ W 2 3 + W 2 9 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q7, q20, q32, q38, q64, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 0 ≤ W 2 3 + W 2 9 := by linarith only [bcb_b15 W H, q6, q7, q20, q32, q38, q64, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 3 2 ≤ W 3 5 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, q49, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 0 ≤ W 3 5 := by linarith only [bcb_b17 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 9 ≤ W 3 5 := by linarith only [bcb_b17 W H, bcb_b18 W H, q49, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 3 ≤ W 3 5 := by linarith only [bcb_b18 W H, q4, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 1 ≤ W 1 8 := by linarith only [bcb_b3 W H, q19, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a13 : W 1 4 ≤ W 1 8 := by linarith only [bcb_b3 W H, q19, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a14 : W 1 5 ≤ W 1 8 := by linarith only [bcb_b3 W H, bcb_b4 W H, q19, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a15 : W 1 6 ≤ W 1 8 := by linarith only [bcb_b3 W H, bcb_b4 W H, q19, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a16 : W 1 7 ≤ W 1 8 := by linarith only [bcb_b3 W H, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a17 : W 2 1 ≤ W 2 3 + W 2 9 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q7, q20, q32, q38, q64, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : 0 ≤ W 2 9 := by linarith only [H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 3 + W 2 9 := by linarith only [bcb_b15 W H, q6, q7, q20, q32, q38, q64, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 5 ≤ W 2 3 + W 2 9 := by linarith only [bcb_b15 W H, q6, q7, q20, q32, q38, q64, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 3 + W 2 9 := by linarith only [bcb_b15 W H, q1, q6, q7, q20, q32, q38, q64, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 7 ≤ W 2 3 + W 2 9 := by linarith only [bcb_b15 W H, q1, q6, q7, q20, q32, q38, q64, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 2 8 ≤ W 2 3 + W 2 9 := by linarith only [q20, q64, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : 0 ≤ W 2 3 := by linarith only [H.pos 2 3]
  have a25 : W 0 0 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a26 : W 3 5 ≤ W 3 8 := by linarith only [q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  by_cases r27 : W 1 8 + W 3 5 ≤ W 0 1 + W 1 3 + W 1 4 + W 3 8
  · exact bcb_n369 W H q2 q3 q4 q5 q6 q7 q8 q13 q15 q18 q19 q20 q24 q25 q27 q31 q32 q34 q38 q49 q64
  have a27 : W 0 1 + W 1 3 + W 1 4 + W 3 8 < W 1 8 + W 3 5 := not_le.1 r27
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 2}, {8}, {3, 9}, {5}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 2}, {8}, {3, 9}, {5}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 2}, {8}, {3, 9}, {5}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 2, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 0, H.pos 3 2, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a17, a6, a18, a19, a20, a21, a22, a23, a24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a12, a2, a5, a13, a14, a15, a16, a4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 2} ≤ min (bcV W 0 {0, 2}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a25, H.pos 0 0, H.pos 0 2, H.pos 0 8])
  have v0 : bcV W 0 {0, 2} = W 0 0 + W 0 2 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : bcV W 3 {5} ≤ min (bcV W 3 {5}) (W 3 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a26, H.pos 3 5, H.pos 3 8])
  have v3 : bcV W 3 {5} = W 3 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 2}, {8}, {3, 9}, {5}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {0, 2}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {5}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a27])

theorem bcb_n367 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 0 + W 2 6 < W 2 4 + W 2 7) (q34 : W 1 0 + W 1 3 < W 1 8) (q38 : W 2 4 + W 2 6 + W 2 7 < W 2 8) (q49 : W 3 2 + W 3 4 + W 3 9 < W 3 0) (q64 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q32, q38, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n368 W H q1 q2 q3 q4 q5 q6 q7 q8 q13 q15 q18 q19 q20 q24 q25 q27 q31 q32 q34 q38 q49 q64
  have a8 : W 2 5 + W 2 6 < W 2 0 := not_le.1 r8
  have hs : bcSafe bcX2 W {0, 7} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 7, H.pos 3 8]
  have h := H.nGC {0, 7} (by decide) hs
  simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcb_n366 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 0 + W 2 6 < W 2 4 + W 2 7) (q34 : W 1 0 + W 1 3 < W 1 8) (q38 : W 2 4 + W 2 6 + W 2 7 < W 2 8) (q49 : W 3 2 + W 3 4 + W 3 9 < W 3 0) (q64 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q32, q38, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n367 W H q1 q2 q3 q4 q5 q6 q7 q8 q13 q15 q18 q19 q20 q24 q25 q27 q31 q32 q34 q38 q49 q64
  have a8 : W 2 5 + W 2 6 < W 2 0 := not_le.1 r8
  have hs : bcSafe bcX2 W {0, 7} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 7, H.pos 3 8]
  have h := H.nGC {0, 7} (by decide) hs
  simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcb_n365 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 0 + W 2 6 < W 2 4 + W 2 7) (q34 : W 1 0 + W 1 3 < W 1 8) (q38 : W 2 4 + W 2 6 + W 2 7 < W 2 8) (q49 : W 3 2 + W 3 4 + W 3 9 < W 3 0) (q64 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q32, q38, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n366 W H q1 q2 q3 q4 q5 q6 q7 q8 q13 q15 q18 q19 q20 q24 q25 q27 q31 q32 q34 q38 q49 q64
  have a8 : W 2 5 + W 2 6 < W 2 0 := not_le.1 r8
  have hs : bcSafe bcX2 W {0, 7} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 7, H.pos 3 8]
  have h := H.nGC {0, 7} (by decide) hs
  simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcb_n364 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 0 + W 2 6 < W 2 4 + W 2 7) (q34 : W 1 0 + W 1 3 < W 1 8) (q38 : W 2 4 + W 2 6 + W 2 7 < W 2 8) (q49 : W 3 2 + W 3 4 + W 3 9 < W 3 0) (q64 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bcb_b16 W H, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 3 ≤ W 0 0 + W 0 1 := by linarith only [bcb_b0 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a2 : W 1 1 ≤ W 1 8 := by linarith only [bcb_b3 W H, q19, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a3 : W 1 0 ≤ W 1 8 := by linarith only [bcb_b3 W H, q19, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a4 : W 1 9 ≤ W 1 8 := by linarith only [bcb_b3 W H, q2, q19, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have a5 : W 1 3 ≤ W 1 8 := by linarith only [q34, H.pos 1 0, H.pos 1 3, H.pos 1 8]
  have a6 : W 2 1 ≤ W 2 3 + W 2 9 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q7, q20, q32, q38, q64, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 0 ≤ W 2 3 + W 2 9 := by linarith only [bcb_b15 W H, q6, q7, q20, q32, q38, q64, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 3 1 ≤ W 3 5 := by linarith only [bcb_b9 W H, bcb_b18 W H, q49, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 0 ≤ W 3 5 := by linarith only [bcb_b17 W H, bcb_b18 W H, H.pos 3 0, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 9 ≤ W 3 5 := by linarith only [bcb_b17 W H, bcb_b18 W H, q49, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 3 ≤ W 3 5 := by linarith only [bcb_b18 W H, q4, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a12 : W 1 2 ≤ W 1 8 := by linarith only [bcb_b3 W H, q19, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a13 : W 1 4 ≤ W 1 8 := by linarith only [bcb_b3 W H, q19, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a14 : W 1 5 ≤ W 1 8 := by linarith only [bcb_b3 W H, bcb_b4 W H, q19, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a15 : W 1 6 ≤ W 1 8 := by linarith only [bcb_b3 W H, bcb_b4 W H, q19, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8]
  have a16 : W 1 7 ≤ W 1 8 := by linarith only [bcb_b3 W H, q24, q34, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 8]
  have a17 : W 2 2 ≤ W 2 3 + W 2 9 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, q6, q7, q20, q32, q38, q64, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a18 : 0 ≤ W 2 9 := by linarith only [H.pos 2 9]
  have a19 : W 2 4 ≤ W 2 3 + W 2 9 := by linarith only [bcb_b15 W H, q6, q7, q20, q32, q38, q64, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a20 : W 2 5 ≤ W 2 3 + W 2 9 := by linarith only [bcb_b15 W H, q6, q7, q20, q32, q38, q64, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 2 6 ≤ W 2 3 + W 2 9 := by linarith only [bcb_b15 W H, q1, q6, q7, q20, q32, q38, q64, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a22 : W 2 7 ≤ W 2 3 + W 2 9 := by linarith only [bcb_b15 W H, q1, q6, q7, q20, q32, q38, q64, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a23 : W 2 8 ≤ W 2 3 + W 2 9 := by linarith only [q20, q64, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a24 : 0 ≤ W 2 3 := by linarith only [H.pos 2 3]
  have a25 : W 0 0 + W 0 1 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a26 : W 3 5 ≤ W 3 8 := by linarith only [q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  by_cases r27 : W 1 8 + W 3 5 ≤ W 0 2 + W 1 3 + W 1 4 + W 3 8
  · exact bcb_n365 W H q1 q2 q3 q4 q5 q6 q7 q8 q13 q15 q18 q19 q20 q24 q25 q27 q31 q32 q34 q38 q49 q64
  have a27 : W 0 2 + W 1 3 + W 1 4 + W 3 8 < W 1 8 + W 3 5 := not_le.1 r27
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{0, 1}, {8}, {3, 9}, {5}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{0, 1}, {8}, {3, 9}, {5}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{0, 1}, {8}, {3, 9}, {5}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 3, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 0, H.pos 0 1, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 1, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 8, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 8, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 0, H.pos 3 1, H.pos 3 5]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 5, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 3 3, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {3, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a6, a17, a18, a19, a20, a21, a22, a23, a24, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 1 g ≤ bcV W 1 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a2, a12, a5, a13, a14, a15, a16, a4, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 8, H.pos 1 9]
  have c0 : bcV W 0 {0, 1} ≤ min (bcV W 0 {0, 1}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a25, H.pos 0 0, H.pos 0 1, H.pos 0 8])
  have v0 : bcV W 0 {0, 1} = W 0 0 + W 0 1 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : W 1 8 ≤ min (bcV W 1 {8}) (W 1 8) := le_min (by simp [bcV]) le_rfl
  have v1 : bcV W 1 {8} = W 1 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : bcV W 3 {5} ≤ min (bcV W 3 {5}) (W 3 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a26, H.pos 3 5, H.pos 3 8])
  have v3 : bcV W 3 {5} = W 3 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{0, 1}, {8}, {3, 9}, {5}] (by decide) he hfC (Or.inr (Or.inl hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {0, 1}) (W 0 8) + min (bcV W 1 {8}) (W 1 8) + min (bcV W 3 {5}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a27])

theorem bcb_n363 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 0 + W 2 6 < W 2 4 + W 2 7) (q34 : W 1 0 + W 1 3 < W 1 8) (q38 : W 2 4 + W 2 6 + W 2 7 < W 2 8) (q49 : W 3 2 + W 3 4 + W 3 9 < W 3 0) (q64 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q32, q38, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, q49, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n364 W H q1 q2 q3 q4 q5 q6 q7 q8 q13 q15 q18 q19 q20 q24 q25 q27 q31 q32 q34 q38 q49 q64
  have a8 : W 2 5 + W 2 6 < W 2 0 := not_le.1 r8
  have hs : bcSafe bcX2 W {0, 7} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 7, H.pos 3 8]
  have h := H.nGC {0, 7} (by decide) hs
  simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcb_n362 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q17 : W 2 0 + W 2 2 + W 2 6 < W 2 8) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 0 + W 2 6 < W 2 4 + W 2 7) (q34 : W 1 0 + W 1 3 < W 1 8) (q38 : W 2 4 + W 2 6 + W 2 7 < W 2 8) (q49 : W 3 2 + W 3 4 + W 3 9 < W 3 0) (q64 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [bcb_b12 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  by_cases r1 : W 2 2 + W 2 9 < W 2 5 + W 2 6
  · exact bcb_n363 W H q1 q2 q3 q4 q5 q6 q7 q8 q13 q15 q18 q19 q20 q24 q25 q27 q31 q32 q34 q38 q49 q64
  have a1 : W 2 5 + W 2 6 ≤ W 2 2 + W 2 9 := not_lt.1 r1
  have a2 : W 3 8 ≤ W 3 0 + W 3 5 := by linarith only [bcb_b18 W H, q49, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
  have a3 : W 0 7 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, q8, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [bcb_b16 W H, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a5 : W 0 7 ≤ W 0 0 + W 0 1 := by linarith only [q8, q27, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a6 : W 1 7 + W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q2, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a7 : W 1 2 + W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q2, q19, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 2 + W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a9 : W 2 9 ≤ W 2 5 + W 2 6 := by linarith only [q1, H.pos 2 5, H.pos 2 6, H.pos 2 9]
  have a10 : W 2 2 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q1, q6, q17, q20, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 2 ≤ W 2 5 + W 2 6 := by linarith only [bcb_b7 W H, bcb_b15 W H, q1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a12 : W 3 7 + W 3 9 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, q49, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, q49, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a14 : W 3 2 + W 3 7 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, q49, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a15 : W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a16 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a17 : W 1 5 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, bcb_b4 W H, q19, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a18 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a19 : 0 ≤ W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a20 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q32, q38, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : W 3 5 ≤ W 3 8 := by linarith only [q3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a22 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have hm := H.move ![{8}, {3, 4}, {2, 7, 9}, {0, 5}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, a8, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, a14, H.pos 3 2, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a15, a16, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a17, a18, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 5]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a19, a20, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a21, a22, H.pos 3 0, H.pos 3 5, H.pos 3 8]
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
      · exact le_rfl
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {2, 7, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {0, 5}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, H.pos 3 0, H.pos 3 5, H.pos 3 8]
      )
  exact absurd (hm 0) (by decide)

theorem bcb_n361 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q17 : W 2 0 + W 2 2 + W 2 6 < W 2 8) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 0 + W 2 6 < W 2 4 + W 2 7) (q34 : W 1 0 + W 1 3 < W 1 8) (q38 : W 2 4 + W 2 6 + W 2 7 < W 2 8) (q49 : W 3 2 + W 3 4 + W 3 9 < W 3 0) (q64 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q32, q38, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, q49, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n362 W H q1 q2 q3 q4 q5 q6 q7 q8 q13 q15 q17 q18 q19 q20 q24 q25 q27 q31 q32 q34 q38 q49 q64
  have a8 : W 2 5 + W 2 6 < W 2 0 := not_le.1 r8
  have hs : bcSafe bcX2 W {0, 7} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 7, H.pos 3 8]
  have h := H.nGC {0, 7} (by decide) hs
  simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcb_n360 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q17 : W 2 0 + W 2 2 + W 2 6 < W 2 8) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 0 + W 2 6 < W 2 4 + W 2 7) (q34 : W 1 0 + W 1 3 < W 1 8) (q38 : W 2 4 + W 2 6 + W 2 7 < W 2 8) (q49 : W 3 2 + W 3 4 + W 3 9 < W 3 0) (q64 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q32, q38, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, q49, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n361 W H q1 q2 q3 q4 q5 q6 q7 q8 q13 q15 q17 q18 q19 q20 q24 q25 q27 q31 q32 q34 q38 q49 q64
  have a8 : W 2 5 + W 2 6 < W 2 0 := not_le.1 r8
  have hs : bcSafe bcX2 W {0, 7} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 7, H.pos 3 8]
  have h := H.nGC {0, 7} (by decide) hs
  simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcb_n359 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q17 : W 2 0 + W 2 2 + W 2 6 < W 2 8) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 0 + W 2 6 < W 2 4 + W 2 7) (q34 : W 1 0 + W 1 3 < W 1 8) (q38 : W 2 4 + W 2 6 + W 2 7 < W 2 8) (q49 : W 3 2 + W 3 4 + W 3 9 < W 3 0) :
    False := by
  have a0 : 0 ≤ W 1 9 := by linarith only [H.pos 1 9]
  have a1 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b16 W H, q31, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, bcb_b16 W H, q27, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a4 : W 1 9 ≤ W 1 3 := by linarith only [q5, H.pos 1 3, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 4 := by linarith only [q2, H.pos 1 4, H.pos 1 9]
  have a6 : W 2 4 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [q6, q20, q38, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  by_cases r7 : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 9
  · exact bcb_n360 W H q1 q2 q3 q4 q5 q6 q7 q8 q13 q15 q17 q18 q19 q20 q24 q25 q27 q31 q32 q34 q38 q49 r7
  have a7 : W 2 3 + W 2 9 ≤ W 2 5 + W 2 6 + W 2 7 := not_lt.1 r7
  have a8 : W 2 3 + W 2 4 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b8 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a9 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, q49, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a10 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [q4, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 3 + W 3 4 ≤ W 3 8 := by linarith only [bcb_b10 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {3, 4, 9}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, a8, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a9, a10, a11, H.pos 3 3, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {3, 4, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 9]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 1) (by decide)

theorem bcb_n358 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q17 : W 2 0 + W 2 2 + W 2 6 < W 2 8) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 0 + W 2 6 < W 2 4 + W 2 7) (q34 : W 1 0 + W 1 3 < W 1 8) (q38 : W 2 4 + W 2 6 + W 2 7 < W 2 8) (q49 : W 3 2 + W 3 4 + W 3 9 < W 3 0) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q32, q38, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, q49, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n359 W H q1 q2 q3 q4 q5 q6 q7 q8 q13 q15 q17 q18 q19 q20 q24 q25 q27 q31 q32 q34 q38 q49
  have a8 : W 2 5 + W 2 6 < W 2 0 := not_le.1 r8
  have hs : bcSafe bcX2 W {0, 7} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 7, H.pos 3 8]
  have h := H.nGC {0, 7} (by decide) hs
  simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

theorem bcb_n357 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 1 9 < W 1 4) (q3 : W 3 5 + W 3 6 + W 3 7 < W 3 8) (q4 : W 3 3 + W 3 9 < W 3 8) (q5 : W 1 9 < W 1 3) (q6 : W 2 9 < W 2 6 + W 2 7) (q7 : W 2 0 ≤ W 2 5 + W 2 6) (q8 : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (q13 : W 0 0 + W 0 6 ≤ W 0 8) (q15 : W 1 0 + W 1 6 ≤ W 1 3 + W 1 4) (q17 : W 2 0 + W 2 2 + W 2 6 < W 2 8) (q18 : W 0 0 + W 0 7 ≤ W 0 8) (q19 : W 1 3 + W 1 4 < W 1 0 + W 1 7) (q20 : W 2 8 < W 2 5 + W 2 6 + W 2 7) (q24 : W 1 4 + W 1 7 < W 1 0) (q25 : W 1 3 + W 1 7 < W 1 0) (q27 : W 0 1 + W 0 2 < W 0 4) (q31 : W 0 4 + W 0 7 < W 0 0) (q32 : W 2 0 + W 2 6 < W 2 4 + W 2 7) (q34 : W 1 0 + W 1 3 < W 1 8) (q38 : W 2 4 + W 2 6 + W 2 7 < W 2 8) (q49 : W 3 2 + W 3 4 + W 3 9 < W 3 0) :
    False := by
  have a0 : W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [bcb_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 ≤ W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 7 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, q24, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 7]
  have a3 : W 1 0 ≤ W 1 3 + W 1 4 := by linarith only [bcb_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a4 : 0 ≤ W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a5 : W 2 0 ≤ W 2 5 + W 2 6 + W 2 7 := by linarith only [bcb_b15 W H, q6, q7, q20, q32, q38, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a6 : W 3 7 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, q49, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a7 : W 3 0 ≤ W 3 8 := by linarith only [bcb_b17 W H, bcb_b18 W H, q3, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  by_cases r8 : W 2 0 ≤ W 2 5 + W 2 6
  · exact bcb_n358 W H q1 q2 q3 q4 q5 q6 q7 q8 q13 q15 q17 q18 q19 q20 q24 q25 q27 q31 q32 q34 q38 q49
  have a8 : W 2 5 + W 2 6 < W 2 0 := not_le.1 r8
  have hs : bcSafe bcX2 W {0, 7} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 7, H.pos 3 8]
  have h := H.nGC {0, 7} (by decide) hs
  simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

end Submission.BC
