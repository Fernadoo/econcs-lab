import Submission.BC.Case3321_b_a_a_lib0
import Submission.BC.Case3321_b_a_a_lib23

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem ba_n3 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q1 : W 2 9 < W 2 5 + W 2 6) (q2 : W 0 9 < W 0 0 + W 0 2) :
    False := by
  have a0 : W 0 5 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b1 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7]
  have a1 : 0 < W 0 0 + W 0 1 := by linarith only [H.pos 0 0, H.pos 0 1]
  have a2 : W 1 5 < W 1 3 + W 1 4 := by linarith only [ba_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a3 : W 1 2 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a4 : 0 < W 2 6 + W 2 7 := by linarith only [H.pos 2 6, H.pos 2 7]
  have a5 : W 2 2 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b14 W H, ba_b18 W H, q0, q1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 3 5 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a7 : W 3 2 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  by_cases r8 : W 0 5 < W 0 0 + W 0 1
  · exact ba_n4 W H q0 q1 q2 r8
  have a8 : W 0 0 + W 0 1 < W 0 5 := ba_up H 0 {0, 1} {5} (by decide) r8 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have hs : bcSafe bcX2 W {2, 5} := by
    intro k g hg
    fin_cases k
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, a1, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a2, a3, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a4, a5, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a6, a7, H.pos 3 2, H.pos 3 5, H.pos 3 8]
  have h := H.nGa {2, 5} (by decide) hs
  simp [bcV, bcX2, Finset.sum_insert] at h
  linarith only [h, a8, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5]

theorem ba_n2 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) (q1 : W 2 9 < W 2 5 + W 2 6) :
    False := by
  by_cases r0 : W 0 9 < W 0 0 + W 0 2
  · exact ba_n3 W H q0 q1 r0
  have a0 : W 0 0 + W 0 2 < W 0 9 := ba_up H 0 {0, 2} {9} (by decide) r0 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a1 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : 0 < W 0 0 + W 0 2 := by linarith only [H.pos 0 0, H.pos 0 2]
  have a3 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a4 : W 1 1 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4]
  have a5 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b14 W H, ba_b18 W H, q0, q1, H.pos 2 0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : W 2 1 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, ba_b14 W H, ba_b18 W H, q0, q1, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a7 : W 3 9 < W 3 8 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 1 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.move ![{1, 9}, {3, 4}, {5, 6, 7}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 2 1, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 3 1, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · show bcV W 0 (bcX2 0) ≤ bcV W 0 {1, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
      · exact le_rfl
      · exact le_rfl
      · exact le_rfl
      )
  exact absurd (hm 0) (by decide)

theorem ba_n1 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) (q0 : W 2 0 < W 2 5 + W 2 7) :
    False := by
  by_cases r0 : W 2 9 < W 2 5 + W 2 6
  · exact ba_n2 W H q0 r0
  have a0 : W 2 5 + W 2 6 < W 2 9 := ba_up H 2 {5, 6} {9} (by decide) r0 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
  have a1 : W 0 9 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
  have a2 : W 0 7 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b17 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a3 : W 1 9 < W 1 3 + W 1 4 := by linarith only [ba_b20 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a4 : W 1 7 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a5 : W 2 9 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b18 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a6 : 0 < W 2 5 + W 2 6 := by linarith only [H.pos 2 5, H.pos 2 6]
  have a7 : W 3 9 < W 3 8 := by linarith only [ba_b10 W H, ba_b16 W H, ba_b22 W H, H.pos 3 0, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]
  have a8 : W 3 7 < W 3 8 := by linarith only [ba_b8 W H, ba_b10 W H, ba_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have hm := H.move ![{0, 1, 2}, {3, 4}, {7, 9}, {8}] (by decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a1, a2, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 7, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a3, a4, H.pos 1 3, H.pos 1 4, H.pos 1 7, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a5, a6, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a7, a8, H.pos 3 7, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, rfl⟩
      )
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact le_rfl
      · show bcV W 2 (bcX2 2) ≤ bcV W 2 {7, 9}
        simp [bcV, bcX2, Finset.sum_insert] <;> linarith only [a0, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_rfl
      )
  exact absurd (hm 2) (by decide)

theorem ba_n0 (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W)  :
    False := by
  have a0 : W 0 6 < W 0 0 + W 0 1 + W 0 2 := by linarith only [ba_b1 W H, ba_b15 W H, ba_b17 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 9]
  have a1 : 0 < W 0 1 + W 0 2 := by linarith only [H.pos 0 1, H.pos 0 2]
  have a2 : W 1 6 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a3 : W 1 0 < W 1 3 + W 1 4 := by linarith only [ba_b3 W H, ba_b4 W H, ba_b23 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a4 : 0 < W 2 5 + W 2 7 := by linarith only [H.pos 2 5, H.pos 2 7]
  have a5 : W 2 0 < W 2 5 + W 2 6 + W 2 7 := by linarith only [ba_b6 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a6 : W 3 6 < W 3 8 := by linarith only [ba_b10 W H, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 8]
  have a7 : W 3 0 < W 3 8 := by linarith only [ba_b8 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  by_cases r8 : W 2 0 < W 2 5 + W 2 7
  · exact ba_n1 W H r8
  have a8 : W 2 5 + W 2 7 < W 2 0 := ba_up H 2 {5, 7} {0} (by decide) r8 (by simp [bcV, Finset.sum_insert] <;> ring) (by simp [bcV, Finset.sum_insert] <;> ring)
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

theorem ba_concrete (W : Fin 4 → Fin 10 → ℝ) (H : baHyp W) : False :=
  ba_n0 W H

end Submission.BC
