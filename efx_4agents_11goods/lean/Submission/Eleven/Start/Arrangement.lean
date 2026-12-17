import Submission.Eleven.Start.Scales

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Start

open Submission.Eleven.Begin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}
    {winner other : Fin 4}

theorem order_three (hyp : Hyp items weight bundles) (agent : Fin 4)
    {part : Finset Goods} (inside : part ⊆ items) (three : part.card = 3) :
    ∃ first second third, part = {first, second, third} ∧
      weight agent second ≤ weight agent first ∧ weight agent third ≤ weight agent second := by
  obtain ⟨first, held, largest⟩ := Finset.exists_max_image part (weight agent)
    (Finset.card_pos.mp (by omega))
  obtain ⟨second, third, pair, order, _⟩ := Labels.sorted_pair hyp agent
    ((Finset.erase_subset first part).trans inside)
    (show (part.erase first).card = 2 by rw [Finset.card_erase_of_mem held, three])
  have secondIn : second ∈ part := Finset.erase_subset first part (by simp [pair])
  exact ⟨first, second, third, by rw [← pair, Finset.insert_erase held],
    largest second secondIn, order.le⟩

theorem order_four (hyp : Hyp items weight bundles) (agent : Fin 4)
    {part : Finset Goods} (inside : part ⊆ items) (four : part.card = 4) :
    ∃ first second third fourth, part = {first, second, third, fourth} ∧
      weight agent second ≤ weight agent first ∧ weight agent third ≤ weight agent second ∧
      weight agent fourth ≤ weight agent third := by
  obtain ⟨first, held, largest⟩ := Finset.exists_max_image part (weight agent)
    (Finset.card_pos.mp (by omega))
  obtain ⟨second, third, fourth, triple, high, middle⟩ := order_three hyp agent
    ((Finset.erase_subset first part).trans inside)
    (show (part.erase first).card = 3 by rw [Finset.card_erase_of_mem held, four])
  have secondIn : second ∈ part := Finset.erase_subset first part (by simp [triple])
  exact ⟨first, second, third, fourth, by rw [← triple, Finset.insert_erase held],
    largest second secondIn, high, middle⟩


structure Layout (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right winner other : Fin 4)
    (top gift : Goods) (front rear : Finset Goods) (tag : Fin 11 → Goods) : Prop where
  data : Context items weight bundles low keeper left right top gift front rear
  sides : Context.Sides low keeper winner other
  win : Gain weight bundles winner (bundles right)
  lose : ¬ Gain weight bundles other (bundles right)
  noProxy : ¬ Proxy weight bundles gift low keeper left
  refuse : ∀ agent : Fin 4, agent = low ∨ agent = keeper →
    val weight agent (insert gift rear) ≤ val weight agent (bundles agent)
  topEq : tag 9 = top
  giftEq : tag 10 = gift
  inj : Function.Injective tag
  image : Finset.univ.image tag = items

theorem full_image
    (data : Context items weight bundles low keeper left right top gift front rear)
    (size : items.card = 11)
    (sum : (bundles low).card + (bundles left).card + (bundles right).card = 9) :
    (bundles low ∪ bundles left) ∪ (bundles right ∪ bundles keeper) ∪ {gift} = items := by
  have valid := data.res.max6.1
  have frame := data.frame
  have dist := frame.distinct
  simp at dist
  obtain ⟨⟨lowK, lowB, lowC⟩, ⟨keepB, keepC⟩, leftC⟩ := dist
  obtain ⟨held, off⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  have disjoint := Finset.disjoint_union_left.mpr
    ⟨Finset.disjoint_union_right.mpr ⟨valid.2 _ _ lowC, valid.2 _ _ lowK⟩,
      Finset.disjoint_union_right.mpr ⟨valid.2 _ _ leftC, valid.2 _ _ (Ne.symm keepB)⟩⟩
  have apart : Disjoint ((bundles low ∪ bundles left) ∪ (bundles right ∪ bundles keeper)) {gift} := by
    simp [Finset.disjoint_singleton_right, off]
  apply Finset.eq_of_subset_of_card_le
  · exact Finset.union_subset (Finset.union_subset
      (Finset.union_subset (valid.1 _) (valid.1 _))
      (Finset.union_subset (valid.1 _) (valid.1 _))) (Finset.singleton_subset_iff.mpr held)
  rw [Finset.card_union_of_disjoint apart, Finset.card_union_of_disjoint disjoint,
    Finset.card_union_of_disjoint (valid.2 _ _ lowB), Finset.card_union_of_disjoint (valid.2 _ _ (Ne.symm keepC)),
    frame.single, Finset.card_singleton, Finset.card_singleton, size]
  omega

namespace Layout

variable {tag : Fin 11 → Goods}
    (scene : Layout items weight bundles low keeper left right winner other top gift front rear tag)

noncomputable def people : Equiv.Perm (Fin 4) :=
  Equiv.ofBijective ![low, left, right, keeper] (by
    apply Finite.surjective_iff_bijective.mp
    intro agent
    rcases scene.data.frame.covers agent with rfl | rfl | rfl | rfl
    · exact ⟨0, rfl⟩
    · exact ⟨3, rfl⟩
    · exact ⟨1, rfl⟩
    · exact ⟨2, rfl⟩)

include scene

theorem indexing {level : Finset (Fin 11)} (original : level.image tag = bundles low) :
    Singleton.Indexing items bundles low top scene.people tag level :=
  ⟨scene.inj, scene.image, rfl, scene.topEq, original⟩

theorem here (index : Fin 11) : tag index ∈ items := by
  rw [← scene.image]
  exact Finset.mem_image_of_mem _ (Finset.mem_univ _)


end Layout

#print axioms full_image
#print axioms Layout.indexing
end Submission.Eleven.Start

