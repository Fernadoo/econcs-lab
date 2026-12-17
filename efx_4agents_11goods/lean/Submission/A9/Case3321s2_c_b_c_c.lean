import Submission.A9.Case3321s2_c_b_c_c_lib8

namespace A9C2cb

theorem witness_second_pair (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W)
    (hm : MixedBlock W) (hw : PairWitness W)
    (ha : W 2 2 + W 2 9 < W 2 6 + W 2 7) (hb : W 3 8 < W 3 5 + W 3 9) : False := by
  apply SecondPair.normalize W H hm hw ha hb
  intro V hV h0 h2 h29 h59
  exact SecondPair.p1768 (W := V) ⟨hV, h0, h2, h29, h59⟩

end A9C2cb
