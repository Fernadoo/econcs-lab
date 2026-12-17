import Submission.Eleven.Triples.Threshold
import Submission.Eleven.Triples.Reticket
import Submission.Eleven.Singleton.Capped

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

def Capped (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low left right : Fin 4) (top gift : Goods)
    (rear : Finset Goods) : Prop :=
  (rightPrice weight bundles low left right rear < cap items weight left ∧
    cap items weight left = weight left top) ∧
    Accept weight left (cap items weight left) (insert gift rear)

def Above (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (tag : Fin 11 → Goods)
    (rear : Finset Goods) : Prop :=
  cap items weight left ≤ weight left (tag 3) + weight left (tag 10) ∧
  rightPrice weight bundles low left right rear ≤ weight left (tag 3) + weight left (tag 10) ∧
  val weight low {tag 2, tag 6, tag 7, tag 8} ≤ val weight low (bundles low) ∧
  val weight keeper {tag 2, tag 6, tag 7, tag 8} ≤ val weight keeper (bundles keeper) ∧
  val weight left {tag 2, tag 6, tag 7, tag 8} ≤ weight left (tag 3) + weight left (tag 10)

include scene

theorem rest_low : bundles low \ {tag 0, tag 1} = {tag 2} := by
  ext obj
  have one : tag 2 ≠ tag 0 := scene.inj.ne (by decide)
  have two : tag 2 ≠ tag 1 := scene.inj.ne (by decide)
  simp [scene.packA, Finset.mem_sdiff]
  grind

theorem rest_left (back : rear = {tag 3, tag 4}) :
    bundles left \ rear = {tag 5} := by
  ext obj
  have one : tag 5 ≠ tag 3 := scene.inj.ne (by decide)
  have two : tag 5 ≠ tag 4 := scene.inj.ne (by decide)
  simp [scene.packB, back, Finset.mem_sdiff]
  grind

theorem split_cost (back : rear = {tag 3, tag 4})
    (order : weight left (tag 4) ≤ weight left (tag 3)) :
    Capped items weight bundles low left right top gift rear ∨
      Above items weight bundles low keeper left right tag rear := by
  rcases either_price scene.data scene.dispute scene.win scene.bound with
    ⟨tiny, fav, cuts⟩ | ⟨price, base, lower, ⟨obj, hit, eq⟩, lowOK, ownerOK, buyerOK⟩
  · exact .inl ⟨⟨tiny, fav⟩, cuts⟩
  have high : val weight left rear < price :=
    ((Singleton.reverse_price scene.data).1.trans_le
      (val_mono scene.data.res.nonneg _ scene.data.forward.proper.1)).trans_le
      (((le_max_left _ _).trans (le_max_left _ _)).trans lower)
  have limit : price ≤ weight left (tag 3) + weight left (tag 10) := by
    rw [← scene.giftEq] at eq hit
    rcases Finset.mem_insert.mp hit with rfl | rest
    · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert
        (by simp [back, scene.inj.eq_iff])] at eq
      exact (high.ne eq.symm).elim
    rw [back, Finset.mem_insert, Finset.mem_singleton] at rest
    rw [back] at eq
    rcases rest with rfl | rfl <;>
      simp [Finset.sdiff_singleton_eq_erase, val, scene.inj.eq_iff] at eq <;>
      linarith only [eq, order]
  rw [scene.rest_low, scene.packC, Finset.singleton_union] at lowOK ownerOK buyerOK
  exact .inr ⟨base.trans limit, lower.trans limit, lowOK, ownerOK.le, buyerOK.le.trans limit⟩

theorem low_reserve (back : rear = {tag 3, tag 4})
    (price : Capped items weight bundles low left right top gift rear)
    (indices : Finset (Fin 11)) (subset : indices ⊆ {0,1,2,5}) (size : indices.card ≤ 2) :
    val weight left (indices.image tag) ≤ weight left (tag 9) := by
  rw [scene.topEq, ← price.1.2]
  apply le_of_lt
  apply Singleton.reserve_pair scene.data le_rfl price.2
    (accept_of_le scene.data.res.nonneg ((le_max_right _ _).trans price.1.1.le))
    _ (Finset.card_image_le.trans size)
  rw [scene.packA, scene.rest_left back]
  exact (Finset.image_mono tag subset).trans (by
    simp only [Finset.image_insert, Finset.image_singleton, Finset.insert_union, Finset.singleton_union]
    exact Finset.Subset.refl _)

theorem low_rotating (price : Capped items weight bundles low left right top gift rear)
    (back : rear = {tag 3, tag 4}) (small : packet = {tag 0, tag 5}) (indices : Finset (Fin 11)) (subset : indices ⊆ {1,2,6,7,8})
    (size : indices.card ≤ 2) :
    val weight low (indices.image tag) ≤ val weight low (bundles low) ∧
    val weight left (indices.image tag) ≤ weight left (tag 9) := by
  subst rear packet
  have layout : Four items (bundles keeper) (insert gift {tag 3, tag 4})
      (indices.image tag) {tag 0, tag 5} := by
    have stock := scene.data.parts.shrink scene.dispute.inside.1
    have off (index : Fin 11) (miss : index ∉ ({1,2,6,7,8} : Finset (Fin 11))) :
        tag index ∉ indices.image tag := by
      simp only [Finset.mem_image, scene.inj.eq_iff]
      exact fun ⟨_, hit, same⟩ => miss (same ▸ subset hit)
    refine ⟨stock.one, stock.two, ?_, stock.three, stock.firstSecond, ?_, stock.firstThird,
      ?_, stock.secondThird, ?_⟩
    · exact fun _ hit => scene.image.subset (Finset.image_mono tag (Finset.subset_univ _) hit)
    · rw [scene.data.frame.single, ← scene.topEq, Finset.disjoint_singleton_left]
      exact off 9 (by decide)
    · rw [← scene.giftEq, Finset.disjoint_insert_left, Finset.disjoint_insert_left, Finset.disjoint_singleton_left]
      exact ⟨off 10 (by decide), off 3 (by decide), off 4 (by decide)⟩
    rw [Finset.disjoint_insert_right, Finset.disjoint_singleton_right]
    exact ⟨off 0 (by decide), off 5 (by decide)⟩
  have veto := Singleton.capped_pair scene.data price.1.2 scene.win layout
    price.2 Finset.card_le_two (Finset.card_image_le.trans size)
  exact ⟨veto.1, veto.2.le.trans_eq (price.1.2.trans (congrArg (weight left) scene.topEq.symm))⟩

#print axioms split_cost
#print axioms low_reserve
#print axioms low_rotating
end Sheet
end Submission.Eleven.Triples
