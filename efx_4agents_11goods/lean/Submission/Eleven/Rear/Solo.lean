import Submission.Eleven.Rear.Parts

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Rear

open Submission.Eleven.Tiny

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

variable {bidder : Fin 4}

structure Solo (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right bidder : Fin 4)
    (top gift : Goods) (tag : Fin 11 → Goods) (front packet : Finset Goods) : Prop where
  cross : Crossing items weight bundles low keeper left right top gift front {tag 4} packet
  gate : Accept weight left (cap items weight left) (insert gift {tag 4})
  bid : Ticket weight bundles gift right bidder {tag 7}
  packA : bundles low = {tag 0, tag 1, tag 2, tag 3}
  packB : bundles left = {tag 4, tag 5, tag 6}
  packC : bundles right = {tag 7, tag 8}
  topEq : tag 9 = top
  giftEq : tag 10 = gift
  inj : Function.Injective tag
  image : Finset.univ.image tag = items

theorem single_layout (size : items.card = 11)
    (four : (bundles low).card = 4) (three : (bundles left).card = 3)
    (two : (bundles right).card = 2)
    (cross : Crossing items weight bundles low keeper left right top gift front rear packet)
    (gate : Accept weight left (cap items weight left) (insert gift rear))
    (one : rear.card = 1) {prize : Goods}
    (claim : Ticket weight bundles gift right bidder {prize}) :
    ∃ tag, Solo items weight bundles low keeper left right bidder top gift tag front packet ∧
      Shape weight low left front packet (tag 0) (tag 1) (tag 2) (tag 3) (tag 5) (tag 6) := by
  obtain ⟨first, second, third, fourth, early, late, packA, restB, shape⟩ :=
    single_parts four three cross one
  have data := cross.data
  have valid := data.res.max6.1
  have subC := claim.proper.1
  obtain ⟨obj, rfl⟩ := Finset.card_eq_one.mp one
  obtain ⟨last, restC⟩ := Finset.card_eq_one.mp
    (show (bundles right \ {prize}).card = 1 by
      rw [Finset.card_sdiff_of_subset subC, two, Finset.card_singleton])
  have packB : bundles left = {obj, early, late} := by
    rw [← restB, ← Finset.singleton_union, Finset.union_sdiff_of_subset data.backward.proper.1]
  have packC : bundles right = {prize, last} := by
    rw [← restC, ← Finset.singleton_union, Finset.union_sdiff_of_subset subC]
  let tag : Fin 11 → Goods :=
    ![first, second, third, fourth, obj, early, late, prize, last, top, gift]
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
  exact ⟨tag, ⟨cross, gate, claim, packA, packB, packC, rfl, rfl,
    fun _ _ same => inj (Finset.mem_univ _) (Finset.mem_univ _) same, image⟩, shape⟩

namespace Solo

variable {tag : Fin 11 → Goods}
    (scene : Solo items weight bundles low keeper left right bidder top gift tag front packet)

noncomputable def people : Equiv.Perm (Fin 4) :=
  Equiv.ofBijective ![low, left, right, keeper] (by
    apply Finite.surjective_iff_bijective.mp
    intro agent
    rcases scene.cross.data.frame.covers agent with rfl | rfl | rfl | rfl
    · exact ⟨0, rfl⟩
    · exact ⟨3, rfl⟩
    · exact ⟨1, rfl⟩
    · exact ⟨2, rfl⟩)

theorem indexing : Singleton.Indexing items bundles low top scene.people tag {0,1,2,3} := by
  refine ⟨scene.inj, scene.image, rfl, scene.topEq, ?_⟩
  simp [scene.packA]

end Solo


#print axioms single_layout
end Submission.Eleven.Rear
