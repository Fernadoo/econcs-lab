import Submission.Induction.FundedGraph.Count

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods}

namespace Ring
variable (board : Ring items weight bundles gift)
variable {idx pos : Fin 4} {packet stock remain : Finset Goods} {count : ℕ}

theorem count_slice {number : ℕ} (level : board.Scale count)
    (sub : stock ⊆ board.lower idx)
    (steps : board.Peel idx stock number remain)
    (off : pos ≠ idx + 3)
    (large : weight (board.node pos) gift < val weight (board.node pos) stock) :
    number + 1 = count := by
  have low := board.peel_low steps (sub.trans Finset.sdiff_subset) off
  have upper := board.peel_high steps
  have part : val weight (board.node (idx + 3)) stock +
      val weight (board.node (idx + 3)) (board.top idx) ≤
      val weight (board.node (idx + 3)) (bundles (board.node idx)) := by
    have sum : val weight (board.node (idx + 3)) (board.lower idx) +
        val weight (board.node (idx + 3)) (board.top idx) =
        val weight (board.node (idx + 3)) (bundles (board.node idx)) :=
      Finset.sum_sdiff (board.inside idx)
    exact (add_le_add (val_mono board.hyp.nonneg _ sub) le_rfl).trans_eq sum
  have strict := board.strict_source
    (idx := idx) ((by decide : ∀ index : Fin 4, index + 3 ≠ index) idx)
  have bound : ((number + 1 : ℕ) : ℝ) * board.cost (idx + 3) <
      val weight (board.node (idx + 3)) (bundles (board.node (idx + 3))) := by
    rw [Nat.cast_add, Nat.cast_one]
    linarith only [upper, part, board.quote_high (board.prior idx), strict,
      val_nonneg board.hyp.nonneg (board.node (idx + 3)) remain]
  refine le_antisymm (board.count_le _ bound (level.2 _).2) ?_
  apply board.count_le pos (level.2 _).1
  have eq : board.cost pos + weight (board.node pos) gift =
      val weight (board.node pos) (bundles (board.node pos)) := sub_add_cancel _ _
  rw [Nat.cast_add, Nat.cast_one]
  linarith only [eq, large, low]

theorem spent (level : board.Scale count)
    (sub : stock ⊆ board.lower idx)
    (off : pos ≠ idx + 3)
    (large : weight (board.node pos) gift < val weight (board.node pos) stock) :
    Quiet weight bundles gift (board.lower idx \ stock) := by
  intro high
  obtain ⟨other, part, order⟩ := board.extract
    (show board.lower idx \ stock ⊆ bundles (board.node idx) from
      Finset.sdiff_subset.trans Finset.sdiff_subset) high
  have kept : other ⊆ board.lower idx := part.trans Finset.sdiff_subset
  have disjoint : stock ⊆ board.lower idx \ other := by
    intro obj held
    exact Finset.mem_sdiff.mpr ⟨sub held, fun hit => (Finset.mem_sdiff.mp (part hit)).2 held⟩
  obtain ⟨number, tail, steps⟩ := board.finish
    (show board.lower idx \ other ⊆ bundles (board.node idx) from
      Finset.sdiff_subset.trans Finset.sdiff_subset)
  have twice := board.unique_count level (.take (board.inside idx) (board.prior idx)
    (.take kept order steps))
  have once := board.count_slice level
    (show board.lower idx \ other ⊆ board.lower idx from Finset.sdiff_subset) steps off
    (large.trans_le (val_mono board.hyp.nonneg _ disjoint))
  omega

theorem heavy_slice (level : board.Scale count)
    (sub : stock ⊆ board.lower idx)
    (off : pos ≠ idx + 3)
    (large : weight (board.node pos) gift < val weight (board.node pos) stock) :
    ∀ other ⊆ board.lower idx, board.Quote idx other → (other ∩ stock).Nonempty := by
  intro other part order
  by_contra none
  have keep : other ⊆ board.lower idx \ stock :=
    fun obj held => Finset.mem_sdiff.mpr ⟨part held,
      fun hit => none ⟨obj, Finset.mem_inter.mpr ⟨held, hit⟩⟩⟩
  exact board.spent level sub off large
    ⟨_, order.want.trans_le (val_mono board.hyp.nonneg _ (Finset.insert_subset_insert gift keep))⟩

def Capture (idx pos : Fin 4) (packet : Finset Goods) (count : ℕ) : Prop :=
  let stock := packet ∩ board.lower idx
  weight (board.node pos) gift < val weight (board.node pos) stock ∧
    val weight (board.node pos) (bundles (board.node pos)) - (count : ℝ) * board.cost pos <
      val weight (board.node pos) (packet ∩ board.top (idx + 1)) ∧
    Quiet weight bundles gift (board.lower idx \ stock) ∧
    (∀ other ⊆ board.lower idx, board.Quote idx other → (other ∩ stock).Nonempty) ∧
    (∃ number tail, board.Peel idx stock number tail ∧ number + 1 = count) ∧
    ∀ number tail, board.Peel idx stock number tail → number + 1 = count

theorem capture (level : board.Scale count)
    (away : pos ≠ idx + 3) (off : pos ≠ idx)
    (sub : packet ⊆ board.combined idx)
    (gain : val weight (board.node pos) (bundles (board.node pos)) <
      val weight (board.node pos) packet) : board.Capture idx pos packet count := by
  have eq : packet = (packet ∩ board.lower idx) ∪ (packet ∩ board.top (idx + 1)) := by
    ext obj
    simp only [Finset.mem_union, Finset.mem_inter]
    exact ⟨fun held => (Finset.mem_union.mp (sub held)).imp (And.intro held) (And.intro held),
      fun mem => mem.elim And.left And.left⟩
  have price : val weight (board.node pos) (packet ∩ board.lower idx) +
      val weight (board.node pos) (packet ∩ board.top (idx + 1)) =
      val weight (board.node pos) packet := by
    unfold val
    rw [← Finset.sum_union ((board.apart idx (idx + 1)).mono Finset.inter_subset_right
      Finset.inter_subset_right)]
    exact congrArg (fun group => ∑ obj ∈ group, weight (board.node pos) obj) eq.symm
  have tiny := board.quote_low (board.prior (idx + 1))
    (pos := pos) (by rwa [(by decide : ∀ index : Fin 4, index + 1 + 3 = index) idx])
  have use := (val_mono board.hyp.nonneg (board.node pos)
    (show packet ∩ board.top (idx + 1) ⊆ board.top (idx + 1) from Finset.inter_subset_right)).trans_lt tiny
  have large : weight (board.node pos) gift < val weight (board.node pos) (packet ∩ board.lower idx) := by
    unfold cost at use
    linarith only [use, price, gain]
  have below := (val_mono board.hyp.nonneg (board.node pos)
    (show packet ∩ board.lower idx ⊆ board.lower idx from Finset.inter_subset_right)).trans_lt
    (board.residual_cost level (board.prior idx) away)
  obtain ⟨number, tail, steps⟩ := board.finish (idx := idx)
    (show packet ∩ board.lower idx ⊆ bundles (board.node idx) from
      Finset.inter_subset_right.trans Finset.sdiff_subset)
  exact ⟨large, by linarith only [price, gain, below], board.spent level Finset.inter_subset_right away large,
    board.heavy_slice level Finset.inter_subset_right away large,
    ⟨number, tail, steps, board.count_slice level Finset.inter_subset_right steps away large⟩,
    fun _ _ run => board.count_slice level Finset.inter_subset_right run away large⟩

end Ring
#print axioms Ring.capture
end Submission.FinishFunded
