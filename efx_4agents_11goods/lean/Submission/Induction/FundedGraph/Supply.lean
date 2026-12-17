import Submission.Induction.FundedGraph.Retain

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

def Supply (idx : Fin 4) (count : ℕ) (packet : Finset Goods) : Prop :=
  packet ⊆ bundles (board.node idx) ∧ packet.card = count ∧
    (count : ℝ) * board.cost (idx + 3) ≤ val weight (board.node (idx + 3)) packet

def Thin (idx : Fin 4) : Prop := ∀ packet, board.Quote idx packet → packet.card = 1

theorem peeled (steps : board.Peel idx stock count remain) :
    remain ⊆ stock ∧ count + remain.card ≤ stock.card ∧
    (board.Thin idx → stock.card = count + remain.card) := by
  induction steps with
  | stop => simp
  | @take packet stock remain number sub order _ smaller =>
    obtain ⟨part, bound, exactSize⟩ := smaller
    have total := Finset.card_sdiff_of_subset sub
    have limit := Finset.card_le_card sub
    have pos := Finset.card_pos.mpr order.ne
    refine ⟨part.trans Finset.sdiff_subset, by omega, fun thin => ?_⟩
    have same := exactSize thin
    have one := thin _ order
    omega

theorem supply_of_size (steps : board.Peel idx (bundles (board.node idx)) count remain)
    (size : (bundles (board.node idx)).card = count + remain.card) :
    board.Supply idx count (bundles (board.node idx) \ remain) := by
  have part := (board.peeled steps).1
  refine ⟨Finset.sdiff_subset, by rw [Finset.card_sdiff_of_subset part]; omega, ?_⟩
  have split : val weight (board.node (idx + 3)) (bundles (board.node idx) \ remain) +
      val weight (board.node (idx + 3)) remain =
      val weight (board.node (idx + 3)) (bundles (board.node idx)) := Finset.sum_sdiff part
  linarith only [split, board.peel_high steps]

theorem supply_thin (level : board.Scale count) (thin : board.Thin idx) :
    ∃ packet, board.Supply idx count packet := by
  obtain ⟨number, tail, steps⟩ := board.start idx
  have same := board.unique_count level steps
  subst number
  exact ⟨_, board.supply_of_size steps ((board.peeled steps).2.2 thin)⟩

theorem supply_small (level : board.Scale count)
    (size : (bundles (board.node idx)).card ≤ count + 1) :
    ∃ packet obj, board.Supply idx count packet ∧ obj ∈ bundles (board.node idx) ∧
      obj ∉ packet ∧ board.Valuable idx count obj := by
  obtain ⟨number, tail, steps⟩ := board.start idx
  have same := board.unique_count level steps
  subst number
  have positive := Finset.card_pos.mpr (board.distinct_residue level steps)
  obtain ⟨part, bound, _⟩ := board.peeled steps
  obtain ⟨obj, rfl⟩ := Finset.card_eq_one.mp (show tail.card = 1 by omega)
  have supply := board.supply_of_size steps (by omega)
  refine ⟨_, obj, supply, part (Finset.mem_singleton_self _), by simp, ?_⟩
  have cheap {number : ℕ} {stock : Finset Goods} (run : board.Peel idx stock number {obj}) :
      val weight (board.node idx) stock ≤
      (number : ℝ) * board.cost idx + weight (board.node idx) obj := by
    suffices aux : ∀ {number : ℕ} {stock rest : Finset Goods}, board.Peel idx stock number rest →
        val weight (board.node idx) stock ≤
        (number : ℝ) * board.cost idx + val weight (board.node idx) rest by
      simpa only [val_singleton] using aux run
    intro number stock rest process
    induction process with
    | stop => simp
    | @take packet stock remain number sub order _ smaller =>
      have add : val weight (board.node idx) (stock \ packet) + val weight (board.node idx) packet =
          val weight (board.node idx) stock := Finset.sum_sdiff sub
      rw [Nat.cast_add, Nat.cast_one]
      linarith only [add, smaller, board.own_low order]
  have strict {stock : Finset Goods} (run : board.Peel idx stock count {obj}) :
      val weight (board.node idx) stock < (count : ℝ) * board.cost idx + weight (board.node idx) obj := by
    have positiveCount := level.1
    generalize eq : ({obj} : Finset Goods) = last at run
    cases run with
    | stop => omega
    | @take packet stock remain number sub order tail =>
      rw [← eq] at tail
      have add : val weight (board.node idx) (stock \ packet) + val weight (board.node idx) packet =
          val weight (board.node idx) stock := Finset.sum_sdiff sub
      rw [Nat.cast_add, Nat.cast_one]
      linarith only [add, cheap tail, board.own_low order]
  exact strict steps

theorem receive_many (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) (supply : board.Supply (idx + 1) count packet)
    {obj : Goods} (held : obj ∈ bundles (board.node idx)) (valuable : board.Valuable idx count obj) :
    Claim weight bundles (board.node idx) (insert obj packet) := by
  obtain ⟨part, size, high⟩ := supply
  have turn := (by decide : ∀ row : Fin 4, row + 1 + 3 = row) idx
  rw [turn] at high
  have outside : obj ∉ packet := fun mem => Finset.disjoint_left.mp
    (board.hyp.max6.1.2 _ _ (board.node.injective.ne (next_off idx))) held (part mem)
  have gain : val weight (board.node idx) (bundles (board.node idx)) <
      val weight (board.node idx) (insert obj packet) := by
    have add : val weight (board.node idx) (insert obj packet) =
        weight (board.node idx) obj + val weight (board.node idx) packet := Finset.sum_insert outside
    unfold Valuable at valuable
    linarith only [add, high, valuable]
  obtain ⟨winner, choice, sub, safe, better⟩ := exists_champion bundles _ (board.node idx) gain
  by_cases eq : choice = insert obj packet
  · exact ⟨choice, sub, safe, eq.symm ▸ gain⟩
  obtain ⟨who, rfl⟩ := board.node.surjective winner
  by_cases off : who = idx
  · subst who
    exact ⟨choice, sub, safe, better⟩
  exfalso
  have inside : choice \ {obj} ⊆ packet := by
    intro item mem
    obtain ⟨hit, ne⟩ := Finset.mem_sdiff.mp mem
    exact (Finset.mem_insert.mp (sub hit)).resolve_left (fun same => ne (Finset.mem_singleton.mpr same))
  have present : obj ∈ choice := by
    by_contra absent
    have all : choice ⊆ bundles (board.node (idx + 1)) :=
      fun item mem => part ((Finset.mem_insert.mp (sub mem)).resolve_left fun same => absent (same ▸ mem))
    exact board.source (idx + 1) _ (better.trans_le (val_mono board.hyp.nonneg _ all))
  have strict := Finset.card_lt_card (show choice ⊂ insert obj packet from
    ⟨sub, fun reverse => eq (Finset.Subset.antisymm sub reverse)⟩)
  rw [Finset.card_insert_of_notMem outside, size] at strict
  have limit : ((choice \ {obj}).card : ℝ) ≤ (count : ℝ) - 1 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem present]
    have positive := Finset.card_pos.mpr ⟨obj, present⟩
    have le : choice.card - 1 + 1 ≤ count := by omega
    rw [le_sub_iff_add_le]
    exact_mod_cast le
  have upper := (board.price_bound (stock := choice \ {obj}) who
    (fun _ hit => board.item_small funded (part (inside hit)) (by rwa [turn]))).trans
    (mul_le_mul_of_nonneg_right limit (board.cost_pos _).le)
  have add : val weight (board.node who) (choice \ {obj}) + weight (board.node who) obj =
      val weight (board.node who) choice := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ present
  linarith only [add, upper, better, board.one_price level funded held who]

end Ring
#print axioms Ring.supply_thin
#print axioms Ring.supply_small
#print axioms Ring.receive_many
end Submission.FinishFunded
