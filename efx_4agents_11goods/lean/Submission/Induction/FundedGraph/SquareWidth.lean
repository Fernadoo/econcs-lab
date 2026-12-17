import Submission.Induction.FundedGraph.CommonCut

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

theorem width_from_cut {gap : ℝ}
    (bid : board.Quote idx packet) (other : board.Quote idx stock)
    (shortest : board.MinWidth idx packet.card) (off : pos ≠ idx + 3)
    (cut : ∀ group, board.Quote idx group → ∃ obj ∈ group,
      board.cost pos < val weight (board.node pos) (group \ {obj}) + gap)
    (apart : Disjoint packet stock) :
    board.cost pos < (stock.card : ℝ) * gap := by
  obtain ⟨item, held, high⟩ := cut _ bid
  have cheap (obj) (inside : obj ∈ bundles (board.node idx)) (absent : obj ∉ packet \ {item}) :
      weight (board.node pos) obj < gap := by
    have low := board.width_price shortest
      (Finset.insert_subset inside (show packet \ {item} ⊆ bundles (board.node idx) from
        Finset.sdiff_subset.trans bid.sub)) (by
          rw [Finset.card_insert_of_notMem absent, Finset.sdiff_singleton_eq_erase,
            Finset.card_erase_of_mem held]
          have positive := Finset.card_pos.mpr bid.ne
          omega) off
    have extra : val weight (board.node pos) (insert obj (packet \ {item})) =
        weight (board.node pos) obj + val weight (board.node pos) (packet \ {item}) :=
      Finset.sum_insert absent
    linarith only [low, high, extra]
  obtain ⟨good, hit, price⟩ := cut _ other
  have total : val weight (board.node pos) (stock \ {good}) ≤
      ((stock \ {good}).card : ℝ) * gap := by
    calc
      _ ≤ ∑ _obj ∈ stock \ {good}, gap := by
        apply Finset.sum_le_sum
        intro obj mem
        have inside := (Finset.mem_sdiff.mp mem).1
        exact (cheap obj (other.sub inside) (fun hold =>
          Finset.disjoint_left.mp apart (Finset.mem_sdiff.mp hold).1 inside)).le
      _ = _ := by rw [Finset.sum_const, nsmul_eq_mul]
  have countEq : (stock.card : ℝ) = ((stock \ {good}).card : ℝ) + 1 := by
    have positive := Finset.card_pos.mpr other.ne
    exact_mod_cast (show stock.card = (stock \ {good}).card + 1 by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit]; omega)
  rw [countEq, add_mul, one_mul]
  exact price.trans_le (add_le_add total le_rfl)

theorem square_width (level : board.Scale count)
    (funded : ∀ agent, Capped items weight bundles agent)
    (big : ∀ row, board.Large row) (lost : ¬ board.PaidAt idx)
    (small : (bundles (board.node idx)).card ≤ count + 1)
    (bid : board.Quote (idx + 1) packet) (shortest : board.MinWidth (idx + 1) packet.card) :
    count * count + packet.card ≤ (bundles (board.node (idx + 1))).card := by
  obtain ⟨gap, positive, limit, cuts⟩ := board.common_cut level funded big lost small
  obtain ⟨number, tail, steps⟩ := board.finish
    (show bundles (board.node (idx + 1)) \ packet ⊆ bundles (board.node (idx + 1))
      from Finset.sdiff_subset)
  have full := Peel.take bid.sub bid steps
  have same := board.unique_count level full
  subst count
  have remainPos := Finset.card_pos.mpr (board.distinct_residue level full)
  have bound := board.width_peel (width := number + 1 + 1) steps (by
    intro group sub order
    have disjoint : Disjoint packet group := Finset.disjoint_left.mpr
      (fun _ inside mem => (Finset.mem_sdiff.mp (sub mem)).2 inside)
    have price := board.width_from_cut bid order shortest
      ((by decide : ∀ row : Fin 4, row + 2 ≠ row + 1 + 3) idx) cuts disjoint
    have more := lt_of_mul_lt_mul_right (limit.trans price) positive.le
    exact Nat.succ_le_of_lt (show number + 1 < group.card by exact_mod_cast more))
  rw [Finset.card_sdiff_of_subset bid.sub] at bound
  have sub := Finset.card_le_card bid.sub
  have identity : (number + 1) * (number + 1) = (number + 1 + 1) * number + 1 := by ring
  rw [identity]
  omega

theorem square_successor (level : board.Scale count)
    (funded : ∀ agent, Capped items weight bundles agent)
    (big : ∀ row, board.Large row) (lost : ¬ board.PaidAt idx)
    (small : (bundles (board.node idx)).card ≤ count + 1) :
    count * count + 2 ≤ (bundles (board.node (idx + 1))).card ∧
    count * count + 3 * count + 6 ≤ items.card := by
  classical
  let family := (bundles (board.node (idx + 1))).powerset.filter (board.Quote (idx + 1))
  have nonempty : family.Nonempty :=
    ⟨board.top (idx + 1), Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (board.inside _), board.prior _⟩⟩
  obtain ⟨best, hit, minimum⟩ := Finset.exists_min_image family Finset.card nonempty
  have bid := (Finset.mem_filter.mp hit).2
  have shortest : board.MinWidth (idx + 1) best.card := fun group order =>
    minimum group (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr order.sub, order⟩)
  have wide : board.Wide (idx + 1) := by
    by_contra narrow
    have impossible := board.unpaid_before_narrow level funded big lost narrow
    omega
  have two := wide _ bid
  have low := board.square_width level funded big lost small bid shortest
  have total := board.row_upper level (idx + 1)
  constructor <;> omega

theorem compact_excluded (state : Ranked items weight bundles gift ranking)
    (level : board.Scale count) (three : 3 ≤ count) (lost : ¬ board.PaidAt idx)
    (limit : items.card ≤ 6 * count + 4) :
    count + 2 ≤ (bundles (board.node idx)).card := by
  by_contra! small
  have big (row) := (board.heavy_iff level row).mpr (by omega)
  have lower := (board.square_successor level state.funded big lost (by omega)).2
  have product := Nat.mul_le_mul_right count three
  omega

end Ring

#print axioms Ring.square_width
#print axioms Ring.square_successor
#print axioms Ring.compact_excluded
end Submission.FinishFunded
