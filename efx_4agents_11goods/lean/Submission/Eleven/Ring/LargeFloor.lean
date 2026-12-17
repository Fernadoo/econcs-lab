import Submission.Eleven.Ring.Demand

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

variable {east : Finset Goods}
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
include ctx

theorem ceiling_floor
    (ticket : Accept weight right (val weight right packet) (insert gift rear))
    (pair : packet ⊆ bundles low ∪ (bundles right \ rear)) (few : packet.card ≤ 2)
    (high : cap items weight right ≤ val weight right packet)
    (accepted : Accept weight right (val weight right packet) (bundles left)) : False := by
  let stock := ctx.hands.2.1
  have layout : Deal items (bundles keeper) (insert gift rear) (bundles left) packet := by
    have valid := ctx.res.max6.1
    have top := valid.2 _ _ ctx.row.mj.symm
    have first := valid.2 _ _ ctx.row.mf.symm
    have out := (mem_pool.mp ctx.free).2 low
    have taken := ctx.third.proper.1
    have rearLow := valid.2 _ _ ctx.row.ml.symm
    have extra : Disjoint (insert gift rear) (bundles low) :=
      Finset.disjoint_insert_left.mpr ⟨out,rearLow.mono_left taken⟩
    have held : bundles right \ rear ⊆ Cross bundles right front rear := Finset.subset_union_right
    refine ⟨stock.first,stock.second,stock.third,
      pair.trans (Finset.union_subset (valid.1 _) (Finset.sdiff_subset.trans (valid.1 _))),
      stock.firstSecond,stock.firstThird,?_,stock.secondThird,?_,?_⟩
    · exact (Finset.disjoint_union_right.mpr ⟨top,stock.firstFourth.mono_right held⟩).mono_right pair
    · exact (Finset.disjoint_union_right.mpr ⟨extra,stock.secondFourth.mono_right held⟩).mono_right pair
    exact (Finset.disjoint_union_right.mpr ⟨first,stock.thirdFourth.mono_right held⟩).mono_right pair
  have safe := Exchange.safe_pair ctx.res ctx.frame layout.fourth layout.firstFourth few
  exact impossible ctx.res (ctx.rightFallback layout (ctx.oldSafe _) (TicketSafe ctx.third)
    (ctx.oldSafe _) safe ctx.topGain (le_of_lt ctx.third.wins) le_rfl high
    ⟨ctx.topOK _ _,ticket,accepted⟩)

theorem ceiling_limit
    (price : ℝ)
    (ticket : Accept weight right (max (cap items weight right) price) (insert gift rear))
    (topBound : weight right top ≤ price)
    (leftBound : Accept weight right price (bundles left))
    (rightBound : val weight right rear ≤ price)
    (giftBound : weight right gift ≤ val weight right (bundles right \ rear))
    (inside : packet ⊆ bundles low ∪ (bundles right \ rear)) (few : packet.card ≤ 2)
    (two : (bundles right).card = 3) :
    val weight right packet ≤ price := by
  let stock := bundles low ∪ (bundles right \ rear)
  let tests := stock.powerset.filter fun group => group.card ≤ 2
  have test : packet ∈ tests := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr inside,few⟩
  obtain ⟨group,mem,largest⟩ := Finset.exists_max_image tests (val weight right) ⟨_,test⟩
  obtain ⟨stockMem,width⟩ := Finset.mem_filter.mp mem
  have contains := Finset.mem_powerset.mp stockMem
  refine (largest packet test).trans (le_of_not_gt ?_)
  intro rise
  have rightCut : (bundles right \ rear) ∈ tests := by
    refine Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr Finset.subset_union_right,?_⟩
    rw [Finset.card_sdiff_of_subset ctx.third.proper.1,two]
    have pos := Finset.card_pos.mpr ctx.third.nonempty
    omega
  have fromStock (obj : Goods) (owned : obj ∈ stock) : weight right obj ≤ val weight right group := by
    rw [← val_singleton weight right obj]
    exact largest _ (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.singleton_subset_iff.mpr owned), by simp⟩)
  have capBound : cap items weight right ≤ val weight right group := by
    obtain ⟨obj,held,eq⟩ := ctx.fav right
    rw [eq,val_singleton]
    by_cases used : ∃ who, obj ∈ bundles who
    · obtain ⟨who,own⟩ := used
      rcases ctx.frame.covers who with whoEq | whoEq | whoEq | whoEq <;> subst who
      · exact fromStock _ (Finset.mem_union_left _ own)
      · rw [ctx.frame.single,Finset.mem_singleton] at own
        rw [own]; exact topBound.trans rise.le
      · have more : ∃ other ∈ bundles left, other ≠ obj := by
          by_contra! only
          have bound : bundles left ⊆ {obj} := fun item hit => Finset.mem_singleton.mpr (only item hit)
          have small := Finset.card_le_card bound
          rw [Finset.card_singleton] at small
          have pos := Finset.card_pos.mpr ctx.second.nonempty
          have limited := Finset.card_lt_card ctx.second.proper
          omega
        obtain ⟨other,member,diff⟩ := more
        rw [← val_singleton weight right obj]
        exact (val_mono ctx.res.nonneg _ (Finset.singleton_subset_iff.mpr
          (Finset.mem_sdiff.mpr ⟨own,by simpa [eq_comm] using diff⟩))).trans
          ((leftBound other member).trans rise.le)
      by_cases hit : obj ∈ rear
      · rw [← val_singleton weight right obj]
        exact (val_mono ctx.res.nonneg _ (Finset.singleton_subset_iff.mpr hit)).trans
          (rightBound.trans rise.le)
      exact fromStock _ (Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨own,hit⟩))
    push Not at used
    have objGift := mem_pool.mpr (show obj ∈ items ∧ ∀ who, obj ∉ bundles who from ⟨held,used⟩)
    rw [ctx.frame.pool_eq,Finset.mem_singleton] at objGift
    rw [objGift]
    exact giftBound.trans (largest _ rightCut)
  exact ceiling_floor ctx (Accept.raise ticket (max_le capBound rise.le)) contains width capBound (Accept.raise leftBound rise.le)

#print axioms ceiling_floor
#print axioms ceiling_limit

end Submission.Eleven.Ring
