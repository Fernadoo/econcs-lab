import Submission.BC.Case3321_b_c_a_lib0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 1000000

namespace Submission.BC

theorem bcaaG_g22 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bcaaG_g61 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 8 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b17 W H, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaaG_g64 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 7 ≤ W 0 8 := by
  linarith only [bca_b1 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcaaG_g65 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 3 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaaG_g66 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 1 + W 0 2 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaaG_g67 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 + W 0 2 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaaG_g68 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 + W 0 1 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaaG_g69 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 9 ≤ W 0 8 := by
  linarith only [bca_b11 W H, bca_b15 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8, H.pos 0 9]

theorem bcaaG_g70 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 6 ≤ W 0 8 := by
  linarith only [bca_b1 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]

theorem bcaaG_g79 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 := by
  linarith only [bca_b14 W H, bca_b18 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]

theorem bcaaG_g80 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 1 + W 3 2 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaaG_g81 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 2 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaaG_g82 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 0 + W 3 1 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b10 W H, bca_b16 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 6, H.pos 3 7, H.pos 3 8, H.pos 3 9]

theorem bcaaG_g83 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaaG_g84 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 1 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaaG_g85 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 2 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaaG_g86 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 4 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaaG_g87 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 5 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaaG_g94 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]

theorem bcaaG_g105 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 9 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b19 W H, H.pos 1 1, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]

theorem bcaaG_g106 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 6 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b4 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]

theorem bcaaG_g112 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 4 + W 0 5 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaaG_g113 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 3 + W 0 5 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaaG_g114 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 3 + W 0 4 ≤ W 0 8 := by
  linarith only [bca_b0 W H, bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]

theorem bcaaG_g115 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bcaaG_g116 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 5 := by
  linarith only [bca_b3 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]

theorem bcaaG_g117 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 4 + W 3 5 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaaG_g118 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 3 + W 3 5 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaaG_g119 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := by
  linarith only [bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 8, H.pos 3 9]

theorem bcaaG_g120 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 1 3 + W 1 4 + W 1 5 ≤ W 1 8 := by
  linarith only [bca_b12 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]

theorem bcaaG_g121 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) :
    W 0 0 + W 0 1 + W 0 2 < W 0 8 := by
  linarith only [bca_b11 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]


theorem bcaaG_n4 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x13 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2) (x14 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2) (x15 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2) (x0 : W 2 9 < W 2 6) (x12 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2) :
    False := by
  have x112 := bcaaG_g112 W H
  have x113 := bcaaG_g113 W H
  have x114 := bcaaG_g114 W H
  have x66 := bcaaG_g66 W H
  have x67 := bcaaG_g67 W H
  have x68 := bcaaG_g68 W H
  have x69 := bcaaG_g69 W H
  have x70 := bcaaG_g70 W H
  have x115 := bcaaG_g115 W H
  have x22 := bcaaG_g22 W H
  have x116 := bcaaG_g116 W H
  have x105 := bcaaG_g105 W H
  have x106 := bcaaG_g106 W H
  have x78 : W 2 9 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bca_b14 W H, bca_b18 W H, x0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x79 := bcaaG_g79 W H
  have x117 := bcaaG_g117 W H
  have x118 := bcaaG_g118 W H
  have x119 := bcaaG_g119 W H
  have x80 := bcaaG_g80 W H
  have x81 := bcaaG_g81 W H
  have x82 := bcaaG_g82 W H
  have x83 := bcaaG_g83 W H
  have x84 := bcaaG_g84 W H
  have x85 := bcaaG_g85 W H
  have x65 := bcaaG_g65 W H
  have x86 := bcaaG_g86 W H
  have x87 := bcaaG_g87 W H
  have x64 := bcaaG_g64 W H
  have x77 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [x14, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5]
  have x91 : W 2 4 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [x13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5]
  have x92 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [x13, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5]
  have x76 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 := by linarith only [bca_b14 W H, x0, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have x120 := bcaaG_g120 W H
  have x61 := bcaaG_g61 W H
  have x121 := bcaaG_g121 W H
  have he : ∀ i j, i ≠ j → ∀ g ∈ (![{8}, {3, 4, 5}, {0, 1, 2}, {6, 9}] : Fin 4 → Finset (Fin 10)) j, bcV W i (((![{8}, {3, 4, 5}, {0, 1, 2}, {6, 9}] : Fin 4 → Finset (Fin 10)) j).erase g) ≤ bcV W i ((![{8}, {3, 4, 5}, {0, 1, 2}, {6, 9}] : Fin 4 → Finset (Fin 10)) i) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x112, x113, x114, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x66, x67, x68, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x69, x70, H.pos 0 6, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x115, x22, x116, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x105, x106, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x13, x14, x15, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x78, x79, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [H.pos 3 6, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x117, x118, x119, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 6, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [bcV, Finset.sum_insert] <;> linarith only [x80, x81, x82, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 6, H.pos 3 9]
    · exact absurd rfl hij
  have hfC : ∀ g, W 2 g ≤ bcV W 2 {0, 1, 2} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x77, x91, x92, x79, x76, x12, x78, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 8, H.pos 2 9]
  have hfw : ∀ g, W 0 g ≤ bcV W 0 {8} := by
    intro g
    fin_cases g <;> simp [bcV, Finset.sum_insert] <;> linarith only [x83, x84, x85, x65, x86, x87, x70, x64, x69, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 6, H.pos 0 7, H.pos 0 8, H.pos 0 9]
  have c0 : W 0 8 ≤ min (bcV W 0 {8}) (W 0 8) := le_min (by simp [bcV]) le_rfl
  have v0 : bcV W 0 {8} = W 0 8 := by simp [bcV, Finset.sum_insert] <;> ring
  have c1 : bcV W 1 {3, 4, 5} ≤ min (bcV W 1 {3, 4, 5}) (W 1 8) := le_min le_rfl (by simp [bcV, Finset.sum_insert] <;> linarith only [x120, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 8])
  have v1 : bcV W 1 {3, 4, 5} = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, Finset.sum_insert] <;> ring
  have c3 : W 3 8 ≤ min (bcV W 3 {6, 9}) (W 3 8) := le_min (by simp [bcV, Finset.sum_insert] <;> linarith only [x61, H.pos 3 6, H.pos 3 8, H.pos 3 9]) le_rfl
  have v3 : bcV W 3 {6, 9} = W 3 6 + W 3 9 := by simp [bcV, Finset.sum_insert] <;> ring
  have x0 : bcV W 0 (bcX1 0) = W 0 0 + W 0 1 + W 0 2 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  have x1 : bcV W 1 (bcX1 1) = W 1 3 + W 1 4 + W 1 5 := by simp [bcV, bcX1, Finset.sum_insert] <;> ring
  exact H.cmove ![{8}, {3, 4, 5}, {0, 1, 2}, {6, 9}] (by decide) he hfC (Or.inl hfw)
    (show bcV W 0 (bcX1 0) + bcV W 1 (bcX1 1) + W 3 8 < min (bcV W 0 {8}) (W 0 8) + min (bcV W 1 {3, 4, 5}) (W 1 8) + min (bcV W 3 {6, 9}) (W 3 8) from by linarith only [c0, c1, c3, v0, v1, v3, x0, x1, x121])

theorem bcaaG_n3 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x13 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2) (x14 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2) (x15 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2) (x0 : W 2 9 < W 2 6) (x12 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2) :
    False := by
  have x94 := bcaaG_g94 W H
  exact bcaaG_n4 W H x13 x14 x15 x0 x12

theorem bcaaG_n2 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x13 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2) (x14 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2) (x15 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2) (x0 : W 2 9 < W 2 6) (x12 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2) :
    False := by
  have x64 := bcaaG_g64 W H
  have x65 := bcaaG_g65 W H
  have x66 := bcaaG_g66 W H
  have x67 := bcaaG_g67 W H
  have x68 := bcaaG_g68 W H
  have x69 := bcaaG_g69 W H
  have x70 := bcaaG_g70 W H
  exact bcaaG_n3 W H x13 x14 x15 x0 x12

theorem bcaaG_n1 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x13 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2) (x14 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2) (x15 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2) (x0 : W 2 9 < W 2 6) (x12 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2) :
    False := by
  exact bcaaG_n2 W H x13 x14 x15 x0 x12

theorem bcaaG_n0 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX1 {0, 1} {6} W) (x13 : W 2 4 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2) (x14 : W 2 3 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 2) (x15 : W 2 3 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 2) (x0 : W 2 9 < W 2 6) (x12 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2) :
    False := by
  exact bcaaG_n1 W H x13 x14 x15 x0 x12

end Submission.BC
