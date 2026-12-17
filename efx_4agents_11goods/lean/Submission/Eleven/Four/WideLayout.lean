import Submission.Eleven.Singleton.Menu
import Submission.Eleven.Labels.Label

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishThree Submission.Induction Submission.Eleven.Deals

namespace Submission.Eleven.Four

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

def WideCase (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low right : Fin 4) (tag : Fin 11 → Goods) : Prop :=
  (Gain weight bundles right {tag 0, tag 6} ∧
   val weight low {tag 0, tag 6} ≤ val weight low (bundles low) ∧
   weight low (tag 2) ≤ weight low (tag 1)) ∨
  (Gain weight bundles right {tag 0, tag 1, tag 6} ∧
   val weight low {tag 0, tag 1, tag 6} ≤ val weight low (bundles low) ∧
   weight low (tag 1) ≤ weight low (tag 0) ∧
   val weight right {tag 0, tag 6} ≤ val weight right (bundles right) ∧
   val weight right {tag 1, tag 6} ≤ val weight right (bundles right))

structure WideLayout (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (top gift : Goods)
    (tag : Fin 11 → Goods) : Prop where
  data : ProxySwap.Data items weight bundles low keeper left right top gift
    {tag 0, tag 1, tag 2} {tag 4, tag 5}
  paid : ProxySwap.PaidReturn items weight bundles low left right gift {tag 4, tag 5}
  situation : WideCase weight bundles low right tag
  claim : Gain weight bundles low {gift, tag 7}
  packA : bundles low = {tag 0, tag 1, tag 2, tag 3}
  packB : bundles left = {tag 4, tag 5, tag 6}
  packC : bundles right = {tag 7, tag 8}
  topEq : tag 9 = top
  giftEq : tag 10 = gift
  leftOrder : weight left (tag 5) ≤ weight left (tag 4)
  inj : Function.Injective tag
  image : Finset.univ.image tag = items

private theorem dispute_three {tail : Goods}
    (data : ProxySwap.Data items weight bundles low keeper left right top gift front rear)
    (dispute : ProxySwap.Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet) (three : front.card = 3)
    (rest : bundles left \ rear = {tail}) :
    ∃ first second third, front = {first, second, third} ∧
      ((packet = {first, tail} ∧ weight low third ≤ weight low second) ∨
       (packet = {first, second, tail} ∧ weight low second ≤ weight low first)) := by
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
  have part : packet.erase tail ⊆ front := by
    intro obj mem
    obtain ⟨diff, hit⟩ := Finset.mem_erase.mp mem
    exact (Finset.mem_union.mp (sub.1 hit)).resolve_right fun same => diff (Finset.mem_singleton.mp same)
  have proper : packet.erase tail ⊂ front := by
    refine ⟨part, fun all => sub.2 (Finset.union_subset ?_ (Finset.singleton_subset_iff.mpr useTail))⟩
    exact all.trans (Finset.erase_subset _ _)
  have positive : 0 < (packet.erase tail).card := by
    obtain ⟨head, held, hit⟩ := useHead
    have outside : tail ∈ bundles left :=
      Finset.sdiff_subset (show tail ∈ bundles left \ rear by simp [rest])
    have diff : low ≠ left := by
      have dist := data.frame.distinct
      simp at dist
      exact dist.1.2.1
    have ne : head ≠ tail := by
      intro eq
      exact Finset.disjoint_left.mp (data.res.max6.1.2 _ _ diff)
        (data.forward.proper.1 held) (eq.symm ▸ outside)
    exact Finset.card_pos.mpr ⟨head, Finset.mem_erase.mpr ⟨ne, hit⟩⟩
  have less := Finset.card_lt_card proper
  have valid := data.forward.proper.1.trans (data.res.max6.1.1 low)
  rcases (show (packet.erase tail).card = 1 ∨ (packet.erase tail).card = 2 by omega) with one | two
  · obtain ⟨first, eq⟩ := Finset.card_eq_one.mp one
    obtain ⟨second, third, pair, order, _⟩ := Labels.sorted_pair data.res.toHyp low
      (Finset.sdiff_subset.trans valid)
      (show (front \ packet.erase tail).card = 2 by
        rw [Finset.card_sdiff_of_subset part, three, one])
    refine ⟨first, second, third, ?_, .inl ⟨?_, order.le⟩⟩
    · exact (Finset.union_sdiff_of_subset part).symm.trans (by rw [pair, eq, Finset.singleton_union])
    rw [← Finset.insert_erase useTail, eq, Finset.pair_comm]
  obtain ⟨first, second, pair, order, _⟩ := Labels.sorted_pair data.res.toHyp low
    (part.trans valid) two
  obtain ⟨third, eq⟩ := Finset.card_eq_one.mp
    (show (front \ packet.erase tail).card = 1 by
      rw [Finset.card_sdiff_of_subset part, three, two])
  refine ⟨first, second, third, ?_, .inr ⟨?_, order.le⟩⟩
  · exact (Finset.union_sdiff_of_subset part).symm.trans
      (by rw [eq, pair, Finset.insert_union, Finset.singleton_union])
  rw [← Finset.insert_erase useTail, pair, Finset.insert_comm, Finset.pair_comm tail]

theorem wide_layout (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (data : ProxySwap.Data items weight bundles low keeper left right top gift front rear)
    (dispute : ProxySwap.Dispute items weight bundles low keeper left right gift front rear packet)
    (win : Gain weight bundles right packet)
    (quiet : val weight low packet ≤ val weight low (bundles low))
    (paid : ProxySwap.PaidReturn items weight bundles low left right gift rear)
    (small : front.card = 3) {prize : Goods} (mem : prize ∈ bundles right)
    (claim : Gain weight bundles low {gift, prize}) :
    ∃ tag, WideLayout items weight bundles low keeper left right top gift tag := by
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
  obtain ⟨head, extra, first, frontEq, packetEq⟩ := dispute_three data dispute win small rest
  have valid := data.res.max6.1
  obtain ⟨second, pairA⟩ := Finset.card_eq_one.mp
    (show (bundles low \ front).card = 1 by
      rw [Finset.card_sdiff_of_subset subA, four, small])
  obtain ⟨high, other, rearEq, orderB, _⟩ := Labels.sorted_pair data.res.toHyp left
    (subB.trans (valid.1 left)) rearSize
  obtain ⟨last, restC⟩ := Finset.card_eq_one.mp
    (show (bundles right \ {prize}).card = 1 by
      rw [Finset.card_sdiff_of_subset subC, two, Finset.card_singleton])
  have packA : bundles low = {head, extra, first, second} := by
    calc
      _ = front ∪ (bundles low \ front) := (Finset.union_sdiff_of_subset subA).symm
      _ = _ := by rw [pairA, frontEq, Finset.insert_union, Finset.insert_union, Finset.singleton_union]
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
  have injective : Function.Injective tag := fun _ _ same =>
    inj (Finset.mem_univ _) (Finset.mem_univ _) same
  subst front rear
  refine ⟨tag, data, paid, ?_, claim, packA, packB, packC, rfl, rfl, orderB.le, injective, image⟩
  rcases packetEq with ⟨rfl, order⟩ | ⟨rfl, order⟩
  · exact .inl ⟨win, quiet, order⟩
  have one : head ≠ extra := injective.ne (show (0 : Fin 11) ≠ 1 by decide)
  have two : head ≠ tail := injective.ne (show (0 : Fin 11) ≠ 6 by decide)
  have three : extra ≠ tail := injective.ne (show (1 : Fin 11) ≠ 6 by decide)
  refine .inr ⟨win, quiet, order, ?_, ?_⟩
  · have cut := dispute.rightOK extra (by simp)
    change val weight right {head, tail} ≤ val weight right (bundles right)
    rw [Finset.sdiff_singleton_eq_erase, Finset.insert_comm head extra,
      Finset.erase_insert (by simp [Ne.symm one, three])] at cut
    exact cut
  have cut := dispute.rightOK head (by simp)
  change val weight right {extra, tail} ≤ val weight right (bundles right)
  simpa [Finset.sdiff_singleton_eq_erase, one, two] using cut

namespace WideLayout

variable {tag : Fin 11 → Goods}
    (scene : WideLayout items weight bundles low keeper left right top gift tag)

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

end WideLayout

#print axioms wide_layout
end Submission.Eleven.Four
