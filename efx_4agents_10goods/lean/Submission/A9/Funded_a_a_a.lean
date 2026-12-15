import Submission.A9.Funded_a_a_a_a
import Submission.A9.Funded_a_a_a_b
import Submission.A9.Funded_a_a_a_c
import Submission.A9.Funded_a_a_a_d
import Submission.A9.Funded_a_a_a_e
import Submission.A9.Funded_a_a_a_f
import Submission.A9.Funded_a_a_a_g
import Submission.A9.Funded_a_a_a_h
import Submission.A9.Funded_a_a_a_i

namespace Submission.A9.Payment.Owner.Scene

open Shared

theorem sharedProtected {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p t z : G} {a b c d : Fin 4} {B C S : Finset G}
    (s : Twin M w X p t z z z a b c d B C) (cross : Crossing M w X p t a b c B C S) : False := by
  obtain ⟨f,hf⟩ := Finset.card_pos.mp (show 0 < ((X d).erase z).card by
    rw [Finset.card_erase_of_mem s.hz,s.toScene.sizes.2.1]; decide)
  obtain ⟨ne,hf⟩ := Finset.mem_erase.mp hf
  have cut := original s hf ne
  have quiet : Quiet w X b f (Ordinary X b t p C) := by
    intro u hu
    refine le_of_not_gt fun gain => ?_
    obtain ⟨first,second⟩ := noSupport s cross hf ne hu gain
    by_cases ha : u ∈ insert p B
    · exact buyFirst s cross hf ne ha gain (second (Finset.disjoint_left.mp cross.dis ha))
    by_cases hc : u ∈ S
    · exact buySecond s cross hf ne hc gain (first ha)
    refine buySpare s cross hf ne hu ha hc gain ?_
    intro v hv vu
    by_cases va : v ∈ insert p B
    · exact second hc v hv vu (Finset.disjoint_left.mp cross.dis va)
    exact first ha v hv vu va
  have light {P Q : Finset G} (layout : Layout M w X a b z f P Q)
      (side : P = insert t (X b) ∨ P = insert p C) : Light M w X b f P := by
    have sub : P ⊆ Ordinary X b t p C := by
      rcases side with rfl | rfl
      · exact Finset.subset_union_left
      · exact Finset.subset_union_right
    by_contra bad
    rcases contest s layout (fun g hg => quiet g (sub hg)) bad with ac | ad | cd | matched
    · exact duelAC s cross hf ne quiet side ac
    · exact duelAD s cross hf ne quiet side ad
    · exact duelCD s cross hf ne quiet side cd
    · exact separateClaims s cross hf ne quiet side matched
  have lk := light cut (Or.inl rfl)
  have lr := light cut.flip (Or.inr rfl)
  have inc : B ⊆ insert f (insert t (X b) ∪ insert p C) :=
    ((s.hb.sub.trans (Finset.subset_insert _ _)).trans Finset.subset_union_left).trans
      (Finset.subset_insert _ _)
  obtain ⟨u,hu,least⟩ := Finset.exists_min_image (insert f (Ordinary X b t p C)) (w b)
    (Finset.insert_nonempty _ _)
  have minK (v) (hv : v ∈ insert t (X b)) := least v (Finset.mem_insert_of_mem
    (Finset.mem_union_left _ hv))
  have minR (v) (hv : v ∈ insert p C) := least v (Finset.mem_insert_of_mem
    (Finset.mem_union_right _ hv))
  have le := least f (Finset.mem_insert_self _ _)
  rcases Finset.mem_insert.mp hu with rfl | hu
  · exact sorted s cut inc lk lr minK minR
  rcases Finset.mem_union.mp hu with hk | hr
  · obtain ⟨ok,bad,more⟩ := cheapest s cut inc lk hk le minK minR
    exact cheapK s cross hf ne lk lr hk least more
      (contest s (replaceOne s cut hk lk le).flip ok bad)
  rw [Finset.union_comm] at inc
  obtain ⟨ok,bad,more⟩ := cheapest s cut.flip inc lr hr le minR minK
  exact cheapR s cross hf ne lk lr hr least more
    (contest s (replaceOne s cut.flip hr lr le).flip ok bad)

end Submission.A9.Payment.Owner.Scene
