import Submission.Eleven.Rear.Board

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

namespace Board

variable {tag : Fin 11 → Goods} {bidder : Fin 4}
    (scene : Board items weight bundles low keeper left right bidder top gift tag front packet)

include scene

theorem here (index : Fin 11) : tag index ∈ items := by
  rw [← scene.image]; exact Finset.mem_image_of_mem _ (Finset.mem_univ _)

theorem two : (bundles right).card = 2 := by simp [scene.packC, scene.inj.eq_iff]

theorem rear_eq : bundles left \ {tag 4, tag 5} = {tag 6} := by
  rw [scene.packB]
  ext obj
  by_cases eq : obj = tag 6
  · simp [eq, scene.inj.eq_iff]
  simp [eq]
  tauto

theorem side_eq : bundles right \ {tag 7} = {tag 8} := by
  simp [scene.packC, Finset.sdiff_singleton_eq_erase, scene.inj.eq_iff]

theorem last : (bundles left \ {tag 4, tag 5}).card = 1 := by rw [scene.rear_eq, Finset.card_singleton]

theorem reserve_pair {goods : Finset Goods}
    (sub : goods ⊆ bundles low ∪ (bundles left \ {tag 4, tag 5})) (few : goods.card ≤ 2) :
    val weight left goods ≤ cap items weight left :=
  (Singleton.reserve_pair scene.cross.data le_rfl scene.gate
    (accept_of_le scene.cross.data.res.nonneg ((le_max_right _ _).trans scene.cross.cheap.le)) sub few).le

theorem extra_pair {goods : Finset Goods}
    (sub : goods ⊆ ((bundles low ∪ (bundles left \ {tag 4, tag 5})) \ packet) ∪ bundles right)
    (few : goods.card ≤ 2) (small : packet.card ≤ 2) :
    val weight low goods ≤ val weight low (bundles low) ∧ val weight left goods < cap items weight left := by
  have data := scene.cross.data
  have pack := available data
  have inc : packet ⊆ bundles low ∪ (bundles left \ {tag 4, tag 5}) :=
    scene.cross.dispute.inside.1.trans (Finset.union_subset_union data.forward.proper.1 le_rfl)
  have unite : ProxySwap.Four items (bundles keeper) (insert gift {tag 4, tag 5})
      (((bundles low ∪ (bundles left \ {tag 4, tag 5})) \ packet) ∪ bundles right) packet :=
    ⟨pack.one, pack.two, Finset.union_subset (Finset.sdiff_subset.trans pack.three) pack.four,
      inc.trans pack.three, pack.firstSecond, Finset.disjoint_union_right.mpr
        ⟨pack.firstThird.mono_right Finset.sdiff_subset, pack.firstFourth⟩,
      pack.firstThird.mono_right inc, Finset.disjoint_union_right.mpr
        ⟨pack.secondThird.mono_right Finset.sdiff_subset, pack.secondFourth⟩,
      pack.secondThird.mono_right inc, Finset.disjoint_union_left.mpr
        ⟨Finset.sdiff_disjoint, pack.thirdFourth.symm.mono_right inc⟩⟩
  exact capped_pair data scene.cross.common scene.cross.win (unite.shrink sub) scene.gate small few

theorem packet_safe : Safe weight bundles packet := by
  have data := scene.cross.data
  intro agent
  rcases data.frame.covers agent with rfl | rfl | rfl | rfl
  · exact accept_of_le data.res.nonneg scene.cross.quiet
  · exact scene.cross.dispute.ownerOK data
  · exact accept_of_le data.res.nonneg ((dispute_price scene.cross scene.gate).le.trans data.leftPaid)
  exact scene.cross.dispute.rightOK

omit scene in
theorem small_drop {goods : Finset Goods} {agent : Fin 4} {obj : Goods}
    (safe : Safe weight bundles goods) (held : obj ∈ goods) :
    val weight agent (goods \ {obj}) ≤ val weight agent (bundles agent) :=
  safe _ _ held

end Board

#print axioms Board.extra_pair
end Submission.Eleven.Rear
