import Submission.Eleven.Rear.Change

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Rear

open Submission.Eleven.Tiny

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

variable {upper : Finset Goods}
    (cross : Crossing items weight bundles low keeper left right top gift front rear packet)
    (bid : Ticket weight bundles gift right left upper)
    (capBid : Accept weight left (cap items weight left) (insert gift rear))

include cross bid capBid in
theorem residual_bound
    (sub : reserve ⊆ rear ∪ (bundles right \ upper))
    (safe : Safe weight bundles reserve) :
    val weight low reserve ≤ val weight low (bundles low) ∧
    val weight keeper reserve < val weight keeper (bundles keeper) := by
  have data := cross.data
  have layout := right_layout cross bid sub
  have nn := data.res.nonneg
  have offer := TicketSafe bid
  have keep := le_of_lt bid.wins
  have high := le_of_lt cross.win
  have offerLow := accept_of_le nn cross.quiet
  have offerPrice := accept_of_le nn (dispute_price cross capBid).le
  have offerKeeper := cross.dispute.ownerOK data
  have offerRight := cross.dispute.rightOK
  have stuck := impossible data.res
  have alt := layout.cycle.cycle.flip
  constructor
  · apply le_of_not_gt
    intro gain
    exact stuck (layout.cycle.settleGain data.frame
      ⟨gain, Accept.raise (safe _) gain.le, data.topSafe _ _, Accept.raise (offer _) gain.le,
        offerLow.raise gain.le⟩
      ⟨data.ownerPaid, safe _, data.topSafe _ _, offer _, offerKeeper⟩
      ⟨data.leftPaid.trans keep, Accept.raise (safe _) keep, data.topSafe _ _,
        Accept.raise (offer _) keep, offerPrice.raise (data.leftPaid.trans keep)⟩
      ⟨data.rightPaid.trans high, Accept.raise (safe _) high, data.topSafe _ _,
        Accept.raise (offer _) high, offerRight.raise high⟩)
  apply lt_of_not_ge
  intro enough
  exact stuck (alt.settle data.frame
    ⟨data.topLow.le, data.topSafe _ _, Accept.raise (safe _) data.lowGain,
      Accept.raise (offer _) data.lowGain, offerLow.raise data.lowGain⟩
    ⟨data.ownerPaid.trans enough, data.topSafe _ _, Accept.raise (safe _) enough,
      Accept.raise (offer _) enough, offerKeeper.raise enough⟩
    ⟨data.leftPaid.trans keep, data.topSafe _ _, Accept.raise (safe _) keep,
      Accept.raise (offer _) keep, offerPrice.raise (data.leftPaid.trans keep)⟩
    ⟨data.rightPaid.trans high, data.topSafe _ _, Accept.raise (safe _) high,
      Accept.raise (offer _) high, offerRight.raise high⟩)

include cross bid capBid in
theorem residual_all
    (tail : (bundles right \ upper).card ≤ 1) (few : rear.card ≤ 2) :
    val weight low (rear ∪ (bundles right \ upper)) ≤ val weight low (bundles low) ∧
    val weight keeper (rear ∪ (bundles right \ upper)) < val weight keeper (bundles keeper) := by
  have data := cross.data
  let extra := rear ∪ (bundles right \ upper)
  have sep := data.parts.secondFourth.mono
    (show rear ⊆ insert gift rear from Finset.subset_insert _ _)
    (show bundles right \ upper ⊆ bundles right from Finset.sdiff_subset)
  have weak : val weight left (bundles right \ upper) < weight left gift := by
    have sum : val weight left (bundles right \ upper) + val weight left upper =
        val weight left (bundles right) := Finset.sum_sdiff bid.proper.1
    have rise : val weight left (bundles left) < val weight left (insert gift upper) := bid.wins
    rw [insert_value (show gift ∉ upper from fun hit => data.out right (bid.proper.1 hit))] at rise
    exact lt_of_add_lt_add_right (sum.trans_lt ((le_of_not_gt (bid.source left)).trans_lt rise))
  have price : val weight left extra ≤ val weight left (bundles left) := by
    have sum : val weight left extra =
        val weight left rear + val weight left (bundles right \ upper) := Finset.sum_union sep
    have bound : val weight left (insert gift rear) ≤ val weight left (bundles left) :=
      le_of_not_gt fun gain => data.backward.separated _ gain .refl
    rw [insert_value (show gift ∉ rear from fun hit => data.out left (data.backward.proper.1 hit)),
      add_comm] at bound
    exact sum.le.trans ((add_le_add le_rfl weak.le).trans bound)
  have quiet : Accept weight right (val weight right (bundles right)) extra := by
    intro obj held
    have count : extra.card ≤ 3 := (Finset.card_union_le _ _).trans (by omega)
    have tiny : (extra \ {obj}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]
      omega
    have inside : extra ⊆ (bundles right \ upper) ∪ bundles left :=
      Finset.union_subset (data.backward.proper.1.trans Finset.subset_union_right)
        Finset.subset_union_left
    exact (on_left data bid (Finset.sdiff_subset.trans inside) tiny).le
  have block : ∀ part ⊆ extra, ¬ (Gain weight bundles low part ∨
      val weight keeper (bundles keeper) ≤ val weight keeper part) := by
    intro part sub win
    obtain ⟨piece, inside, hit, minimal⟩ := trim (packet := part) (prop := fun piece =>
      Gain weight bundles low piece ∨ val weight keeper (bundles keeper) ≤ val weight keeper piece) win
    have inc := inside.trans sub
    have all : Safe weight bundles piece := by
      intro agent
      rcases data.frame.covers agent with rfl | rfl | rfl | rfl
      · exact fun obj held => le_of_not_gt fun rise => minimal obj held (.inl rise)
      · exact fun obj held => le_of_not_gt fun rise => minimal obj held (.inr rise.le)
      · exact accept_of_le data.res.nonneg ((val_mono data.res.nonneg _ inc).trans price)
      exact Accept.subset data.res.nonneg quiet inc
    have bound := residual_bound cross bid capBid inc all
    exact hit.elim bound.1.not_gt bound.2.not_ge
  exact ⟨le_of_not_gt fun gain => block extra le_rfl (.inl gain),
    lt_of_not_ge fun high => block extra le_rfl (.inr high)⟩

#print axioms residual_bound
#print axioms residual_all
end Submission.Eleven.Rear
