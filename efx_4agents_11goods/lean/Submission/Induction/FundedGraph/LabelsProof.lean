import Submission.Induction.FundedGraph.Labelled

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring
namespace Labels

variable {label : Fin 11 → Goods} {people : Equiv.Perm (Fin 4)}
variable {deal : Deal} {values : Values} {gate prior : Fin 4 → ℝ}

theorem refutes (state : Ranked items weight bundles gift (people 0 :: ranking))
    (table : Table items label) :
    Refutes (fun row good => weight (people row) (label good))
      (fun row => cap items weight (people row))
      (fun row => val weight (people row) (bundles (people row))) := by
  intro deal separated fair cases
  have valid : IsPart items (allocate label people deal) := allowed table separated
  have ready := fair_of_total table separated fair
  have value (row : Fin 4) : val weight (people row) (allocate label people deal (people row)) =
      total (fun good => weight (people row) (label good)) (deal row) := by
    rw [assigned]
    exact physical table _ _ (separated.1 _)
  rcases cases with all | ⟨funded, better⟩
  · refine state.res.noEFX ⟨_, valid, ?_, ready⟩
    intro obj mem
    obtain ⟨good, rfl⟩ := table.covers obj mem
    obtain ⟨row, taken⟩ := all good
    refine ⟨people row, ?_⟩
    rw [assigned]
    exact in_actual.mpr ⟨_, taken, rfl⟩
  have paid (agent) : Capped items weight (allocate label people deal) agent := by
    obtain ⟨row, rfl⟩ := people.surjective agent
    rw [Capped, value]
    exact funded row
  rcases better with lead | ⟨keep, gain⟩
  · have win : Wins weight bundles (allocate label people deal) (people 0 :: ranking) := by
      rw [Wins, value]
      exact Or.inl lead
    exact (state.order _ _ state.res.max6.1 valid win).not_ge
      (welfare_bound state.res.max6 state.funded valid ready paid)
  have high (agent) : val weight agent (bundles agent) ≤ val weight agent (allocate label people deal agent) := by
    obtain ⟨row, rfl⟩ := people.surjective agent
    rw [value]
    exact keep row
  have upper := state.res.toHyp.noPareto _ valid ready high (people 1)
  rw [value] at upper
  exact upper.not_gt gain

theorem allRows (test : Fin 4 → Prop) (one : test 0) (two : test 1) (three : test 2)
    (four : test 3) : ∀ row, test row := by
  intro row
  rcases (by decide : ∀ index : Fin 4, index = 0 ∨ index = 1 ∨ index = 2 ∨ index = 3) row with
    rfl | rfl | rfl | rfl <;> assumption

def choices (first second third fourth : Group) : Deal := ![first, second, third, fourth]

def Cut (rate : Fin 11 → ℝ) (own target : Group) : Prop :=
  ∀ obj ∈ target, total rate target ≤ total rate own + rate obj

theorem verify (values : Values) (deal : Deal)
    (ab : Cut (values 0) (deal 0) (deal 1))
    (ac : Cut (values 0) (deal 0) (deal 2))
    (ad : Cut (values 0) (deal 0) (deal 3))
    (ba : Cut (values 1) (deal 1) (deal 0))
    (bc : Cut (values 1) (deal 1) (deal 2))
    (bd : Cut (values 1) (deal 1) (deal 3))
    (ca : Cut (values 2) (deal 2) (deal 0))
    (cb : Cut (values 2) (deal 2) (deal 1))
    (cd : Cut (values 2) (deal 2) (deal 3))
    (da : Cut (values 3) (deal 3) (deal 0))
    (db : Cut (values 3) (deal 3) (deal 1))
    (dc : Cut (values 3) (deal 3) (deal 2)) : Fair values deal := by
  intro row col diff
  change Cut (values row) (deal row) (deal col)
  have cases := (by decide : ∀ index : Fin 4, index = 0 ∨ index = 1 ∨ index = 2 ∨ index = 3)
  rcases cases row with rfl | rfl | rfl | rfl <;>
    rcases cases col with rfl | rfl | rfl | rfl <;> first | exact (diff rfl).elim | assumption

theorem cut_one {rate : Fin 11 → ℝ} {own : Group} {single : Fin 11}
    (pos : 0 ≤ total rate own) : Cut rate own [single] := by
  intro obj held
  simp only [List.mem_singleton] at held
  subst obj
  simp only [total, add_zero]
  exact le_add_of_nonneg_left pos

theorem cut_two {rate : Fin 11 → ℝ} {own : Group} {left right : Fin 11}
    (low : rate left ≤ total rate own) (high : rate right ≤ total rate own) :
    Cut rate own [left, right] := by
  intro obj held
  simp only [List.mem_cons, List.not_mem_nil, or_false] at held
  simp only [total, add_zero]
  rcases held with rfl | rfl <;> linarith only [low, high]

theorem cut_three {rate : Fin 11 → ℝ} {own : Group} {left middle right : Fin 11}
    (front : rate left + rate middle ≤ total rate own)
    (across : rate left + rate right ≤ total rate own)
    (back : rate middle + rate right ≤ total rate own) :
    Cut rate own [left, middle, right] := by
  intro obj held
  simp only [List.mem_cons, List.not_mem_nil, or_false] at held
  simp only [total, add_zero]
  rcases held with rfl | rfl | rfl <;> linarith only [front, across, back]

end Labels

end Ring

#print axioms Ring.Labels.refutes
#print axioms Ring.Labels.verify
end Submission.FinishFunded
