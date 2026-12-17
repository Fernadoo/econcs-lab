import Submission.Eleven.Landing.Order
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

theorem pairPrice (pack : Labels) (inside : pack ⊆ shape.desk ∪ shape.tail)
    (few : pack.card ≤ 2) :
    val weight right (pack.image tag) < cap items weight right ∧
      val weight other (pack.image tag) ≤ val weight other (bundles other) := by
  have sub := (Finset.image_mono tag inside).trans chart.middleInside
  have incl := sub.trans (show middle items bundles low keeper offer ⊆
      rest items (bundles low) (bundles keeper) from Finset.sdiff_subset)
  have apart : Disjoint (bundles keeper) (pack.image tag) :=
    Finset.disjoint_right.mpr fun _ mem => (in_rest.mp (incl mem)).2.2
  exact middle_price chart.base.base sub
    (Accept.raise (Exchange.safe_pair chart.base.base.res chart.base.base.frame
      (incl.trans rest_sub) apart (Finset.card_image_le.trans few) left)
      chart.base.base.leftGain.le)

theorem pairRight (pack : Labels) (inside : pack ⊆ shape.desk ∪ shape.tail)
    (few : pack.card ≤ 2) :
    val chart.amounts 2 pack ≤ val chart.amounts 2 {9} := by
  rw [chart.value,chart.value,Finset.image_singleton,chart.topEq,val_singleton]
  exact ((chart.pairPrice pack inside few).1.le.trans chart.base.base.shared.le)

theorem pairOther (row : Fin 4) (who : row = 0 ∨ row = 3) (off : chart.people row ≠ winner)
    (pack : Labels) (inside : pack ⊆ shape.desk ∪ shape.tail) (few : pack.card ≤ 2) :
    val chart.amounts row pack ≤ val chart.amounts row (shape.body row) := by
  have eq : chart.people row = other := by
    rcases who with rfl|rfl
    · change low = other
      rcases chart.base.base.roles with ⟨eq,_⟩|⟨_,eq⟩
      · exact (off eq.symm).elim
      exact eq.symm
    change keeper = other
    rcases chart.base.base.roles with ⟨_,eq⟩|⟨eq,_⟩
    · exact eq.symm
    exact (off eq.symm).elim
  rw [chart.value,chart.old,eq]
  exact (chart.pairPrice pack inside few).2

structure High (index : Fin 11) : Prop where
  gain : val chart.amounts 1 shape.home ≤
    val chart.amounts 1 ((shape.head ∪ shape.tail).erase index)
  strict : val weight left (bundles low) <
    val weight left (((shape.head ∪ shape.tail).erase index).image tag)

omit chart in
theorem High.remainder {index : Fin 11} {chart : Chart items weight bundles low keeper left right
    winner other top gift extra offer joined cut front upper shape sortB sortC tag}
    (chosen : chart.High index) (last : Fin 11) (held : last ∈ shape.home)
    (greatest : ∀ obj ∈ shape.home, obj ≤ last)
    (remaining : Labels) (outside : Disjoint remaining ((shape.head ∪ shape.tail).erase index))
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
    (chart.upperCost last held greatest _ ?_ chosen.strict)
  · intro obj hit
    refine Finset.mem_sdiff.mpr ⟨present hit,?_⟩
    intro impossible
    obtain ⟨first,has,rfl⟩ := Finset.mem_image.mp hit
    obtain ⟨second,member,eq⟩ := Finset.mem_image.mp impossible
    exact Finset.disjoint_left.mp outside has ((chart.inj eq) ▸ member)
  rw [← chart.joinImage] at insideJoin
  exact (Finset.image_mono tag (Finset.erase_subset _ _)).trans insideJoin

#print axioms High.remainder
end Chart

end Submission.Eleven.Landing
