import Submission.Eleven.Rear.Price
import Submission.Eleven.Triples.Threshold
import Submission.Eleven.Singleton.Capped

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
    (capBid : Accept weight left (cap items weight left) (insert gift rear))

include cross in
theorem right_layout {winner : Fin 4}
    (bid : Ticket weight bundles gift right winner upper)
    (sub : reserve ⊆ rear ∪ (bundles right \ upper)) :
    ProxySwap.Four items (bundles keeper) (insert gift upper) reserve packet := by
  have data := cross.data
  have part := data.parts.shrink cross.dispute.inside.1
  have inside : rear ⊆ insert gift rear := Finset.subset_insert _ _
  have left : Disjoint rear packet := part.secondThird.mono_left inside
  have outside : Disjoint (bundles right) packet := part.thirdFourth.symm
  have away : Disjoint (insert gift upper) rear :=
    Finset.disjoint_insert_left.mpr ⟨fun hit => data.out _ (data.backward.proper.1 hit),
      part.secondFourth.symm.mono bid.proper.1 inside⟩
  have out : Disjoint (insert gift upper) (bundles right \ upper) :=
    Finset.disjoint_insert_left.mpr ⟨fun hit => data.out _ (Finset.sdiff_subset hit),
      Finset.sdiff_disjoint.symm⟩
  exact ⟨part.one, Finset.insert_subset (part.two (Finset.mem_insert_self _ _))
    (bid.proper.1.trans part.four), sub.trans (Finset.union_subset (inside.trans part.two)
      (Finset.sdiff_subset.trans part.four)), part.three, Finset.disjoint_insert_right.mpr
        ⟨data.out _, part.firstFourth.mono_right bid.proper.1⟩,
    Disjoint.mono_right sub (Finset.disjoint_union_right.mpr
      ⟨part.firstSecond.mono_right inside, part.firstFourth.mono_right Finset.sdiff_subset⟩),
    part.firstThird, Disjoint.mono_right sub (Finset.disjoint_union_right.mpr ⟨away, out⟩),
    Finset.disjoint_insert_left.mpr
      ⟨Finset.disjoint_left.mp part.secondThird (Finset.mem_insert_self _ _),
        outside.mono_left bid.proper.1⟩, Disjoint.mono_left sub
      (Finset.disjoint_union_left.mpr ⟨left, outside.mono_left Finset.sdiff_subset⟩)⟩

include cross capBid in
theorem dispute_price : val weight left packet < cap items weight left := by
  exact lt_of_not_ge fun high =>
    cross.dispute.cheap ⟨high, capBid.raise high,
      accept_of_le cross.data.res.nonneg (((le_max_right _ _).trans cross.cheap.le).trans high)⟩

include cross capBid in
theorem shifted_limit
    (bid : Ticket weight bundles gift right keeper upper)
    (gate : Accept weight left (cap items weight left) (insert gift upper))
    (sub : reserve ⊆ rear ∪ (bundles right \ upper))
    (safe : Safe weight bundles reserve)
    (cost : Accept weight left (cap items weight left) reserve) :
    val weight low reserve ≤ val weight low (bundles low) ∧
    val weight left reserve < cap items weight left := by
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
  constructor
  · apply le_of_not_gt
    intro gain
    have enough : cap items weight left ≤ val weight left (bundles keeper) := by
      rw [data.frame.single, val_singleton, cross.common]
    exact stuck (layout.flip.settleGain data.frame
      ⟨gain, Accept.raise (safe _) gain.le, Accept.raise (offer _) gain.le, data.topSafe _ _,
        offerLow.raise gain.le⟩
      ⟨data.ownerPaid.trans keep, Accept.raise (safe _) keep, Accept.raise (offer _) keep,
        data.topSafe _ _, offerKeeper.raise keep⟩
      ⟨enough, cost.raise enough, gate.raise enough, data.topSafe _ _, offerPrice.raise enough⟩
      ⟨data.rightPaid.trans high, Accept.raise (safe _) high, Accept.raise (offer _) high,
        data.topSafe _ _, offerRight.raise high⟩)
  apply lt_of_not_ge
  intro enough
  exact stuck (layout.settle data.frame
    ⟨data.topLow.le, data.topSafe _ _, Accept.raise (offer _) data.lowGain,
      Accept.raise (safe _) data.lowGain, offerLow.raise data.lowGain⟩
    ⟨data.ownerPaid.trans keep, data.topSafe _ _, Accept.raise (offer _) keep,
      Accept.raise (safe _) keep, offerKeeper.raise keep⟩
    ⟨enough, data.topSafe _ _, gate.raise enough, cost.raise enough, offerPrice.raise enough⟩
    ⟨data.rightPaid.trans high, data.topSafe _ _, Accept.raise (offer _) high,
      Accept.raise (safe _) high, offerRight.raise high⟩)

include cross capBid in
theorem shifted_pair
    (bid : Ticket weight bundles gift right keeper upper)
    (single : upper.card = 1)
    (sub : reserve ⊆ rear ∪ (bundles right \ upper))
    (small : reserve.card ≤ 2) :
    val weight low reserve ≤ val weight low (bundles low) ∧
    val weight left reserve < cap items weight left := by
  have pack := right_layout cross bid sub
  have res := cross.data.res
  exact shifted_limit cross capBid bid
    (Exchange.cap_pair res pack.two ((Finset.card_insert_le _ _).trans (by omega)) _)
    sub (Exchange.safe_pair res cross.data.frame pack.three pack.firstThird small)
    (Exchange.cap_pair res pack.three small _)

#print axioms right_layout
#print axioms dispute_price
#print axioms shifted_limit
#print axioms shifted_pair
end Submission.Eleven.Rear
