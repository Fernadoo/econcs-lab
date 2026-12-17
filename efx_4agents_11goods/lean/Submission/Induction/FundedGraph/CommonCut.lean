import Submission.Induction.FundedGraph.BlockBound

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

theorem opposite_cut (level : board.Scale count)
    (funded : ∀ agent, Capped items weight bundles agent)
    (big : ∀ row, board.Large row) (lost : ¬ board.PaidAt idx)
    (small : (bundles (board.node idx)).card ≤ count + 1)
    (left : board.Quote idx packet) (right : board.Quote (idx + 1) stock) :
    ∃ obj ∈ stock,
      val weight (board.node (idx + 2)) (bundles (board.node (idx + 2))) <
        val weight (board.node (idx + 2)) (bundles (board.node idx) \ packet) +
          val weight (board.node (idx + 2)) (stock \ {obj}) := by
  let spare := bundles (board.node idx) \ packet
  let rival := idx + 2
  have away : rival ≠ idx + 3 := (by decide : ∀ row : Fin 4, row + 2 ≠ row + 3) idx
  have next : rival ≠ idx + 1 + 3 := (by decide : ∀ row : Fin 4, row + 2 ≠ row + 1 + 3) idx
  have want : Claim weight bundles (board.node rival) (spare ∪ stock) :=
    (board.any_winner big left right rival).mpr (.inr ⟨rfl, lost⟩)
  obtain ⟨choice, sub, safe, gain⟩ := want
  have proper : ¬ spare ∪ stock ⊆ choice := by
    intro back
    have deny := mt (board.stable big left right).mp lost
    apply deny
    change Claim weight bundles (board.node idx) ((board.replaceTwo left right).combined idx)
    have request := ((board.replaceTwo left right).leg idx).mix_gain board.hyp board.free
      ((board.replaceTwo left right).prior idx)
    change val weight (board.node idx) (bundles (board.node idx)) <
      val weight (board.node idx) ((board.replaceTwo left right).combined idx) at request
    rw [board.replaced left right] at request ⊢
    exact ⟨choice, sub, safe, request.trans_le (val_mono board.hyp.nonneg _ back)⟩
  have lower : spare ⊆ choice := by
    intro obj held
    by_contra absent
    have cover : choice ⊆ spare.erase obj ∪ stock := by
      intro good inside
      rcases Finset.mem_union.mp (sub inside) with one | two
      · exact Finset.mem_union_left _ (Finset.mem_erase.mpr
          ⟨fun eq => absent (eq ▸ inside), one⟩)
      exact Finset.mem_union_right _ two
    have sep : Disjoint (spare.erase obj) stock := by
      exact (board.hyp.max6.1.2 _ _ (board.node.injective.ne (next_off idx))).mono
        ((Finset.erase_subset _ _).trans Finset.sdiff_subset) right.sub
    have value : val weight (board.node rival) (spare.erase obj ∪ stock) =
        val weight (board.node rival) (spare.erase obj) + val weight (board.node rival) stock :=
      Finset.sum_union sep
    have high := (gain.trans_le (val_mono board.hyp.nonneg _ cover)).trans_eq value
    have tiny := board.price_bound (stock := spare.erase obj) rival (fun good hit =>
      board.item_small funded (Finset.mem_sdiff.mp (Finset.mem_erase.mp hit).2).1 away)
    have bound : (spare.erase obj).card + 1 ≤ count := by
      have pos := Finset.card_pos.mpr left.ne
      have len := Finset.card_pos.mpr (show spare.Nonempty from ⟨obj, held⟩)
      rw [Finset.card_erase_of_mem held]
      unfold spare at len ⊢
      rw [Finset.card_sdiff_of_subset left.sub] at len ⊢
      omega
    have scaled := mul_le_mul_of_nonneg_right (show ((spare.erase obj).card : ℝ) + 1 ≤ count
      by exact_mod_cast bound) (board.cost_pos rival).le
    linarith only [tiny, scaled, board.quote_low right next, (level.2 rival).1, high]
  have absent : ∃ obj ∈ stock, obj ∉ choice := by
    by_contra! all
    exact proper (Finset.union_subset lower all)
  obtain ⟨obj, held, gone⟩ := absent
  have cover : choice ⊆ spare ∪ (stock \ {obj}) := by
    intro good hit
    rcases Finset.mem_union.mp (sub hit) with one | two
    · exact Finset.mem_union_left _ one
    refine Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨two, ?_⟩)
    intro same
    exact gone ((Finset.mem_singleton.mp same) ▸ hit)
  have apart : Disjoint spare (stock \ {obj}) :=
    (board.hyp.max6.1.2 _ _ (board.node.injective.ne (next_off idx))).mono
      Finset.sdiff_subset (Finset.sdiff_subset.trans right.sub)
  exact ⟨obj, held, (gain.trans_le (val_mono board.hyp.nonneg _ cover)).trans_eq (Finset.sum_union apart)⟩

theorem peel_ceiling {limit : ℝ} (steps : board.Peel idx stock count remain)
    (sub : stock ⊆ bundles (board.node idx)) (pos : Fin 4)
    (cheap : ∀ group, board.Quote idx group → val weight (board.node pos) group < limit) :
    val weight (board.node pos) stock < (count : ℝ) * limit + board.cost pos := by
  induction steps with
  | stop quiet =>
    simpa using (board.affordable sub pos (le_of_not_gt fun high => quiet ⟨_, high⟩))
  | @take group source tail number part order _ smaller =>
    have low := smaller (Finset.sdiff_subset.trans sub)
    have sum : val weight (board.node pos) (source \ group) + val weight (board.node pos) group =
        val weight (board.node pos) source := Finset.sum_sdiff part
    rw [Nat.cast_add, Nat.cast_one]
    linarith only [low, sum, cheap _ order]

theorem common_cut (level : board.Scale count)
    (funded : ∀ agent, Capped items weight bundles agent)
    (big : ∀ row, board.Large row) (lost : ¬ board.PaidAt idx)
    (small : (bundles (board.node idx)).card ≤ count + 1) :
    ∃ gap : ℝ, 0 < gap ∧ (count : ℝ) * gap < board.cost (idx + 2) ∧
      ∀ group, board.Quote (idx + 1) group → ∃ obj ∈ group, board.cost (idx + 2) <
        val weight (board.node (idx + 2)) (group \ {obj}) + gap := by
  classical
  let family := (bundles (board.node idx)).powerset.filter (board.Quote idx)
  have nonempty : family.Nonempty :=
    ⟨board.top idx, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (board.inside _), board.prior _⟩⟩
  obtain ⟨best, hit, maximum⟩ :=
    Finset.exists_max_image family (val weight (board.node (idx + 2))) nonempty
  have bid := (Finset.mem_filter.mp hit).2
  let demand := val weight (board.node (idx + 2)) (bundles (board.node (idx + 2))) -
      val weight (board.node (idx + 2)) (bundles (board.node idx) \ best)
  have ceiling (group) (order : board.Quote idx group) :
      val weight (board.node (idx + 2)) group < demand := by
    have le := maximum group (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr order.sub, order⟩)
    have split : val weight (board.node (idx + 2)) (bundles (board.node idx) \ best) +
        val weight (board.node (idx + 2)) best =
        val weight (board.node (idx + 2)) (bundles (board.node idx)) := Finset.sum_sdiff bid.sub
    have source := board.strict_source (idx := idx) (pos := idx + 2)
      ((by decide : ∀ row : Fin 4, row + 2 ≠ row) idx)
    unfold demand
    linarith only [source, split, le]
  obtain ⟨number, tail, steps⟩ := board.finish
    (show bundles (board.node idx) \ best ⊆ bundles (board.node idx) from Finset.sdiff_subset)
  have same := board.unique_count level (.take bid.sub bid steps)
  have low := board.peel_ceiling steps Finset.sdiff_subset (idx + 2) ceiling
  have need (group) (order : board.Quote (idx + 1) group) :
      ∃ obj ∈ group, demand < val weight (board.node (idx + 2)) (group \ {obj}) := by
    obtain ⟨obj, held, gain⟩ := board.opposite_cut level funded big lost small bid order
    exact ⟨obj, held, sub_lt_iff_lt_add'.mpr gain⟩
  obtain ⟨obj, _, large⟩ := need _ (board.prior _)
  have cheap := board.quote_low (board.prior (idx + 1))
    ((by decide : ∀ row : Fin 4, row + 2 ≠ row + 1 + 3) idx)
  have upper := (large.trans_le (val_mono board.hyp.nonneg _ Finset.sdiff_subset)).trans cheap
  refine ⟨board.cost (idx + 2) - demand, sub_pos.mpr upper, ?_, ?_⟩
  · have scale := (level.2 (idx + 2)).1
    rw [← same, Nat.cast_add, Nat.cast_one] at scale ⊢
    unfold demand at low ⊢
    linarith only [low, scale]
  intro group order
  obtain ⟨good, mem, high⟩ := need group order
  exact ⟨good, mem, by linarith only [high]⟩

end Ring

#print axioms Ring.opposite_cut
#print axioms Ring.common_cut
end Submission.FinishFunded
