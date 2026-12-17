import Submission.A9.Case3321s2_c_b_c_d_lib

open A9B3ac

namespace A9C2cb.SourceSecond

structure Cell (W : Fin 4 → Fin 10 → ℝ) : Prop where
  H : Hyp {0, 1} {3, 4} W
  mixed : W 0 2 + W 0 8 < W 0 0 + W 0 5
  witness : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5
  second : W 2 2 + W 2 9 < W 2 6 + W 2 7
  third : W 3 8 < W 3 5 + W 3 9
  left : W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 7
  right : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7
  choice : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5
  six : W 0 6 < W 0 2 + W 0 3 + W 0 4 + W 0 5
  seven : W 0 7 < W 0 2 + W 0 3 + W 0 4 + W 0 5
  order : W 1 7 < W 1 6

private theorem orderLast (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W)
    (hm : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (hs : W 1 0 + W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (ha : W 2 2 + W 2 9 < W 2 6 + W 2 7) (hb : W 3 8 < W 3 5 + W 3 9)
    (hl : W 2 2 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (hr : W 2 2 + W 2 4 + W 2 5 < W 2 6 + W 2 7)
    (hchoice : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5)
    (h6 : W 0 6 < W 0 2 + W 0 3 + W 0 4 + W 0 5)
    (h7 : W 0 7 < W 0 2 + W 0 3 + W 0 4 + W 0 5) : ∃ V, Cell V := by
  rcases lt_or_ge (W 1 7) (W 1 6) with ho | ho
  · exact ⟨W, H, hm, hs, ha, hb, hl, hr, hchoice, h6, h7, ho⟩
  have less := lt_of_le_of_ne ho (fun he => H.gen 1 {6} {7} (by decide) (by simpa [cV] using he))
  rw [add_comm (W 2 6)] at ha hl hr
  exact ⟨_, NoPairs.renameHyp H (Equiv.swap 6 7) (by decide) (by decide) (by decide)
    (by decide) (by decide), hm, hs, ha, hb, hl, hr, hchoice, h7, h6, less⟩

private theorem chooseSource (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W)
    (hm : W 0 2 + W 0 8 < W 0 0 + W 0 5) (hp : ¬ PairWitness W) (hh : ¬ HeavyMember W)
    (hchoice : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5)
    (hs : SourceWitness W) (hb : W 3 8 < W 3 5 + W 3 9)
    (ha : W 2 2 + W 2 9 < W 2 6 + W 2 7) : ∃ V, Cell V := by
  unfold PairWitness at hp
  push Not at hp
  have hl := lt_of_le_of_ne hp.1 (fun he => H.gen 2 {2, 3, 5} {6, 7} (by decide)
    (by simp [cV]; linarith only [he]))
  have hr := lt_of_le_of_ne hp.2 (fun he => H.gen 2 {2, 4, 5} {6, 7} (by decide)
    (by simp [cV]; linarith only [he]))
  unfold HeavyMember at hh
  rw [max_eq_right hchoice.le, not_lt, max_le_iff] at hh
  have h6 := lt_of_le_of_ne hh.1 (fun he => H.gen 0 {6} {2, 3, 4, 5} (by decide)
    (by simp [cV]; linarith only [he]))
  have h7 := lt_of_le_of_ne hh.2 (fun he => H.gen 0 {7} {2, 3, 4, 5} (by decide)
    (by simp [cV]; linarith only [he]))
  rcases hs with hs | hs
  · exact orderLast W H hm hs ha hb hl hr hchoice h6 h7
  rw [add_right_comm _ (W 0 3) (W 0 4)] at hchoice h6 h7
  exact orderLast _ (NoPairs.renameHyp H (Equiv.swap 3 4) (by decide) (by decide) (by decide)
    (by decide) (by decide)) hm hs ha hb hr hl hchoice h6 h7

theorem normalize (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W)
    (hm : MixedBlock W) (hp : ¬ PairWitness W) (hh : ¬ HeavyMember W)
    (hchoice : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5)
    (hs : SourceWitness W) (hb : W 3 8 < W 3 5 + W 3 9)
    (ha : W 2 2 + W 2 9 < W 2 6 + W 2 7) : ∃ V, Cell V := by
  rcases hm with hm | hm
  · exact chooseSource W H hm hp hh hchoice hs hb ha
  unfold HeavyMember at hh
  unfold SourceWitness at hs
  rw [add_comm (W 0 0)] at hchoice hh
  rw [add_comm (W 1 0)] at hs
  exact chooseSource _ (NoPairs.renameHyp H (Equiv.swap 0 1) (by decide) (by decide)
    (by decide) (by decide) (by decide)) hm hp hh hchoice hs hb ha

end A9C2cb.SourceSecond
