import Submission.Eleven.Loop.Order
import Submission.Eleven.Other.Desk

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap

namespace Submission.Eleven.Loop

open Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front middle rear packet owner reserve : Finset Goods}


open Submission.Eleven.Other

structure Board (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4)
    (top gift : Goods) (front middle rear : Finset Goods) (tag : Fin 11 → Goods) : Prop where
  data : Cycle items weight bundles low keeper left right top gift front middle rear
  early : Quote weight bundles gift low left front
  nextBid : Quote weight bundles gift left right middle
  lastBid : Quote weight bundles gift right keeper rear
  topEq : tag 9 = top
  giftEq : tag 10 = gift
  inj : Function.Injective tag
  image : Finset.univ.image tag = items

theorem full_image
    (data : Cycle items weight bundles low keeper left right top gift front middle rear)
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

namespace Board

variable {tag : Fin 11 → Goods}
    (scene : Board items weight bundles low keeper left right top gift front middle rear tag)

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

end Board
#print axioms full_image
#print axioms Board.indexing
end Submission.Eleven.Loop
