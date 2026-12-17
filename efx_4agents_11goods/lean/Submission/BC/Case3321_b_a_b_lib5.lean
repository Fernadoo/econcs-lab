import Submission.BC.Case3321_b_a_b_lib0
import Submission.BC.Case3321_b_a_b_lib2
import Submission.BC.Case3321_b_a_b_lib4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bab_n31 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q6 : W 2 3 + W 2 4 < W 2 8) (q8 : W 2 0 < W 2 5 + W 2 7) (q10 : W 1 1 + W 1 4 < W 1 3) (q11 : W 3 0 + W 3 6 < W 3 4 + W 3 9) :
    False := by
  have a0 : W 1 3 + W 1 4 < W 1 8 := by linarith only [bab_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a1 : W 3 8 < W 3 4 + W 3 9 := by linarith only [bab_b22 W H, q11, H.pos 3 0, H.pos 3 4, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a2 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, q0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 4 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b0 W H, bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 1 9 < W 1 3 + W 1 4 := by linarith only [bab_b4 W H, bab_b20 W H, bab_b23 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a5 : 0 < W 1 3 := by linarith only [H.pos 1 3]
  have a6 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b13 W H, bab_b14 W H, bab_b18 W H, q1, q6, q8, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a7 : W 2 4 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, bab_b18 W H, q1, q6, q8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 3 9 < W 3 8 := by linarith only [bab_b10 W H, bab_b16 W H, bab_b22 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a9 : W 3 4 < W 3 8 := by linarith only [bab_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {8}, {5, 6, 7}, {4, 9}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {8}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 1 3, H.pos 1 4, H.pos 1 8]
      · exact le_rfl
      · show bcV W 3 (bcX2 3) ≤ bcV W 3 {4, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 3 4, H.pos 3 8, H.pos 3 9]
      )
  exact absurd (hm 1) (by decide)

theorem bab_n30 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q2 : W 2 5 < W 2 3 + W 2 4) (q4 : W 2 0 < W 2 3 + W 2 4) (q5 : W 2 7 < W 2 3 + W 2 4) (q6 : W 2 3 + W 2 4 < W 2 8) (q7 : W 0 9 < W 0 2) (q8 : W 2 0 < W 2 5 + W 2 7) (q9 : W 0 2 + W 0 3 < W 0 8) (q10 : W 1 1 + W 1 4 < W 1 3) :
    False := by
  have a0 : W 0 5 < W 0 8 := by linarith only [bab_b1 W H, bab_b17 W H, bab_b19 W H, bab_b27 W H, q7, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a1 : W 0 1 < W 0 8 := by linarith only [bab_b1 W H, bab_b17 W H, bab_b19 W H, q0, q7, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a2 : W 0 4 + W 0 9 < W 0 8 := by linarith only [bab_b0 W H, bab_b15 W H, bab_b19 W H, q0, q7, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a3 : W 0 3 + W 0 9 < W 0 8 := by linarith only [q7, q9, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a4 : W 0 3 + W 0 4 < W 0 8 := by linarith only [bab_b0 W H, bab_b19 W H, q7, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
  have a5 : W 0 6 < W 0 8 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q0, q7, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a6 : W 0 0 < W 0 8 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q7, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a7 : W 1 4 + W 1 9 < W 1 1 + W 1 5 := by linarith only [bab_b4 W H, bab_b20 W H, bab_b23 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a8 : W 1 3 + W 1 9 < W 1 1 + W 1 5 := by linarith only [bab_b20 W H, bab_b23 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a9 : W 1 3 + W 1 4 < W 1 1 + W 1 5 := by linarith only [bab_b23 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a10 : W 1 6 < W 1 1 + W 1 5 := by linarith only [bab_b4 W H, bab_b20 W H, bab_b23 W H, q10, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a11 : W 1 0 < W 1 1 + W 1 5 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a12 : W 2 5 < W 2 3 + W 2 4 + W 2 9 := by linarith only [bab_b6 W H, bab_b14 W H, q2, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a13 : W 2 1 < W 2 3 + W 2 4 + W 2 9 := by linarith only [bab_b6 W H, bab_b14 W H, bab_b18 W H, q1, q8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a14 : W 2 6 < W 2 3 + W 2 4 + W 2 9 := by linarith only [bab_b6 W H, bab_b14 W H, q1, q8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a15 : W 2 0 < W 2 3 + W 2 4 + W 2 9 := by linarith only [bab_b6 W H, bab_b14 W H, q4, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 5 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 1 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  by_cases r18 : W 3 0 + W 3 6 < W 3 4 + W 3 9
  · exact bab_n31 W H q0 q1 q6 q8 q10 r18
  have a18 : W 3 4 + W 3 9 < W 3 0 + W 3 6 := bab_up H 3 {4, 9} {0, 6} (by decide) r18 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a19 : W 3 3 + W 3 9 < W 3 0 + W 3 6 := by linarith only [bab_b21 W H, bab_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 6, H.pos 3 8, H.pos 3 9]
  have a20 : W 3 3 + W 3 4 < W 3 0 + W 3 6 := by linarith only [bab_b9 W H, bab_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a21 : W 0 2 < W 0 8 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q0, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a22 : W 0 3 < W 0 8 := by linarith only [bab_b1 W H, bab_b17 W H, q7, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a23 : W 0 4 < W 0 8 := by linarith only [bab_b0 W H, bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q0, q7, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a24 : W 0 7 < W 0 8 := by linarith only [bab_b1 W H, bab_b19 W H, q7, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a25 : W 0 9 < W 0 8 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q0, q7, q9, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have a26 : W 2 2 < W 2 3 + W 2 4 + W 2 9 := by linarith only [bab_b6 W H, bab_b14 W H, q1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a27 : 0 < W 2 4 + W 2 9 := by linarith only [H.pos 2 4, H.pos 2 9]
  have a28 : 0 < W 2 3 + W 2 9 := by linarith only [H.pos 2 3, H.pos 2 9]
  have a29 : W 2 7 < W 2 3 + W 2 4 + W 2 9 := by linarith only [bab_b6 W H, bab_b14 W H, q5, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  by_cases r30 : W 2 3 + W 2 4 + W 2 9 < W 2 8
  · exact bab_n32 W H q0 q1 q2 q4 q5 q7 q8 q9 q10 r30
  have a30 : W 2 8 < W 2 3 + W 2 4 + W 2 9 := bab_up H 2 {8} {3, 4, 9} (by decide) r30 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a31 : 0 < W 2 3 + W 2 4 := by linarith only [H.pos 2 3, H.pos 2 4]
  have a32 : 0 < W 3 6 := by linarith only [H.pos 3 6]
  have a33 : W 3 2 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a34 : W 3 3 < W 3 0 + W 3 6 := by linarith only [bab_b9 W H, bab_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a35 : W 3 4 < W 3 0 + W 3 6 := by linarith only [bab_b9 W H, bab_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a36 : 0 < W 3 0 := by linarith only [H.pos 3 0]
  have a37 : W 3 7 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a38 : W 3 8 < W 3 0 + W 3 6 := by linarith only [bab_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a39 : W 3 9 < W 3 0 + W 3 6 := by linarith only [bab_b10 W H, bab_b16 W H, bab_b22 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {1, 5}, {3, 4, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {1, 5}, {3, 4, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {1, 5}, {3, 4, 9}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, a4, H.pos 0 3, H.pos 0 4, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 0 0, H.pos 0 6, H.pos 0 8]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a7, a8, a9, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a18, a19, a20, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a1, a21, a22, a23, a0, a5, a24, a25, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {3, 4, 9} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a15, a13, a26, a27, a28, a12, a14, a29, a30, a31, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a32, a17, a33, a34, a35, a16, a36, a37, a38, a39, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{8}, {1, 5}, {3, 4, 9}, {0, 6}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bab_n41 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q6 : W 2 3 + W 2 4 < W 2 8) (q8 : W 2 0 < W 2 5 + W 2 7) (q10 : W 1 3 < W 1 1 + W 1 4) (q11 : W 1 1 + W 1 4 < W 1 2) :
    False := by
  have a0 : W 0 0 + W 0 2 < W 0 3 := by linarith only [bab_b15 W H, bab_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a1 : W 1 3 < W 1 2 := by linarith only [q10, q11, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a2 : W 0 3 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a3 : 0 < W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a4 : 0 < W 1 4 := by linarith only [H.pos 1 4]
  have a5 : W 1 1 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, q10, q11, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 2 3 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b13 W H, q6, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a7 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, bab_b18 W H, q1, q6, q8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 3 3 < W 3 8 := by linarith only [bab_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a9 : W 3 1 < W 3 8 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a10 : W 0 4 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b0 W H, bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a11 : 0 < W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a12 : 0 < W 1 3 := by linarith only [H.pos 1 3]
  have a13 : W 1 2 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 2 4 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, bab_b18 W H, q1, q6, q8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 2 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q1, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 4 < W 3 8 := by linarith only [bab_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a17 : W 3 2 < W 3 8 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.move ![{1, 3}, {2, 4}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 1, H.pos 3 3, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 2, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 2, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {1, 3}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {2, 4}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bab_n42 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q6 : W 2 3 + W 2 4 < W 2 8) (q8 : W 2 0 < W 2 5 + W 2 7) (q10 : W 1 3 < W 1 1 + W 1 4) (q12 : W 1 1 + W 1 4 < W 1 0) :
    False := by
  have a0 : W 0 0 + W 0 2 < W 0 3 := by linarith only [bab_b15 W H, bab_b19 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a1 : W 1 3 < W 1 0 := by linarith only [q10, q12, H.pos 1 0, H.pos 1 1, H.pos 1 3, H.pos 1 4]
  have a2 : W 0 3 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a3 : 0 < W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a4 : 0 < W 1 4 := by linarith only [H.pos 1 4]
  have a5 : W 1 1 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, q10, q12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 2 3 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b13 W H, q6, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a7 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, bab_b18 W H, q1, q6, q8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 3 3 < W 3 8 := by linarith only [bab_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a9 : W 3 1 < W 3 8 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a10 : W 0 4 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b0 W H, bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a11 : 0 < W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a12 : 0 < W 1 3 := by linarith only [H.pos 1 3]
  have a13 : W 1 0 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a14 : W 2 4 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, bab_b18 W H, q1, q6, q8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 0 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b14 W H, bab_b18 W H, q8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a16 : W 3 4 < W 3 8 := by linarith only [bab_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a17 : W 3 0 < W 3 8 := by linarith only [bab_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.move ![{1, 3}, {0, 4}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 1, H.pos 3 3, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 0, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {1, 3}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {0, 4}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 0, H.pos 1 3, H.pos 1 4]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bab_n43 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q6 : W 2 3 + W 2 4 < W 2 8) (q7 : W 0 9 < W 0 2) (q8 : W 2 0 < W 2 5 + W 2 7) (q13 : W 1 8 < W 1 1 + W 1 4) :
    False := by
  have a0 : W 0 0 + W 0 1 < W 0 3 := by linarith only [bab_b19 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a1 : W 1 3 < W 1 1 := by linarith only [bab_b12 W H, q13, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 8]
  have a2 : W 0 3 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
  have a3 : 0 < W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a4 : 0 < W 1 4 := by linarith only [H.pos 1 4]
  have a5 : W 1 2 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a6 : W 2 3 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b13 W H, q6, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8]
  have a7 : W 2 2 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, q1, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a8 : W 3 3 < W 3 8 := by linarith only [bab_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a9 : W 3 2 < W 3 8 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a10 : W 0 4 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b0 W H, bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a11 : 0 < W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a12 : 0 < W 1 3 := by linarith only [H.pos 1 3]
  have a13 : W 1 1 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a14 : W 2 4 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, bab_b18 W H, q1, q6, q8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a15 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b13 W H, bab_b14 W H, bab_b18 W H, q1, q6, q8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a16 : W 3 4 < W 3 8 := by linarith only [bab_b9 W H, H.pos 3 3, H.pos 3 4, H.pos 3 8]
  have a17 : W 3 1 < W 3 8 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.move ![{2, 3}, {1, 4}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 2, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 3 2, H.pos 3 3, H.pos 3 8]
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 1 1, H.pos 1 3, H.pos 1 4]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 1, H.pos 3 4, H.pos 3 8]
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {2, 3}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3]
      · show bcV W 1 (bcX2 1) ≤ bcV W 1 {1, 4}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, H.pos 1 1, H.pos 1 3, H.pos 1 4]
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem bab_n29 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q2 : W 2 5 < W 2 3 + W 2 4) (q4 : W 2 0 < W 2 3 + W 2 4) (q5 : W 2 7 < W 2 3 + W 2 4) (q6 : W 2 3 + W 2 4 < W 2 8) (q7 : W 0 9 < W 0 2) (q8 : W 2 0 < W 2 5 + W 2 7) (q9 : W 0 2 + W 0 3 < W 0 8) :
    False := by
  have a0 : W 0 4 < W 0 2 + W 0 3 := by linarith only [bab_b0 W H, bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q0, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 < W 0 2 + W 0 3 := by linarith only [bab_b1 W H, bab_b17 W H, bab_b19 W H, q0, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 6 < W 0 2 + W 0 3 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q0, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 < W 0 2 + W 0 3 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  by_cases r4 : W 1 1 + W 1 4 < W 1 3
  · exact bab_n30 W H q0 q1 q2 q4 q5 q6 q7 q8 q9 r4
  have a4 : W 1 3 < W 1 1 + W 1 4 := bab_up H 1 {3} {1, 4} (by decide) r4 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  by_cases r5 : W 1 1 + W 1 4 < W 1 2
  · exact bab_n41 W H q0 q1 q6 q8 a4 r5
  have a5 : W 1 2 < W 1 1 + W 1 4 := bab_up H 1 {2} {1, 4} (by decide) r5 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a6 : W 1 6 < W 1 1 + W 1 4 := by linarith only [bab_b4 W H, bab_b20 W H, bab_b23 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  by_cases r7 : W 1 1 + W 1 4 < W 1 0
  · exact bab_n42 W H q0 q1 q6 q8 a4 r7
  have a7 : W 1 0 < W 1 1 + W 1 4 := bab_up H 1 {0} {1, 4} (by decide) r7 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a8 : W 2 3 < W 2 8 := by linarith only [q6, H.pos 2 3, H.pos 2 4, H.pos 2 8]
  have a9 : W 2 2 < W 2 8 := by linarith only [bab_b6 W H, bab_b14 W H, q1, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 4 < W 2 8 := by linarith only [bab_b6 W H, bab_b14 W H, bab_b18 W H, q1, q6, q8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a11 : W 2 1 < W 2 8 := by linarith only [bab_b6 W H, bab_b14 W H, bab_b18 W H, q1, q6, q8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 < W 2 8 := by linarith only [bab_b14 W H, q1, q6, q8, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 < W 2 8 := by linarith only [q4, q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
  have a14 : W 3 3 < W 3 0 + W 3 6 := by linarith only [bab_b9 W H, bab_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a15 : W 3 2 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 4 < W 3 0 + W 3 6 := by linarith only [bab_b9 W H, bab_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a17 : W 3 1 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : W 2 5 < W 2 8 := by linarith only [q2, q6, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a19 : W 2 7 < W 2 8 := by linarith only [q5, q6, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a20 : W 2 9 < W 2 8 := by linarith only [bab_b14 W H, bab_b18 W H, q1, q6, q8, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a21 : 0 < W 3 6 := by linarith only [H.pos 3 6]
  have a22 : W 3 5 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a23 : 0 < W 3 0 := by linarith only [H.pos 3 0]
  have a24 : W 3 7 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a25 : W 3 8 < W 3 0 + W 3 6 := by linarith only [bab_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a26 : W 3 9 < W 3 0 + W 3 6 := by linarith only [bab_b10 W H, bab_b16 W H, bab_b22 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a27 : W 0 2 + W 0 3 < W 0 8 := by linarith only [q9, H.pos 0 2, H.pos 0 3, H.pos 0 8]
  by_cases r28 : W 1 8 < W 1 1 + W 1 4
  · exact bab_n43 W H q0 q1 q6 q7 q8 r28
  have a28 : W 1 1 + W 1 4 < W 1 8 := bab_up H 1 {1, 4} {8} (by decide) r28 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  by_cases r29 : W 0 3 + W 1 1 ≤ W 0 0 + W 0 1 + W 1 3
  · exact bab_n44 W H q0 q1 q2 q4 q6 q7 q8 q9 a4 r29
  have a29 : W 0 0 + W 0 1 + W 1 3 < W 0 3 + W 1 1 := not_le.1 r29
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 3}, {1, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 3}, {1, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 3}, {1, 4}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 4, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 4, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a11, a9, a8, a10, a18, a12, a19, a20, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 3 g ≤ bcV W 3 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a21, a17, a15, a14, a16, a22, a23, a24, a25, a26, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have c0 : bcV W 0 {2, 3} ≤ min (bcV W 0 {2, 3}) (W 0 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a27, H.pos 0 2, H.pos 0 3, H.pos 0 8])
  have v0 : bcV W 0 {2, 3} = W 0 2 + W 0 3 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {1, 4} ≤ min (bcV W 1 {1, 4}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [a28, H.pos 1 1, H.pos 1 4, H.pos 1 8])
  have v1 : bcV W 1 {1, 4} = W 1 1 + W 1 4 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {0, 6}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [a25, H.pos 3 0, H.pos 3 6, H.pos 3 8]) le_rfl
  have v3 : bcV W 3 {0, 6} = W 3 0 + W 3 6 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX2 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX2 1) = W 1 3 + W 1 4 := by simp [bcV, bcX2, Finset.sum_insert] <;> ring
  exact H.cmove ![{2, 3}, {1, 4}, {8}, {0, 6}] (by decide) he hfC (Or.inr (Or.inr hfw))
    (show bcV W 0 (bcX2 0) + bcV W 1 (bcX2 1) + W 3 8 < min (bcV W 0 {2, 3}) (W 0 8) + min (bcV W 1 {1, 4}) (W 1 8) + min (bcV W 3 {0, 6}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, a29])

theorem bab_n28 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q2 : W 2 5 < W 2 3 + W 2 4) (q4 : W 2 0 < W 2 3 + W 2 4) (q5 : W 2 7 < W 2 3 + W 2 4) (q6 : W 2 3 + W 2 4 < W 2 8) (q7 : W 0 9 < W 0 2) (q8 : W 2 0 < W 2 5 + W 2 7) :
    False := by
  have a0 : W 0 5 < W 0 2 + W 0 3 := by linarith only [bab_b1 W H, bab_b17 W H, bab_b19 W H, bab_b27 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : W 0 1 < W 0 2 + W 0 3 := by linarith only [bab_b1 W H, bab_b17 W H, bab_b19 W H, q0, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a2 : W 0 6 < W 0 2 + W 0 3 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q0, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 0 0 < W 0 2 + W 0 3 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a4 : W 1 3 < W 1 1 + W 1 5 := by linarith only [bab_b20 W H, bab_b23 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a5 : W 1 2 < W 1 1 + W 1 5 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a6 : W 1 6 < W 1 1 + W 1 5 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a7 : W 1 0 < W 1 1 + W 1 5 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a8 : W 2 3 < W 2 8 := by linarith only [q6, H.pos 2 3, H.pos 2 4, H.pos 2 8]
  have a9 : W 2 2 < W 2 8 := by linarith only [bab_b6 W H, bab_b14 W H, q1, q6, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a10 : W 2 5 < W 2 8 := by linarith only [q2, q6, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8]
  have a11 : W 2 1 < W 2 8 := by linarith only [bab_b6 W H, bab_b14 W H, bab_b18 W H, q1, q6, q8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a12 : W 2 6 < W 2 8 := by linarith only [bab_b14 W H, q1, q6, q8, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a13 : W 2 0 < W 2 8 := by linarith only [q4, q6, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 8]
  have a14 : W 3 3 < W 3 0 + W 3 6 := by linarith only [bab_b9 W H, bab_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a15 : W 3 2 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a16 : W 3 5 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a17 : W 3 1 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a18 : 0 < W 0 3 := by linarith only [H.pos 0 3]
  have a19 : 0 < W 0 2 := by linarith only [H.pos 0 2]
  have a20 : W 0 4 < W 0 2 + W 0 3 := by linarith only [bab_b0 W H, bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q0, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a21 : W 0 7 < W 0 2 + W 0 3 := by linarith only [bab_b1 W H, bab_b19 W H, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  by_cases r22 : W 0 2 + W 0 3 < W 0 8
  · exact bab_n29 W H q0 q1 q2 q4 q5 q6 q7 q8 r22
  have a22 : W 0 8 < W 0 2 + W 0 3 := bab_up H 0 {8} {2, 3} (by decide) r22 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a23 : W 0 9 < W 0 2 + W 0 3 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, bab_b19 W H, q0, q7, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a24 : W 2 4 < W 2 8 := by linarith only [bab_b6 W H, bab_b14 W H, bab_b18 W H, q1, q6, q8, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a25 : W 2 7 < W 2 8 := by linarith only [q5, q6, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 8]
  have a26 : W 2 9 < W 2 8 := by linarith only [bab_b14 W H, bab_b18 W H, q1, q6, q8, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have a27 : 0 < W 3 6 := by linarith only [H.pos 3 6]
  have a28 : W 3 4 < W 3 0 + W 3 6 := by linarith only [bab_b9 W H, bab_b22 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4, H.pos 3 6, H.pos 3 8]
  have a29 : 0 < W 3 0 := by linarith only [H.pos 3 0]
  have a30 : W 3 7 < W 3 0 + W 3 6 := by linarith only [bab_b8 W H, bab_b10 W H, bab_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a31 : W 3 8 < W 3 0 + W 3 6 := by linarith only [bab_b22 W H, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have a32 : W 3 9 < W 3 0 + W 3 6 := by linarith only [bab_b10 W H, bab_b16 W H, bab_b22 W H, H.pos 3 0, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{2, 3}, {1, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{2, 3}, {1, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{2, 3}, {1, 5}, {8}, {0, 6}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 0 2, H.pos 0 3, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 0 0, H.pos 0 2, H.pos 0 3, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 1, H.pos 1 5, H.pos 1 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 1 0, H.pos 1 1, H.pos 1 5, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a8, a9, H.pos 2 2, H.pos 2 3, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a10, a11, H.pos 2 1, H.pos 2 5, H.pos 2 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a12, a13, H.pos 2 0, H.pos 2 6, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a14, a15, H.pos 3 0, H.pos 3 2, H.pos 3 3, H.pos 3 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [a16, a17, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 6]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 0, H.pos 3 6, H.pos 3 8]
    · exact absurd rfl hij
  have hf0 : ∀ g, W 0 g ≤ bcV W 0 {2, 3} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a3, a1, a18, a19, a20, a0, a2, a21, a22, a23, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have hf2 : ∀ g, W 2 g ≤ bcV W 2 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a13, a11, a9, a8, a24, a10, a12, a25, a26, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hf3 : ∀ g, W 3 g ≤ bcV W 3 {0, 6} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [a27, a17, a15, a14, a28, a16, a29, a30, a31, a32, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  exact H.fmove ![{2, 3}, {1, 5}, {8}, {0, 6}] (by decide) he 1 (by
    intro i hi; fin_cases i
    · exact hf0
    · exact absurd rfl hi
    · exact hf2
    · exact hf3
    )

theorem bab_n27 (W : Fin 4 → Fin 10 → ℝ) (H : babHyp W) (q0 : W 0 9 < W 0 0 + W 0 2) (q1 : W 2 2 + W 2 9 < W 2 3) (q2 : W 2 5 < W 2 3 + W 2 4) (q4 : W 2 0 < W 2 3 + W 2 4) (q5 : W 2 7 < W 2 3 + W 2 4) (q6 : W 2 3 + W 2 4 < W 2 8) (q7 : W 0 9 < W 0 2) :
    False := by
  have a0 : W 0 6 < W 0 0 + W 0 1 + W 0 2 := by linarith only [bab_b1 W H, bab_b15 W H, bab_b17 W H, q0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : 0 < W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 6 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a3 : W 1 0 < W 1 3 + W 1 4 := by linarith only [bab_b3 W H, bab_b4 W H, bab_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a4 : 0 < W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a5 : W 2 0 < W 2 5 + W 2 6 + W 2 7 := by linarith only [bab_b6 W H, bab_b14 W H, bab_b25 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 3 6 < W 3 8 := by linarith only [bab_b10 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a7 : W 3 0 < W 3 8 := by linarith only [bab_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  by_cases r8 : W 2 0 < W 2 5 + W 2 7
  · exact bab_n28 W H q0 q1 q2 q4 q5 q6 q7 r8
  have a8 : W 2 5 + W 2 7 < W 2 0 := bab_up H 2 {5, 7} {0} (by decide) r8 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have hs : bcSafe bcX2 W {0, 6} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 0, H.pos 1 3, H.pos 1 4, H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 3 0, H.pos 3 6, H.pos 3 8]
  have h := H.nGb {0, 6} (by decide) hs
  simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, a8, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7]

end Submission.BC
