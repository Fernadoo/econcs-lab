import Submission.Eleven.Begin.Block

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

def Sides (low keeper winner other : Fin 4) : Prop :=
  (winner = low ∧ other = keeper) ∨ (winner = keeper ∧ other = low)

theorem rotate (sides : Sides low keeper winner other)
    (win : Gain weight bundles winner (bundles right))
    {second third : Finset Goods}
    (deal : Stock items (bundles right) second third (insert gift rear))
    (take : Gain weight bundles other second ∨ second = bundles keeper)
    (paid : cap items weight left ≤ val weight left third)
    (okW : Accept weight winner (val weight winner (bundles right)) second ∧
      Accept weight winner (val weight winner (bundles right)) third)
    (okO : Accept weight other (val weight other second) third)
    (okB : Accept weight left (cap items weight left) second)
    (okC : Accept weight right (val weight right (bundles right)) second ∧
      Accept weight right (val weight right (bundles right)) third) : False := by
  have frame := scene.frame
  have res := scene.res
  have line := L4Proof.row frame
  have row : Row winner other left right := by
    rcases sides with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact line
    exact line.sources
  have price : Safe weight bundles (insert gift rear) :=
    fun person obj held => le_of_not_gt fun high => scene.second.safe person ⟨obj, held, high⟩
  have rich : val weight other (bundles other) ≤ val weight other second := by
    rcases take with gain | eq
    · exact gain.le
    rw [eq]
    rcases sides with ⟨_, rfl⟩ | ⟨_, rfl⟩
    · exact le_rfl
    exact (L4Proof.envyTop frame).le
  have old := (L4Proof.original res right).safe
  have pay := scene.second.wins
  obtain ⟨fresh, part, fair, firstEq, secondEq, thirdEq, fourthEq⟩ := deal.assign
    (weight := weight) row
    ⟨okW.1, okW.2, Accept.raise (price _) win.le⟩
    ⟨Accept.raise (old _) rich, okO, Accept.raise (price _) rich⟩
    ⟨accept_of_le res.nonneg (scene.cheap.2.1.le.trans paid), okB.raise paid,
      accept_of_le res.nonneg (scene.cheap.2.2.le.trans paid)⟩
    ⟨Accept.raise (old _) pay.le, okC.1.raise pay.le, okC.2.raise pay.le⟩
  apply impossible res
  apply advance frame part fair
  · rcases sides with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · rwa [firstEq]
    rw [secondEq]
    exact take.elim id fun eq => eq.symm ▸ L4Proof.envyTop frame
  intro person ne
  rcases row.all person with eq | eq | eq | eq <;> subst person
  · rw [Capped, firstEq]
    exact (frame.paid _ ne).trans win.le
  · rw [Capped, secondEq]
    exact (frame.paid _ ne).trans rich
  · rw [Capped, thirdEq]
    exact paid
  rw [Capped, fourthEq]
  exact (frame.paid _ ne).trans pay.le

#print axioms rotate
end Context
end Submission.Eleven.Begin
