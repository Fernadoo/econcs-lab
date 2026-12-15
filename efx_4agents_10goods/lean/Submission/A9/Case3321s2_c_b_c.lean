import Submission.A9.Case3321s2_c_b_lib
import Submission.A9.Case3321s2_c_b_c_a
import Submission.A9.Case3321s2_c_b_c_b
import Submission.A9.Case3321s2_c_b_c_c
import Submission.A9.Case3321s2_c_b_c_d
import Submission.A9.Case3321s2_c_b_c_e
import Submission.A9.Case3321s2_c_b_c_f
import Submission.A9.Case3321s2_c_b_c_g
import Submission.A9.Case3321s2_c_b_c_h

open A9B3ac

namespace A9C2cb

theorem triple_triple (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W) : False := by
  have hm := mixed_block H
  have a := lt_or_gt_of_ne (show W 2 6 + W 2 7 ≠ W 2 2 + W 2 9 from
    fun he => H.gen 2 {6, 7} {2, 9} (by decide) (by simpa [cV]))
  by_cases hw : PairWitness W
  · have b := lt_or_gt_of_ne (show W 3 8 ≠ W 3 5 + W 3 9 from
      fun he => H.gen 3 {8} {5, 9} (by decide) (by simpa [cV]))
    rcases a with ha | ha <;> rcases b with hb | hb
    · exact witness_both_pairs W H hm hw ha hb
    · exact witness_first_pair W H hm hw ha hb
    · exact witness_second_pair W H hm hw ha hb
    · exact witness_no_pairs W H hm hw ha hb
  by_cases hh : HeavyMember W
  · rcases a with ha | ha
    · exact heavy_pair_offer W H hm hw hh ha
    · exact heavy_triple_offer W H hm hw hh ha
  obtain ⟨hchoice, hs⟩ := (ts9_choice H hw).resolve_left hh
  have hb := source_pair H hs
  rcases a with ha | ha
  · exact source_both_pairs W H hm hw hh hchoice hs hb ha
  · exact source_second_pair W H hm hw hh hchoice hs hb ha

end A9C2cb
