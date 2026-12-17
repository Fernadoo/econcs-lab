import Submission.Eleven.Center.Third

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


theorem keeper_ceiling (win : actor = keeper)
    (sub : packet ⊆ Join bundles left front (bundles low))
    (accept : Accept weight keeper (val weight keeper (bundles keeper)) packet) :
    val weight low packet ≤ val weight low (bundles low) := by
  have frame := scene.frame
  have res := scene.res
  have line := row frame
  have head := scene.first
  have tail := scene.second
  have envies := scene.edge
  have role : Acts low keeper low actor := scene.role.imp_right fun eq => ⟨rfl, eq⟩
  let offer := insert gift front
  let price := floorValue items weight (bundles low) offer
  have own (agent : Fin 4) (ne : agent ≠ low)
      (reach : Relation.ReflTransGen (Envies weight bundles) left agent) :
      price agent ≤ val weight agent (bundles agent) := by
    have bound : val weight agent offer ≤ val weight agent (bundles agent) :=
      le_of_not_gt fun gain => head.separated agent gain reach
    exact max_le (frame.paid agent ne) (max_le (le_of_not_gt (tail.source agent)) bound)
  obtain ⟨winner, loser, prize, spare, which, cut⟩ :=
    split res.nonneg (bundles right) price left right
      ((own left line.mf.symm .refl).trans (le_of_lt envies)) (own right line.ml.symm (.single envies))
  obtain ⟨item, held, outside⟩ := Finset.exists_of_ssubset head.proper
  let extra := insert item (bundles low)
  have valid := res.max6.1
  have poolMem : gift ∈ pool items bundles := by simp [frame.pool_eq]
  obtain ⟨mem, free⟩ := mem_pool.mp poolMem
  have little : item ∈ items := valid.1 _ held
  have dis : Disjoint (bundles low) (bundles left) := valid.2 _ _ line.mf
  have fresh : item ∉ bundles low := fun hit => Finset.disjoint_left.mp dis hit held
  have topAway := valid.2 _ _ line.jf
  have oldAway := valid.2 _ _ line.fl
  have away : Disjoint offer (bundles low) :=
    Finset.disjoint_insert_left.mpr ⟨free _, dis.symm.mono_left head.proper.1⟩
  have data : Deals items weight bundles low keeper (bundles right) offer extra := by
    refine ⟨original res right, ⟨Finset.insert_subset mem (head.proper.1.trans (valid.1 left)),
      safeOf head.safe⟩, Finset.insert_subset little (valid.1 low), valid.2 _ _ line.jl,
      Finset.disjoint_insert_right.mpr ⟨free _, topAway.mono_right head.proper.1⟩,
      Finset.disjoint_insert_right.mpr ⟨fun hit => Finset.disjoint_left.mp topAway hit held,
        valid.2 _ _ line.mj.symm⟩,
      Finset.disjoint_insert_left.mpr ⟨free _, oldAway.mono_left head.proper.1⟩,
      Finset.disjoint_insert_right.mpr ⟨?_, away⟩,
      Finset.disjoint_insert_right.mpr ⟨fun hit => Finset.disjoint_left.mp oldAway held hit,
        valid.2 _ _ line.ml.symm⟩, Finset.subset_insert _ _, ?_, ?_⟩
    · intro hit
      rcases Finset.mem_insert.mp hit with eq | hit
      · exact free left (eq ▸ held)
      exact outside hit
    · rcases role with rfl | ⟨_, rfl⟩
      · exact .inl head.wins
      · exact .inr head.wins
    · unfold Gain extra val
      rw [Finset.sum_insert fresh]
      exact lt_add_of_pos_left _ (res.gen.1 low item little)
  rcases which with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · have loss := Middle.trade res frame data cut (fun _ inside _ high =>
      noFavoriteInside res frame tail inside high)
    have reserve := scene.reserve_stock sub
    exact (cut_three res frame data cut loss reserve.first reserve.oneTwo.symm
      reserve.oneFour.symm reserve.oneThree.symm (win ▸ scene.first.wins) accept).1
  have flipped := Assembly.exchange_frame frame
  have loss := Middle.trade res flipped data cut (fun _ inside high _ =>
    noFavoriteInside res frame tail inside high)
  have reserve := scene.reserve_stock sub
  exact (cut_three res flipped data cut loss reserve.first reserve.oneTwo.symm
    reserve.oneFour.symm reserve.oneThree.symm (win ▸ scene.first.wins) accept).1

theorem keeper_veto (win : actor = keeper) {obj : Goods}
    (mem : obj ∈ bundles left \ front) :
    ∃ drop ∈ bundles low, val weight keeper (bundles keeper) <
      val weight keeper (insert obj (bundles low \ {drop})) := by
  have valid := scene.res.max6.1
  have held := (Finset.mem_sdiff.mp mem).1
  have fresh : obj ∉ bundles low :=
    Finset.disjoint_left.mp (valid.2 _ _ (L4Proof.row scene.frame).mf.symm) held
  have sub : insert obj (bundles low) ⊆ Join bundles left front (bundles low) :=
    Finset.insert_subset (Finset.mem_union_right _ mem) Finset.subset_union_left
  have gain : Gain weight bundles low (insert obj (bundles low)) := by
    unfold Gain val
    rw [Finset.sum_insert fresh]
    exact lt_add_of_pos_left _ (scene.res.gen.1 low obj (valid.1 left held))
  by_contra! no
  apply (scene.keeper_ceiling win sub _).not_gt gain
  intro drop incl
  rcases Finset.mem_insert.mp incl with rfl | inside
  · rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert fresh]
    exact le_of_not_gt (scene.second.source keeper)
  have different : obj ≠ drop := fun eq => fresh (eq ▸ inside)
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne different,
    ← Finset.sdiff_singleton_eq_erase]
  exact no drop inside

#print axioms keeper_ceiling
#print axioms keeper_veto
end Scene
end Submission.Eleven.Center
