import Submission.Eleven.Ring.Ceiling

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

theorem bound_pairs {offers : Deal} (frame : Ledger offers items weight bundles gift)
    (first : offers 1 = {3})
    (sorted : val frame.amounts 2 {5} ≤ val frame.amounts 2 {4})
    {price : Finset (Fin 11)}
    (large : val frame.amounts 2 {3,4} ≤ val frame.amounts 2 price)
    (group : Finset (Fin 11)) (sub : group ⊆ bodies 1) (few : group.card ≤ 2) :
    val frame.amounts 2 group ≤ val frame.amounts 2 price := by
  have top := frame.preferred (owner := 1) (buyer := 2) frame.two {5} (by decide)
    (by rw [first]; decide)
  rw [first] at top
  have split : group ⊆ ({3,4} : Finset (Fin 11)) ∨ group ⊆ ({3,5} : Finset (Fin 11)) ∨
      group ⊆ ({4,5} : Finset (Fin 11)) := by
    by_contra! none
    have full : bodies 1 ⊆ group := by
      change group ⊆ ({3,4,5} : Finset (Fin 11)) at sub
      change ({3,4,5} : Finset (Fin 11)) ⊆ group
      simp only [Finset.subset_iff] at *
      simp only [Finset.mem_insert,Finset.mem_singleton] at sub none ⊢
      grind
    have too := Finset.card_le_card full
    have count : (bodies 1).card = 3 := by decide
    omega
  have nn : ∀ row index, 0 ≤ frame.amounts row index := frame.nonneg
  rcases split with pair | pair | pair
  · exact (val_mono nn _ pair).trans large
  · apply (val_mono nn _ pair).trans
    apply le_trans _ large
    rw [val_singleton,val_singleton] at sorted
    rw [val,val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),
        Finset.sum_singleton,Finset.sum_singleton]
    exact add_le_add le_rfl sorted
  apply (val_mono nn _ pair).trans
  apply le_trans _ large
  rw [val_singleton,val_singleton] at top
  rw [val,val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),
      Finset.sum_singleton,Finset.sum_singleton]
  linarith only [top]

theorem ceiling_of {offers : Deal} (frame : Ledger offers items weight bundles gift)
    (first : offers 1 = {3}) (last : offers 2 = {6})
    (sorted : val frame.amounts 2 {5} ≤ val frame.amounts 2 {4})
    (price : Finset (Fin 11))
    (large : val frame.amounts 2 {3,4} ≤ val frame.amounts 2 price)
    (best : val frame.amounts 2 {9} ≤ val frame.amounts 2 price) :
    Ceiling frame price := by
  have ctx := frame.board
  have few : ((offers 2).image frame.tag).card = 1 := by
    rw [Finset.card_image_of_injective _ frame.inj,last]; decide
  have three : (bundles (frame.people 2)).card = 3 := by
    rw [← frame.original,Finset.card_image_of_injective _ frame.inj]; decide
  have costs := bound_pairs frame first sorted large
  have bound : Accept weight (frame.people 2) (val frame.amounts 2 price)
      (bundles (frame.people 1)) := by
    intro obj hit
    rw [← frame.original] at hit ⊢
    obtain ⟨index,mem,rfl⟩ := Finset.mem_image.mp hit
    rw [Finset.sdiff_singleton_eq_erase,← Finset.image_erase frame.inj,← frame.value]
    apply costs _ (Finset.erase_subset _ _)
    rw [Finset.card_erase_of_mem mem]
    decide
  have bid1 := frame.win (owner := 1) (buyer := 2) frame.two
  have bad := frame.under (owner := 2) (buyer := 3) frame.three 2 {6} (by decide)
    (by rw [last]; decide)
  rw [first] at bid1
  have high : val weight (frame.people 2) ((offers 2).image frame.tag) ≤ val frame.amounts 2 price := by
    rw [← frame.value,last]
    have compare := bad.trans bid1
    have part : val frame.amounts 2 {3} ≤ val frame.amounts 2 price := costs _ (by decide) (by decide)
    rw [val,val,Finset.sum_insert (by decide),Finset.sum_insert (by decide),
        Finset.sum_singleton,Finset.sum_singleton] at compare
    rw [val_singleton] at part ⊢
    linarith only [compare,part]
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
  have pair (group : Finset (Fin 11)) (sub : group ⊆ ({0,1,2,7,8} : Finset (Fin 11)))
      (small : group.card ≤ 2) : val frame.amounts 2 group ≤ val frame.amounts 2 price := by
    rw [frame.value]
    refine eastern_limit ctx few _ best bound high giftLow ?_ (Finset.card_image_le.trans small) three
    rw [← frame.original,← frame.original,← Finset.image_sdiff _ _ frame.inj,← Finset.image_union]
    apply Finset.image_mono
    exact sub.trans (by rw [last]; decide)
  refine ⟨?_,costs,pair⟩
  obtain ⟨obj,held,eq⟩ := ctx.fav (frame.people 2)
  rw [eq,val_singleton]
  obtain ⟨index,_,rfl⟩ := Finset.mem_image.mp
    (show obj ∈ Finset.univ.image frame.tag by rw [frame.cover]; exact held)
  have rate : weight (frame.people 2) (frame.tag index) = val frame.amounts 2 {index} :=
    (val_singleton frame.amounts 2 index).symm
  rw [rate]
  fin_cases index
  · exact pair _ (by decide) (by decide)
  · exact pair _ (by decide) (by decide)
  · exact pair _ (by decide) (by decide)
  · exact costs _ (by decide) (by decide)
  · exact costs _ (by decide) (by decide)
  · exact costs _ (by decide) (by decide)
  · rw [← frame.value,last] at high; exact high
  · exact pair _ (by decide) (by decide)
  · exact pair _ (by decide) (by decide)
  · rw [val_singleton]; exact best
  rw [val_singleton]
  change weight (frame.people 2) (frame.tag 10) ≤ _
  rw [frame.giftEq]
  refine giftLow.trans ?_
  rw [← frame.original,← Finset.image_sdiff _ _ frame.inj,← frame.value]
  exact pair _ (by rw [last]; decide) (by rw [last]; decide)

#print axioms ceiling_of

end Submission.Eleven.Ring
