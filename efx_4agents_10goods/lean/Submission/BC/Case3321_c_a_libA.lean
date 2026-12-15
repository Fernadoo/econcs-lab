import Submission.BC.Case3321_c_a_libB

namespace Submission.BC.C3321

variable {W : Weights}

set_option maxHeartbeats 1500000

theorem pair8 (F : Frame W 1) (wit : W 2 5 + (W 2 6 + W 2 7) < W 2 3 + W 2 9)
    (s : Fin 10) (C : Finset (Fin 10)) (hn : s ≠ 8)
    (dis : ∀ i j, i ≠ j → Disjoint (![{s,8},C,{3,9},{0,6}] i) (![{s,8},C,{3,9},{0,6}] j))
    (sm : Small C) (a : W 0 0 + (W 0 1 + W 0 2) ≤ W 0 s + W 0 8)
    (c : W 1 8 ≤ bcV W 1 C) : False := by
  have pa := F.keep (i := 0) (by decide) (S := {s,8}) (by simpa [bcV,bcX2,hn] using a)
  have pb := F.keep (i := 2) (by decide) (S := {3,9}) (by simpa [bcV,bcX2] using wit.le)
  have pd := F.dpair (by decide)
  have gain := F.envy.trans_le c
  have pc : Paid W 1 C := by
    intro g
    by_cases hg : g = 8
    · rwa [hg]
    exact (F.cheap _ _ hg).trans gain.le
  refine F.stop1 {s,8} C {3,9} {0,6} dis pa (by simpa [bcX2,bcV] using gain) pb pd ?_
  intro j
  fin_cases j
  · right
    have all : ∀ i, Paid W i (![{s,8},C,{3,9},{0,6}] i) := by
      intro i
      fin_cases i
      · exact pa
      · exact pc
      · exact pb
      · exact pd
    change Checks W _ {s,8}
    intro i g hg
    simp only [Finset.mem_insert, Finset.mem_singleton] at hg
    rcases hg with hg | hg <;> subst g
    · rw [Finset.erase_insert (by simp [hn] : s ∉ ({8} : Finset (Fin 10)))]
      simpa [bcV] using all i 8
    · simpa [bcV, hn] using all i s
  · exact Or.inl sm
  · left; exact (by decide : Small {3,9})
  · left; exact (by decide : Small {0,6})

theorem smallA (F : Frame W 1) (O : Offers W {9,0} {9,5})
    (wit : W 2 5 + (W 2 6 + W 2 7) < W 2 3 + W 2 9) : False := by
  have src := F.src 0 2 (by decide)
  have offer := O.a
  have low := O.la
  rw [show bcX2 0 \ ({9,0} : Finset (Fin 10)) = {1,2} by decide] at low
  have cap1 := O.ja 5 (by decide) 1 (by decide)
  have cap2 := O.ja 5 (by decide) 2 (by decide)
  have cap9 := F.pair (i := 0) (s := 1) (t := 9) (by decide) (by decide) (by decide) (by decide)
  simp [bcX2, bcV] at src offer low cap1 cap2 cap9
  have pos := F.pos 0
  have pb := F.keep (i := 2) (by decide) (S := {3,9}) (by simpa [bcX2,bcV] using wit.le)
  have lim3 : W 0 2 + W 0 3 < W 0 0 + (W 0 1 + W 0 2) := by
    by_contra! hle
    exact F.stop1 {2,3} {1,5} {9,0} {8} (by decide)
      (F.keep (by decide) (by simpa [bcV,bcX2] using hle)) (by simp [bcV]; linarith [F.cxy])
      (F.keep (by decide) O.b.le) (F.old 3 (by decide)) (four_small (by decide))
  have lim4 : W 0 4 + W 0 5 < W 0 0 + (W 0 1 + W 0 2) := by
    by_contra! hle
    exact F.stop1 {4,5} {8} {3,9} {0,6} (by decide)
      (F.keep (by decide) (by simpa [bcV,bcX2] using hle)) (by simpa [bcX2,bcV] using F.envy)
      pb (F.dpair (by decide)) (four_small (by decide))
  have top15 : W 0 1 + W 0 5 < W 0 8 ∨ W 0 1 + W 0 5 < W 0 0 + W 0 2 := by
    by_contra! hle
    have paid : Paid W 0 {1,5} := by
      intro g; fin_cases g <;> simp [bcV] <;> linarith [hle.1, hle.2, pos 1, pos 5, pos 6, pos 7]
    exact F.stop1 {1,5} {8} {3,9} {0,6} (by decide) paid (by simpa [bcX2,bcV] using F.envy)
      pb (F.dpair (by decide)) (four_small (by decide))
  have high : W 0 1 + W 0 5 < W 0 8 ∧ W 0 0 + W 0 2 < W 0 8 := by
    by_cases ge : W 0 0 + W 0 2 < W 0 8
    · exact ⟨top15.elim id (fun h => h.trans ge), ge⟩
    have ge' : W 0 1 + W 0 5 < W 0 0 + W 0 2 := top15.elim (fun h => h.trans_le (not_lt.mp ge)) id
    have paid : Paid W 0 {0,2} := by
      intro g; fin_cases g <;> simp [bcV] <;> linarith [pos 0, pos 2, pos 5, pos 6, pos 7]
    exact (F.stop1 {0,2} {1,5} {3,9} {8} (by decide) paid (by simp [bcV]; linarith [F.cxy])
      pb (F.old 3 (by decide)) (four_small (by decide))).elim
  by_cases c15 : W 1 8 ≤ W 1 1 + W 1 5
  · exact pair8 F wit 2 {1,5} (by decide) (by decide) (by decide) (by linarith [high.1])
      (by simpa [bcV] using c15)
  by_cases c25 : W 1 8 ≤ W 1 2 + W 1 5
  · exact pair8 F wit 1 {2,5} (by decide) (by decide) (by decide) (by linarith [high.2])
      (by simpa [bcV] using c25)
  refine F.stop1 {1,2,5} {8} {3,9} {0,6} (by decide) (F.keep (by decide) (by simp [bcX2,bcV]; linarith))
    (by simpa [bcX2,bcV] using F.envy) pb (F.dpair (by decide)) (one_check {1,2,5} (by decide) ?_)
  intro i g hg
  have src0 := F.src i 0 (by decide)
  have src2 := F.src i 2 (by decide)
  have lb := O.lb
  rw [show bcX2 2 \ ({9,5} : Finset (Fin 10)) = {6,7} by decide] at lb
  have env := F.envy
  have bad := F.dxy
  have ob := O.b
  simp [bcV,bcX2] at lb env bad ob
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with rfl | rfl | rfl <;> fin_cases i <;>
    simp [bcX2, bcV] at src0 src2 ⊢ <;>
    linarith only [src0, src2, c15, c25, lb, env, bad, ob, wit, pos 1, pos 2, pos 5,
      F.pos 1 0, F.pos 2 0, F.pos 2 1, F.pos 2 2, F.pos 3 0, F.pos 3 1, F.pos 3 2, F.pos 3 7]

theorem largeA (F : Frame W 1) (O : Offers W {9,0,2} {9,5,7})
    (wit : W 2 5 + (W 2 6 + W 2 7) < W 2 3 + W 2 9) : False := by
  have src := F.src 0 2 (by decide)
  have offer := O.a
  have low := O.la
  have lb := O.lb
  rw [show bcX2 0 \ ({9,0,2} : Finset (Fin 10)) = {1} by decide] at low
  rw [show bcX2 2 \ ({9,5,7} : Finset (Fin 10)) = {6} by decide] at lb
  have cap5 := O.ja 5 (by decide) 1 (by decide)
  have cap7 := O.ja 7 (by decide) 1 (by decide)
  simp [bcX2,bcV] at src offer low lb cap5 cap7
  have pos := F.pos 0
  have pb := F.keep (i := 2) (by decide) (S := {3,9}) (by simpa [bcX2,bcV] using wit.le)
  have lim3 : W 0 3 + W 0 7 < W 0 0 + (W 0 1 + W 0 2) := by
    by_contra! hle
    refine F.stop1 {3,7} {1,5} {9,0,2} {8} (by decide)
      (F.keep (by decide) (by simpa [bcV,bcX2] using hle)) (by simp [bcV]; linarith [F.cxy])
      (F.keep (by decide) O.b.le) (F.old 3 (by decide)) (one_check {9,0,2} (by decide) ?_)
    apply checks_of_safe F O.sa (i := 2) rfl
    intro j hj
    fin_cases j
    · simpa [bcX2,bcV] using hle
    · simp [bcX2,bcV]; linarith [F.cxy]
    · exact (hj rfl).elim
    · exact le_rfl
  have lim4 : W 0 1 + W 0 4 < W 0 0 + (W 0 1 + W 0 2) := by
    by_contra! hle
    exact F.stop1 {1,4} {8} {3,9} {0,6} (by decide)
      (F.keep (by decide) (by simpa [bcV,bcX2] using hle)) (by simpa [bcX2,bcV] using F.envy)
      pb (F.dpair (by decide)) (four_small (by decide))
  have high : W 0 9 + (W 0 0 + W 0 2) < W 0 8 := by
    by_contra! hle
    have paid : Paid W 0 {9,0,2} := by
      intro g; fin_cases g <;> simp [bcV] <;> linarith [pos 0, pos 2, pos 9]
    refine F.stop1 {9,0,2} {1,5} {3,6} {8} (by decide) paid (by simp [bcV]; linarith [F.cxy])
      (F.keep (by decide) (by simp [bcX2,bcV]; linarith)) (F.old 3 (by decide))
      (one_check {9,0,2} (by decide) ?_)
    apply checks_of_safe F O.sa (i := 0) rfl
    intro j hj
    fin_cases j
    · exact (hj rfl).elim
    · simp [bcX2,bcV]; linarith [F.cxy]
    · simp [bcX2,bcV]; linarith
    · exact le_rfl
  by_cases c15 : W 1 8 ≤ W 1 1 + W 1 5
  · exact pair8 F wit 7 {1,5} (by decide) (by decide) (by decide) (by linarith)
      (by simpa [bcV] using c15)
  by_cases c17 : W 1 8 ≤ W 1 1 + W 1 7
  · exact pair8 F wit 5 {1,7} (by decide) (by decide) (by decide) (by linarith)
      (by simpa [bcV] using c17)
  refine F.stop1 {1,5,7} {8} {3,9} {0,6} (by decide) (F.keep (by decide) (by simp [bcX2,bcV]; linarith))
    (by simpa [bcX2,bcV] using F.envy) pb (F.dpair (by decide)) (one_check {1,5,7} (by decide) ?_)
  intro i g hg
  have src0 := F.src i 0 (by decide)
  have src2 := F.src i 2 (by decide)
  have env := F.envy
  have bad := F.dxy
  have ob := O.b
  simp [bcV,bcX2] at env bad ob
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with rfl | rfl | rfl <;> fin_cases i <;>
    simp [bcX2, bcV] at src0 src2 ⊢ <;>
    linarith only [src0, src2, c15, c17, lb, env, bad, ob, wit, pos 1, pos 5, pos 7,
      F.pos 1 6, F.pos 2 5, F.pos 2 6, F.pos 2 7, F.pos 3 2, F.pos 3 5, F.pos 3 6, F.pos 3 7]

end Submission.BC.C3321
