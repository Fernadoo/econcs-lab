import Submission.Eleven.Singleton.Menu
import Submission.Eleven.Singleton.Switch
import Submission.Eleven.Labels.Label

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals
open Submission.FinishThree.ProxySwap Submission.A9.AnySize.TS52

namespace Submission.Eleven.Triples

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

structure Layout (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (top gift : Goods)
    (tag : Fin 11 → Goods) : Prop where
  data : Data items weight bundles low keeper left right top gift {tag 0} {tag 3}
  dispute : Dispute items weight bundles low keeper left right gift {tag 0} {tag 3} {tag 0, tag 4}
  win : Gain weight bundles right {tag 0, tag 4}
  quiet : val weight low {tag 0, tag 4} ≤ val weight low (bundles low)
  bound : BoundReturn items weight bundles low left right top gift {tag 3}
  packA : bundles low = {tag 0, tag 1, tag 2}
  packB : bundles left = {tag 3, tag 4, tag 5}
  packC : bundles right = {tag 6, tag 7, tag 8}
  topEq : tag 9 = top
  giftEq : tag 10 = gift
  lowOrder : weight low (tag 2) ≤ weight low (tag 1)
  inj : Function.Injective tag
  image : Finset.univ.image tag = items

theorem cross_pair {head : Goods}
    (data : Data items weight bundles low keeper left right top gift {head} rear)
    (dispute : Dispute items weight bundles low keeper left right gift {head} rear packet)
    (win : Gain weight bundles right packet)
    (three : (bundles left).card = 3)
    (single : rear.card = 1) :
    ∃ extra tail, bundles left \ rear = {extra, tail} ∧ packet = {head, extra} := by
  have sub := dispute.inside
  have restSize : (bundles left \ rear).card = 2 := by
    rw [Finset.card_sdiff_of_subset data.backward.proper.1, three, single]
  have useHead : head ∈ packet := by
    by_contra miss
    have inc : packet ⊆ bundles left \ rear := by
      intro obj hit
      exact (Finset.mem_union.mp (sub.1 hit)).resolve_left fun same =>
        miss ((Finset.mem_singleton.mp same) ▸ hit)
    exact data.backward.source right
      (win.trans_le (val_mono data.res.nonneg _ (inc.trans Finset.sdiff_subset)))
  have useExtra : ∃ extra ∈ bundles left \ rear, extra ∈ packet := by
    by_contra! miss
    have inc : packet ⊆ ({head} : Finset Goods) := fun obj hit =>
      (Finset.mem_union.mp (sub.1 hit)).resolve_right fun held => miss obj held hit
    exact data.forward.source right
      (win.trans_le (val_mono data.res.nonneg _ (inc.trans data.forward.proper.1)))
  obtain ⟨extra, held, hit⟩ := useExtra
  obtain ⟨tail, other⟩ := Finset.card_eq_one.mp
    (show ((bundles left \ rear) \ {extra}).card = 1 by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr held), restSize,
        Finset.card_singleton])
  have pair : bundles left \ rear = {extra, tail} := by
    rw [← other, ← Finset.singleton_union, Finset.union_sdiff_of_subset
      (Finset.singleton_subset_iff.mpr held)]
  rw [Join, pair] at sub
  refine ⟨extra, tail, pair, Finset.Subset.antisymm ?_
    (Finset.insert_subset useHead (Finset.singleton_subset_iff.mpr hit))⟩
  have no : tail ∉ packet := fun mem => sub.2 (Finset.union_subset
    (Finset.singleton_subset_iff.mpr useHead)
    (Finset.insert_subset hit (Finset.singleton_subset_iff.mpr mem)))
  intro obj mem
  rcases Finset.mem_union.mp (sub.1 mem) with part | other
  · exact Finset.mem_insert.mpr (.inl (Finset.mem_singleton.mp part))
  rw [Finset.mem_insert, Finset.mem_singleton] at other
  exact Finset.mem_insert_of_mem (Finset.mem_singleton.mpr
    (other.resolve_right fun same => no (same ▸ mem)))

theorem layout (size : items.card = 11)
    (threeA : (bundles low).card = 3)
    (threeB : (bundles left).card = 3)
    (threeC : (bundles right).card = 3)
    (data : Data items weight bundles low keeper left right top gift front rear)
    (dispute : Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (quiet : val weight low packet ≤ val weight low (bundles low))
    (bound : BoundReturn items weight bundles low left right top gift rear)
    (unit : front.card = 1) (single : rear.card = 1)
    {first middle last : Goods} (choice : bundles right = {first, middle, last}) :
    ∃ tag, Layout items weight bundles low keeper left right top gift tag ∧
      tag 6 = first ∧ tag 7 = middle ∧ tag 8 = last := by
  obtain ⟨head, rfl⟩ := Finset.card_eq_one.mp unit
  obtain ⟨high, rfl⟩ := Finset.card_eq_one.mp single
  obtain ⟨extra, tail, rest, rfl⟩ := cross_pair data dispute win threeB (Finset.card_singleton _)
  have valid := data.res.max6.1
  have subA := data.forward.proper.1
  have subB := data.backward.proper.1
  obtain ⟨large, small, pairA, orderA, _⟩ := Labels.sorted_pair data.res.toHyp low
    (Finset.sdiff_subset.trans (valid.1 low))
    (show (bundles low \ {head}).card = 2 by
      rw [Finset.card_sdiff_of_subset subA, threeA, Finset.card_singleton])
  have packA : bundles low = {head, large, small} := by
    rw [← pairA, ← Finset.singleton_union, Finset.union_sdiff_of_subset subA]
  have packB : bundles left = {high, extra, tail} := by
    rw [← rest, ← Finset.singleton_union, Finset.union_sdiff_of_subset subB]
  let tag : Fin 11 → Goods :=
    ![head, large, small, high, extra, tail, first, middle, last, top, gift]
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
  exact ⟨tag, ⟨data, dispute, win, quiet, bound, packA, packB, choice, rfl, rfl, orderA.le,
    fun _ _ same => inj (Finset.mem_univ _) (Finset.mem_univ _) same, image⟩, rfl, rfl, rfl⟩

namespace Layout

variable {tag : Fin 11 → Goods}
    (scene : Layout items weight bundles low keeper left right top gift tag)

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

end Layout

#print axioms layout
end Submission.Eleven.Triples
