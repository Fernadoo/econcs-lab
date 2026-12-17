import Submission.Eleven.Terminal.Pressure
import Submission.Eleven.Exchange.Bounds
import Submission.Eleven.Accepted5221.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Begin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}

structure Context (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4)
    (top gift : Goods) (front rear : Finset Goods) : Prop where
  res : Residual items weight bundles
  frame : Frame items weight bundles low keeper left right top gift
  first : Ticket weight bundles gift low left front
  second : Ticket weight bundles gift left right rear
  declines : ¬ Gain weight bundles right (insert gift front)
  envy : Interested weight bundles low keeper (bundles right)
  quiet : ¬ Envies weight bundles left right

theorem context_of (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper low left right) :
    ∃ front rear, Context items weight bundles low keeper left right top gift front rear := by
  have line := L4Proof.row frame
  obtain ⟨front, rear, first, second⟩ := path.offers
  obtain ⟨buyer, side, forward⟩ := first.ticket
  obtain ⟨other, way, back⟩ := second.ticket
  have one := side.resolve_right fun eq => line.mf eq.1.symm
  have two := way.resolve_right fun eq => line.ml eq.1.symm
  subst buyer other
  refine ⟨front, rear, res, frame, forward, back, ?_, (startBids frame path).1, ?_⟩
  · intro gain
    rcases first.onlyRole right gain with eq | ⟨bad, _⟩
    · exact line.fl eq.symm
    exact line.mf bad.symm
  exact fun edge => path.absent ⟨left, .inl rfl, edge⟩

namespace Context

variable (scene : Context items weight bundles low keeper left right top gift front rear)

include scene

theorem cheap : cap items weight left = weight left top ∧
    val weight left (bundles right) < cap items weight left ∧
    val weight left (insert gift rear) < cap items weight left :=
  cheap_offers scene.res scene.frame scene.first scene.second scene.declines scene.envy scene.quiet

theorem award {one two : Finset Goods}
    (stock : Stock items one two (bundles keeper) (insert gift rear))
    (lowGain : Gain weight bundles low one)
    (keeperGain : Gain weight bundles keeper two)
    (safeOne : Safe weight bundles one) (safeTwo : Safe weight bundles two)
    (leftOne : Accept weight left (cap items weight left) one)
    (leftTwo : Accept weight left (cap items weight left) two) : False := by
  have res := scene.res
  have frame := scene.frame
  have line := L4Proof.row frame
  have capEq : cap items weight left = val weight left (bundles keeper) := by
    rw [frame.single, val_singleton, scene.cheap.1]
  have topSafe := (L4Proof.original res keeper).safe
  have price : Safe weight bundles (insert gift rear) :=
    fun person obj held => le_of_not_gt fun high => scene.second.safe person ⟨obj, held, high⟩
  have pay := scene.second.wins
  obtain ⟨fresh, part, fair, firstEq, secondEq, thirdEq, fourthEq⟩ := stock.assign
    (weight := weight) line
    ⟨Accept.raise (safeTwo _) lowGain.le, Accept.raise (topSafe _) lowGain.le, Accept.raise (price _) lowGain.le⟩
    ⟨Accept.raise (safeOne _) keeperGain.le, Accept.raise (topSafe _) keeperGain.le, Accept.raise (price _) keeperGain.le⟩
    ⟨leftOne.raise capEq.le, leftTwo.raise capEq.le,
      accept_of_le res.nonneg (scene.cheap.2.2.le.trans capEq.le)⟩
    ⟨Accept.raise (safeOne _) pay.le, Accept.raise (safeTwo _) pay.le, Accept.raise (topSafe _) pay.le⟩
  apply impossible res
  apply advance frame part fair (by rw [firstEq]; exact lowGain)
  intro person ne
  rcases frame.covers person with eq | eq | eq | eq <;> subst person
  · exact (ne rfl).elim
  · rw [Capped, secondEq]
    exact (frame.paid keeper ne).trans keeperGain.le
  · rw [Capped, thirdEq]
    exact capEq.le
  rw [Capped, fourthEq]
  exact (frame.paid right ne).trans pay.le

#print axioms award
end Context
#print axioms context_of
end Submission.Eleven.Begin
