import Submission.BC.Case3321_c_a_lib

namespace Submission.BC.C3321

variable {W : Weights} {env : Fin 4}

set_option maxHeartbeats 1200000

structure Offers (W : Weights) (Za Zb : Finset (Fin 10)) : Prop where
  a : bcV W 0 (bcX2 0) < bcV W 0 Zb
  b : bcV W 2 (bcX2 2) < bcV W 2 Za
  sa : bcSafe bcX2 W Za
  sb : bcSafe bcX2 W Zb
  la : W 0 9 ≤ bcV W 0 (bcX2 0 \ Za)
  lb : W 2 9 ≤ bcV W 2 (bcX2 2 \ Zb)
  ja : ∀ s ∈ Zb.erase 9, ∀ t ∈ bcX2 0 \ Za, W 0 s + W 0 t ≤ bcV W 0 (bcX2 0)
  jb : ∀ s ∈ Za.erase 9, ∀ t ∈ bcX2 2 \ Zb, W 2 s + W 2 t ≤ bcV W 2 (bcX2 2)

def SideA (W : Weights) (env : Fin 4) : Prop :=
  env = 0 ∨ (env = 1 ∧ W 0 0 + (W 0 1 + W 0 2) < W 0 3 + W 0 9)

theorem smallB (F : Frame W env) (O : Offers W {9,0} {9,5}) (side : SideA W env) : False := by
  have src := F.src 2 0 (by decide)
  have offer := O.b
  have gain := O.a
  have low := O.lb
  rw [show bcX2 2 \ ({9,5} : Finset (Fin 10)) = {6,7} by decide] at low
  have cap6 := O.jb 0 (by decide) 6 (by decide)
  have cap7 := O.jb 0 (by decide) 7 (by decide)
  have cap9 := F.pair (i := 2) (s := 7) (t := 9) (by decide) (by decide) (by decide) (by decide)
  simp [bcX2, bcV] at src offer gain low cap6 cap7 cap9
  have pos := F.pos 2
  have rest : ∀ g, g ≠ 3 → g ≠ 4 → g ≠ 8 → W 2 g ≤ bcV W 2 {0,6} := by
    intro g h3 h4 h8
    fin_cases g <;> simp [bcV] at h3 h4 h8 ⊢ <;> linarith [pos 0, pos 1, pos 2, pos 6]
  have tri : ∀ i, i = 3 ∨ i = 4 → W 2 5 + (W 2 6 + W 2 7) ≤ W 2 i + W 2 7 → False := by
    intro i hi hle
    rcases side with rfl | ⟨rfl, wit⟩
    · have cp := F.keep (i := 1) (by decide) (S := {1,5}) (by
        simp [bcV, bcX2]; linarith [F.cxy])
      have g := F.envy
      simp [bcX2, bcV] at g
      rcases hi with rfl | rfl
      · exact F.stop0 {8} {1,5} {3,7} {0,6} (by decide) (by simpa [bcV] using g) cp
          (F.keep (by decide) (by simpa [bcX2,bcV] using hle)) (F.dpair (by decide)) (four_small (by decide))
      · exact F.stop0 {8} {1,5} {4,7} {0,6} (by decide) (by simpa [bcV] using g) cp
          (F.keep (by decide) (by simpa [bcX2,bcV] using hle)) (F.dpair (by decide)) (four_small (by decide))
    · rcases hi with rfl | rfl
      · exact F.stop1 {5,9} {8} {3,7} {0,6} (by decide)
          (F.keep (by decide) (by simp [bcX2,bcV]; linarith)) (by simpa [bcX2,bcV] using F.envy)
          (F.keep (by decide) (by simpa [bcX2,bcV] using hle)) (F.dpair (by decide)) (four_small (by decide))
      · exact F.stop1 {3,9} {1,5} {4,7} {8} (by decide)
          (F.keep (by decide) (by simpa [bcX2,bcV] using wit.le)) (by simp [bcV]; linarith [F.cxy])
          (F.keep (by decide) (by simpa [bcX2,bcV] using hle)) (F.old 3 (by decide)) (four_small (by decide))
  have lim3 := lt_of_not_ge (tri 3 (Or.inl rfl))
  have lim4 := lt_of_not_ge (tri 4 (Or.inr rfl))
  have dich := other_paid rest (by simp [bcV]; linarith) (by simp [bcV]; linarith)
  rcases side with rfl | ⟨rfl, wit⟩
  · rcases dich with pay | pay
    · exact F.stop0 {5,9} {3,4} {0,6} {8} (by decide) (by simp [bcV]; linarith)
        (F.old 1 (by decide)) pay (F.old 3 (by decide)) (four_small (by decide))
    · exact F.stop0 {5,9} {3,4} {8} {0,6} (by decide) (by simp [bcV]; linarith)
        (F.old 1 (by decide)) pay.1 (F.dpair (by decide)) (four_small (by decide))
  · have ap := F.keep (i := 0) (by decide) (S := {3,9}) (by simpa [bcX2,bcV] using wit.le)
    rcases dich with pay | pay
    · exact F.stop1 {3,9} {1,5} {0,6} {8} (by decide) ap (by simp [bcV]; linarith [F.cxy])
        pay (F.old 3 (by decide)) (four_small (by decide))
    · exact F.stop1 {3,9} {1,5} {8} {0,6} (by decide) ap (by simp [bcV]; linarith [F.cxy])
        pay.1 (F.dpair (by decide)) (four_small (by decide))

theorem largeB (F : Frame W env) (O : Offers W {9,0,2} {9,5,7}) (side : SideA W env) : False := by
  have src := F.src 2 0 (by decide)
  have offer := O.b
  have gain := O.a
  have low := O.la
  rw [show bcX2 0 \ ({9,0,2} : Finset (Fin 10)) = {1} by decide] at low
  have cap0 := O.jb 0 (by decide) 6 (by decide)
  have cap2 := O.jb 2 (by decide) 6 (by decide)
  simp [bcX2, bcV] at src offer gain low cap0 cap2
  have pos := F.pos 2
  have rest : ∀ g, g ≠ 3 → g ≠ 4 → g ≠ 8 → W 2 g ≤ bcV W 2 {9,5,7} := by
    intro g h3 h4 h8
    fin_cases g <;> simp [bcV] at h3 h4 h8 ⊢ <;> linarith [pos 5, pos 7, pos 9]
  have tri : ∀ i, i = 3 ∨ i = 4 → W 2 5 + (W 2 6 + W 2 7) ≤ W 2 2 + W 2 i → False := by
    intro i hi hle
    rcases side with rfl | ⟨rfl, wit⟩
    · have cp := F.keep (i := 1) (by decide) (S := {1,5}) (by
        simp [bcV, bcX2]; linarith [F.cxy])
      have g := F.envy
      simp [bcX2, bcV] at g
      rcases hi with rfl | rfl
      · exact F.stop0 {8} {1,5} {2,3} {0,6} (by decide) (by simpa [bcV] using g) cp
          (F.keep (by decide) (by simpa [bcX2,bcV] using hle)) (F.dpair (by decide)) (four_small (by decide))
      · exact F.stop0 {8} {1,5} {2,4} {0,6} (by decide) (by simpa [bcV] using g) cp
          (F.keep (by decide) (by simpa [bcX2,bcV] using hle)) (F.dpair (by decide)) (four_small (by decide))
    · rcases hi with rfl | rfl
      · refine F.stop1 {9,5,7} {8} {2,3} {0,6} (by decide) (F.keep (by decide) O.a.le)
          (by simpa [bcX2,bcV] using F.envy) (F.keep (by decide) (by simpa [bcX2,bcV] using hle))
          (F.dpair (by decide)) (one_check {9,5,7} (by decide) ?_)
        apply checks_of_safe F O.sb (i := 0) rfl
        intro j hj
        fin_cases j
        · exact (hj rfl).elim
        · exact F.envy.le.trans_eq (by simp [bcV])
        · simpa [bcV,bcX2] using hle
        · simpa [bcV,bcX2] using F.dxy.le
      · exact F.stop1 {3,9} {1,5} {2,4} {8} (by decide)
          (F.keep (by decide) (by simpa [bcX2,bcV] using wit.le)) (by simp [bcV]; linarith [F.cxy])
          (F.keep (by decide) (by simpa [bcX2,bcV] using hle)) (F.old 3 (by decide)) (four_small (by decide))
  have lim3 := lt_of_not_ge (tri 3 (Or.inl rfl))
  have lim4 := lt_of_not_ge (tri 4 (Or.inr rfl))
  have dich := other_paid rest (by simp [bcV]; linarith) (by simp [bcV]; linarith)
  rcases side with rfl | ⟨rfl, wit⟩
  · rcases dich with pay | pay
    · refine F.stop0 {8} {3,4} {9,5,7} {0,6} (by decide) (by simpa [bcV,bcX2] using F.envy)
        (F.old 1 (by decide)) pay (F.dpair (by decide)) (one_check {9,5,7} (by decide) ?_)
      apply checks_of_safe F O.sb (i := 2) rfl
      intro j hj
      fin_cases j
      · exact F.envy.le.trans_eq (by simp [bcV])
      · exact le_rfl
      · exact (hj rfl).elim
      · simpa [bcV,bcX2] using F.dxy.le
    · obtain ⟨pay, bound⟩ := pay
      refine F.stop0 {9,5,7} {3,4} {8} {0,6} (by decide) (by simpa [bcX2,bcV] using O.a)
        (F.old 1 (by decide)) pay (F.dpair (by decide)) (one_check {9,5,7} (by decide) ?_)
      intro i g hg
      have safe := O.sb i g hg
      fin_cases i
      · exact safe.trans O.a.le
      · exact safe
      · exact le_trans (Finset.sum_le_sum_of_subset_of_nonneg (Finset.erase_subset _ _)
          (fun k _ _ => (F.pos 2 k).le)) (bound.trans_eq (by simp [bcV]))
      · exact safe.trans (by simpa [bcV,bcX2] using F.dxy.le)
  · rcases dich with pay | pay
    · refine F.stop1 {1,3} {8} {9,5,7} {0,6} (by decide) (F.keep (by decide) (by simp [bcX2,bcV]; linarith))
        (by simpa [bcV,bcX2] using F.envy) pay (F.dpair (by decide)) (one_check {9,5,7} (by decide) ?_)
      apply checks_of_safe F O.sb (i := 2) rfl
      intro j hj
      fin_cases j
      · simp [bcX2,bcV]; linarith
      · exact F.envy.le.trans_eq (by simp [bcV])
      · exact (hj rfl).elim
      · simpa [bcV,bcX2] using F.dxy.le
    · exact F.stop1 {3,9} {1,5} {8} {0,6} (by decide)
        (F.keep (by decide) (by simpa [bcX2,bcV] using wit.le)) (by simp [bcV]; linarith [F.cxy])
        pay.1 (F.dpair (by decide)) (four_small (by decide))

end Submission.BC.C3321
