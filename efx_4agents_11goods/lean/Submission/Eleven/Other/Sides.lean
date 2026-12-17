import Submission.Eleven.Other.Cost

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52 Submission.FinishThree.ProxySwap
open Submission.Eleven.Singleton Submission.FinishThree.EndLadder
open Submission.Efx7.eleven_5221 Submission.Efx7.eleven_5221.Recut

namespace Submission.Eleven.Other

open Submission.Eleven.Tiny Submission.Eleven.Rear

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet owner reserve : Finset Goods}

theorem sides [Fintype Goods]
    (data : Data items weight bundles low keeper left right top gift front rear) :
    (∃ upper, Ticket weight bundles gift right left upper) ∨
    (∀ obj ∈ bundles right, weight left obj + weight left gift ≤ val weight left (bundles left)) := by
  by_cases taken : ∃ upper, Ticket weight bundles gift right left upper
  · exact .inl taken
  refine .inr ?_
  intro prize held
  by_contra! price
  have high : Gain weight bundles left {gift, prize} := by
    have ne : gift ≠ prize := fun eq => data.out right (eq ▸ held)
    simpa [Gain, val, ne, add_comm] using price
  have part := data.res.max6.1
  have sub : ({prize} : Finset Goods) ⊆ bundles right := Finset.singleton_subset_iff.mpr held
  have free : gift ∈ pool items bundles := by simp [data.frame.pool_eq]
  have inside := Finset.insert_subset (mem_pool.mp free).1 (sub.trans (part.1 right))
  have away : Disjoint (bundles keeper) {gift, prize} := Finset.disjoint_insert_right.mpr
    ⟨data.out _, data.parts.firstFourth.mono_right sub⟩
  have safe := Exchange.safe_pair data.res data.frame inside away Finset.card_le_two
  apply taken
  refine ⟨{prize}, (source_of_data data).1, Finset.singleton_nonempty _, ⟨sub, ?_⟩, ?_, high, ?_⟩
  · intro backSub
    obtain ⟨_, _, _, bid⟩ := source_of_data data
    have bound := Finset.card_lt_card bid.proper
    have pos := Finset.card_pos.mpr bid.nonempty
    have count := Finset.card_le_card backSub
    rw [Finset.card_singleton] at count
    omega
  · rintro agent ⟨obj, mem, gain⟩
    exact (safe agent obj mem).not_gt gain
  intro agent gain path
  exact data.res.max6.no_promotion data.res.nonneg right agent path _ inside
    (fun who ne => Finset.disjoint_insert_left.mpr
      ⟨data.out _, (part.2 _ _ ne.symm).mono_left sub⟩) gain (fun who _ => safe who)

#print axioms sides
end Submission.Eleven.Other
