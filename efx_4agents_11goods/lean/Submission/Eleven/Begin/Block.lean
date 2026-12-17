import Submission.Eleven.Begin.Other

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

theorem cannot {first second : Finset Goods}
    (stock : Stock items first second (Join bundles left rear front) (insert gift rear))
    (safeOne : Safe weight bundles first) (safeTwo : Safe weight bundles second)
    (lowGain : Gain weight bundles low first)
    (keeperUp : val weight keeper (bundles keeper) ≤ val weight keeper second)
    (okA : Accept weight low (val weight low first) (Join bundles left rear front))
    (okK : Accept weight keeper (val weight keeper second) (Join bundles left rear front)) :
    False := by
  have res := scene.res
  have frame := scene.frame
  have line := L4Proof.row frame
  have price : Safe weight bundles (insert gift rear) :=
    fun person obj held => le_of_not_gt fun high => scene.second.safe person ⟨obj, held, high⟩
  obtain ⟨leftGain, rightOk⟩ := exchange_values res frame scene.first scene.second scene.declines
  have pay := scene.second.wins
  obtain ⟨fresh, part, fair, firstEq, secondEq, thirdEq, fourthEq⟩ := stock.assign
    (weight := weight) line
    ⟨Accept.raise (safeTwo _) lowGain.le, okA, Accept.raise (price _) lowGain.le⟩
    ⟨Accept.raise (safeOne _) keeperUp, okK, Accept.raise (price _) keeperUp⟩
    ⟨Accept.raise (safeOne _) leftGain.le, Accept.raise (safeTwo _) leftGain.le,
      Accept.raise (price _) leftGain.le⟩
    ⟨Accept.raise (safeOne _) pay.le, Accept.raise (safeTwo _) pay.le,
      accept_of_le res.nonneg (rightOk.trans pay.le)⟩
  apply impossible res
  apply advance frame part fair (by rw [firstEq]; exact lowGain)
  intro person ne
  rcases frame.covers person with eq | eq | eq | eq <;> subst person
  · exact (ne rfl).elim
  · rw [Capped, secondEq]
    exact (frame.paid keeper ne).trans keeperUp
  · rw [Capped, thirdEq]
    exact (frame.paid left ne).trans leftGain.le
  rw [Capped, fourthEq]
  exact (frame.paid right ne).trans pay.le

theorem fail
    (small : (Join bundles left rear front).card ≤ 3) :
    (Gain weight bundles low (bundles right) →
      ∃ obj ∈ Join bundles left rear front, val weight low (bundles right) <
        val weight low (Join bundles left rear front \ {obj})) ∧
    (Gain weight bundles keeper (bundles right) →
      ∃ obj ∈ Join bundles left rear front, val weight keeper (bundles right) <
        val weight keeper (Join bundles left rear front \ {obj})) := by
  have deal := (scene.stock scene.join_sub).swapSecond.swapLast.swapSecond
  have old := (L4Proof.original scene.res right).safe
  have topSafe := (L4Proof.original scene.res keeper).safe
  have prices (obj : Goods) (held : obj ∈ Join bundles left rear front) :=
    scene.other_pair (packet := Join bundles left rear front \ {obj})
      (Finset.sdiff_subset.trans scene.join_sub)
      (by rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]; omega)
  constructor
  · intro win
    by_contra! good
    exact scene.cannot deal old topSafe win le_rfl good
      (fun obj held => (prices obj held).1 win)
  intro win
  by_contra! good
  have take := L4Proof.envyTop scene.frame
  exact scene.cannot deal.swapFirst topSafe old take win.le
    (fun obj held => ((prices obj held).2 win).trans take.le) good

#print axioms fail
end Context
end Submission.Eleven.Begin
