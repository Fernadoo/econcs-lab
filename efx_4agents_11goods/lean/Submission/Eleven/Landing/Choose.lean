import Submission.Eleven.Landing.Pay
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

theorem chooseLast (first last : Fin 11) (inside : first ∈ shape.head ∪ shape.tail)
    (held : last ∈ shape.head ∪ shape.tail)
    (less : weight left (tag last) ≤ weight left (tag first))
    (high : val weight left (bundles low) < val weight left (joined \ {tag first})) :
    chart.High last := by
  rw [← chart.joinImage,Finset.sdiff_singleton_eq_erase] at high
  have strict : val weight left (bundles low) <
      val weight left (((shape.head ∪ shape.tail).erase last).image tag) := by
    rw [Finset.image_erase chart.inj]
    have one := Finset.add_sum_erase _ (weight left) (Finset.mem_image_of_mem tag inside)
    have two := Finset.add_sum_erase _ (weight left) (Finset.mem_image_of_mem tag held)
    unfold val at high ⊢
    linarith only [high,one,two,less]
  refine ⟨?_,strict⟩
  rw [chart.value,chart.value,chart.a.image]
  exact strict.le

omit chart in
theorem choose (chart : Chart items weight bundles low keeper left right winner other top gift extra
    offer joined cut front upper shape left left tag)
    (first last : Fin 11)
    (headHit : first ∈ shape.head) (tailHit : last ∈ shape.tail)
    (smallest : ∀ index ∈ shape.head, index ≤ first)
    (small : ∀ index ∈ shape.tail, index ≤ last) :
    chart.High first ∨ chart.High last := by
  obtain ⟨obj,hit,strict⟩ := one_removed chart.base.base
  rw [← chart.joinImage] at hit
  obtain ⟨index,held,rfl⟩ := Finset.mem_image.mp hit
  rcases Finset.mem_union.mp held with near|far
  · left
    refine chart.chooseLast index first held (Finset.mem_union_left _ headHit) ?_ strict
    rcases (smallest index near).eq_or_lt with eq|lt
    · rw [eq]
    exact chart.b.order _ near _ headHit lt
  right
  refine chart.chooseLast index last held (Finset.mem_union_right _ tailHit) ?_ strict
  rcases (small index far).eq_or_lt with eq|lt
  · rw [eq]
  exact chart.tail.order _ far _ tailHit lt

theorem highBoth {index : Fin 11}
    (high : chart.High index) :
    ¬ (shape.head ∪ shape.tail).erase index ⊆ shape.head ∧
    ¬ (shape.head ∪ shape.tail).erase index ⊆ shape.tail := by
  constructor
  · intro sub
    have inside := Finset.image_mono tag sub
    rw [chart.b.image] at inside
    exact high.strict.not_ge ((val_mono chart.base.base.res.nonneg _
      (inside.trans chart.base.first.proper.1)).trans chart.base.base.leftGain.le)
  intro sub
  have inside := Finset.image_mono tag sub
  rw [chart.tail.image] at inside
  exact chart.base.second.source left (chart.base.base.leftGain.trans
    (high.strict.trans_le (val_mono chart.base.base.res.nonneg _ (inside.trans Finset.sdiff_subset))))

#print axioms choose
#print axioms highBoth
end Chart

end Submission.Eleven.Landing
