import Submission.Eleven.Begin.Reserve
import Submission.Eleven.Terminal.Layout

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Begin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}
    {winner other : Fin 4}

open Submission.Eleven.Terminal


structure Board (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right winner other : Fin 4)
    (top gift : Goods) (front rear : Finset Goods) (tag : Fin 11 → Goods) : Prop where
  ctx : Context items weight bundles low keeper left right top gift front rear
  sides : Context.Sides low keeper winner other
  wants : Gain weight bundles winner (bundles right)
  refuses : ¬ Gain weight bundles other (bundles right)
  packA : bundles low = {tag 0, tag 1, tag 2}
  packB : bundles left = {tag 3, tag 4, tag 5}
  packC : bundles right = {tag 6, tag 7, tag 8}
  topEq : tag 9 = top
  giftEq : tag 10 = gift
  highC : weight right (tag 7) ≤ weight right (tag 6)
  middleC : weight right (tag 8) ≤ weight right (tag 7)
  orderA : OrderedBid weight winner left front (tag 0) (tag 1) (tag 2)
  orderB : OrderedBid weight right winner rear (tag 3) (tag 4) (tag 5)
  inj : Function.Injective tag
  image : Finset.univ.image tag = items

theorem board (size : items.card = 11)
    (threeA : (bundles low).card = 3)
    (threeB : (bundles left).card = 3)
    (threeC : (bundles right).card = 3)
    (ctx : Context items weight bundles low keeper left right top gift front rear) :
    ∃ winner other tag, Board items weight bundles low keeper left right winner other top gift
      front rear tag := by
  obtain ⟨winner, other, sides, win, refuses⟩ :
      ∃ winner other, Context.Sides low keeper winner other ∧
        Gain weight bundles winner (bundles right) ∧ ¬ Gain weight bundles other (bundles right) := by
    rcases ctx.unique with ⟨first, second⟩ | ⟨first, second⟩
    · exact ⟨low, keeper, .inl ⟨rfl, rfl⟩, first, second⟩
    exact ⟨keeper, low, .inr ⟨rfl, rfl⟩, first, second⟩
  have valid := ctx.res.max6.1
  obtain ⟨first, hit, largest⟩ := Finset.exists_max_image (bundles right) (weight right)
    (Finset.card_pos.mp (by omega))
  obtain ⟨middle, last, second, ordered, _⟩ := Labels.sorted_pair ctx.res.toHyp right
    ((Finset.erase_subset first (bundles right)).trans (valid.1 right))
    (by rw [Finset.card_erase_of_mem hit, threeC])
  have choice : bundles right = {first, middle, last} := by
    rw [← second, Finset.insert_erase hit]
  have highest := largest middle (by simp [choice])
  obtain ⟨headA, nextA, tailA, packA, orderA⟩ :=
    order_bid ctx.res winner left threeA ctx.first.nonempty ctx.first.proper
  obtain ⟨headB, nextB, tailB, packB, orderB⟩ :=
    order_bid ctx.res right winner threeB ctx.second.nonempty ctx.second.proper
  let tag : Fin 11 → Goods :=
    ![headA, nextA, tailA, headB, nextB, tailB, first, middle, last, top, gift]
  have frame := ctx.frame
  have dist := frame.distinct
  simp at dist
  obtain ⟨⟨lowK, lowB, lowC⟩, ⟨keepB, keepC⟩, leftC⟩ := dist
  obtain ⟨held, off⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  have disjoint := Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_union_right.mpr ⟨valid.2 _ _ lowC, valid.2 _ _ lowK⟩,
      Finset.disjoint_union_right.mpr ⟨valid.2 _ _ leftC, valid.2 _ _ (Ne.symm keepB)⟩⟩
  have full : (bundles low ∪ bundles left) ∪ (bundles right ∪ bundles keeper) ∪ {gift} = items := by
    have apart : Disjoint ((bundles low ∪ bundles left) ∪ (bundles right ∪ bundles keeper)) {gift} := by
      simp [Finset.disjoint_singleton_right, off]
    apply Finset.eq_of_subset_of_card_le
    · exact Finset.union_subset (Finset.union_subset
        (Finset.union_subset (valid.1 _) (valid.1 _))
        (Finset.union_subset (valid.1 _) (valid.1 _))) (Finset.singleton_subset_iff.mpr held)
    rw [Finset.card_union_of_disjoint apart, Finset.card_union_of_disjoint disjoint,
      Finset.card_union_of_disjoint (valid.2 _ _ lowB), Finset.card_union_of_disjoint (valid.2 _ _ (Ne.symm keepC)),
      frame.single, Finset.card_singleton, Finset.card_singleton, size, threeA, threeB, threeC]
  have image : Finset.univ.image tag = items := by
    rw [← full, packA, packB, choice, frame.single,
      show (Finset.univ : Finset (Fin 11)) = {0,1,2,3,4,5,6,7,8,9,10} by decide]
    simp only [Finset.image_insert, Finset.image_singleton, Finset.insert_union, Finset.singleton_union]
    rfl
  have inj : Set.InjOn tag ↑(Finset.univ : Finset (Fin 11)) :=
    Finset.card_image_iff.mp (by rw [image, size, Finset.card_univ, Fintype.card_fin])
  exact ⟨winner, other, tag, ctx, sides, win, refuses,
    packA, packB, choice, rfl, rfl, highest, ordered.le, orderA, orderB,
    fun _ _ same => inj (Finset.mem_univ _) (Finset.mem_univ _) same, image⟩

namespace Board

variable {tag : Fin 11 → Goods}
    (scene : Board items weight bundles low keeper left right winner other top gift front rear tag)

noncomputable def people : Equiv.Perm (Fin 4) :=
  Equiv.ofBijective ![low, left, right, keeper] (by
    apply Finite.surjective_iff_bijective.mp
    intro agent
    rcases scene.ctx.frame.covers agent with rfl | rfl | rfl | rfl
    · exact ⟨0, rfl⟩
    · exact ⟨3, rfl⟩
    · exact ⟨1, rfl⟩
    · exact ⟨2, rfl⟩)

theorem indexing : Singleton.Indexing items bundles low top scene.people tag {0,1,2} := by
  refine ⟨scene.inj, scene.image, rfl, scene.topEq, ?_⟩
  simp [scene.packA]

end Board

#print axioms board
end Submission.Eleven.Begin
