import Submission.Induction.FundedGraph.LastBid

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods}

structure Ring (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) where
  hyp : Hyp items weight bundles
  free : gift ∈ pool items bundles
  node : Equiv.Perm (Fin 4)
  top : Fin 4 → Finset Goods
  leg : ∀ idx, Leg weight bundles gift (node idx) (node idx) (node (idx + 1)) (top (idx + 1))
  sole : ∀ idx, SoleRecipient weight bundles gift (node (idx + 1)) (node idx)

namespace Ring
variable (board : Ring items weight bundles gift)
variable {row col who via : Fin 4}

def lower (idx : Fin 4) := bundles (board.node idx) \ board.top idx

def Mark (row col who : Fin 4) : Prop :=
  Claim weight bundles (board.node who) (board.lower row ∪ board.top col)

def Demand (row col : Fin 4) : Prop :=
  Wanted weight bundles (board.lower row ∪ board.top col)

theorem before (idx : Fin 4) : idx + 3 + 1 = idx :=
  (by decide : ∀ index : Fin 4, index + 3 + 1 = index) idx

theorem prior (idx : Fin 4) :
    Leg weight bundles gift (board.node (idx + 3)) (board.node (idx + 3))
      (board.node idx) (board.top idx) := by
  have old := board.leg (idx + 3)
  rw [before] at old
  exact old

theorem source (idx : Fin 4) : IsSource weight bundles (board.node idx) := (board.leg idx).start

theorem inside (idx : Fin 4) : board.top idx ⊆ bundles (board.node idx) := (board.prior idx).sub

theorem apart (row col : Fin 4) : Disjoint (board.lower row) (board.top col) := by
  by_cases same : row = col
  · subst col
    exact Finset.disjoint_left.mpr fun _ held => (Finset.mem_sdiff.mp held).2
  exact (board.hyp.max6.1.2 _ _ (board.node.injective.ne same)).mono Finset.sdiff_subset
    (board.inside col)

theorem total (idx : Fin 4) : board.lower idx ∪ board.top idx = bundles (board.node idx) :=
  Finset.sdiff_union_of_subset (board.inside idx)

theorem mark_gain (mark : board.Mark row col who) :
    val weight (board.node who) (bundles (board.node who)) <
      val weight (board.node who) (board.lower row) + val weight (board.node who) (board.top col) := by
  obtain ⟨_, sub, _, gain⟩ := mark
  exact (gain.trans_le (val_mono board.hyp.nonneg _ sub)).trans_eq (Finset.sum_union (board.apart _ _))

theorem decline (diff : col ≠ who + 1) :
    val weight (board.node who) (insert gift (board.top col)) ≤
      val weight (board.node who) (bundles (board.node who)) := by
  by_contra! high
  have sell := board.sole (col + 3)
  rw [before] at sell
  have leg := (board.prior col).reroute (board.source who) .refl high
  have eq := board.node.injective (sell _ _ _ leg)
  exact diff (by rw [eq, before])

theorem fresh (idx : Fin 4) : gift ∉ board.top idx :=
  fun held => (mem_pool.mp board.free).2 _ (board.inside idx held)

theorem peak (idx : Fin 4) {col : Fin 4} (diff : col ≠ idx + 1) :
    val weight (board.node idx) (board.top col) <
      val weight (board.node idx) (board.top (idx + 1)) := by
  have high := (board.decline diff).trans_lt (board.leg idx).want
  unfold val at high
  rw [Finset.sum_insert (board.fresh col), Finset.sum_insert (board.fresh _)] at high
  exact lt_of_add_lt_add_left high

theorem not_prior (mark : board.Mark row col who) : who ≠ row + 3 := by
  intro eq
  subst who
  obtain ⟨packet, sub, safe, gain⟩ := mark
  have high := gain.trans_le (val_mono board.hyp.nonneg _ sub)
  have less : val weight (board.node (row + 3)) (board.top col) ≤
      val weight (board.node (row + 3)) (board.top row) := by
    by_cases same : col = row
    · rw [same]
    have best := board.peak (row + 3) (col := col) (by rwa [before])
    rw [before] at best
    exact best.le
  apply board.source row _
  apply high.trans_le
  rw [← board.total row]
  unfold val
  rw [Finset.sum_union (board.apart _ _), Finset.sum_union (board.apart _ _)]
  exact add_le_add le_rfl less

theorem opposite (one : board.Mark row col who) (two : board.Mark col row who) : False := by
  have better (idx : Fin 4) : val weight (board.node who) (board.lower idx) +
      val weight (board.node who) (board.top idx) ≤
      val weight (board.node who) (bundles (board.node who)) := by
    have low : val weight (board.node who) (bundles (board.node idx)) ≤
        val weight (board.node who) (bundles (board.node who)) :=
      le_of_not_gt (board.source idx _)
    rw [← board.total idx, val, Finset.sum_union (board.apart _ _)] at low
    exact low
  linarith only [better row, better col, board.mark_gain one, board.mark_gain two]

theorem demand (row : Fin 4) : board.Demand row (row + 1) :=
  ⟨board.node row, (board.leg row).mix_gain board.hyp board.free (board.prior row)⟩

theorem follow (mark : board.Mark row col who) : board.Demand row (who + 1) := by
  obtain ⟨packet, sub, safe, gain⟩ := mark
  have better : val weight (board.node who) (board.top col) ≤
      val weight (board.node who) (board.top (who + 1)) := by
    by_cases same : col = who + 1
    · rw [same]
    exact (board.peak _ same).le
  refine ⟨board.node who, (gain.trans_le (val_mono board.hyp.nonneg _ sub)).trans_le ?_⟩
  unfold val
  rw [Finset.sum_union (board.apart _ _), Finset.sum_union (board.apart _ _)]
  exact add_le_add le_rfl better

theorem chain (one : board.Mark row via who) (two : board.Mark via col who) :
    board.Demand row col := by
  have old : val weight (board.node who) (board.lower via) +
      val weight (board.node who) (board.top via) ≤
      val weight (board.node who) (bundles (board.node who)) := by
    have low : val weight (board.node who) (bundles (board.node via)) ≤
        val weight (board.node who) (bundles (board.node who)) :=
      le_of_not_gt (board.source via _)
    rw [← board.total via, val, Finset.sum_union (board.apart _ _)] at low
    exact low
  refine ⟨board.node who, ?_⟩
  have add : val weight (board.node who) (board.lower row ∪ board.top col) =
      val weight (board.node who) (board.lower row) + val weight (board.node who) (board.top col) :=
    Finset.sum_union (board.apart _ _)
  linarith only [old, add, board.mark_gain one, board.mark_gain two]

theorem pick (want : board.Demand row col) : ∃ winner, board.Mark row col winner := by
  obtain ⟨agent, gain⟩ := want
  obtain ⟨winner, packet, part, safe, rise⟩ := exists_champion bundles _ agent gain
  obtain ⟨idx, rfl⟩ := board.node.surjective winner
  exact ⟨idx, _, part, safe, rise⟩

end Ring
#print axioms Ring.chain
#print axioms Ring.follow
end Submission.FinishFunded
