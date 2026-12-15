import Submission.A9.Case3321s2_c_a_lib12U0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p94 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1531 W → ca12_l1532 W → ca12_l1533 W → ca12_l1244 W → ca12_l1423 W → ca12_l1424 W → ca12_l1425 W → ca12_l1536 W → ca12_l1537 W → ca12_l1538 W → ca12_l359 W → ca12_l361 W → ca12_l1431 W → ca12_l1432 W → ca12_l1433 W → ca12_l1434 W → False := by
  intro n0 n1 n2 n3 n4 n5 n6 n7 n8 n9 n10 n11 n12 n13 n14 n15
  have m0 : W 0 1 + W 0 2 + W 0 4 < W 0 8 := n0
  have m1 : W 0 0 + W 0 2 + W 0 4 < W 0 8 := n1
  have m2 : W 0 0 + W 0 1 + W 0 4 < W 0 8 := n2
  have m3 : W 0 5 + W 0 9 < W 0 8 := n3
  have m4 : W 1 1 + W 1 2 + W 1 4 < W 1 6 + W 1 7 := n4
  have m5 : W 1 0 + W 1 2 + W 1 4 < W 1 6 + W 1 7 := n5
  have m6 : W 1 0 + W 1 1 + W 1 4 < W 1 6 + W 1 7 := n6
  have m7 : W 2 5 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 4 := n7
  have m8 : W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 2 + W 2 4 := n8
  have m9 : W 2 3 + W 2 5 < W 2 0 + W 2 1 + W 2 2 + W 2 4 := n9
  have m10 : W 3 7 < W 3 3 + W 3 5 + W 3 9 := n10
  have m11 : W 3 6 < W 3 3 + W 3 5 + W 3 9 := n11
  have m12 : W 3 1 + W 3 2 + W 3 4 < W 3 3 + W 3 5 + W 3 9 := n12
  have m13 : W 3 0 + W 3 2 + W 3 4 < W 3 3 + W 3 5 + W 3 9 := n13
  have m14 : W 3 0 + W 3 1 + W 3 4 < W 3 3 + W 3 5 + W 3 9 := n14
  have m15 : W 3 0 + W 3 1 + W 3 2 < W 3 3 + W 3 5 + W 3 9 := n15
  have a0 : W 0 7 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a1 : W 0 6 ≤ W 0 8 := by linarith only [ca12_b1 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 6, H.pos 0 7, H.pos 0 8]
  have a5 : W 0 0 + W 0 1 + W 0 2 ≤ W 0 8 := by linarith only [ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 8]
  have a7 : W 0 3 + W 0 9 ≤ W 0 8 := by linarith only [ca12_b2 W H, ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 8, H.pos 0 9]
  have a8 : W 0 3 + W 0 5 ≤ W 0 8 := by linarith only [ca12_b0 W H, ca12_b2 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5, H.pos 0 8]
  have a12 : W 1 0 + W 1 1 + W 1 2 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b6 W H, ca12_b7 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a13 : W 1 5 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b11 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a14 : W 1 3 + W 1 9 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, ca12_b37 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
  have a15 : W 1 3 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a16 : W 2 7 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 4 := by linarith only [ca12_b17 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a17 : W 2 6 ≤ W 2 0 + W 2 1 + W 2 2 + W 2 4 := by linarith only [ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have he : cEFX W (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a0, a1, H.pos 0 6, H.pos 0 7, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m0, m1, m2, a5, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 8]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m3, a7, a8, H.pos 0 3, H.pos 0 5, H.pos 0 8, H.pos 0 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 1 6, H.pos 1 7, H.pos 1 8]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m4, m5, m6, a12, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 6, H.pos 1 7]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a13, a14, a15, H.pos 1 3, H.pos 1 5, H.pos 1 6, H.pos 1 7, H.pos 1 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 8]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [a16, a17, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 6, H.pos 2 7]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m7, m8, m9, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9]
    · simp at hg; rcases hg with rfl <;> simp [cV, cX] <;> linarith only [H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [m10, m11, H.pos 3 3, H.pos 3 5, H.pos 3 6, H.pos 3 7, H.pos 3 9]
    · simp at hg; rcases hg with rfl | rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m12, m13, m14, m15, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 9]
    · exact absurd rfl hij
  exact H.mvE (![({8} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({0, 1, 2, 4} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem ca12_p95 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1550 W → ca12_l1551 W → ca12_l451 W → False := by
  intro n0 n1 n2
  have m0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9 := n0
  have m1 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := n1
  have m2 : W 3 5 + W 3 9 < W 3 8 := n2
  have a0 : W 1 3 + W 1 4 + W 1 5 ≤ W 1 6 + W 1 7 := by linarith only [ca12_b7 W H, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
  have a0s : W 1 3 + W 1 4 + W 1 5 < W 1 6 + W 1 7 := lt_of_le_of_ne (a0) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({6, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))
  have a3 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a4 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ca12_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a5 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [ca12_b11 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a6 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [ca12_b10 W H, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a7 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a8 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b21 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b20 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a10 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a12 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [ca12_b43 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a13 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · exact Or.inl ⟨2, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a3, a4, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a5, a6, a7, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a8, a9, a10, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a12, a13, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [a0s, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 6, H.pos 1 7]
      · simp [cV, cX] <;> linarith only [m0, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

theorem ca12_p96 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1556 W → ca12_l1551 W → ca12_l451 W → False := by
  intro n0 n1 n2
  have m0 : W 1 4 < W 1 9 := n0
  have m1 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := n1
  have m2 : W 3 5 + W 3 9 < W 3 8 := n2
  have a2 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ca12_b40 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 9]
  have a3 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ca12_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [ca12_b11 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 4 + W 1 5 := by linarith only [ca12_b9 W H, H.pos 1 4, H.pos 1 5, H.pos 1 9]
  have a6 : 0 ≤ W 1 4 := by linarith only [H.pos 1 4]
  have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b21 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b19 W H, H.pos 2 3, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 3 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 3 3 + W 3 9 ≤ W 3 8 := by linarith only [ca12_b44 W H, H.pos 3 3, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 3 + W 3 5 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a11, a12, H.pos 3 3, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [m0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

theorem ca12_p97 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1560 W → ca12_l484 W → ca12_l485 W → False := by
  intro n0 n1 n2
  have m0 : W 0 0 < W 0 9 := n0
  have m1 : W 1 2 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n1
  have m2 : W 1 1 + W 1 9 < W 1 3 + W 1 4 + W 1 5 := n2
  have a1 : W 0 9 ≤ W 0 0 + W 0 1 := by linarith only [ca12_b5 W H, H.pos 0 0, H.pos 0 1, H.pos 0 9]
  have a2 : W 0 9 ≤ W 0 0 + W 0 2 := by linarith only [ca12_b4 W H, H.pos 0 0, H.pos 0 2, H.pos 0 9]
  have a3 : 0 ≤ W 0 0 := by linarith only [H.pos 0 0]
  have a6 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 4 + W 1 5 := by linarith only [ca12_b6 W H, H.pos 1 0, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5]
  have a7 : W 2 2 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 1 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, ca12_b17 W H, ca12_b18 W H, ca12_b28 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 1 + W 2 2 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b14 W H, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7]
  have a10 : W 3 2 + W 3 9 ≤ W 3 8 := by linarith only [ca12_b27 W H, H.pos 3 2, H.pos 3 8, H.pos 3 9]
  have a11 : W 3 1 + W 3 9 ≤ W 3 8 := by linarith only [ca12_b26 W H, H.pos 3 1, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 1 + W 3 2 ≤ W 3 8 := by linarith only [ca12_b22 W H, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 8]
  have hm := H.mvP (![({1, 2, 9} : Finset (Fin 10)), ({3, 4, 5} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, m2, a6, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 1, H.pos 2 2, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a10, a11, a12, H.pos 3 1, H.pos 3 2, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨1, by decide⟩
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · simp [cV, cX] <;> linarith only [m0, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 0) (by decide)

theorem ca12_p98 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l1563 W → ca12_l1551 W → ca12_l451 W → False := by
  intro n0 n1 n2
  have m0 : W 1 3 < W 1 9 := n0
  have m1 : W 0 5 + W 0 9 < W 0 0 + W 0 1 + W 0 2 := n1
  have m2 : W 3 5 + W 3 9 < W 3 8 := n2
  have a2 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ca12_b39 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 9]
  have a3 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1 + W 0 2 := by linarith only [ca12_b0 W H, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 3, H.pos 0 4, H.pos 0 5]
  have a4 : W 1 9 ≤ W 1 3 + W 1 4 := by linarith only [ca12_b11 W H, H.pos 1 3, H.pos 1 4, H.pos 1 9]
  have a5 : W 1 9 ≤ W 1 3 + W 1 5 := by linarith only [ca12_b10 W H, H.pos 1 3, H.pos 1 5, H.pos 1 9]
  have a6 : 0 ≤ W 1 3 := by linarith only [H.pos 1 3]
  have a7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b21 W H, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a8 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b20 W H, H.pos 2 4, H.pos 2 6, H.pos 2 7, H.pos 2 9]
  have a9 : W 2 4 + W 2 5 ≤ W 2 6 + W 2 7 := by linarith only [ca12_b15 W H, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7]
  have a11 : W 3 4 + W 3 9 ≤ W 3 8 := by linarith only [ca12_b43 W H, H.pos 3 4, H.pos 3 8, H.pos 3 9]
  have a12 : W 3 4 + W 3 5 ≤ W 3 8 := by linarith only [ca12_b23 W H, H.pos 3 3, H.pos 3 4, H.pos 3 5, H.pos 3 8]
  have hm := H.mvP (![({0, 1, 2} : Finset (Fin 10)), ({4, 5, 9} : Finset (Fin 10)), ({6, 7} : Finset (Fin 10)), ({8} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide)
    (by
      intro i; fin_cases i
      · exact Or.inl ⟨0, by decide⟩
      · refine Or.inr ?_
        intro k g hg
        fin_cases k
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m1, a2, a3, H.pos 0 0, H.pos 0 1, H.pos 0 2, H.pos 0 4, H.pos 0 5, H.pos 0 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a4, a5, a6, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [a7, a8, a9, H.pos 2 4, H.pos 2 5, H.pos 2 6, H.pos 2 7, H.pos 2 9]
        · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [m2, a11, a12, H.pos 3 4, H.pos 3 5, H.pos 3 8, H.pos 3 9]
      · exact Or.inl ⟨2, by decide⟩
      · exact Or.inl ⟨3, by decide⟩
      )
    (by
      intro i; fin_cases i
      · exact le_of_eq (by simp [cX])
      · simp [cV, cX] <;> linarith only [m0, H.pos 1 3, H.pos 1 4, H.pos 1 5, H.pos 1 9]
      · exact le_of_eq (by simp [cX])
      · exact le_of_eq (by simp [cX])
      )
  exact absurd (hm 1) (by decide)

end A9C2CA
