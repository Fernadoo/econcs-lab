import Submission.Eleven.Center.Guarded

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

variable {winner loser : Fin 4} {stock offer extra prize spare : Finset Goods}

variable {rate : Fin 4 → ℝ}

theorem transfer (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper winner loser top gift)
    (ok : Payoff items weight bundles low keeper winner loser rate)
    (packetValid : packet ⊆ items) (firstValid : prize ⊆ items) (offerValid : offer ⊆ items)
    (topFree : Disjoint (bundles keeper) packet)
    (topFirst : Disjoint (bundles keeper) prize) (topOffer : Disjoint (bundles keeper) offer)
    (awayFirst : Disjoint packet prize) (awayOffer : Disjoint packet offer)
    (apart : Disjoint prize offer)
    (accept : Admits weight rate packet) (acceptFirst : Admits weight rate prize)
    (acceptOffer : Admits weight rate offer)
    (win : Gain weight bundles low packet)
    (gain : Gain weight bundles keeper offer)
    (payFirst : rate winner ≤ val weight winner prize)
    (payTop : rate loser ≤ val weight loser (bundles keeper)) : False := by
  have line := row frame
  let result := fun agent => if agent = low then packet else if agent = keeper then offer else
    if agent = winner then prize else bundles keeper
  have first : result low = packet := by simp [result]
  have second : result keeper = offer := by simp [result, line.mj.symm]
  have third : result winner = prize := by simp [result, line.mf.symm, line.jf.symm]
  have fourth : result loser = bundles keeper := by simp [result, line.ml.symm, line.jl.symm, line.fl.symm]
  have paid (agent : Fin 4) : rate agent ≤ val weight agent (result agent) := by
    rcases frame.covers agent with eq | eq | eq | eq
    · rw [eq, first, ok.sameLow]; exact le_of_lt win
    · rw [eq, second, ok.sameOwner]; exact le_of_lt gain
    · rw [eq, third]; exact payFirst
    · rw [eq, fourth]; exact payTop
  have all (agent : Fin 4) (ne : agent ≠ low) : Capped items weight result agent := by
    rcases frame.covers agent with eq | eq | eq | eq
    · exact (ne eq).elim
    · rw [eq]; exact le_trans (frame.paid keeper line.mj.symm) (by rw [second]; exact gain.le)
    · rw [eq]; exact ok.floorWinner.trans (paid winner)
    · rw [eq]; exact ok.floorLoser.trans (paid loser)
  have topOK : Admits weight rate (bundles keeper) := by
    intro agent good held
    rw [frame.single, Finset.mem_singleton] at held
    rw [frame.single, held, Finset.sdiff_eq_empty_iff_subset.mpr le_rfl, val_empty]
    rcases frame.covers agent with eq | eq | eq | eq
    · rw [eq, ok.sameLow]; exact val_nonneg res.nonneg _ _
    · rw [eq, ok.sameOwner]; exact val_nonneg res.nonneg _ _
    · rw [eq]; exact (res.nonneg winner top).trans
        ((le_cap _ _ (res.max6.1.1 keeper (by simp [frame.single]))).trans ok.floorWinner)
    · rw [eq]; exact (res.nonneg loser top).trans
        ((le_cap _ _ (res.max6.1.1 keeper (by simp [frame.single]))).trans ok.floorLoser)
  have topValid := res.max6.1.1 keeper
  apply impossible res
  refine Or.inr ⟨result, ⟨?_, ?_⟩, ?_, better frame all (by rw [first]; exact win)⟩
  · intro agent
    rcases frame.covers agent with eq | eq | eq | eq <;>
      simp only [eq, first, second, third, fourth] <;> assumption
  · intro agent rival ne
    rcases frame.covers agent with eq | eq | eq | eq <;>
      rcases frame.covers rival with same | same | same | same <;>
      first | exact (ne (eq.trans same.symm)).elim | simp only [eq, same, first, second, third, fourth]
    all_goals first | assumption | exact topFree.symm | exact topFirst.symm | exact topOffer.symm |
      exact awayFirst.symm | exact awayOffer.symm | exact apart.symm
  · intro agent rival _ good held
    have safe : Admits weight rate (result rival) := by
      rcases frame.covers rival with eq | eq | eq | eq <;>
        simp only [eq, first, second, third, fourth] <;> assumption
    exact (safe agent good held).trans (paid agent)

#print axioms transfer
end Submission.Eleven.Center
