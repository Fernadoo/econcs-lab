import Submission.Induction.FundedGraph.FavoriteSwap

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring

variable (board : Ring items weight bundles gift)
variable {idx pos : Fin 4}

variable {other : Finset Goods} {obj : Goods}
variable {first second third fourth : Fin 4}
variable {sale near far : Finset Goods}
variable {left middle right bonus : Goods}
variable {anchor core nextGood cross flank bidLeft bidRight middleTop farTop : Goods}

structure FourMoves (board : Ring items weight bundles gift)
    (first second third fourth : Fin 4)
    (anchor core nextGood cross flank bidLeft bidRight middleTop farTop : Goods) : Prop where
  distinct : Different first second third fourth
  home : bundles (board.node first) = {anchor, core}
  separate : [anchor, core, nextGood, cross, flank, bidLeft, bidRight, middleTop, farTop, gift].Nodup
  members : ∀ item ∈ [anchor, core, nextGood, cross, flank, bidLeft, bidRight, middleTop, farTop, gift],
    item ∈ items
  secondTop : board.top (second + 1) = {middleTop}
  thirdTop : board.top (third + 1) = {farTop}
  fourthTop : board.top (fourth + 1) = {core}
  secondOrder : weight (board.node second) gift ≤ weight (board.node second) nextGood
  thirdOrder : weight (board.node third) gift ≤ weight (board.node third) cross
  secondCheap : weight (board.node second) cross ≤ weight (board.node second) nextGood
  thirdCheap : weight (board.node third) flank ≤ weight (board.node third) cross
  firstSale : board.top (first + 1) = {bidLeft, bidRight}
  major : weight (board.node fourth) bidRight ≤ weight (board.node fourth) bidLeft
  floor : weight (board.node fourth) core ≤
    weight (board.node fourth) gift + weight (board.node fourth) bidLeft
  reserve : ∀ item ∈ [anchor, nextGood, flank],
    weight (board.node fourth) core + weight (board.node fourth) item ≤
      weight (board.node fourth) gift + weight (board.node fourth) bidLeft
  bought : ∀ item ∈ insert gift (board.top (first + 1)),
    val weight (board.node second) (insert gift (board.top (first + 1)) \ {item}) ≤
      weight (board.node second) middleTop
  outside : val weight (board.node fourth) {bidLeft, bidRight} ≤ weight (board.node fourth) core

set_option maxHeartbeats 1600000 in
theorem four_moves_impossible (state : Ranked items weight bundles gift (board.node first :: ranking))
    (light : board.Light) (plan : board.FourMoves first second third fourth anchor core nextGood
      cross flank bidLeft bidRight middleTop farTop) : False := by
  have different := plan.separate
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, not_or, List.nodup_nil,
    or_false, and_true] at different
  obtain ⟨⟨anchorNecore, anchorNenextGood, anchorNecross, anchorNeflank, anchorNebidLeft, anchorNebidRight, anchorNemiddleTop, anchorNefarTop, anchorNegift⟩,
    ⟨coreNenextGood, coreNecross, coreNeflank, coreNebidLeft, coreNebidRight, coreNemiddleTop, coreNefarTop, coreNegift⟩,
    ⟨nextGoodNecross, nextGoodNeflank, nextGoodNebidLeft, nextGoodNebidRight, nextGoodNemiddleTop, nextGoodNefarTop, nextGoodNegift⟩,
    ⟨crossNeflank, crossNebidLeft, crossNebidRight, crossNemiddleTop, crossNefarTop, crossNegift⟩,
    ⟨flankNebidLeft, flankNebidRight, flankNemiddleTop, flankNefarTop, flankNegift⟩,
    ⟨bidLeftNebidRight, bidLeftNemiddleTop, bidLeftNefarTop, bidLeftNegift⟩,
    ⟨bidRightNemiddleTop, bidRightNefarTop, bidRightNegift⟩,
    ⟨middleTopNefarTop, middleTopNegift⟩, farTopNegift⟩ := different
  have anchorIn := plan.members anchor (by simp)
  have coreIn := plan.members core (by simp)
  have nextGoodIn := plan.members nextGood (by simp)
  have crossIn := plan.members cross (by simp)
  have flankIn := plan.members flank (by simp)
  have bidLeftIn := plan.members bidLeft (by simp)
  have bidRightIn := plan.members bidRight (by simp)
  have middleTopIn := plan.members middleTop (by simp)
  have farTopIn := plan.members farTop (by simp)
  have giftIn := plan.members gift (by simp)
  have topSecond := (board.singleton_favorite light plan.secondTop).1
  have topThird := (board.singleton_favorite light plan.thirdTop).1
  have topFourth := (board.singleton_favorite light plan.fourthTop).1
  have secondAccepts {given added : Goods} (mem : given ∈ items) (diff : middleTop ≠ given)
      (expensive : weight (board.node second) gift ≤ weight (board.node second) given)
      (cheap : weight (board.node second) added ≤ weight (board.node second) given) :
      ReadyPair items weight (board.node second) {anchor, core, added} {middleTop, given} :=
    board.protect_favorite middleTopIn mem diff topSecond anchorIn coreIn
      (board.favorite_home plan.distinct.1.symm plan.secondTop plan.home anchorNecore expensive) cheap
  have thirdAccepts {given added : Goods} (mem : given ∈ items) (diff : farTop ≠ given)
      (expensive : weight (board.node third) gift ≤ weight (board.node third) given)
      (cheap : weight (board.node third) added ≤ weight (board.node third) given) :
      ReadyPair items weight (board.node third) {anchor, core, added} {farTop, given} :=
    board.protect_favorite farTopIn mem diff topThird anchorIn coreIn
      (board.favorite_home plan.distinct.2.1.symm plan.thirdTop plan.home anchorNecore expensive) cheap
  have fourthAccepts {added : Goods} (_mem : added ∈ items)
      (price : weight (board.node fourth) core + weight (board.node fourth) added ≤
        weight (board.node fourth) gift + weight (board.node fourth) bidLeft) :
      ReadyPair items weight (board.node fourth) {anchor, core, added} {gift, bidLeft} := by
    have base := plan.reserve anchor (by simp)
    have best := (le_cap _ _ anchorIn).trans topFourth
    exact board.pair_from_budget giftIn bidLeftIn (Ne.symm bidLeftNegift) (topFourth.trans plan.floor)
      (by linarith only [base]) ((add_le_add best le_rfl).trans price) price
  have moveOne : weight (board.node second) nextGood < weight (board.node second) flank := by
    by_contra! bad
    exact board.append_old state plan.distinct plan.home flankIn
      (by rw [plan.home]; simp [(Ne.symm anchorNeflank), (Ne.symm coreNeflank)]) (by
        simp only [Apart, Finset.disjoint_insert_left, Finset.disjoint_singleton_left, Finset.mem_insert, Finset.mem_singleton]; grind)
      (secondAccepts nextGoodIn (Ne.symm nextGoodNemiddleTop) plan.secondOrder bad)
      (thirdAccepts crossIn (Ne.symm crossNefarTop) plan.thirdOrder plan.thirdCheap)
      (fourthAccepts flankIn (plan.reserve flank (by simp)))
  have moveTwo : weight (board.node third) cross < weight (board.node third) nextGood := by
    by_contra! bad
    exact board.append_old state plan.distinct plan.home nextGoodIn
      (by rw [plan.home]; simp [(Ne.symm anchorNenextGood), (Ne.symm coreNenextGood)]) (by
        simp only [Apart, Finset.disjoint_insert_left, Finset.disjoint_singleton_left, Finset.mem_insert, Finset.mem_singleton]; grind)
      (secondAccepts flankIn (Ne.symm flankNemiddleTop) (plan.secondOrder.trans moveOne.le) moveOne.le)
      (thirdAccepts crossIn (Ne.symm crossNefarTop) plan.thirdOrder bad)
      (fourthAccepts nextGoodIn (plan.reserve nextGood (by simp)))
  have moveThree : weight (board.node fourth) gift + weight (board.node fourth) bidLeft <
      weight (board.node fourth) core + weight (board.node fourth) cross := by
    by_contra! bad
    exact board.append_old state plan.distinct plan.home crossIn
      (by rw [plan.home]; simp [(Ne.symm anchorNecross), (Ne.symm coreNecross)]) (by
        simp only [Apart, Finset.disjoint_insert_left, Finset.disjoint_singleton_left, Finset.mem_insert, Finset.mem_singleton]; grind)
      (secondAccepts flankIn (Ne.symm flankNemiddleTop) (plan.secondOrder.trans moveOne.le)
        (plan.secondCheap.trans moveOne.le))
      (thirdAccepts nextGoodIn (Ne.symm nextGoodNefarTop) (plan.thirdOrder.trans moveTwo.le) moveTwo.le)
      (fourthAccepts crossIn bad)
  have secondFinal : ReadyPair items weight (board.node second)
      (insert gift (board.top (first + 1))) {middleTop, anchor} := by
    have more : weight (board.node second) middleTop ≤ val weight (board.node second) {middleTop, anchor} := by
      rw [two_sum _ (Ne.symm anchorNemiddleTop)]
      exact le_add_of_nonneg_right (board.hyp.nonneg _ _)
    exact ⟨Finset.insert_subset middleTopIn (Finset.singleton_subset_iff.mpr anchorIn),
      (Finset.card_pair (Ne.symm anchorNemiddleTop)).le, topSecond.trans more,
      fun item hit => (plan.bought item hit).trans more⟩
  have thirdFinal : ReadyPair items weight (board.node third)
      (insert gift (board.top (first + 1))) {farTop, nextGood} := by
    have more : weight (board.node third) farTop + weight (board.node third) nextGood =
        val weight (board.node third) {farTop, nextGood} := (two_sum _ (Ne.symm nextGoodNefarTop)).symm
    have high := board.upper_total third
    rw [plan.thirdTop, val_singleton] at high
    refine ⟨Finset.insert_subset farTopIn (Finset.singleton_subset_iff.mpr nextGoodIn),
      (Finset.card_pair (Ne.symm nextGoodNefarTop)).le, ?_, ?_⟩
    · rw [← more]; exact topThird.trans (le_add_of_nonneg_right (board.hyp.nonneg _ _))
    intro item hit
    exact ((board.leg first).safe _ item hit).trans (by
      rw [← more]; linarith only [high, plan.thirdOrder, moveTwo])
  have fourthFinal : ReadyPair items weight (board.node fourth)
      (insert gift (board.top (first + 1))) {core, cross} := by
    rw [plan.firstSale]
    apply board.pair_from_budget coreIn crossIn coreNecross
    · exact topFourth.trans (le_add_of_nonneg_right (board.hyp.nonneg _ _))
    · exact moveThree.le
    · exact (add_le_add le_rfl plan.major).trans moveThree.le
    have low := plan.outside
    rw [two_sum _ bidLeftNebidRight] at low
    exact low.trans (le_add_of_nonneg_right (board.hyp.nonneg _ _))
  have free : Apart (insert gift (board.top (first + 1))) {middleTop, anchor}
      {farTop, nextGood} {core, cross} := by
    rw [plan.firstSale]
    simp only [Apart, Finset.disjoint_insert_left, Finset.disjoint_singleton_left, Finset.mem_insert, Finset.mem_singleton]; grind
  exact board.single_triple state plan.distinct free (board.offer_at first).1.1
    (board.leg first).want secondFinal thirdFinal fourthFinal

end Ring

#print axioms Ring.four_moves_impossible
end Submission.FinishFunded
