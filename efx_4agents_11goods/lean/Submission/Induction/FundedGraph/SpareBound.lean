import Submission.Induction.FundedGraph.SparePairs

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

variable {first second third fourth : Fin 4}
variable {choice reserve : Finset Goods} {obj : Goods}

theorem no_supply_after_pair (state : Ranked items weight bundles gift ranking)
    (level : board.Scale count)
    (window : board.ForwardWindow ranking count first second third fourth)
    (supply : board.Supply third count reserve) : False := by
  obtain ⟨sale, extra, good, bid, size, ask, apart, held, free, outside, best⟩ :=
    board.two_pairs_spare level window.many window.wide window.upper
  have sub := Finset.insert_subset (board.hyp.max6.1.1 _ held)
    (supply.1.trans (board.hyp.max6.1.1 _))
  have diff := window.diff.2.2.2.1
  have off := board.other_slot held supply.1 diff
  have distinct : good ≠ gift := fun eq => (mem_pool.mp board.free).2 _ (eq ▸ held)
  have fresh : gift ∉ insert good reserve :=
    fun mem => (Finset.mem_insert.mp mem).elim distinct.symm (board.vacant supply.1)
  have ok : Secured items weight bundles (insert good reserve) := by
    refine ⟨sub, board.small_safe state.funded level state.only sub fresh ?_⟩
    rw [Finset.card_insert_of_notMem off, supply.2.1]
  have big (row) := (board.heavy_iff level row).mpr (le_trans (by decide : 2 ≤ 3) window.many)
  have same : (board.replace bid).top second = sale := by simp [replace, replaceTwo]
  have objection := (board.replace bid).spare_objection state window.diff window.turn window.step
    window.next window.loop big
    (mt (board.same_paid big bid first).mp window.miss)
    (mt (board.same_paid big bid second).mp window.lost) window.prior ask
    (by rw [same]; exact apart) held (by rw [same]; exact free) outside supply.1 ok
  rw [same] at objection
  obtain ⟨item, mem, better⟩ := objection
  have limit := board.pair_deletion level bid size best mem
  have total : val weight (board.node second) (insert good reserve) =
      weight (board.node second) good + val weight (board.node second) reserve := Finset.sum_insert off
  have price := supply.2.2
  have before : third + 3 = second := by
    rw [window.step]
    exact (by decide : ∀ row : Fin 4, row + 1 + 3 = row) second
  rw [before] at price
  have enough : (count : ℝ) * board.cost second + weight (board.node second) good ≤
      val weight (board.node second) (insert good reserve) := by
    rw [total, add_comm (weight (board.node second) good)]
    exact add_le_add price le_rfl
  exact better.not_ge (limit.trans enough)

theorem third_large (state : Ranked items weight bundles gift ranking)
    (level : board.Scale count)
    (window : board.ForwardWindow ranking count first second third fourth) :
    count + 2 ≤ (bundles (board.node third)).card := by
  by_contra! small
  obtain ⟨_, _, supply, _⟩ := board.supply_small (idx := third) level (by omega)
  exact board.no_supply_after_pair state level window supply

theorem three_strict (state : Ranked items weight bundles gift ranking)
    (level : board.Scale count) (three : 3 ≤ count) (heavy : board.PriorityHigh ranking count) :
    5 * count + 8 ≤ items.card := by
  by_contra! few
  obtain ⟨first, second, third, fourth, window⟩ :=
    board.forward_window state level (by omega) heavy (by omega)
  have front := window.firstSize
  have next := window.secondSize
  have more := board.third_large state level window
  have back := board.row_lower level fourth
  have mass := board.four_mass window.diff
  omega

theorem count_cases (state : Ranked items weight bundles gift [0, 1, 2, 3])
    (facts : board.LeaderCases idx count) :
    count = 1 ∨ (count = 2 ∧ 17 ≤ items.card) ∨
    (3 ≤ count ∧ 5 * count + 8 ≤ items.card) := by
  have positive := facts.level.1
  by_cases three : 3 ≤ count
  · exact .inr (.inr ⟨three, board.three_strict state facts.level three (facts.high (by omega))⟩)
  by_cases high : 2 ≤ count
  · have low := board.high_strict state facts.level high (facts.high high)
    exact .inr (.inl ⟨by omega, by omega⟩)
  exact .inl (by omega)

end Ring

#print axioms Ring.no_supply_after_pair
#print axioms Ring.three_strict
#print axioms Ring.count_cases
end Submission.FinishFunded
