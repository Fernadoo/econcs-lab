import Submission.Eleven.Triples.Cost

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals
open Submission.FinishThree.ProxySwap Submission.A9.AnySize.TS52

namespace Submission.Eleven.Triples

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

namespace Sheet

variable {tag : Fin 11 → Goods}
    (scene : Sheet items weight bundles low keeper left right top gift tag rear packet)

include scene

theorem original (agent : Fin 4) (chosen : agent = low ∨ agent = left ∨ agent = right) :
    (bundles agent).card = 3 := by
  rcases chosen with rfl | rfl | rfl <;>
    simp [scene.packA, scene.packB, scene.packC, scene.inj.eq_iff]

theorem cg [Fintype Goods] :
    weight left (tag 2) + weight left (tag 10) ≤
      weight left (tag 3) + (weight left (tag 4) + weight left (tag 5)) := by
  have size : items.card = 11 := by
    rw [← scene.image, Finset.card_image_of_injective _ scene.inj, Finset.card_univ, Fintype.card_fin]
  have limit := no_first_pair size (scene.original low (.inl rfl))
    (scene.original left (.inr (.inl rfl))) (scene.original right (.inr (.inr rfl))) scene.data
    (obj := tag 2) (by simp [scene.packA])
  simpa [scene.packB, ← scene.giftEq, val, scene.inj.eq_iff] using limit

theorem last_gift [Fintype Goods] (index : Fin 11) (inside : index ∈ ({6,7,8} : Finset (Fin 11))) :
    weight low (tag index) + weight low (tag 10) ≤
      weight low (tag 0) + (weight low (tag 1) + weight low (tag 2)) := by
  have limit := Tiny.right_pair scene.data (obj := tag index)
    (by simpa [scene.packC, scene.inj.eq_iff] using inside)
  simpa [scene.packA, ← scene.giftEq, val, scene.inj.eq_iff] using limit

theorem smallBid (back : rear = {tag 3}) :
    Capped items weight bundles low left right top gift rear := by
  have single : rear.card = 1 := by rw [back, Finset.card_singleton]
  exact ⟨Singleton.low_return scene.data scene.bound single,
    Exchange.cap_pair scene.data.res scene.data.parts.two
      ((Finset.card_insert_le _ _).trans (by omega)) _⟩

theorem outside_small [Fintype Goods]
    (price : Capped items weight bundles low left right top gift rear)
    (quiet : ¬ Gain weight bundles right (insert gift {tag 0, tag 1})) :
    weight low (tag 6) + (weight low (tag 7) + weight low (tag 8)) ≤
      weight low (tag 0) + weight low (tag 1) ∧
    weight left (tag 2) + (weight left (tag 6) + (weight left (tag 7) + weight left (tag 8))) ≤
      weight left (tag 9) := by
  obtain ⟨first, second⟩ := threshold scene.data scene.dispute scene.win price.1.1 price.2 quiet
  rw [scene.rest_low, scene.packC, Finset.singleton_union, price.1.2, ← scene.topEq] at second
  simp [scene.packC, val, scene.inj.eq_iff] at first second
  exact ⟨first, second.le⟩

theorem declines
    (quiet : ¬ Gain weight bundles right (insert gift {tag 0, tag 1})) :
    weight right (tag 0) + (weight right (tag 1) + weight right (tag 10)) ≤
      weight right (tag 6) + (weight right (tag 7) + weight right (tag 8)) := by
  have limit := le_of_not_gt quiet
  simp [scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at limit
  linarith only [limit]

theorem wants
    (claim : Gain weight bundles right (insert gift {tag 0, tag 1})) :
    weight right (tag 6) + (weight right (tag 7) + weight right (tag 8)) ≤
      weight right (tag 0) + (weight right (tag 1) + weight right (tag 10)) := by
  have limit := claim.le
  simp [scene.packC, ← scene.giftEq, val, scene.inj.eq_iff] at limit
  linarith only [limit]

theorem small_dg (back : rear = {tag 3, tag 4})
    (price : Capped items weight bundles low left right top gift rear) :
    weight left (tag 3) + weight left (tag 10) ≤ weight left (tag 9) := by
  have bound := price.2 (tag 4) (by simp [back])
  rw [price.1.2, ← scene.topEq] at bound
  simp [back, ← scene.giftEq, val, Finset.sdiff_singleton_eq_erase, scene.inj.eq_iff] at bound
  linarith only [bound]

theorem high_single (price : Above items weight bundles low keeper left right tag rear)
    (index : Fin 11) : weight left (tag index) ≤ weight left (tag 3) + weight left (tag 10) :=
  (le_cap weight left (scene.held index)).trans price.1

theorem high_stock (price : Above items weight bundles low keeper left right tag rear) :
    weight low (tag 2) + (weight low (tag 6) + (weight low (tag 7) + weight low (tag 8))) ≤
      weight low (tag 0) + (weight low (tag 1) + weight low (tag 2)) ∧
    weight keeper (tag 2) + (weight keeper (tag 6) + (weight keeper (tag 7) + weight keeper (tag 8))) ≤
      weight keeper (tag 9) ∧
    weight left (tag 2) + (weight left (tag 6) + (weight left (tag 7) + weight left (tag 8))) ≤
      weight left (tag 3) + weight left (tag 10) := by
  simpa [scene.packA, scene.data.frame.single, ← scene.topEq, val, scene.inj.eq_iff] using price.2.2

theorem high_rest (back : rear = {tag 3, tag 4})
    (price : Above items weight bundles low keeper left right tag rear) :
    weight left (tag 0) + (weight left (tag 1) + weight left (tag 2)) ≤
      weight left (tag 3) + weight left (tag 10) ∧
    weight left (tag 5) ≤ weight left (tag 3) + weight left (tag 10) ∧
    weight left (tag 6) + (weight left (tag 7) + weight left (tag 8)) ≤
      weight left (tag 3) + weight left (tag 10) ∧
    weight left (tag 6) + (weight left (tag 7) + weight left (tag 8)) ≤
      weight left (tag 3) + (weight left (tag 4) + weight left (tag 10)) := by
  have bounds := price.2.1
  simp [rightPrice, scene.rest_left back, scene.packA, scene.packC, val, scene.inj.eq_iff] at bounds
  exact ⟨bounds.1.1, bounds.1.2, bounds.2,
    by linarith only [bounds.2, scene.data.res.nonneg left (tag 4)]⟩

#print axioms high_rest
#print axioms outside_small
#print axioms cg
end Sheet
end Submission.Eleven.Triples
