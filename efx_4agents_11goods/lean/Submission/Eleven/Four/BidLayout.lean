import Submission.Eleven.Singleton.Menu
import Submission.Eleven.Labels.Label

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals

namespace Submission.Eleven.Four

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right bidder : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

structure BidLayout (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right bidder : Fin 4) (top gift : Goods)
    (tag : Fin 11 → Goods) : Prop where
  data : ProxySwap.Data items weight bundles low keeper left right top gift
    {tag 0, tag 1} {tag 4, tag 5}
  paid : ProxySwap.PaidReturn items weight bundles low left right gift {tag 4, tag 5}
  win : Gain weight bundles right {tag 0, tag 6}
  quiet : val weight low {tag 0, tag 6} ≤ val weight low (bundles low)
  claim : Gain weight bundles bidder {gift, tag 7}
  noI : val weight low {gift, tag 7} ≤ val weight low (bundles low)
  noJ : val weight low {gift, tag 8} ≤ val weight low (bundles low)
  packA : bundles low = {tag 0, tag 1, tag 2, tag 3}
  packB : bundles left = {tag 4, tag 5, tag 6}
  packC : bundles right = {tag 7, tag 8}
  topEq : tag 9 = top
  giftEq : tag 10 = gift
  lowOrder : weight low (tag 3) ≤ weight low (tag 2)
  leftOrder : weight left (tag 5) ≤ weight left (tag 4)
  inj : Function.Injective tag
  image : Finset.univ.image tag = items

private theorem dispute_pair_bid {tail : Goods}
    (data : ProxySwap.Data items weight bundles low keeper left right top gift front rear)
    (dispute : ProxySwap.Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet) (two : front.card = 2)
    (rest : bundles left \ rear = {tail}) :
    ∃ head extra, front = {head, extra} ∧ packet = {head, tail} := by
  have sub := dispute.inside
  rw [Join, rest] at sub
  have useTail : tail ∈ packet := by
    by_contra miss
    have inc : packet ⊆ front := fun obj mem =>
      (Finset.mem_union.mp (sub.1 mem)).resolve_right fun same =>
        miss ((Finset.mem_singleton.mp same) ▸ mem)
    exact data.forward.source right
      (win.trans_le (val_mono data.res.nonneg _ (inc.trans data.forward.proper.1)))
  have useHead : ∃ head ∈ front, head ∈ packet := by
    by_contra! miss
    have inc : packet ⊆ ({tail} : Finset Goods) := fun obj mem =>
      (Finset.mem_union.mp (sub.1 mem)).resolve_left fun held => miss obj held mem
    rw [← rest] at inc
    exact data.backward.source right
      (win.trans_le (val_mono data.res.nonneg _ (inc.trans Finset.sdiff_subset)))
  obtain ⟨head, held, hit⟩ := useHead
  have one : (front \ {head}).card = 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr held), two, Finset.card_singleton]
  obtain ⟨extra, other⟩ := Finset.card_eq_one.mp one
  have eq : front = {head, extra} := by
    rw [← other, ← Finset.singleton_union, Finset.union_sdiff_of_subset
      (Finset.singleton_subset_iff.mpr held)]
  refine ⟨head, extra, eq, Finset.Subset.antisymm ?_
    (Finset.insert_subset hit (Finset.singleton_subset_iff.mpr useTail))⟩
  have no : extra ∉ packet := fun mem => sub.2 (Finset.union_subset
    (eq.symm ▸ Finset.insert_subset hit (Finset.singleton_subset_iff.mpr mem))
    (Finset.singleton_subset_iff.mpr useTail))
  intro obj mem
  rcases Finset.mem_union.mp (sub.1 mem) with part | other
  · rw [eq, Finset.mem_insert, Finset.mem_singleton] at part
    exact Finset.mem_insert.mpr (.inl (part.resolve_right fun same => no (same ▸ mem)))
  exact Finset.mem_insert_of_mem other

theorem bid_layout (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (data : ProxySwap.Data items weight bundles low keeper left right top gift front rear)
    (dispute : ProxySwap.Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (quiet : val weight low packet ≤ val weight low (bundles low))
    (paid : ProxySwap.PaidReturn items weight bundles low left right gift rear)
    (small : front.card = 2) {prize : Goods} (mem : prize ∈ bundles right)
    (claim : Gain weight bundles bidder {gift, prize})
    (lower : ∀ obj ∈ bundles right, ¬ Gain weight bundles low {gift, obj}) :
    ∃ tag, BidLayout items weight bundles low keeper left right bidder top gift tag := by
  obtain ⟨_, _, _, large⟩ := ProxySwap.cheap_item data paid
  have rearSize : rear.card = 2 := by
    have less := Finset.card_lt_card data.backward.proper
    omega
  have subA := data.forward.proper.1
  have subB := data.backward.proper.1
  have subC := Finset.singleton_subset_iff.mpr mem
  obtain ⟨tail, rest⟩ := Finset.card_eq_one.mp
    (show (bundles left \ rear).card = 1 by
      rw [Finset.card_sdiff_of_subset subB, three, rearSize])
  obtain ⟨head, extra, frontEq, packetEq⟩ := dispute_pair_bid data dispute win small rest
  have valid := data.res.max6.1
  obtain ⟨first, second, pairA, orderA, _⟩ := Labels.sorted_pair data.res.toHyp low
    (Finset.sdiff_subset.trans (valid.1 low))
    (show (bundles low \ front).card = 2 by
      rw [Finset.card_sdiff_of_subset subA, four, small])
  obtain ⟨high, other, rearEq, orderB, _⟩ := Labels.sorted_pair data.res.toHyp left
    (subB.trans (valid.1 left)) rearSize
  obtain ⟨last, restC⟩ := Finset.card_eq_one.mp
    (show (bundles right \ {prize}).card = 1 by
      rw [Finset.card_sdiff_of_subset subC, two, Finset.card_singleton])
  have packA : bundles low = {head, extra, first, second} := by
    calc
      _ = front ∪ (bundles low \ front) := (Finset.union_sdiff_of_subset subA).symm
      _ = _ := by rw [pairA, frontEq, Finset.insert_union, Finset.singleton_union]
  have packB : bundles left = {high, other, tail} := by
    calc
      _ = rear ∪ (bundles left \ rear) := (Finset.union_sdiff_of_subset subB).symm
      _ = _ := by rw [rest, rearEq, Finset.insert_union, Finset.singleton_union]
  have packC : bundles right = {prize, last} := by
    rw [← restC, ← Finset.singleton_union, Finset.union_sdiff_of_subset subC]
  let tag : Fin 11 → Goods :=
    ![head, extra, first, second, high, other, tail, prize, last, top, gift]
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
      frame.single, Finset.card_singleton, Finset.card_singleton, size, four, three, two]
  have image : Finset.univ.image tag = items := by
    rw [← full, packA, packB, packC, frame.single,
      show (Finset.univ : Finset (Fin 11)) = {0,1,2,3,4,5,6,7,8,9,10} by decide]
    simp only [Finset.image_insert, Finset.image_singleton, Finset.insert_union, Finset.singleton_union]
    rfl
  have inj : Set.InjOn tag ↑(Finset.univ : Finset (Fin 11)) :=
    Finset.card_image_iff.mp (by rw [image, size, Finset.card_univ, Fintype.card_fin])
  subst front rear packet
  exact ⟨tag, data, paid, win, quiet, claim, le_of_not_gt (lower prize mem),
    le_of_not_gt (lower last (by simp [packC])), packA, packB, packC, rfl, rfl, orderA.le, orderB.le,
    fun _ _ same => inj (Finset.mem_univ _) (Finset.mem_univ _) same, image⟩

namespace BidLayout

variable {tag : Fin 11 → Goods}
    (scene : BidLayout items weight bundles low keeper left right bidder top gift tag)

noncomputable def people : Equiv.Perm (Fin 4) :=
  Equiv.ofBijective ![low, left, right, keeper] (by
    apply Finite.surjective_iff_bijective.mp
    intro agent
    rcases scene.data.frame.covers agent with rfl | rfl | rfl | rfl
    · exact ⟨0, rfl⟩
    · exact ⟨3, rfl⟩
    · exact ⟨1, rfl⟩
    · exact ⟨2, rfl⟩)

theorem indexing : Singleton.Indexing items bundles low top scene.people tag {0,1,2,3} := by
  refine ⟨scene.inj, scene.image, rfl, scene.topEq, ?_⟩
  simp [scene.packA]

end BidLayout

#print axioms bid_layout
end Submission.Eleven.Four
