import Submission.A9.Case3321s2_c_b_c_f_lib7
import Submission.A9.Case3321s2_c_b_c_c_lib

open A9B3ac

namespace A9C2cb

theorem heavy_triple_offer (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W)
    (hm : MixedBlock W) (hp : ¬ PairWitness W) (hh : HeavyMember W)
    (ha : W 2 2 + W 2 9 < W 2 6 + W 2 7) : False := by
  unfold PairWitness at hp
  push Not at hp
  have h235 := lt_of_le_of_ne hp.1 (fun he => H.gen 2 {2, 3, 5} {6, 7} (by decide)
    (by simp [cV]; linarith only [he]))
  have h245 := lt_of_le_of_ne hp.2 (fun he => H.gen 2 {2, 4, 5} {6, 7} (by decide)
    (by simp [cV]; linarith only [he]))
  have solve (V : Fin 4 → Fin 10 → ℝ) (hv : Hyp {0, 1} {3, 4} V)
      (mixed : V 0 2 + V 0 8 < V 0 0 + V 0 5)
      (left : V 2 2 + V 2 3 + V 2 5 < V 2 6 + V 2 7)
      (right : V 2 2 + V 2 4 + V 2 5 < V 2 6 + V 2 7)
      (pair : V 2 2 + V 2 9 < V 2 6 + V 2 7)
      (heavy : HeavyMember V) : False := by
    rcases lt_max_iff.mp heavy with first | second
    · exact HeavyTriple.p1583 (W := V) ⟨hv, mixed, left, right, pair,
        (max_lt_iff.mp first).1, (max_lt_iff.mp first).2⟩
    · rw [add_comm (V 2 6) (V 2 7)] at left right pair
      have swapped := SecondPair.relabel hv (Equiv.swap 6 7) (by decide) (by decide)
        (by decide) (by decide) (by decide)
      exact HeavyTriple.p1583 (W := fun agent good => V agent (Equiv.swap 6 7 good))
        ⟨swapped, mixed, left, right, pair, (max_lt_iff.mp second).1, (max_lt_iff.mp second).2⟩
  rcases hm with first | second
  · exact solve W H first h235 h245 ha hh
  · unfold HeavyMember at hh
    rw [add_comm (W 0 0) (W 0 1)] at hh
    exact solve _ (SecondPair.relabel H (Equiv.swap 0 1) (by decide) (by decide)
      (by decide) (by decide) (by decide)) second h235 h245 ha hh

end A9C2cb
