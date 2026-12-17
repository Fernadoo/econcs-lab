import Submission.Eleven.Begin.Unique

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

variable {winner other : Fin 4}

theorem reserve (sides : Sides low keeper winner other)
    (inside : packet ⊆ middle items bundles right keeper (insert gift rear))
    (high : val weight winner (bundles right) < val weight winner packet) :
    val weight winner (rest items (bundles right) (bundles keeper) \ packet) <
      val weight winner (bundles right) := by
  obtain ⟨west, east, pin⟩ := pinOfInterest scene.res scene.frame scene.first scene.envy
  have line := L4Proof.row scene.frame
  have ne : winner ≠ left := by
    rcases sides with ⟨rfl, _⟩ | ⟨rfl, _⟩
    · exact line.mf
    exact line.jf
  have bound := twice scene.res pin.cut.cover pin.cut.stock.threeFour (pin.veto winner ne)
  have split : val weight winner (rest items (bundles right) (bundles keeper) \ packet) +
      val weight winner packet = val weight winner (rest items (bundles right) (bundles keeper)) :=
    Finset.sum_sdiff (inside.trans Finset.sdiff_subset)
  linarith only [split, bound, high]

theorem strict_outer (sides : Sides low keeper winner other)
    (win : Gain weight bundles winner (bundles right))
    (inside : packet ⊆ middle items bundles right keeper (insert gift rear))
    (small : packet.card ≤ 2) :
    val weight other packet ≤ val weight other (bundles other) ∧
    val weight left packet < cap items weight left := by
  have stock := scene.stock inside
  have good := Exchange.safe_pair scene.res scene.frame stock.second stock.twoThree.symm small
  exact (scene.shield sides win inside (Accept.raise (good _) win.le)).symm

theorem middle_value : middle items bundles right keeper (insert gift rear) =
    bundles low ∪ (bundles left \ rear) := by
  have frame := scene.frame
  have order := L4Proof.row frame
  have valid := scene.res.max6.1
  obtain ⟨_, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  ext obj
  constructor
  · intro hit
    obtain ⟨mem, free⟩ := Finset.mem_sdiff.mp hit
    obtain ⟨held, offC, offK⟩ := in_rest.mp mem
    by_cases lowHeld : obj ∈ bundles low
    · exact Finset.mem_union_left _ lowHeld
    by_cases leftHeld : obj ∈ bundles left
    · exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr
        ⟨leftHeld, fun paid => free (Finset.mem_insert_of_mem paid)⟩)
    have poolHit : obj ∈ pool items bundles := by
      refine mem_pool.mpr ⟨held, ?_⟩
      intro person
      rcases frame.covers person with eq | eq | eq | eq <;> rw [eq] <;> assumption
    rw [frame.pool_eq, Finset.mem_singleton] at poolHit
    exact (free (Finset.mem_insert.mpr (.inl poolHit))).elim
  intro hit
  rcases Finset.mem_union.mp hit with lowHit | leftHit
  · exact Finset.mem_sdiff.mpr ⟨in_rest.mpr ⟨valid.1 low lowHit,
      Finset.disjoint_left.mp (valid.2 _ _ order.ml) lowHit,
      Finset.disjoint_left.mp (valid.2 _ _ order.mj) lowHit⟩,
      fun bad => (Finset.mem_insert.mp bad).elim (fun eq => out low (eq ▸ lowHit))
        fun paid => Finset.disjoint_left.mp (valid.2 _ _ order.mf) lowHit
          (scene.second.proper.1 paid)⟩
  exact scene.join_sub (Finset.mem_union_right _ leftHit)

#print axioms reserve
#print axioms strict_outer
#print axioms middle_value
end Context
end Submission.Eleven.Begin
