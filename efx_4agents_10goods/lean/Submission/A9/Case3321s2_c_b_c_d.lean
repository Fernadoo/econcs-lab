import Submission.A9.Case3321s2_c_b_c_d_libStep5

namespace A9C2cb

namespace NoPairs

private theorem orderedPair (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W)
    (hm : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (hw : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5)
    (ha : W 2 2 + W 2 9 < W 2 6 + W 2 7) (hb : W 3 5 + W 3 9 < W 3 8) : False := by
  rcases lt_or_ge (W 1 7) (W 1 6) with less | ge
  · exact clash W ⟨H, hm, hw, ha, hb, less⟩
  have less := lt_of_le_of_ne ge (fun eq => H.gen 1 {6} {7} (by decide)
    (by simpa [A9B3ac.cV] using eq))
  have renamed := renameHyp H (Equiv.swap 6 7) (by decide) (by decide) (by decide)
    (by decide) (by decide)
  rw [add_comm (W 2 6)] at ha hw
  exact clash _ ⟨renamed, hm, hw, ha, hb, less⟩

private theorem chooseWitness (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W)
    (hm : W 0 2 + W 0 8 < W 0 0 + W 0 5) (hw : PairWitness W)
    (ha : W 2 2 + W 2 9 < W 2 6 + W 2 7) (hb : W 3 5 + W 3 9 < W 3 8) : False := by
  rcases hw with first | second
  · exact orderedPair W H hm first ha hb
  have renamed := renameHyp H (Equiv.swap 3 4) (by decide) (by decide) (by decide)
    (by decide) (by decide)
  exact orderedPair _ renamed hm second ha hb

end NoPairs

theorem witness_no_pairs (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W)
    (hm : MixedBlock W) (hw : PairWitness W)
    (ha : W 2 2 + W 2 9 < W 2 6 + W 2 7) (hb : W 3 5 + W 3 9 < W 3 8) : False := by
  rcases hm with first | second
  · exact NoPairs.chooseWitness W H first hw ha hb
  have renamed := NoPairs.renameHyp H (Equiv.swap 0 1) (by decide) (by decide) (by decide)
    (by decide) (by decide)
  exact NoPairs.chooseWitness _ renamed second hw ha hb

end A9C2cb
