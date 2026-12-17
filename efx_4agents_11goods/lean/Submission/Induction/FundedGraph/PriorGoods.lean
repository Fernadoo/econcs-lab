import Submission.Induction.FundedGraph.PriorPrice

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

set_option maxHeartbeats 900000 in
theorem selected_goods (diff : Different first second third fourth)
    (lowA : board.lower first = {anchor}) (topA : board.top first = {core})
    (lowB : board.lower second = {nextGood}) (topB : board.top second = {bidLeft, bidRight})
    (lowC : board.lower third = {cross}) (topC : board.top third = {middleTop})
    (lowD : board.lower fourth = {flank, bonus}) (topD : board.top fourth = {farTop})
    (distinct : bidLeft ≠ bidRight) :
    [anchor, core, nextGood, cross, flank, bidLeft, bidRight, middleTop, farTop, gift].Nodup ∧
    ∀ item ∈ [anchor, core, nextGood, cross, flank, bidLeft, bidRight, middleTop, farTop, gift],
      item ∈ items := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := diff
  have anchorHeld : anchor ∈ board.lower first := by rw [lowA]; simp
  have anchorOld : anchor ∈ bundles (board.node first) :=
    (Finset.mem_sdiff.mp anchorHeld).1
  have coreHeld : core ∈ board.top first := by rw [topA]; simp
  have coreOld : core ∈ bundles (board.node first) :=
    board.inside _ coreHeld
  have nextGoodHeld : nextGood ∈ board.lower second := by rw [lowB]; simp
  have nextGoodOld : nextGood ∈ bundles (board.node second) :=
    (Finset.mem_sdiff.mp nextGoodHeld).1
  have crossHeld : cross ∈ board.lower third := by rw [lowC]; simp
  have crossOld : cross ∈ bundles (board.node third) :=
    (Finset.mem_sdiff.mp crossHeld).1
  have flankHeld : flank ∈ board.lower fourth := by rw [lowD]; simp
  have flankOld : flank ∈ bundles (board.node fourth) :=
    (Finset.mem_sdiff.mp flankHeld).1
  have bidLeftHeld : bidLeft ∈ board.top second := by rw [topB]; simp
  have bidLeftOld : bidLeft ∈ bundles (board.node second) :=
    board.inside _ bidLeftHeld
  have bidRightHeld : bidRight ∈ board.top second := by rw [topB]; simp
  have bidRightOld : bidRight ∈ bundles (board.node second) :=
    board.inside _ bidRightHeld
  have middleTopHeld : middleTop ∈ board.top third := by rw [topC]; simp
  have middleTopOld : middleTop ∈ bundles (board.node third) :=
    board.inside _ middleTopHeld
  have farTopHeld : farTop ∈ board.top fourth := by rw [topD]; simp
  have farTopOld : farTop ∈ bundles (board.node fourth) :=
    board.inside _ farTopHeld
  constructor
  ·
    have anchorOffcore : anchor ≠ core := fun same =>
      Finset.disjoint_left.mp (board.apart _ _) anchorHeld (same.symm ▸ coreHeld)
    have anchorOffnextGood : anchor ≠ nextGood := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne ab))
        anchorOld (same.symm ▸ nextGoodOld)
    have anchorOffcross : anchor ≠ cross := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne ac))
        anchorOld (same.symm ▸ crossOld)
    have anchorOffflank : anchor ≠ flank := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne ad))
        anchorOld (same.symm ▸ flankOld)
    have anchorOffbidLeft : anchor ≠ bidLeft := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne ab))
        anchorOld (same.symm ▸ bidLeftOld)
    have anchorOffbidRight : anchor ≠ bidRight := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne ab))
        anchorOld (same.symm ▸ bidRightOld)
    have anchorOffmiddleTop : anchor ≠ middleTop := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne ac))
        anchorOld (same.symm ▸ middleTopOld)
    have anchorOfffarTop : anchor ≠ farTop := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne ad))
        anchorOld (same.symm ▸ farTopOld)
    have anchorFree : anchor ≠ gift := fun same => (mem_pool.mp board.free).2 _ (same ▸ anchorOld)
    have coreOffnextGood : core ≠ nextGood := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne ab))
        coreOld (same.symm ▸ nextGoodOld)
    have coreOffcross : core ≠ cross := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne ac))
        coreOld (same.symm ▸ crossOld)
    have coreOffflank : core ≠ flank := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne ad))
        coreOld (same.symm ▸ flankOld)
    have coreOffbidLeft : core ≠ bidLeft := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne ab))
        coreOld (same.symm ▸ bidLeftOld)
    have coreOffbidRight : core ≠ bidRight := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne ab))
        coreOld (same.symm ▸ bidRightOld)
    have coreOffmiddleTop : core ≠ middleTop := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne ac))
        coreOld (same.symm ▸ middleTopOld)
    have coreOfffarTop : core ≠ farTop := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne ad))
        coreOld (same.symm ▸ farTopOld)
    have coreFree : core ≠ gift := fun same => (mem_pool.mp board.free).2 _ (same ▸ coreOld)
    have nextGoodOffcross : nextGood ≠ cross := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne bc))
        nextGoodOld (same.symm ▸ crossOld)
    have nextGoodOffflank : nextGood ≠ flank := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne bd))
        nextGoodOld (same.symm ▸ flankOld)
    have nextGoodOffbidLeft : nextGood ≠ bidLeft := fun same =>
      Finset.disjoint_left.mp (board.apart _ _) nextGoodHeld (same.symm ▸ bidLeftHeld)
    have nextGoodOffbidRight : nextGood ≠ bidRight := fun same =>
      Finset.disjoint_left.mp (board.apart _ _) nextGoodHeld (same.symm ▸ bidRightHeld)
    have nextGoodOffmiddleTop : nextGood ≠ middleTop := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne bc))
        nextGoodOld (same.symm ▸ middleTopOld)
    have nextGoodOfffarTop : nextGood ≠ farTop := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne bd))
        nextGoodOld (same.symm ▸ farTopOld)
    have nextGoodFree : nextGood ≠ gift := fun same => (mem_pool.mp board.free).2 _ (same ▸ nextGoodOld)
    have crossOffflank : cross ≠ flank := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne cd))
        crossOld (same.symm ▸ flankOld)
    have crossOffbidLeft : cross ≠ bidLeft := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne bc.symm))
        crossOld (same.symm ▸ bidLeftOld)
    have crossOffbidRight : cross ≠ bidRight := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne bc.symm))
        crossOld (same.symm ▸ bidRightOld)
    have crossOffmiddleTop : cross ≠ middleTop := fun same =>
      Finset.disjoint_left.mp (board.apart _ _) crossHeld (same.symm ▸ middleTopHeld)
    have crossOfffarTop : cross ≠ farTop := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne cd))
        crossOld (same.symm ▸ farTopOld)
    have crossFree : cross ≠ gift := fun same => (mem_pool.mp board.free).2 _ (same ▸ crossOld)
    have flankOffbidLeft : flank ≠ bidLeft := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne bd.symm))
        flankOld (same.symm ▸ bidLeftOld)
    have flankOffbidRight : flank ≠ bidRight := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne bd.symm))
        flankOld (same.symm ▸ bidRightOld)
    have flankOffmiddleTop : flank ≠ middleTop := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne cd.symm))
        flankOld (same.symm ▸ middleTopOld)
    have flankOfffarTop : flank ≠ farTop := fun same =>
      Finset.disjoint_left.mp (board.apart _ _) flankHeld (same.symm ▸ farTopHeld)
    have flankFree : flank ≠ gift := fun same => (mem_pool.mp board.free).2 _ (same ▸ flankOld)
    have bidLeftOffmiddleTop : bidLeft ≠ middleTop := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne bc))
        bidLeftOld (same.symm ▸ middleTopOld)
    have bidLeftOfffarTop : bidLeft ≠ farTop := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne bd))
        bidLeftOld (same.symm ▸ farTopOld)
    have bidLeftFree : bidLeft ≠ gift := fun same => (mem_pool.mp board.free).2 _ (same ▸ bidLeftOld)
    have bidRightOffmiddleTop : bidRight ≠ middleTop := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne bc))
        bidRightOld (same.symm ▸ middleTopOld)
    have bidRightOfffarTop : bidRight ≠ farTop := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne bd))
        bidRightOld (same.symm ▸ farTopOld)
    have bidRightFree : bidRight ≠ gift := fun same => (mem_pool.mp board.free).2 _ (same ▸ bidRightOld)
    have middleTopOfffarTop : middleTop ≠ farTop := fun same =>
      Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne cd))
        middleTopOld (same.symm ▸ farTopOld)
    have middleTopFree : middleTop ≠ gift := fun same => (mem_pool.mp board.free).2 _ (same ▸ middleTopOld)
    have farTopFree : farTop ≠ gift := fun same => (mem_pool.mp board.free).2 _ (same ▸ farTopOld)
    simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, not_or, List.nodup_nil,
      or_false, and_true]
    repeat' first | assumption | constructor
    exact not_false
  intro item hit
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hit
  rcases hit with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact board.hyp.max6.1.1 _ anchorOld
  · exact board.hyp.max6.1.1 _ coreOld
  · exact board.hyp.max6.1.1 _ nextGoodOld
  · exact board.hyp.max6.1.1 _ crossOld
  · exact board.hyp.max6.1.1 _ flankOld
  · exact board.hyp.max6.1.1 _ bidLeftOld
  · exact board.hyp.max6.1.1 _ bidRightOld
  · exact board.hyp.max6.1.1 _ middleTopOld
  · exact board.hyp.max6.1.1 _ farTopOld
  exact (mem_pool.mp board.free).1

theorem single_last (state : Ranked items weight bundles gift (board.node first :: ranking))
    (light : board.Light) (diff : Different first second third fourth)
    (turn : second = first + 1) (step : third = second + 1)
    (next : fourth = third + 1) (loop : first = fourth + 1)
    (lowA : board.lower first = {anchor}) (topA : board.top first = {core})
    (lowB : board.lower second = {nextGood}) (topB : board.top second = {bidLeft, bidRight})
    (lowC : board.lower third = {cross}) (topC : board.top third = {middleTop})
    (lowD : board.lower fourth = {flank, bonus}) (topD : board.top fourth = {farTop})
    (distinct : bidLeft ≠ bidRight) (wide : board.Wide second)
    (limit : board.FourLimit first fourth bidLeft)
    (major : weight (board.node fourth) bidRight ≤ weight (board.node fourth) bidLeft) : False := by
  obtain ⟨distinctGoods, members⟩ := board.selected_goods diff lowA topA lowB topB lowC topC lowD topD distinct
  have home : bundles (board.node first) = {anchor, core} := by
    rw [← board.total first, lowA, topA, Finset.singleton_union]
  have front : board.top (first + 1) = {bidLeft, bidRight} := by rwa [← turn]
  have ask : board.top (second + 1) = {middleTop} := by rwa [← step]
  have far : board.top (third + 1) = {farTop} := by rwa [← next]
  have rear : board.top (fourth + 1) = {core} := by rwa [← loop]
  have secondOrder := board.lower_cost second
  have thirdOrder := board.lower_cost third
  rw [lowB, val_singleton] at secondOrder
  rw [lowC, val_singleton] at thirdOrder
  have secondBelow := board.under second
  rw [← step, lowC, val_singleton] at secondBelow
  have thirdBelow := board.under third
  rw [← next] at thirdBelow
  have extra : flank ∈ board.lower fourth := by rw [lowD]; simp
  have cheap := val_mono board.hyp.nonneg (board.node third) (Finset.singleton_subset_iff.mpr extra)
  rw [val_singleton] at cheap
  have low := board.four_limit_pair limit rear anchor (.inr (by rw [lowA]; simp))
  have last : val weight (board.node fourth) {bidLeft, bidRight} ≤ weight (board.node fourth) core := by
    have less := board.peak fourth (col := second) (by rw [← loop]; exact diff.1.symm)
    rw [topB, rear, val_singleton] at less
    exact less.le
  apply board.four_moves_impossible state light (second := second) (third := third) (fourth := fourth)
    (anchor := anchor) (core := core) (nextGood := nextGood) (cross := cross) (flank := flank)
    (bidLeft := bidLeft) (bidRight := bidRight) (middleTop := middleTop) (farTop := farTop)
  exact ⟨diff, home, distinctGoods, members, ask, far, rear, secondOrder, thirdOrder,
    secondBelow.le.trans secondOrder, cheap.trans (thirdBelow.le.trans thirdOrder), front, major,
    (le_add_of_nonneg_right (board.hyp.nonneg _ _)).trans low.le,
    board.fourth_reserve light limit diff.2.2.1.symm turn rear lowA lowB lowD wide
      (by rw [front]; simp),
    board.top_floor light turn ask wide lowB front distinct, last⟩

end Ring

#print axioms Ring.selected_goods
#print axioms Ring.single_last
end Submission.FinishFunded
