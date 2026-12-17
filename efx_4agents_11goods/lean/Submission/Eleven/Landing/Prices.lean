import Submission.Eleven.Landing.Remainder
import Submission.Eleven.Ring.Quick

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut
open Submission.Eleven.Terminal Submission.Eleven.Deals

namespace Submission.Eleven.Landing

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined upper cut front packet : Finset Goods}

variable {shape : Shape} {sortB sortC : Fin 4} {tag : Fin 11 → Goods}
    (chart : Chart items weight bundles low keeper left right winner other top gift extra
      offer joined cut front upper shape sortB sortC tag)

namespace Chart

include chart

theorem keeperLow : val chart.amounts 3 shape.home ≤ val chart.amounts 3 {9} := by
  rw [chart.value,chart.a.image]
  change _ ≤ val chart.amounts 3 (shape.body 3)
  rw [chart.old]
  exact chart.base.keeper_low

theorem capLow : val chart.amounts 0 shape.home ≤ val chart.amounts 0 {9} := by
  rw [chart.value,chart.value,chart.a.image,Finset.image_singleton,chart.topEq]
  change val weight low _ ≤ val weight low {top}
  rw [← chart.base.base.frame.single]
  exact chart.base.base.toScene.short.le

theorem capRight (packet : Labels)
    (choice : packet = shape.home ∨ packet = shape.desk ∨ packet = insert 10 shape.lead) :
    val chart.amounts 2 packet ≤ val chart.amounts 2 {9} := by
  rw [chart.value,chart.value,Finset.image_singleton,chart.topEq,val_singleton]
  change val weight right _ ≤ weight right top
  rw [← chart.base.base.shared]
  rcases choice with rfl|rfl|rfl
  · rw [chart.a.image]; exact chart.base.base.lowSmall.le
  · rw [show shape.desk.image tag = bundles left from chart.original 1]
    exact chart.base.base.leftSmall.le
  rw [chart.prize]
  exact chart.base.base.offerSmall.le

theorem rightWin : val chart.amounts 2 shape.last ≤ val chart.amounts 2 (insert 10 shape.head) := by
  change val chart.amounts 2 (shape.body 2) ≤ _
  rw [chart.old,chart.value,chart.ticket]
  exact chart.base.first.wins.le

theorem rightHead : val chart.amounts 2 shape.lead ≤ val chart.amounts 2 shape.head := by
  rw [chart.value,chart.value,chart.b.image,chart.c.image]
  exact chart.base.right_price.1.le

theorem rightTail : val chart.amounts 2 {10} ≤ val chart.amounts 2 shape.tail := by
  rw [chart.value,chart.value,Finset.image_singleton,chart.giftEq,val_singleton,chart.tail.image]
  exact chart.base.right_price.2.1

theorem rightGift : val chart.amounts 2 shape.spare ≤ val chart.amounts 2 {10} := by
  rw [chart.value,chart.value,chart.spare.image,Finset.image_singleton,chart.giftEq,val_singleton]
  exact chart.base.right_price.2.2.le

theorem winnerGift (row : Fin 4) (eq : chart.people row = winner) :
    val chart.amounts row shape.spare ≤ val chart.amounts row {10} := by
  rw [chart.value,chart.value,chart.spare.image,Finset.image_singleton,chart.giftEq,val_singleton,eq]
  exact chart.base.cheap_spare.le

theorem winnerPrize (row : Fin 4) (eq : chart.people row = winner) :
    val chart.amounts row (shape.body row) ≤ val chart.amounts row (insert 10 shape.lead) := by
  rw [chart.old,chart.value,chart.prize,eq]
  exact chart.base.base.wins.le

theorem middleInside : (shape.desk ∪ shape.tail).image tag ⊆
    middle items bundles low keeper offer := by
  rw [Finset.image_union,chart.tail.image,show shape.desk.image tag = bundles left from chart.original 1]
  have scene := chart.base.base.toScene
  have free := mem_pool.mp (show gift ∈ pool items bundles by simp [scene.frame.pool_eq])
  intro obj member
  rcases Finset.mem_union.mp member with first|last
  · exact Finset.mem_sdiff.mpr ⟨scene.restLeft first,Finset.disjoint_right.mp scene.oldStock.oneFour first⟩
  obtain ⟨held,away⟩ := Finset.mem_sdiff.mp last
  exact Finset.mem_sdiff.mpr ⟨scene.restRight held,by
    rw [chart.base.name]
    exact fun hit => away ((Finset.mem_insert.mp hit).resolve_left fun eq => free.2 _ (eq ▸ held))⟩

theorem winnerLow (row : Fin 4) (eq : chart.people row = winner) :
    val chart.amounts row (shape.desk ∪ shape.tail) ≤ val chart.amounts row shape.home := by
  rw [chart.value,chart.value,chart.a.image,eq]
  exact (val_mono chart.base.base.res.nonneg _ chart.middleInside).trans chart.base.cheap_middle.le

theorem leftOld : val chart.amounts 1 shape.desk ≤ val chart.amounts 1 shape.home := by
  change val chart.amounts 1 (shape.body 1) ≤ _
  rw [chart.old,chart.value,chart.a.image]
  exact chart.base.base.leftGain.le

theorem protect (row : Fin 4) (role : row = 0 ∨ row = 3) (index : Fin 11)
    (held : index ∈ shape.home) :
    val chart.amounts row {index,10} ≤ val chart.amounts row (shape.body row) := by
  rw [chart.value,chart.old,Finset.image_insert,Finset.image_singleton,chart.giftEq]
  exact chart.base.protect _ (by rcases role with rfl|rfl; exact .inl rfl;exact .inr rfl)
    (chart.a.image ▸ Finset.mem_image_of_mem tag held)

#print axioms winnerLow
end Chart

end Submission.Eleven.Landing
