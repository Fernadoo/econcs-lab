import Submission.Eleven.Tiny.Funded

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

variable (data : Data items weight bundles low keeper left right top gift front rear)
    (dispute : Dispute items weight bundles low keeper left right gift front rear packet)

include data in
theorem return_layout :
    Four items (bundles keeper) (insert gift rear) (Join bundles left rear front)
      ((bundles low \ front) ∪ bundles right) := by
  have part := data.parts
  have line := L4Proof.row data.frame
  have old := data.res.max6.1
  have dis := old.2 _ _ line.mf.symm
  refine ⟨part.one, part.two, part.three,
    Finset.union_subset (Finset.sdiff_subset.trans (old.1 low)) part.four,
    part.firstSecond, part.firstThird, Finset.disjoint_union_right.mpr
      ⟨(old.2 _ _ line.mj.symm).mono_right Finset.sdiff_subset, part.firstFourth⟩,
    part.secondThird, Finset.disjoint_union_right.mpr ⟨?_, part.secondFourth⟩,
    Finset.disjoint_union_right.mpr ⟨?_, part.thirdFourth⟩⟩
  · exact Finset.disjoint_insert_left.mpr
      ⟨fun mem => data.out low (Finset.sdiff_subset mem),
        dis.mono data.backward.proper.1 Finset.sdiff_subset⟩
  exact Finset.disjoint_union_left.mpr ⟨Finset.disjoint_left.mpr fun _ held mem =>
    (Finset.mem_sdiff.mp mem).2 held, dis.mono Finset.sdiff_subset Finset.sdiff_subset⟩

include data dispute in
theorem outside_funded
    (win : Gain weight bundles right packet)
    {price : ℝ} (base : cap items weight left ≤ price)
    (under : price ≤ val weight left (insert gift rear))
    (cuts : Accept weight left price (insert gift rear))
    (outside : Accept weight left price (bundles right)) :
    val weight low ((bundles low \ front) ∪ bundles right) ≤ val weight low (bundles low) ∧
    val weight keeper ((bundles low \ front) ∪ bundles right) < val weight keeper (bundles keeper) ∧
    val weight left ((bundles low \ front) ∪ bundles right) < price := by
  have paid : ProxySwap.Ready items weight left (insert gift rear) (bundles right) (insert gift rear) :=
    ⟨base.trans under, cuts.raise under, outside.raise under⟩
  have quiet := (data.rightSource dispute win paid (impossible data.res)).2
  have cheap : val weight left packet < price := lt_of_not_ge fun high =>
    dispute.cheap ⟨base.trans high, cuts.raise high, outside.raise high⟩
  have safe : Covered weight bundles low keeper left price packet :=
    ⟨accept_of_le data.res.nonneg quiet, dispute.ownerOK data, accept_of_le data.res.nonneg cheap.le⟩
  have bound : val weight left (insert gift rear) ≤ val weight left (bundles left) :=
    le_of_not_gt fun gain => data.backward.separated _ gain .refl
  have stop := funded_cut data base under cuts (return_layout data) dispute.inside.1 safe win
    (.inr (.inr (under.trans (bound.trans (le_of_lt data.buyerGain)))))
  exact ⟨le_of_not_gt fun gain => stop (.inl gain), lt_of_not_ge fun gain => stop (.inr (.inl gain)),
    lt_of_not_ge fun gain => stop (.inr (.inr gain))⟩

include data in
theorem right_dispute [Fintype Goods] :
    ∃ packet, Dispute items weight bundles low keeper left right gift front rear packet ∧
      Gain weight bundles right packet := by
  have stuck := impossible data.res
  obtain ⟨packet, conflict, win | win⟩ := data.dispute_or_remedy.resolve_left stuck
  · obtain ⟨_, pair⟩ := data.doubleBid conflict win stuck
    rcases data.lowPressure conflict win stuck with ⟨short, _, inside, best⟩ |
        ⟨funded, removed, inside, pressure⟩
    · exact (stuck (doubleFavourite data pair short inside best)).elim
    exact (stuck (doubleDeletion data pair funded inside pressure)).elim
  exact ⟨packet, conflict, win⟩

include data in
theorem outside_low [Fintype Goods]
    (quiet : ¬ Gain weight bundles right (insert gift front)) :
    val weight low ((bundles low \ front) ∪ bundles right) ≤ val weight low (bundles low) ∧
    val weight left ((bundles low \ front) ∪ bundles right) <
      max (cap items weight left) (val weight left (insert gift rear)) := by
  obtain ⟨part, conflict, win⟩ := right_dispute data
  rcases data.rightCases conflict win (impossible data.res) with
    ⟨small, best, cheap, no, _⟩ | ⟨paid, _, _⟩
  · have cross : Crossing items weight bundles low keeper left right top gift front rear part :=
      ⟨data, conflict, win, no, small, best⟩
    rw [max_eq_left cheap.le]
    exact outside_limit cross (accept_of_le data.res.nonneg cheap.le) quiet
  obtain ⟨first, _, third⟩ := outside_funded data conflict win paid.funded le_rfl
    paid.offerOK paid.outsideOK
  exact ⟨first, third.trans_le (le_max_right _ _)⟩

include data in
theorem outside_front [Fintype Goods]
    (quiet : ¬ Gain weight bundles right (insert gift front)) :
    val weight low (bundles right) ≤ val weight low front := by
  have dis := (data.res.max6.1.2 _ _ (L4Proof.row data.frame).ml).mono_left
    (show bundles low \ front ⊆ bundles low from Finset.sdiff_subset)
  have add : val weight low ((bundles low \ front) ∪ bundles right) =
      val weight low (bundles low \ front) + val weight low (bundles right) := Finset.sum_union dis
  have sum : val weight low (bundles low \ front) + val weight low front =
      val weight low (bundles low) := Finset.sum_sdiff data.forward.proper.1
  exact le_of_add_le_add_left (add.symm.le.trans ((outside_low data quiet).1.trans sum.symm.le))

#print axioms return_layout
#print axioms outside_funded
#print axioms right_dispute
#print axioms outside_low
#print axioms outside_front
end Submission.Eleven.Tiny
