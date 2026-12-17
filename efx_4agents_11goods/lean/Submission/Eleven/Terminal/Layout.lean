import Submission.Eleven.Terminal.Pressure
import Submission.Eleven.Singleton.Menu
import Submission.Eleven.Labels.Label

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Terminal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner other : Fin 4} {top gift extra : Goods}
    {offer joined upper cut front : Finset Goods}

def OrderedBid (weight : Fin 4 → Goods → ℝ) (buyer seller : Fin 4)
    (front : Finset Goods) (first second third : Goods) : Prop :=
  (front = {first} ∧ weight seller third ≤ weight seller second) ∨
    (front = {first, second} ∧ weight buyer second ≤ weight buyer first)

theorem order_bid (res : Residual items weight bundles) (buyer seller : Fin 4)
    {owner : Fin 4} (three : (bundles owner).card = 3) (nonempty : front.Nonempty)
    (sub : front ⊂ bundles owner) :
    ∃ first second third, bundles owner = {first, second, third} ∧
      OrderedBid weight buyer seller front first second third := by
  have valid := res.max6.1
  have upperSize := Finset.card_lt_card sub
  have positive := Finset.card_pos.mpr nonempty
  have restSize := Finset.card_sdiff_of_subset sub.1
  have whole := (Finset.union_sdiff_of_subset sub.1).symm
  rcases (show front.card = 1 ∨ front.card = 2 by omega) with single | double
  · obtain ⟨first, head⟩ := Finset.card_eq_one.mp single
    obtain ⟨second, third, tail, sorted, _⟩ := Labels.sorted_pair res.toHyp seller
      ((show bundles owner \ front ⊆ bundles owner from Finset.sdiff_subset).trans (valid.1 owner)) (by omega)
    rw [tail, head, Finset.singleton_union] at whole
    exact ⟨_, _, _, whole, .inl ⟨head, sorted.le⟩⟩
  obtain ⟨first, second, head, sorted, _⟩ :=
    Labels.sorted_pair res.toHyp buyer (sub.1.trans (valid.1 owner)) double
  obtain ⟨third, tail⟩ := Finset.card_eq_one.mp (show (bundles owner \ front).card = 1 by omega)
  rw [tail, head, Finset.insert_union, Finset.singleton_union] at whole
  exact ⟨_, _, _, whole, .inr ⟨head, sorted.le⟩⟩

structure Layout (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right winner other : Fin 4)
    (top gift extra : Goods) (offer joined cut front upper : Finset Goods)
    (tag : Fin 11 → Goods) : Prop where
  base : Pressure items weight bundles low keeper left right winner other top gift extra offer joined cut
  first : Ticket weight bundles gift left right front
  second : Ticket weight bundles gift right winner upper
  name : offer = insert gift upper
  join : joined = Join bundles right upper front
  packA : bundles low = {tag 0, tag 1, tag 2}
  packB : bundles left = {tag 3, tag 4, tag 5}
  packC : bundles right = {tag 6, tag 7, tag 8}
  topEq : tag 9 = top
  giftEq : tag 10 = gift
  highA : weight left (tag 1) ≤ weight left (tag 0)
  middleA : weight left (tag 2) ≤ weight left (tag 1)
  orderB : OrderedBid weight left right front (tag 3) (tag 4) (tag 5)
  orderC : OrderedBid weight winner left upper (tag 6) (tag 7) (tag 8)
  inj : Function.Injective tag
  image : Finset.univ.image tag = items

theorem layout (size : items.card = 11)
    (threeA : (bundles low).card = 3)
    (threeB : (bundles left).card = 3)
    (threeC : (bundles right).card = 3)
    (stage : Pressure items weight bundles low keeper left right winner other top gift extra offer joined cut) :
    ∃ front upper tag, Layout items weight bundles low keeper left right winner other top gift extra
      offer joined cut front upper tag := by
  obtain ⟨front, upper, name, join, firstBid, secondBid, _⟩ := stage.origin
  have valid := stage.res.max6.1
  obtain ⟨first, hit, largest⟩ := Finset.exists_max_image (bundles low) (weight left)
    (Finset.card_pos.mp (by omega))
  obtain ⟨middle, last, second, ordered, _⟩ := Labels.sorted_pair stage.res.toHyp left
    ((Finset.erase_subset first (bundles low)).trans (valid.1 low))
    (by rw [Finset.card_erase_of_mem hit, threeA])
  have packA : bundles low = {first, middle, last} := by
    rw [← second, Finset.insert_erase hit]
  have highest := largest middle (by simp [packA])
  obtain ⟨headB, nextB, tailB, packB, orderB⟩ :=
    order_bid stage.res left right threeB firstBid.nonempty firstBid.proper
  obtain ⟨headC, nextC, tailC, choice, orderC⟩ :=
    order_bid stage.res winner left threeC secondBid.nonempty secondBid.proper
  let tag : Fin 11 → Goods :=
    ![first, middle, last, headB, nextB, tailB, headC, nextC, tailC, top, gift]
  have frame := stage.frame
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
  exact ⟨front, upper, tag, stage, firstBid, secondBid, name, join,
    packA, packB, choice, rfl, rfl, highest, ordered.le, orderB, orderC,
    fun _ _ same => inj (Finset.mem_univ _) (Finset.mem_univ _) same, image⟩

namespace Layout

variable {tag : Fin 11 → Goods}
    (scene : Layout items weight bundles low keeper left right winner other top gift extra
      offer joined cut front upper tag)

noncomputable def people : Equiv.Perm (Fin 4) :=
  Equiv.ofBijective ![low, left, right, keeper] (by
    apply Finite.surjective_iff_bijective.mp
    intro agent
    rcases scene.base.frame.covers agent with rfl | rfl | rfl | rfl
    · exact ⟨0, rfl⟩
    · exact ⟨3, rfl⟩
    · exact ⟨1, rfl⟩
    · exact ⟨2, rfl⟩)

theorem indexing : Singleton.Indexing items bundles low top scene.people tag {0,1,2} := by
  refine ⟨scene.inj, scene.image, rfl, scene.topEq, ?_⟩
  simp [scene.packA]

end Layout

#print axioms order_bid
#print axioms layout
end Submission.Eleven.Terminal
