import Submission.Eleven.Triples.Cross

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals
open Submission.FinishThree.ProxySwap Submission.A9.AnySize.TS52

namespace Submission.Eleven.Triples

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

structure Sheet (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (top gift : Goods)
    (tag : Fin 11 → Goods) (rear packet : Finset Goods) : Prop where
  data : Data items weight bundles low keeper left right top gift {tag 0, tag 1} rear
  dispute : Dispute items weight bundles low keeper left right gift {tag 0, tag 1} rear packet
  win : Gain weight bundles right packet
  quiet : val weight low packet ≤ val weight low (bundles low)
  bound : BoundReturn items weight bundles low left right top gift rear
  packA : bundles low = {tag 0, tag 1, tag 2}
  packB : bundles left = {tag 3, tag 4, tag 5}
  packC : bundles right = {tag 6, tag 7, tag 8}
  topEq : tag 9 = top
  giftEq : tag 10 = gift
  highC : weight right (tag 7) ≤ weight right (tag 6)
  middleC : weight right (tag 8) ≤ weight right (tag 7)
  inj : Function.Injective tag
  image : Finset.univ.image tag = items

theorem sheet (size : items.card = 11)
    (threeA : (bundles low).card = 3)
    (threeB : (bundles left).card = 3)
    (threeC : (bundles right).card = 3)
    (data : Data items weight bundles low keeper left right top gift front rear)
    (dispute : Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (quiet : val weight low packet ≤ val weight low (bundles low))
    (bound : BoundReturn items weight bundles low left right top gift rear)
    (two : front.card = 2) :
    ∃ tag, Sheet items weight bundles low keeper left right top gift tag rear packet ∧
      ((rear = {tag 3} ∧ (packet = {tag 0, tag 4} ∨ packet = {tag 0, tag 1, tag 4} ∨
        packet = {tag 0, tag 4, tag 5})) ∨
       (rear = {tag 3, tag 4} ∧ weight left (tag 4) ≤ weight left (tag 3) ∧ packet = {tag 0, tag 5})) := by
  obtain ⟨head, next, high, extra, tail, rfl, packB, packets⟩ := label_bids threeB data dispute win two
  have valid := data.res.max6.1
  have subA := data.forward.proper.1
  obtain ⟨small, rest⟩ := Finset.card_eq_one.mp
    (show (bundles low \ {head, next}).card = 1 by
      rw [Finset.card_sdiff_of_subset subA, threeA, two])
  have packA : bundles low = {head, next, small} := by
    calc
      _ = {head, next} ∪ (bundles low \ {head, next}) := (Finset.union_sdiff_of_subset subA).symm
      _ = _ := by rw [rest, Finset.insert_union, Finset.singleton_union]
  obtain ⟨first, hit, largest⟩ := Finset.exists_max_image (bundles right) (weight right)
    (Finset.card_pos.mp (by omega))
  obtain ⟨middle, last, second, ordered, _⟩ := Labels.sorted_pair data.res.toHyp right
    ((Finset.erase_subset first (bundles right)).trans (valid.1 right))
    (by rw [Finset.card_erase_of_mem hit, threeC])
  have choice : bundles right = {first, middle, last} := by
    rw [← second, Finset.insert_erase hit]
  have highest := largest middle (by simp [choice])
  let tag : Fin 11 → Goods :=
    ![head, next, small, high, extra, tail, first, middle, last, top, gift]
  have frame := data.frame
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
  exact ⟨tag, ⟨data, dispute, win, quiet, bound, packA, packB, choice, rfl, rfl, highest,
    ordered.le, fun _ _ same => inj (Finset.mem_univ _) (Finset.mem_univ _) same, image⟩, packets⟩

namespace Sheet

variable {tag : Fin 11 → Goods}
    (scene : Sheet items weight bundles low keeper left right top gift tag rear packet)

noncomputable def people : Equiv.Perm (Fin 4) :=
  Equiv.ofBijective ![low, left, right, keeper] (by
    apply Finite.surjective_iff_bijective.mp
    intro agent
    rcases scene.data.frame.covers agent with rfl | rfl | rfl | rfl
    · exact ⟨0, rfl⟩
    · exact ⟨3, rfl⟩
    · exact ⟨1, rfl⟩
    · exact ⟨2, rfl⟩)

theorem indexing : Singleton.Indexing items bundles low top scene.people tag {0,1,2} := by
  refine ⟨scene.inj, scene.image, rfl, scene.topEq, ?_⟩
  simp [scene.packA]

end Sheet

#print axioms sheet
end Submission.Eleven.Triples
