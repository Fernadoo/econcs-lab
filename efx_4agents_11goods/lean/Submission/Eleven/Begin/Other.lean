import Submission.Eleven.Begin.Award

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Begin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

namespace Context

variable (scene : Context items weight bundles low keeper left right top gift front rear)
include scene

theorem stock {packet : Finset Goods}
    (inside : packet ⊆ middle items bundles right keeper (insert gift rear)) :
    Stock items (bundles right) packet (bundles keeper) (insert gift rear) := by
  have frame := scene.frame
  have res := scene.res
  have line := L4Proof.row frame
  have valid := res.max6.1
  obtain ⟨here, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  have inc : packet ⊆ rest items (bundles right) (bundles keeper) :=
    inside.trans Finset.sdiff_subset
  exact ⟨valid.1 right, inc.trans rest_sub, valid.1 keeper,
    Finset.insert_subset here (scene.second.proper.1.trans (valid.1 left)),
    Finset.disjoint_right.mpr fun _ has => (in_rest.mp (inc has)).2.1,
    valid.2 _ _ line.jl.symm,
    Finset.disjoint_insert_right.mpr ⟨out _, (valid.2 _ _ line.fl.symm).mono_right scene.second.proper.1⟩,
    Finset.disjoint_left.mpr fun _ has => (in_rest.mp (inc has)).2.2,
    Finset.disjoint_left.mpr fun _ has => (Finset.mem_sdiff.mp (inside has)).2,
    Finset.disjoint_insert_right.mpr ⟨out _, (valid.2 _ _ line.jf).mono_right scene.second.proper.1⟩⟩

theorem other_pair
    (inside : packet ⊆ middle items bundles right keeper (insert gift rear))
    (few : packet.card ≤ 2) :
    (Gain weight bundles low (bundles right) → val weight keeper packet ≤ val weight keeper (bundles keeper)) ∧
    (Gain weight bundles keeper (bundles right) → val weight low packet ≤ val weight low (bundles low)) := by
  have deal := scene.stock inside
  have clear : Safe weight bundles packet :=
    Exchange.safe_pair scene.res scene.frame deal.second deal.twoThree.symm few
  have capOk := Exchange.cap_pair scene.res deal.second few left
  have old := (L4Proof.original scene.res right).safe
  have quiet := accept_of_le scene.res.nonneg scene.cheap.2.1.le
  constructor
  · intro high
    exact le_of_not_gt fun rich => scene.award deal high rich old clear quiet capOk
  intro high
  exact le_of_not_gt fun rich => scene.award deal.swapFirst rich high clear old capOk quiet

theorem join_sub :
    Join bundles left rear front ⊆ middle items bundles right keeper (insert gift rear) := by
  have valid := scene.res.max6.1
  have line := L4Proof.row scene.frame
  have outside := (mem_pool.mp (show gift ∈ pool items bundles by simp [scene.frame.pool_eq])).2
  intro obj mem
  rcases Finset.mem_union.mp mem with held | restBid
  · have has := scene.first.proper.1 held
    exact Finset.mem_sdiff.mpr ⟨in_rest.mpr ⟨valid.1 low has,
      Finset.disjoint_left.mp (valid.2 _ _ line.ml) has,
      Finset.disjoint_left.mp (valid.2 _ _ line.mj) has⟩,
      fun bad => (Finset.mem_insert.mp bad).elim (fun eq => outside low (eq ▸ has))
        fun hit => Finset.disjoint_left.mp (valid.2 _ _ line.mf) has (scene.second.proper.1 hit)⟩
  obtain ⟨has, free⟩ := Finset.mem_sdiff.mp restBid
  exact Finset.mem_sdiff.mpr ⟨in_rest.mpr ⟨valid.1 left has,
    Finset.disjoint_left.mp (valid.2 _ _ line.fl) has,
    Finset.disjoint_left.mp (valid.2 _ _ line.jf.symm) has⟩,
    fun bad => (Finset.mem_insert.mp bad).elim (fun eq => outside left (eq ▸ has)) free⟩

#print axioms other_pair
#print axioms join_sub
end Context
end Submission.Eleven.Begin
