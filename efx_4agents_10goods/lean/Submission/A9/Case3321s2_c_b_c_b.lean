import Submission.A9.Case3321s2_c_b_c_lib

namespace A9C2cb

open A9B3ac

theorem mixed_block_no_29 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W)
    (hm : MixedBlock W) (ha : W 2 6 + W 2 7 < W 2 2 + W 2 9) : False := by
  obtain ⟨good, hgood, hgain⟩ : ∃ good : Fin 10, (good = 0 ∨ good = 1) ∧
      W 0 2 + W 0 8 < W 0 good + W 0 5 := by
    rcases hm with left | right
    · exact ⟨0, Or.inl rfl, left⟩
    · exact ⟨1, Or.inr rfl, right⟩
  have pairSafe (first second : Fin 10) (hne : first ≠ second)
      (hf : first ≠ 8) (hs : second ≠ 8) : cSafe W {first, second} := by
    intro agent item hitem
    simp only [Finset.mem_insert, Finset.mem_singleton] at hitem
    rcases hitem with rfl | rfl
    · simpa [cV, hne, hne.symm] using H.single agent second hs
    · simpa [cV, hne, hne.symm] using H.single agent first hf
  let Y : Fin 4 → Finset (Fin 10) := ![{good, 5}, {6, 7}, {2, 9}, {8}]
  have hd : cDisj Y := by
    unfold Y cDisj
    rcases hgood with rfl | rfl <;> decide
  have heq : Y 1 = cX 1 := by
    refine H.mvP Y hd ?_ ?_ 1
    · intro agent
      fin_cases agent
      · exact Or.inr (pairSafe good 5 (by rcases hgood with rfl | rfl <;> decide)
          (by rcases hgood with rfl | rfl <;> decide) (by decide))
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inr (pairSafe 2 9 (by decide) (by decide) (by decide))
      · exact Or.inl ⟨3, rfl⟩
    · intro agent
      fin_cases agent
      · have hne : good ≠ 5 := by rcases hgood with rfl | rfl <;> decide
        simp [Y, cV, cX, hne]
        linarith only [hgain, cbc_b2 W H, H.pos 0 2]
      · exact H.e12.le
      · simpa [Y, cV, cX] using ha.le
      · exact le_rfl
  exact (by decide : cX 2 ≠ cX 1) heq

theorem witness_first_pair (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W)
    (hm : MixedBlock W) (hw : PairWitness W)
    (ha : W 2 6 + W 2 7 < W 2 2 + W 2 9) (hb : W 3 5 + W 3 9 < W 3 8) : False := by
  exact mixed_block_no_29 W H hm ha

end A9C2cb
