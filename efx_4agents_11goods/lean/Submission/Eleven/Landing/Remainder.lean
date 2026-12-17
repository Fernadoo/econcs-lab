import Submission.Eleven.Landing.Chart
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

theorem upperCost (last : Fin 11) (held : last ∈ shape.home)
    (greatest : ∀ obj ∈ shape.home, obj ≤ last) (packet : Finset Goods)
    (inside : packet ⊆ rest items (bundles low) (bundles keeper))
    (high : val weight left (bundles low) < val weight left packet) :
    val weight left (rest items (bundles low) (bundles keeper) \ packet) ≤
        val chart.amounts 1 (shape.home.erase last) := by
  have base := chart.base.base
  obtain ⟨_,west,east,_,_,_,squeeze,_⟩ := pin_front base.toScene
  obtain ⟨obj,has,up⟩ := squeeze.veto left base.row.fl
  have lower : val weight left (bundles low \ {obj}) ≤ val chart.amounts 1 (shape.home.erase last) := by
    rw [← chart.a.image] at has ⊢
    obtain ⟨idx,hit,rfl⟩ := Finset.mem_image.mp has
    rw [Finset.sdiff_singleton_eq_erase,← Finset.image_erase chart.inj,chart.value]
    change val weight left _ ≤ val weight left _
    have small : weight left (tag last) ≤ weight left (tag idx) := by
      rcases (greatest _ hit).eq_or_lt with eq|lt
      · rw [eq]
      exact chart.a.order _ hit _ held lt
    rw [Finset.image_erase chart.inj,Finset.image_erase chart.inj]
    have one := Finset.add_sum_erase _ (weight left) (Finset.mem_image_of_mem tag hit)
    have two := Finset.add_sum_erase _ (weight left) (Finset.mem_image_of_mem tag held)
    unfold val
    linarith only [one,two,small]
  obtain ⟨win,win'⟩ := max_lt_iff.mp up
  have upper : val weight left (bundles low \ {obj}) ≤ val weight left (bundles low) :=
    val_mono base.res.nonneg _ Finset.sdiff_subset
  have total := val_mono base.res.nonneg left squeeze.cover
  have joinEq : val weight left (west ∪ east) = val weight left west + val weight left east :=
    Finset.sum_union squeeze.stock.threeFour
  have split : val weight left (rest items (bundles low) (bundles keeper) \ packet) +
      val weight left packet = val weight left (rest items (bundles low) (bundles keeper)) :=
    Finset.sum_sdiff inside
  linarith only [win,win',lower,upper,high,total,joinEq,split]

theorem joinImage : (shape.head ∪ shape.tail).image tag = joined := by
  rw [Finset.image_union,chart.b.image,chart.tail.image,chart.base.join]
  rfl

theorem joinGain : val chart.amounts 1 shape.home ≤ val chart.amounts 1 (shape.head ∪ shape.tail) := by
  rw [chart.value,chart.value,chart.joinImage,chart.a.image]
  exact chart.base.base.up.le.trans (val_mono chart.base.base.res.nonneg _ chart.base.base.sub)

theorem remainder (last : Fin 11) (held : last ∈ shape.home)
    (greatest : ∀ obj ∈ shape.home, obj ≤ last)
    (remaining : Labels) (outside : Disjoint remaining (shape.head ∪ shape.tail))
    (inside : remaining ⊆ shape.desk ∪ shape.last ∪ {10}) :
    val chart.amounts 1 remaining ≤ val chart.amounts 1 (shape.home.erase last) := by
  have present : (remaining.image tag) ⊆ rest items (bundles low) (bundles keeper) := by
    have bound := Finset.image_mono tag inside
    rw [Finset.image_union,Finset.image_union,Finset.image_singleton,chart.giftEq,
      show shape.desk.image tag = bundles left from chart.original 1,
      show shape.last.image tag = bundles right from chart.original 2] at bound
    have free := mem_pool.mp (show gift ∈ pool items bundles by simp [chart.base.base.frame.pool_eq])
    exact bound.trans (Finset.union_subset (Finset.union_subset
      chart.base.base.toScene.restLeft chart.base.base.toScene.restRight)
      (Finset.singleton_subset_iff.mpr (in_rest.mpr ⟨free.1,free.2 _,free.2 _⟩)))
  have insideJoin : joined ⊆ rest items (bundles low) (bundles keeper) := by
    rw [chart.base.join]
    exact Finset.union_subset (chart.base.first.proper.1.trans chart.base.base.toScene.restLeft)
      (Finset.sdiff_subset.trans chart.base.base.toScene.restRight)
  rw [chart.value]
  refine (val_mono chart.base.base.res.nonneg _ ?_).trans
    (chart.upperCost last held greatest joined insideJoin
      (chart.base.base.up.trans_le (val_mono chart.base.base.res.nonneg _ chart.base.base.sub)))
  intro obj hit
  refine Finset.mem_sdiff.mpr ⟨present hit,?_⟩
  rw [← chart.joinImage]
  intro impossible
  obtain ⟨first,has,rfl⟩ := Finset.mem_image.mp hit
  obtain ⟨second,held,eq⟩ := Finset.mem_image.mp impossible
  exact Finset.disjoint_left.mp outside has ((chart.inj eq) ▸ held)

#print axioms remainder
end Chart

end Submission.Eleven.Landing
