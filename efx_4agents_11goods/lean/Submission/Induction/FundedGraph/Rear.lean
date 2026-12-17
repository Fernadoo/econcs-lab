import Submission.Induction.FundedGraph.NoIsolated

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

theorem exactly_two (level : board.Scale count) (wide : board.Wide idx)
    (size : (bundles (board.node idx)).card ≤ 2 * count + 1)
    (bid : board.Quote idx packet) : packet.card = 2 := by
  obtain ⟨number, tail, run⟩ := board.finish
    (show bundles (board.node idx) \ packet ⊆ bundles (board.node idx) from Finset.sdiff_subset)
  have full := Peel.take bid.sub bid run
  have same := board.unique_count level full
  subst count
  have rest := Finset.card_pos.mpr (board.distinct_residue level full)
  have bound := board.wide_peel wide run
  rw [Finset.card_sdiff_of_subset bid.sub] at bound
  have min := wide _ bid
  have sub := Finset.card_le_card bid.sub
  omega

theorem opposite_witness (level : board.Scale count)
    (funded : ∀ agent, Capped items weight bundles agent)
    (big : ∀ row, board.Large row) (lost : ¬ board.PaidAt idx)
    (small : (bundles (board.node idx)).card ≤ count + 1)
    (left : board.Quote idx packet) (right : board.Quote (idx + 1) stock)
    (pair : stock.card = 2) :
    ∃ obj ∈ stock,
      val weight (board.node (idx + 2)) (bundles (board.node (idx + 2))) <
        val weight (board.node (idx + 2)) (bundles (board.node idx) \ packet) +
          weight (board.node (idx + 2)) obj := by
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
  obtain ⟨one, two, off, eq⟩ := Finset.card_eq_two.mp pair
  have available : ∃ obj ∈ stock, choice ⊆ insert obj spare := by
    by_cases inside : one ∈ choice
    · have outside : two ∉ choice := by
        intro hit
        apply proper
        rw [eq]
        exact Finset.union_subset lower (Finset.insert_subset inside (Finset.singleton_subset_iff.mpr hit))
      refine ⟨one, by rw [eq]; simp, ?_⟩
      intro good mem
      have possibilities := sub mem
      rw [eq] at possibilities
      simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at possibilities ⊢
      grind
    refine ⟨two, by rw [eq]; simp, ?_⟩
    intro good mem
    have possibilities := sub mem
    rw [eq] at possibilities
    simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at possibilities ⊢
    grind
  obtain ⟨obj, mem, cover⟩ := available
  have fresh : obj ∉ spare := board.other_slot (right.sub mem)
    (show spare ⊆ bundles (board.node idx) from Finset.sdiff_subset) (next_off idx).symm
  have add : val weight (board.node rival) (insert obj spare) =
      weight (board.node rival) obj + val weight (board.node rival) spare := Finset.sum_insert fresh
  refine ⟨obj, mem, ?_⟩
  exact ((gain.trans_le (val_mono board.hyp.nonneg _ cover)).trans_eq add).trans_eq (add_comm _ _)

end Ring

#print axioms Ring.exactly_two
#print axioms Ring.opposite_witness
end Submission.FinishFunded
