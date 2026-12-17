import Submission.Induction.ThreeGraph.Cut

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF EFXSeed.BCFF.BcffEnvy
open Submission.A9 Submission.A9.AnySize Submission.Induction

namespace Submission.FinishThree.Middle
open L4Proof

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner loser : Fin 4} {top gift : Goods}
    {offer stock prize spare : Finset Goods}

def Admits (weight : Fin 4 → Goods → ℝ) (rate : Fin 4 → ℝ) (packet : Finset Goods) : Prop :=
  ∀ agent good, good ∈ packet → val weight agent (packet \ {good}) ≤ rate agent

structure Payoff (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper winner loser : Fin 4) (rate : Fin 4 → ℝ) : Prop where
  floorWinner : cap items weight winner ≤ rate winner
  floorLoser : cap items weight loser ≤ rate loser
  sameLow : rate low = val weight low (bundles low)
  sameOwner : rate keeper = val weight keeper (bundles keeper)

variable {rate : Fin 4 → ℝ} {packet base extra : Finset Goods}

theorem award (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper winner loser top gift)
    (ok : Payoff items weight bundles low keeper winner loser rate)
    (packetValid : packet ⊆ items) (firstValid : prize ⊆ items) (secondValid : spare ⊆ items)
    (topFree : Disjoint (bundles keeper) packet)
    (topFirst : Disjoint (bundles keeper) prize) (topSecond : Disjoint (bundles keeper) spare)
    (awayFirst : Disjoint packet prize) (awaySecond : Disjoint packet spare)
    (apart : Disjoint prize spare)
    (accept : Admits weight rate packet) (acceptFirst : Admits weight rate prize)
    (acceptSecond : Admits weight rate spare)
    (win : Interested weight bundles low keeper packet)
    (payFirst : rate winner ≤ val weight winner prize)
    (paySecond : rate loser ≤ val weight loser spare) : False := by
  have line := row frame
  obtain ⟨one, two, order, gain, weak⟩ :
      ∃ one two : Finset Goods,
        (one = packet ∧ two = bundles keeper ∨ one = bundles keeper ∧ two = packet) ∧
        Gain weight bundles low one ∧ val weight keeper (bundles keeper) ≤ val weight keeper two := by
    rcases win with rise | rise
    · exact ⟨packet, bundles keeper, Or.inl ⟨rfl, rfl⟩, rise, le_rfl⟩
    · exact ⟨bundles keeper, packet, Or.inr ⟨rfl, rfl⟩, envyTop frame, (le_of_lt rise)⟩
  let result := fun agent => if agent = low then one else if agent = keeper then two else
    if agent = winner then prize else spare
  have first : result low = one := by simp [result]
  have second : result keeper = two := by simp [result, line.mj.symm]
  have third : result winner = prize := by simp [result, line.mf.symm, line.jf.symm]
  have fourth : result loser = spare := by simp [result, line.ml.symm, line.jl.symm, line.fl.symm]
  have paid (agent : Fin 4) : rate agent ≤ val weight agent (result agent) := by
    rcases frame.covers agent with eq | eq | eq | eq
    · rw [eq, first, ok.sameLow]; exact le_of_lt gain
    · rw [eq, second, ok.sameOwner]; exact weak
    · rw [eq, third]; exact payFirst
    · rw [eq, fourth]; exact paySecond
  have all (agent : Fin 4) (ne : agent ≠ low) : Capped items weight result agent := by
    rcases frame.covers agent with eq | eq | eq | eq
    · exact (ne eq).elim
    · rw [eq]; exact le_trans (frame.paid keeper line.mj.symm) (by rw [second]; exact weak)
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
  refine Or.inr ⟨result, ⟨?_, ?_⟩, ?_, better frame all (by rw [first]; exact gain)⟩
  · intro agent
    rcases order with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;>
      rcases frame.covers agent with eq | eq | eq | eq <;>
      simp only [eq, first, second, third, fourth] <;> assumption
  · intro agent rival ne
    rcases order with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;>
      rcases frame.covers agent with eq | eq | eq | eq <;>
      rcases frame.covers rival with same | same | same | same <;>
      first | exact (ne (eq.trans same.symm)).elim | simp only [eq, same, first, second, third, fourth]
    all_goals first | assumption | exact topFree.symm | exact topFirst.symm | exact topSecond.symm |
      exact awayFirst.symm | exact awaySecond.symm | exact apart.symm
  · intro agent rival _ good held
    have safe : Admits weight rate (result rival) := by
      rcases order with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;>
        rcases frame.covers rival with eq | eq | eq | eq <;>
        simp only [eq, first, second, third, fourth] <;> assumption
    exact (safe agent good held).trans (paid agent)

theorem contest (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper winner loser top gift)
    (ok : Payoff items weight bundles low keeper winner loser rate)
    (offerValid : offer ⊆ items) (firstValid : prize ⊆ items) (secondValid : spare ⊆ items)
    (extraValid : extra ⊆ items)
    (topFree : Disjoint (bundles keeper) offer)
    (topFirst : Disjoint (bundles keeper) prize) (topSecond : Disjoint (bundles keeper) spare)
    (topExtra : Disjoint (bundles keeper) extra)
    (awayFirst : Disjoint offer prize) (awaySecond : Disjoint offer spare)
    (apart : Disjoint offer extra) (firstExtra : Disjoint prize extra)
    (secondExtra : Disjoint spare extra)
    (accept : Admits weight rate offer) (acceptFirst : Admits weight rate prize)
    (acceptSecond : Admits weight rate spare)
    (win : Interested weight bundles low keeper offer)
    (payFirst : rate winner ≤ val weight winner prize)
    (paySecond : rate loser ≤ val weight loser spare)
    (payOffer : rate loser ≤ val weight loser offer)
    (higher : rate low < val weight low extra) : False := by
  let instanceData : SocialChoice.FairDivision.Indivisible.AdditiveInstance (Fin 4) Goods := ⟨items, weight⟩
  obtain ⟨agent, _, piece, sub, rise, safe⟩ := EFXSeed.Champion.exists_champion
    instanceData Finset.univ rate extra low (Finset.mem_univ low) higher
  change rate agent < val weight agent piece at rise
  have clear : Admits weight rate piece := fun person => safe person (Finset.mem_univ _)
  have inside := sub.trans extraValid
  have free := topExtra.mono_right sub
  have apart' := apart.mono_right sub
  have first' := firstExtra.mono_right sub
  have second' := secondExtra.mono_right sub
  have payNeutral (gain : Interested weight bundles low keeper piece) : False :=
    award res frame ok inside firstValid offerValid free topFirst topFree first'.symm apart'.symm
      awayFirst.symm clear acceptFirst accept gain payFirst payOffer
  rcases frame.covers agent with eq | eq | eq | eq
  · rw [eq, ok.sameLow] at rise
    exact payNeutral (.inl rise)
  · rw [eq, ok.sameOwner] at rise
    exact payNeutral (.inr rise)
  · rw [eq] at rise
    exact award res frame ok offerValid inside secondValid topFree free topSecond apart' awaySecond
      second'.symm accept clear acceptSecond win rise.le paySecond
  · rw [eq] at rise
    exact award res frame ok offerValid firstValid inside topFree topFirst free awayFirst apart'
      first' accept acceptFirst clear win payFirst rise.le

#print axioms contest
end Submission.FinishThree.Middle
