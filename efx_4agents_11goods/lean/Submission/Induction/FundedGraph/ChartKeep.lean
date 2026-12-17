import Submission.Induction.FundedGraph.ChartCost

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring

open Labels

variable (board : Ring items weight bundles gift)
variable {idx pos row col : Fin 4}
variable {label : Fin 11 → Goods} {old bids : Deal}
variable {left right : Fin 11} {group : Group}

theorem chart_safe (chart : board.Chart idx pos label old bids)
    (front : bids 0 = [5, 9]) (row : Fin 4) (good : Fin 11) (hit : good = 5 ∨ good = 9) :
    board.valuesAt idx label row 4 + board.valuesAt idx label row good ≤ board.oldAt idx row := by
  have start := chart.rotated 0
  rw [add_zero, front] at start
  have choose : ∃ other ∈ board.top (idx + 1), label good ≠ other ∧ label good ∈ board.top (idx + 1) := by
    rw [start]
    rcases hit with rfl | rfl
    · exact ⟨label 9, in_actual.mpr ⟨9, by decide, rfl⟩,
        chart.table.injective.ne (by decide), in_actual.mpr ⟨5, by decide, rfl⟩⟩
    exact ⟨label 5, in_actual.mpr ⟨5, by decide, rfl⟩,
      chart.table.injective.ne (by decide), in_actual.mpr ⟨9, by decide, rfl⟩⟩
  obtain ⟨other, mem, different, held⟩ := choose
  have ne : gift ≠ label good := fun eq => board.fresh _ (eq.symm ▸ held)
  have fresh : gift ≠ other := fun eq => board.fresh _ (eq.symm ▸ mem)
  have sub : ({gift, label good} : Finset Goods) ⊆ insert gift (board.top (idx + 1)) \ {other} := by
    refine Finset.insert_subset (Finset.mem_sdiff.mpr ⟨Finset.mem_insert_self _ _,
      fun eq => fresh (Finset.mem_singleton.mp eq)⟩) (Finset.singleton_subset_iff.mpr ?_)
    exact Finset.mem_sdiff.mpr ⟨Finset.mem_insert_of_mem held,
      fun eq => different (Finset.mem_singleton.mp eq)⟩
  unfold valuesAt oldAt
  rw [chart.extra, ← two_sum _ ne]
  exact (val_mono board.hyp.nonneg _ sub).trans
    ((board.leg idx).safe _ other (Finset.mem_insert_of_mem mem))

theorem chart_positive (chart : board.Chart idx pos label old bids) (row : Fin 4) (good : Fin 11) :
    0 < board.valuesAt idx label row good := board.hyp.pos _ _ (chart.table.member good)

theorem chart_cap (chart : board.Chart idx pos label old bids) (row : Fin 4) (good : Fin 11) :
    board.valuesAt idx label row good ≤ board.limitAt idx row :=
  le_cap _ _ (chart.table.member good)

def oppositeOld : Deal := choices [0, 8] [1, 5, 9] [2, 6] [3, 7, 10]
def oppositeBids : Deal := choices [5, 9] [6] [7, 10] [8]
def priorOld : Deal := choices [0, 8, 10] [1, 5, 9] [2, 6] [3, 7]
def priorBids : Deal := choices [5, 9] [6] [7] [8, 10]

end Ring

#print axioms Ring.chart_safe
#print axioms Ring.chart_cap
end Submission.FinishFunded
