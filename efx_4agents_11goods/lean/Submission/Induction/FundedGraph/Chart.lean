import Submission.Induction.FundedGraph.BothNumeric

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

def roster (idx : Fin 4) : Equiv.Perm (Fin 4) :=
  (Equiv.addLeft idx).trans board.node

theorem roster_apply (idx row : Fin 4) : board.roster idx row = board.node (idx + row) := rfl

noncomputable def valuesAt (idx : Fin 4) (label : Fin 11 → Goods) : Values :=
  fun row good => weight (board.node (idx + row)) (label good)

noncomputable def limitAt (idx : Fin 4) (row : Fin 4) :=
  cap items weight (board.node (idx + row))

noncomputable def oldAt (idx : Fin 4) (row : Fin 4) :=
  val weight (board.node (idx + row)) (bundles (board.node (idx + row)))

theorem numbered (only : pool items bundles = {gift}) (size : items.card = 11)
    (extra : label 4 = gift)
    (assigned : ∀ row, bundles (board.node (idx + row)) = actual label (old row)) :
    Table items label := by
  have complete : ∀ obj ∈ items, ∃ good, label good = obj := by
    intro obj mem
    by_cases held : ∃ agent, obj ∈ bundles agent
    · obtain ⟨agent, hit⟩ := held
      obtain ⟨row, rfl⟩ := (board.roster idx).surjective agent
      rw [board.roster_apply, assigned] at hit
      obtain ⟨good, _, eq⟩ := in_actual.mp hit
      exact ⟨good, eq⟩
    push Not at held
    have free : obj ∈ pool items bundles := mem_pool.mpr ⟨mem, held⟩
    rw [only, Finset.mem_singleton] at free
    exact ⟨4, extra.trans free.symm⟩
  have inside : items ⊆ Finset.univ.image label := by
    intro obj mem
    obtain ⟨good, same⟩ := complete obj mem
    exact Finset.mem_image.mpr ⟨good, Finset.mem_univ _, same⟩
  have exactSet := Finset.eq_of_subset_of_card_le inside
    (Finset.card_image_le.trans (by rw [Finset.card_univ, Fintype.card_fin, size]))
  have imageSize : (Finset.univ.image label).card = (Finset.univ : Finset (Fin 11)).card := by
    rw [← exactSet, size, Finset.card_univ, Fintype.card_fin]
  refine ⟨?_, ?_, complete⟩
  · intro one two same
    exact Finset.card_image_iff.mp imageSize (Finset.mem_univ one) (Finset.mem_univ two) same
  intro good
  rw [exactSet]
  exact Finset.mem_image.mpr ⟨good, Finset.mem_univ _, rfl⟩

structure Chart (idx pos : Fin 4) (label : Fin 11 → Goods) (old bids : Deal) : Prop where
  table : Table items label
  extra : label 4 = gift
  lower : ∀ row : Fin 4, board.lower (idx + row) = {label ⟨row.val, by omega⟩}
  home : ∀ row, bundles (board.node (idx + row)) = actual label (old row)
  rotated : ∀ row, board.top (idx + row + 1) = actual label (bids row)
  wide : ∀ row, (old row).length = 3 → board.Wide (idx + row)
  limit : board.FourLimit idx (idx + pos) (label 5)

theorem chart_rejects (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (chart : board.Chart idx pos label old bids) :
    Refutes (board.valuesAt idx label) (board.limitAt idx) (board.oldAt idx) := by
  have ranked : Ranked items weight bundles gift (board.roster idx 0 :: ranking) := by
    rwa [board.roster_apply, add_zero]
  exact refutes ranked chart.table

theorem chart_home (chart : board.Chart idx pos label old bids)
    (row col : Fin 4) (clean : (old col).Nodup) :
    val weight (board.node (idx + row)) (bundles (board.node (idx + col))) =
      Labels.total (board.valuesAt idx label row) (old col) := by
  rw [chart.home]
  exact physical chart.table _ _ clean

theorem chart_winner (chart : board.Chart idx pos label old bids) (light : board.Light)
    (row : Fin 4) (clean : (bids row).Nodup) :
    board.limitAt idx row ≤ Labels.total (board.valuesAt idx label row) (bids row) ∧
    board.oldAt idx row < board.valuesAt idx label row 4 +
      Labels.total (board.valuesAt idx label row) (bids row) := by
  have paid := light.2.1 (board.node (idx + row))
  have high := board.upper_total (idx + row)
  rw [board.rotated, chart.rotated, physical chart.table _ _ clean] at paid
  rw [chart.rotated, physical chart.table _ _ clean] at high
  refine ⟨paid, ?_⟩
  unfold valuesAt
  rw [chart.extra]
  exact high

end Ring

#print axioms Ring.numbered
#print axioms Ring.chart_rejects
#print axioms Ring.chart_winner
end Submission.FinishFunded
