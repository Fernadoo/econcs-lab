import Submission.Eleven.Begin.Exclusive

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize.TS52
open Submission.Efx7.eleven_5221

namespace Submission.Eleven.Start

open Submission.Eleven.Begin

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {front rear packet : Finset Goods}
    {winner other : Fin 4}

variable (stage : Context items weight bundles low keeper left right top gift front rear)

include stage

theorem drop_total (agent : Fin 4) (away : agent ≠ left) :
    ∃ obj ∈ bundles right,
      val weight agent (rest items (bundles right) (bundles keeper)) + 2 * weight agent obj <
        2 * val weight agent (bundles right) := by
  obtain ⟨west, east, pin⟩ := pinOfInterest stage.res stage.frame stage.first stage.envy
  obtain ⟨obj, held, higher⟩ := pin.veto agent away
  refine ⟨obj, held, ?_⟩
  obtain ⟨first, second⟩ := max_lt_iff.mp higher
  have total : val weight agent (west ∪ east) = val weight agent west + val weight agent east :=
    Finset.sum_union pin.cut.stock.threeFour
  have split : val weight agent (bundles right \ {obj}) + weight agent obj =
      val weight agent (bundles right) := by
    have actual : val weight agent (bundles right \ {obj}) + val weight agent {obj} =
        val weight agent (bundles right) := Finset.sum_sdiff (Finset.singleton_subset_iff.mpr held)
    rwa [val_singleton] at actual
  linarith only [split, total, first, second, val_mono stage.res.nonneg agent pin.cut.cover]

theorem drop_floor (agent : Fin 4) (away : agent ≠ left) (floor : ℝ)
    (least : ∀ obj ∈ bundles right, floor ≤ weight agent obj) :
    val weight agent (rest items (bundles right) (bundles keeper)) + 2 * floor <
      2 * val weight agent (bundles right) := by
  obtain ⟨obj, held, bound⟩ := drop_total stage agent away
  linarith only [least obj held, bound]

theorem tail_floor (floor : ℝ) (least : ∀ obj ∈ bundles right, floor ≤ weight right obj) :
    val weight right (bundles low ∪ (bundles left \ rear)) + 2 * floor <
      val weight right (bundles right) := by
  have line := L4Proof.row stage.frame
  have total := drop_floor stage right line.fl.symm floor least
  have valid := stage.res.max6.1
  obtain ⟨mem, free⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [stage.frame.pool_eq])
  have inside : insert gift rear ⊆ rest items (bundles right) (bundles keeper) := by
    refine Finset.insert_subset (in_rest.mpr ⟨mem, free _, free _⟩) ?_
    intro obj held
    have old := stage.second.proper.1 held
    exact in_rest.mpr ⟨valid.1 _ old, Finset.disjoint_left.mp (valid.2 _ _ line.fl) old,
      Finset.disjoint_left.mp (valid.2 _ _ line.jf.symm) old⟩
  have split : val weight right (middle items bundles right keeper (insert gift rear)) +
      val weight right (insert gift rear) =
      val weight right (rest items (bundles right) (bundles keeper)) :=
    Finset.sum_sdiff inside
  rw [stage.middle_value] at split
  have win := stage.second.wins
  unfold Gain at win
  linarith only [total, split, win]

theorem wide_endpoint (pair : (bundles right).card = 2) : 2 ≤ rear.card := by
  obtain ⟨west, east, pin⟩ := pinOfInterest stage.res stage.frame stage.first stage.envy
  have line := L4Proof.row stage.frame
  exact pin.wide stage.res stage.frame pair line.fl.symm line.jl line.jf.symm stage.second

#print axioms drop_total
#print axioms drop_floor
#print axioms tail_floor
#print axioms wide_endpoint
end Submission.Eleven.Start

