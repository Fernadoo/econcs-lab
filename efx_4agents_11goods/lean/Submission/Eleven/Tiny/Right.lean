import Submission.Eleven.Tiny.Return

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Tiny

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

variable [Fintype Goods] (data : Data items weight bundles low keeper left right top gift front rear)

include data in
theorem reject_right {winner : Fin 4} {upper : Finset Goods}
    (offer : Ticket weight bundles gift right winner upper) :
    ¬ Gain weight bundles low (insert gift upper) := by
  intro high
  by_cases claim : Gain weight bundles right (insert gift front)
  · have first : Ticket weight bundles gift low right front :=
      { data.forward with wins := claim }
    have second : Ticket weight bundles gift right low upper :=
      { offer with wins := high }
    have free : gift ∈ pool items bundles := by simp [data.frame.pool_eq]
    exact impossible data.res (Submission.FinishThree.L4 data.res
      (Rotation.swap data.frame) first second
      (Submission.FinishThree.L2 data.res.toHyp free first second))
  have price := outside_front data claim
  have lowPrice : val weight low (insert gift front) ≤ val weight low (bundles low) :=
    le_of_not_gt fun better => data.forward.separated _ better .refl
  unfold Gain at high
  rw [insert_value (show gift ∉ front from fun hit => data.out low (data.forward.proper.1 hit))] at lowPrice
  rw [insert_value (show gift ∉ upper from fun hit => data.out right (offer.proper.1 hit))] at high
  exact high.not_ge ((add_le_add le_rfl ((val_mono data.res.nonneg _ offer.proper.1).trans price)).trans lowPrice)

include data in
theorem right_bid :
    ∃ upper, Ticket weight bundles gift right keeper upper ∨ Ticket weight bundles gift right left upper := by
  obtain ⟨_, winner, upper, offer⟩ := source_of_data data
  refine ⟨upper, ?_⟩
  have no := reject_right data offer
  rcases data.frame.covers winner with rfl | rfl | rfl | rfl
  · exact (no offer.wins).elim
  · exact .inl offer
  · exact .inr offer
  exact (offer.separated _ offer.wins .refl).elim

include data in
theorem right_safe
    (proper : packet ⊂ bundles right) (nonempty : packet.Nonempty)
    (safe : Safe weight bundles (insert gift packet)) :
    ¬ Gain weight bundles low (insert gift packet) := by
  intro win
  have free : gift ∈ pool items bundles := by simp [data.frame.pool_eq]
  have reverse : Ticket weight bundles gift right low packet := by
    refine ⟨(source_of_data data).1, nonempty, proper, ?_, win, ?_⟩
    · rintro agent ⟨obj, mem, gain⟩
      exact (safe agent obj mem).not_gt gain
    intro agent gain path
    have full := data.res.max6.1
    have inside := Finset.insert_subset (mem_pool.mp free).1 (proper.1.trans (full.1 right))
    exact data.res.max6.no_promotion data.res.nonneg right agent path _ inside
      (fun who ne => Finset.disjoint_insert_left.mpr
        ⟨data.out _, (full.2 _ _ ne.symm).mono_left proper.1⟩)
      gain (fun who _ => safe who)
  exact reject_right data reverse win

include data in
theorem right_pair {obj : Goods} (held : obj ∈ bundles right) :
    weight low obj + weight low gift ≤ val weight low (bundles low) := by
  have free : gift ∈ pool items bundles := by simp [data.frame.pool_eq]
  have valid := data.res.max6.1
  have unit := Finset.singleton_subset_iff.mpr held
  obtain ⟨_, _, _, offer⟩ := source_of_data data
  have big := Finset.card_lt_card offer.proper
  have pos := Finset.card_pos.mpr offer.nonempty
  have proper : ({obj} : Finset Goods) ⊂ bundles right :=
    (Finset.ssubset_iff_of_subset unit).mpr (by
      by_contra! bad
      have sub : bundles right ⊆ {obj} := fun item hit => bad item hit
      have bound := Finset.card_le_card sub
      rw [Finset.card_singleton] at bound
      omega)
  have inside := Finset.insert_subset (mem_pool.mp free).1 (unit.trans (valid.1 right))
  have apart : Disjoint (bundles keeper) {gift, obj} :=
    Finset.disjoint_insert_right.mpr ⟨data.out _, data.parts.firstFourth.mono_right unit⟩
  have deny := right_safe data proper (Finset.singleton_nonempty obj)
    (Exchange.safe_pair data.res data.frame inside apart Finset.card_le_two)
  have ne : gift ≠ obj := fun eq => data.out right (eq.symm ▸ held)
  simpa [Gain, val, ne, add_comm] using deny

include data in
theorem either_pair {obj : Goods} (held : obj ∈ bundles left ∪ bundles right) :
    weight low obj + weight low gift ≤ val weight low (bundles low) :=
  (Finset.mem_union.mp held).elim (no_pair data) (right_pair data)

#print axioms reject_right
#print axioms right_bid
#print axioms right_safe
#print axioms right_pair
#print axioms either_pair
end Submission.Eleven.Tiny
