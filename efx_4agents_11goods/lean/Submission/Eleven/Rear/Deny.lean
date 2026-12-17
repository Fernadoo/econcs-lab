import Submission.Eleven.Rear.SoloFacts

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

theorem deny_small [Fintype Goods] {tag : Fin 11 → Goods}
    (scene : Solo items weight bundles low keeper left right keeper top gift tag front packet)
    (shape : packet = {tag 0, tag 5}) :
    ¬ Gain weight bundles right (insert gift front) := by
  intro high
  have data := scene.cross.data
  have one := Finset.card_singleton (tag 7)
  obtain ⟨piece, other, gateC⟩ := mirror scene.cross scene.bid one high
  have price := (shifted_pair other gateC data.backward (Finset.card_singleton (tag 4))
    (reserve := {tag 7, tag 5}) (by rw [scene.rear_eq]; simp [Finset.insert_subset_iff, Finset.singleton_subset_iff]) Finset.card_le_two).2
  have less := (keeper_cost data scene.bid (tail_small scene.bid scene.two)
    (obj := tag 0) (by simp [scene.packA])).1
  have lowPrice := price.trans_le data.rightPaid
  have gain : val weight right (bundles right) < val weight right packet := scene.cross.win
  rw [shape] at gain
  simp [val, scene.inj.eq_iff] at less lowPrice gain
  linarith only [less, lowPrice, gain]

#print axioms deny_small
end Submission.Eleven.Rear
