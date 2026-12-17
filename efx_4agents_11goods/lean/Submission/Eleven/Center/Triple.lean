import Submission.Eleven.Center.Veto

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Center

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods} {actor : Fin 4}

open Submission.FinishThree.Middle L4Proof

namespace Scene

variable (scene : Scene items weight bundles low keeper left right actor top gift front rear)
include scene


theorem keeper_pair (win : actor = keeper)
    (sub : packet ⊆ Join bundles left front (bundles low)) (small : packet.card ≤ 2) :
    val weight keeper packet ≤ val weight keeper (bundles keeper) := by
  have lowBound : val weight keeper (bundles low) ≤ val weight keeper (bundles keeper) :=
    le_of_not_gt (scene.second.source keeper)
  by_cases lowOnly : packet ⊆ bundles low
  · exact (val_mono scene.res.nonneg _ lowOnly).trans lowBound
  by_cases other : packet ⊆ Join bundles low rear (bundles left)
  · exact scene.pair_price other small _ (.inr rfl)
  obtain ⟨obj, held, outside⟩ := Finset.not_subset.mp lowOnly
  obtain ⟨part, mem, extra⟩ := Finset.not_subset.mp other
  have objIn := (Finset.mem_union.mp (sub held)).resolve_left outside
  have objB := (Finset.mem_sdiff.mp objIn).1
  have partIn : part ∈ rear := by
    have away : part ∉ bundles left := fun hit => extra (Finset.mem_union_left _ hit)
    have own := (Finset.mem_union.mp (sub mem)).resolve_right (fun hit => away (Finset.sdiff_subset hit))
    exact of_not_not fun ne => extra (Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨own, ne⟩))
  have diff : obj ≠ part := fun eq => outside (eq ▸ scene.second.proper.1 partIn)
  have eq : ({obj, part} : Finset Goods) = packet := Finset.eq_of_subset_of_card_le
    (Finset.insert_subset held (Finset.singleton_subset_iff.mpr mem)) (by simpa [diff] using small)
  have first := scene.first.wins
  rw [win] at first
  have current : val weight keeper (bundles left) ≤ val weight keeper (bundles keeper) :=
    le_of_not_gt (scene.first.source keeper)
  obtain ⟨_, off⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [scene.frame.pool_eq])
  have lowPrice : weight keeper obj < weight keeper gift := by
    have fresh : gift ∉ front := fun hit => off _ (scene.first.proper.1 hit)
    have extra := Finset.insert_subset objB scene.first.proper.1
    have bound := (val_mono scene.res.nonneg keeper extra).trans current
    unfold Gain at first
    rw [Recut.insert_value (Finset.mem_sdiff.mp objIn).2] at bound
    rw [Recut.insert_value fresh] at first
    linarith only [bound, first]
  have price : val weight keeper (insert gift rear) ≤ val weight keeper (bundles keeper) :=
    le_of_not_gt (fun gain => scene.second.separated keeper gain (.single (L4Proof.envyTop scene.frame)))
  have less := val_mono scene.res.nonneg keeper (Finset.singleton_subset_iff.mpr partIn)
  rw [Recut.insert_value (show gift ∉ rear from fun hit => off _ (scene.second.proper.1 hit))] at price
  rw [← eq, Recut.insert_value (show obj ∉ ({part} : Finset Goods) by simp [diff])]
  linarith only [price, lowPrice, less]

theorem low_triple (win : actor = keeper)
    (sub : packet ⊆ Join bundles left front (bundles low)) (few : packet.card ≤ 3) :
    val weight low packet ≤ val weight low (bundles low) := by
  apply scene.keeper_ceiling win sub
  intro obj held
  apply scene.keeper_pair win (Finset.sdiff_subset.trans sub)
  rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]
  omega

theorem loser_triple {person : Fin 4} (win : actor = keeper)
    (limit : Guarded items weight bundles low keeper person top gift front (Join bundles left front (bundles low)))
    (sub : packet ⊆ Join bundles left front (bundles low)) (few : packet.card ≤ 3) :
    val weight person packet < weight person top := by
  apply limit.group packet sub (accept_of_le scene.res.nonneg (scene.low_triple win sub few))
  intro obj held
  apply scene.keeper_pair win (Finset.sdiff_subset.trans sub)
  rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]
  omega

#print axioms keeper_pair
#print axioms low_triple
#print axioms loser_triple
end Scene
end Submission.Eleven.Center
