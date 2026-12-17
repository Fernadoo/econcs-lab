import Submission.Induction.FundedGraph.OfferTrade

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

namespace Ring

variable (board : Ring items weight bundles gift)
variable {idx pos : Fin 4}

variable {other : Finset Goods} {obj : Goods}

def SafeLimit (idx pos : Fin 4) (item : Goods) : Prop :=
  ∀ group ⊆ board.combined pos ∪ board.lower idx, board.Accepted idx pos group →
    val weight (board.node pos) group <
      weight (board.node pos) gift + weight (board.node pos) item

theorem safe_pick (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (light : board.Light) (shape : board.LeaderShape idx) :
    ∃ pos, pos ≠ idx ∧ pos ≠ idx + 1 ∧ ¬ board.PaidAt pos ∧
      (board.combined pos).card = 3 ∧
      ∃ item ∈ board.top (idx + 1), board.SafeLimit idx pos item := by
  obtain ⟨pos, off, next, size, missing, packet, offer, obj, held, high⟩ := shape.witness
  obtain ⟨best, mem, greatest⟩ :=
    Finset.exists_max_image _ (weight (board.node pos)) (board.leg idx).ne
  obtain ⟨item, hit, eq⟩ := board.cut_single shape.sold held pos
  have limit := (high.trans_eq eq).trans_le (add_le_add le_rfl (greatest item hit))
  have top := (val_mono board.hyp.nonneg (board.node pos) offer.1).trans_lt limit
  have small (row) (one : row ≠ idx) (two : row ≠ pos) : (board.combined row).card = 2 := by
    simp [size, one, two]
  refine ⟨pos, off, next, (missing _).mpr (.inr rfl), by simp [size], best, mem, ?_⟩
  intro group sub accepted
  by_contra! low
  have capBound := light.2.1 (board.node pos)
  rw [board.rotated] at capBound
  obtain ⟨good, available, better⟩ := board.offer_trade state off small sub accepted
    (capBound.trans (top.le.trans low))
  rcases Finset.mem_insert.mp available with same | inside
  · subst good
    have part : insert gift (board.top (idx + 1)) \ {gift} ⊆ board.top (idx + 1) := by
      intro obj included
      exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp included).1).resolve_left
        fun same => (Finset.mem_sdiff.mp included).2 (Finset.mem_singleton.mpr same)
    have unenvied := board.unenvied (board.node pos) (board.node idx)
    rw [board.rotated, board.rotated] at unenvied
    exact better.not_ge ((val_mono board.hyp.nonneg _ part).trans
      (unenvied.trans (top.le.trans low)))
  obtain ⟨other, inside, equal⟩ := board.cut_single shape.sold inside pos
  exact better.not_ge (equal.trans_le ((add_le_add le_rfl (greatest other inside)).trans low))

theorem old_pick (limit : board.SafeLimit idx pos obj)
    (prior : pos + 1 = idx) :
    val weight (board.node pos) (bundles (board.node idx)) <
      weight (board.node pos) gift + weight (board.node pos) obj := by
  apply limit
  · rw [combined, prior, ← board.total idx]
    exact Finset.union_subset Finset.subset_union_right
      (Finset.subset_union_right.trans Finset.subset_union_left)
  intro row _ good _
  exact (val_mono board.hyp.nonneg _ Finset.sdiff_subset).trans
    ((le_of_not_gt (board.source idx _)).trans (board.offer_rises idx row).le)

theorem prior_price (limit : board.SafeLimit idx pos obj)
    (prior : pos + 1 = idx) :
    val weight (board.node pos) (board.lower idx) + board.cost pos <
      weight (board.node pos) gift + weight (board.node pos) obj := by
  have low := board.old_pick limit prior
  have high := board.upper_total pos
  rw [prior] at high
  have total : val weight (board.node pos) (board.lower idx) +
      val weight (board.node pos) (board.top idx) =
      val weight (board.node pos) (bundles (board.node idx)) :=
    Finset.sum_sdiff (board.inside idx)
  unfold cost
  linarith only [low, high, total]

theorem prior_pair (limit : board.SafeLimit idx pos obj)
    (prior : pos + 1 = idx) (wide : board.Wide (idx + 1))
    (held : obj ∈ board.top (idx + 1)) {good : Goods}
    (hit : good ∈ bundles (board.node (idx + 1))) (distinct : good ≠ obj) :
    val weight (board.node pos) (board.lower idx) + weight (board.node pos) good <
      weight (board.node pos) gift := by
  have off : pos ≠ idx := prior ▸ next_off pos
  have part : ({good, obj} : Finset Goods) ⊆ bundles (board.node (idx + 1)) :=
    Finset.insert_subset hit (Finset.singleton_subset_iff.mpr (board.inside _ held))
  have price := board.wide_pairs (pos := pos) wide part (Finset.card_pair distinct).le
    (by rwa [(by decide : ∀ label : Fin 4, label + 1 + 3 = label) idx])
  rw [val, Finset.sum_pair distinct] at price
  linarith only [price, board.prior_price limit prior]

end Ring

#print axioms Ring.safe_pick
#print axioms Ring.prior_price
#print axioms Ring.prior_pair
end Submission.FinishFunded
