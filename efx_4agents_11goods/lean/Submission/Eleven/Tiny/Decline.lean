import Submission.Eleven.Tiny.Joint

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

variable (cross : Crossing items weight bundles low keeper left right top gift front rear packet)

include cross in
theorem outside_price
    (cheap : Accept weight left (cap items weight left) (insert gift rear))
    (quiet : ¬ Gain weight bundles right (insert gift front)) :
    val weight low (bundles right) ≤ val weight low front ∧
    val weight left (bundles right) + val weight left (bundles low \ front) < cap items weight left := by
  have data := cross.data
  obtain ⟨first, second⟩ := outside_limit cross cheap quiet
  have dis := (data.res.max6.1.2 _ _ (L4Proof.row data.frame).ml).mono_left
    (show bundles low \ front ⊆ bundles low from Finset.sdiff_subset)
  have add (agent : Fin 4) : val weight agent ((bundles low \ front) ∪ bundles right) =
      val weight agent (bundles low \ front) + val weight agent (bundles right) := Finset.sum_union dis
  have sum : val weight low (bundles low \ front) + val weight low front =
      val weight low (bundles low) := Finset.sum_sdiff data.forward.proper.1
  rw [add, ← sum] at first
  rw [add, add_comm] at second
  exact ⟨le_of_add_le_add_left first, second⟩

include cross in
theorem reject [Fintype Goods]
    (cheap : Accept weight left (cap items weight left) (insert gift rear))
    {winner : Fin 4} {upper : Finset Goods}
    (offer : Ticket weight bundles gift right winner upper) :
    ¬ Gain weight bundles low (insert gift upper) := by
  intro high
  have data := cross.data
  by_cases claim : Gain weight bundles right (insert gift front)
  · have first : Ticket weight bundles gift low right front :=
      { data.forward with wins := claim }
    have second : Ticket weight bundles gift right low upper :=
      { offer with wins := high }
    have free : gift ∈ pool items bundles := by simp [data.frame.pool_eq]
    exact impossible data.res (Submission.FinishThree.L4 data.res
      (Rotation.swap data.frame) first second
      (Submission.FinishThree.L2 data.res.toHyp free first second))
  have price := (outside_price cross cheap claim).1
  have lowPrice : val weight low (insert gift front) ≤ val weight low (bundles low) :=
    le_of_not_gt fun better => data.forward.separated _ better .refl
  unfold Gain at high
  rw [insert_value (show gift ∉ front from fun hit => data.out low (data.forward.proper.1 hit))] at lowPrice
  rw [insert_value (show gift ∉ upper from fun hit => data.out right (offer.proper.1 hit))] at high
  exact high.not_ge ((add_le_add le_rfl ((val_mono data.res.nonneg _ offer.proper.1).trans price)).trans lowPrice)

include cross in
theorem right_options [Fintype Goods]
    (cheap : Accept weight left (cap items weight left) (insert gift rear)) :
    ∃ upper, Ticket weight bundles gift right keeper upper ∨ Ticket weight bundles gift right left upper := by
  obtain ⟨_, winner, upper, offer⟩ := source cross.data cross.dispute cross.win
  refine ⟨upper, ?_⟩
  have no := reject cross cheap offer
  rcases cross.data.frame.covers winner with rfl | rfl | rfl | rfl
  · exact (no offer.wins).elim
  · exact .inl offer
  · exact .inr offer
  exact (offer.separated _ offer.wins .refl).elim

include cross in
theorem right_options_single [Fintype Goods]
    (single : rear.card = 1) :
    ∃ upper, Ticket weight bundles gift right keeper upper ∨ Ticket weight bundles gift right left upper := by
  apply right_options cross
  apply Exchange.cap_pair cross.data.res cross.data.parts.two
  exact (Finset.card_insert_le _ _).trans (by omega)

#print axioms outside_price
#print axioms reject
#print axioms right_options
#print axioms right_options_single
end Submission.Eleven.Tiny
