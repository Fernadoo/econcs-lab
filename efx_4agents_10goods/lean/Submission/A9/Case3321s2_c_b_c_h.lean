import Submission.A9.Case3321s2_c_b_c_h_lib6

namespace A9C2cb

theorem source_second_pair (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W)
    (hm : MixedBlock W) (hp : ¬ PairWitness W) (hh : ¬ HeavyMember W)
    (hchoice : W 0 0 + W 0 1 + W 0 9 < W 0 2 + W 0 3 + W 0 4 + W 0 5)
    (hs : SourceWitness W) (hb : W 3 8 < W 3 5 + W 3 9)
    (ha : W 2 2 + W 2 9 < W 2 6 + W 2 7) : False := by
  obtain ⟨_, cell⟩ := SourceSecond.normalize W H hm hp hh hchoice hs hb ha
  exact SourceSecond.p1394 cell

end A9C2cb
