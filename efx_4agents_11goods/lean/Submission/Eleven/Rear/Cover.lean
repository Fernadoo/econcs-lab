import Submission.Eleven.Rear.Common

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

include cross capBid in
theorem mutual_limit
    (pack : ProxySwap.Four items (bundles keeper) (insert gift rear) owner reserve)
    (ownerSmall : owner.card ≤ 2)
    (acceptB : cap items weight left ≤ val weight left owner)
    (acceptC : val weight right (bundles right) ≤ val weight right owner)
    (keeperOK : Accept weight keeper (val weight keeper (insert gift rear)) reserve) :
    val weight low reserve ≤ val weight low (bundles low) ∧
    val weight left reserve < cap items weight left ∧
    val weight right reserve < val weight right (bundles right) := by
  have data := cross.data
  have nn := data.res.nonneg
  have safe := Exchange.safe_pair data.res data.frame pack.three pack.firstThird ownerSmall
  have cheap := Exchange.cap_pair data.res pack.three ownerSmall left
  have ownerUp := le_of_lt data.backward.wins
  let valid := Affordable weight low keeper left right (val weight low (bundles low))
    (val weight keeper (insert gift rear)) (cap items weight left) (val weight right (bundles right))
  have okOne : valid (insert gift rear) :=
    ⟨⟨data.ticket _, capBid⟩, Accept.raise (data.ticket _) ownerUp, data.ticket _⟩
  have okTwo : valid owner :=
    ⟨⟨safe _, cheap⟩, Accept.raise (safe _) ownerUp, safe _⟩
  let purchase := fun part =>
    (Gain weight bundles low part ∨ cap items weight left ≤ val weight left part) ∨
      val weight right (bundles right) ≤ val weight right part
  have blocked : ¬ purchase reserve := by
    intro rise
    obtain ⟨part, sub, win, minimal⟩ := trim (prop := purchase) (packet := reserve) rise
    have okThree : valid part :=
      ⟨⟨fun obj hit => le_of_not_gt fun bad => minimal obj hit (.inl (.inl bad)),
        fun obj hit => le_of_not_gt fun bad => minimal obj hit (.inl (.inr bad.le))⟩,
        Accept.subset nn keeperOK sub,
        fun obj hit => le_of_not_gt fun bad => minimal obj hit (.inr bad.le)⟩
    have smaller := pack.swap.shrink sub
    rcases win with buy | high
    · exact deal cross smaller okOne okThree okTwo (data.ownerPaid.trans ownerUp)
        data.rightPaid le_rfl acceptC buy
    exact deal cross smaller.swap okOne okTwo okThree (data.ownerPaid.trans ownerUp)
      data.rightPaid le_rfl high (.inr acceptB)
  exact ⟨le_of_not_gt fun gain => blocked (.inl (.inl gain)),
    lt_of_not_ge fun high => blocked (.inl (.inr high)), lt_of_not_ge fun high => blocked (.inr high)⟩

include cross in
theorem common_layout {winner : Fin 4}
    (bid : Ticket weight bundles gift right winner upper) :
    ProxySwap.Four items (bundles keeper) (insert gift rear)
      (upper ∪ (bundles left \ rear)) (front ∪ (bundles right \ upper)) := by
  have data := cross.data
  have part := data.parts
  have sub : front ⊆ Join bundles left rear front := Finset.subset_union_left
  have base : bundles left \ rear ⊆ Join bundles left rear front := Finset.subset_union_right
  have high := bid.proper.1
  have low : bundles right \ upper ⊆ bundles right := Finset.sdiff_subset
  refine ⟨part.one, part.two, Finset.union_subset (high.trans part.four) (base.trans part.three),
    Finset.union_subset (sub.trans part.three) (low.trans part.four), part.firstSecond,
    Finset.disjoint_union_right.mpr
      ⟨part.firstFourth.mono_right high, part.firstThird.mono_right base⟩,
    Finset.disjoint_union_right.mpr
      ⟨part.firstThird.mono_right sub, part.firstFourth.mono_right low⟩,
    Finset.disjoint_union_right.mpr
      ⟨part.secondFourth.mono_right high, part.secondThird.mono_right base⟩,
    Finset.disjoint_union_right.mpr
      ⟨part.secondThird.mono_right sub, part.secondFourth.mono_right low⟩, ?_⟩
  exact Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_union_right.mpr
      ⟨part.thirdFourth.symm.mono high sub, Finset.sdiff_disjoint.symm⟩,
      Finset.disjoint_union_right.mpr
        ⟨(data.res.max6.1.2 _ _ (L4Proof.row data.frame).mf.symm).mono Finset.sdiff_subset
          data.forward.proper.1, part.thirdFourth.mono base low⟩⟩

#print axioms mutual_limit
#print axioms common_layout
end Submission.Eleven.Rear
