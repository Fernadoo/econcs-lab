import Submission.Eleven.Ring.LargeFloor

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

variable {offers : Deal}

abbrev easternPool (offers : Deal) := bodies 0 ∪ (bodies 2 \ offers 2)

structure LargeBudget (frame : Ledger offers items weight bundles gift)
    (price : Finset (Fin 11)) : Prop where
  cap : cap items weight (frame.people 2) ≤ val frame.amounts 2 price
  cuts : ∀ group ⊆ bodies 1, group.card ≤ 2 → val frame.amounts 2 group ≤ val frame.amounts 2 price
  pair : ∀ group ⊆ easternPool offers, group.card ≤ 2 →
    val frame.amounts 2 group ≤ val frame.amounts 2 price

theorem LargeBudget.unit {frame : Ledger offers items weight bundles gift}
    {price : Finset (Fin 11)} (budget : LargeBudget frame price) (index : Fin 11) :
    val frame.amounts 2 {index} ≤ val frame.amounts 2 price := by
  rw [val_singleton]
  exact (le_cap _ _ (frame.inside index)).trans budget.cap

theorem large_budget (frame : Ledger offers items weight bundles gift)
    (first : offers 1 = {3,4}) (last : offers 2 = {6} ∨ offers 2 = {6,7})
    (price : Finset (Fin 11))
    (large : val frame.amounts 2 {3,4} ≤ val frame.amounts 2 price)
    (best : val frame.amounts 2 {9} ≤ val frame.amounts 2 price)
    (highRear : val frame.amounts 2 (offers 2) ≤ val frame.amounts 2 price)
    (ticket : ∀ group ⊂ insert 10 (offers 2), val frame.amounts 2 group ≤
      max (cap items weight (frame.people 2)) (val frame.amounts 2 price)) :
    LargeBudget frame price := by
  have ctx := frame.board
  have three : (bundles (frame.people 2)).card = 3 := by
    rw [← frame.original,Finset.card_image_of_injective _ frame.inj]; decide
  have costs (group : Finset (Fin 11)) (sub : group ⊆ bodies 1) (few : group.card ≤ 2) :
      val frame.amounts 2 group ≤ val frame.amounts 2 price := by
    obtain ⟨larger,contains,inside,count⟩ := Finset.exists_subsuperset_card_eq sub few (by decide)
    have pref := frame.preferred (owner := 1) (buyer := 2) frame.two larger inside
      (by rw [count,first]; decide)
    rw [first] at pref
    exact (val_mono frame.nonneg _ contains).trans (pref.trans large)
  have bound : Accept weight (frame.people 2) (val frame.amounts 2 price)
      (bundles (frame.people 1)) := by
    intro obj hit
    rw [← frame.original] at hit ⊢
    obtain ⟨index,mem,rfl⟩ := Finset.mem_image.mp hit
    rw [Finset.sdiff_singleton_eq_erase,← Finset.image_erase frame.inj,← frame.value]
    apply costs _ (Finset.erase_subset _ _)
    rw [Finset.card_erase_of_mem mem]
    decide
  have ticketAccept : Accept weight (frame.people 2)
      (max (cap items weight (frame.people 2)) (val frame.amounts 2 price))
      (insert gift ((offers 2).image frame.tag)) := by
    intro obj hit
    have image : (insert 10 (offers 2)).image frame.tag = insert gift ((offers 2).image frame.tag) := by
      rw [Finset.image_insert,frame.giftEq]
    rw [← image] at hit ⊢
    obtain ⟨index,mem,rfl⟩ := Finset.mem_image.mp hit
    rw [Finset.sdiff_singleton_eq_erase,← Finset.image_erase frame.inj,← frame.value]
    exact ticket _ (Finset.erase_ssubset mem)
  have high : val weight (frame.people 2) ((offers 2).image frame.tag) ≤ val frame.amounts 2 price := by
    rw [← frame.value]
    exact highRear
  have giftLow : weight (frame.people 2) gift ≤
      val weight (frame.people 2) (bundles (frame.people 2) \ (offers 2).image frame.tag) := by
    have hold : val weight (frame.people 2) (insert gift ((offers 2).image frame.tag)) ≤
        val weight (frame.people 2) (bundles (frame.people 2)) :=
      le_of_not_gt fun gain => ctx.row.jl (ctx.thirdOnly _ gain).symm
    have formula : val weight (frame.people 2) (insert gift ((offers 2).image frame.tag)) =
        weight (frame.people 2) gift + val weight (frame.people 2) ((offers 2).image frame.tag) :=
      Finset.sum_insert fun mem => (mem_pool.mp ctx.free).2 _ (ctx.third.proper.1 mem)
    have rest : val weight (frame.people 2) (bundles (frame.people 2) \ (offers 2).image frame.tag) +
        val weight (frame.people 2) ((offers 2).image frame.tag) =
        val weight (frame.people 2) (bundles (frame.people 2)) := Finset.sum_sdiff ctx.third.proper.1
    linarith only [hold,formula,rest]
  rw [frame.topValue] at best
  have pair (group : Finset (Fin 11)) (sub : group ⊆ easternPool offers)
      (small : group.card ≤ 2) : val frame.amounts 2 group ≤ val frame.amounts 2 price := by
    rw [frame.value]
    refine ceiling_limit ctx _ ticketAccept best bound high giftLow ?_ (Finset.card_image_le.trans small) three
    rw [← frame.original,← frame.original,← Finset.image_sdiff _ _ frame.inj,← Finset.image_union]
    apply Finset.image_mono
    exact sub
  refine ⟨?_,costs,pair⟩
  obtain ⟨obj,held,eq⟩ := ctx.fav (frame.people 2)
  rw [eq,val_singleton]
  obtain ⟨index,_,rfl⟩ := Finset.mem_image.mp
    (show obj ∈ Finset.univ.image frame.tag by rw [frame.cover]; exact held)
  have rate : weight (frame.people 2) (frame.tag index) = val frame.amounts 2 {index} :=
    (val_singleton frame.amounts 2 index).symm
  rw [rate]
  have outside (index : Fin 11) (held : index ∈ offers 2) :
      val frame.amounts 2 {index} ≤ val frame.amounts 2 price := by
    rw [← frame.value] at high
    exact (val_mono frame.nonneg _ (Finset.singleton_subset_iff.mpr held)).trans high
  fin_cases index
  · exact pair _ (Finset.Subset.trans (show _ ⊆ bodies 0 by decide) Finset.subset_union_left) (by decide)
  · exact pair _ (Finset.Subset.trans (show _ ⊆ bodies 0 by decide) Finset.subset_union_left) (by decide)
  · exact pair _ (Finset.Subset.trans (show _ ⊆ bodies 0 by decide) Finset.subset_union_left) (by decide)
  · exact costs _ (by decide) (by decide)
  · exact costs _ (by decide) (by decide)
  · exact costs _ (by decide) (by decide)
  · exact outside _ (by rcases last with eq|eq <;> rw [eq] <;> decide)
  · rcases last with eq|eq
    · exact pair _ (by unfold easternPool; rw [eq]; decide) (by decide)
    exact outside _ (by rw [eq]; decide)
  · exact pair _ (by unfold easternPool; rcases last with eq|eq <;> rw [eq] <;> decide) (by decide)
  · rw [val_singleton]; exact best
  rw [val_singleton]
  change weight (frame.people 2) (frame.tag 10) ≤ _
  rw [frame.giftEq]
  refine giftLow.trans ?_
  rw [← frame.original,← Finset.image_sdiff _ _ frame.inj,← frame.value]
  exact pair _ Finset.subset_union_right (by rcases last with eq|eq <;> rw [eq] <;> decide)

#print axioms large_budget

end Submission.Eleven.Ring
