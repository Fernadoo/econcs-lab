import Submission.Induction.FundedGraph.BlockExchange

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

theorem no_extra_claim (diff : Different first second third fourth)
    (turn : second = first + 1) (step : third = second + 1)
    (next : fourth = third + 1) (loop : first = fourth + 1)
    (big : ∀ label, board.Large label)
    (miss : ¬ board.PaidAt first) (lost : ¬ board.PaidAt second) :
    ¬ Claim weight bundles (board.node first) (board.lower first ∪ bundles (board.node second)) := by
  intro extra
  have left : board.Mark third fourth third := by
    have far : first + 2 = third := by rw [step, turn, add_assoc]; rfl
    rw [next]
    change board.PaidAt third
    rw [← far]
    exact of_not_not (mt (board.complement big first).mpr miss)
  have right : board.Mark fourth first fourth := by
    have far : second + 2 = fourth := by rw [next, step, add_assoc]; rfl
    rw [loop]
    change board.PaidAt fourth
    rw [← far]
    exact of_not_not (mt (board.complement big second).mpr lost)
  have sold := board.offer_at second
  rw [← step] at sold
  obtain ⟨pick, part, safe, win⟩ := extra
  obtain ⟨near, sub, good, gain⟩ := left
  obtain ⟨far, inside, best, rise⟩ := right
  obtain ⟨full, mixed, _⟩ := board.seating diff
  have free : Apart pick (insert gift (board.top third)) near far := by
    have join {other : Finset Goods}
        (one : Disjoint (bundles (board.node second)) other)
        (two : Disjoint (board.lower first ∪ board.top second) other) :
        Disjoint pick other :=
      (Finset.disjoint_union_left.mpr ⟨two.mono_left Finset.subset_union_left, one⟩).mono_left part
    obtain ⟨one, two, three, four, five, six⟩ := full
    exact ⟨join one mixed.1, (join two mixed.2.1).mono_right sub,
      (join three mixed.2.2.1).mono_right inside, four.mono_right sub,
      five.mono_right inside, six.mono sub inside⟩
  have take := part.trans (Finset.union_subset (board.stock_parts first) (board.hyp.max6.1.1 _))
  refine board.coordinated diff free take win sold
    ⟨⟨sub.trans (board.union_sub (some third) fourth), good⟩, gain⟩
    ⟨⟨inside.trans (board.union_sub (some fourth) first), best⟩, rise⟩ ?_
  exact fun pos _ _ weak _ obj mem => (safe (board.node pos) obj mem).trans weak

theorem adjacent_bound (state : Ranked items weight bundles gift ranking)
    (level : board.Scale count) (high : 2 ≤ count)
    (diff : Different first second third fourth)
    (turn : second = first + 1) (step : third = second + 1)
    (next : fourth = third + 1) (loop : first = fourth + 1)
    (miss : ¬ board.PaidAt first) (lost : ¬ board.PaidAt second) :
    3 * count + 1 + (board.top first).card ≤
      (bundles (board.node first)).card + (bundles (board.node second)).card := by
  have big (label) := (board.heavy_iff level label).mpr high
  have deny := board.no_extra_claim diff turn step next loop big miss lost
  rw [turn] at deny
  have size := mt (board.exchange_singles (idx := first) state level) deny
  rw [← turn] at size
  rw [← board.total first, Finset.card_union_of_disjoint (board.apart _ _)]
  omega

theorem reverse_bound (state : Ranked items weight bundles gift ranking)
    (level : board.Scale count) (high : 2 ≤ count)
    (diff : Different first second third fourth)
    (turn : second = first + 1) (step : third = second + 1)
    (next : fourth = third + 1) (loop : first = fourth + 1)
    (miss : ¬ board.PaidAt first) (lost : ¬ board.PaidAt second)
    (wide : board.Wide third) :
    6 * count + 5 ≤ items.card := by
  have together := board.adjacent_bound state level high diff turn step next loop miss lost
  have pos := Finset.card_pos.mpr (board.prior first).ne
  have mass := board.four_mass diff
  have low := board.row_lower level fourth
  have many := board.wide_size level wide
  omega

theorem forced_forward (state : Ranked items weight bundles gift ranking)
    (level : board.Scale count) (high : 2 ≤ count) (heavy : board.PriorityHigh ranking count)
    (limit : items.card ≤ 6 * count + 4) :
    ∃ first second third fourth, Different first second third fourth ∧
      second = first + 1 ∧ third = second + 1 ∧ fourth = third + 1 ∧ first = fourth + 1 ∧
      ¬ board.PaidAt first ∧ ¬ board.PaidAt second ∧
      board.EarlyPair ranking first second third fourth ∧
      Ahead (board.node first) (board.node second) ranking ∧ board.Wide second ∧
      2 * count + 2 ≤ (bundles (board.node second)).card := by
  obtain ⟨first, second, third, fourth, diff, turn, step, next, loop, miss, lost, early, order⟩ :=
    heavy.shape
  rcases order with ⟨before, wide⟩ | ⟨_, wide⟩
  · refine ⟨first, second, third, fourth, diff, turn, step, next, loop, miss, lost, early,
      before, wide, ?_⟩
    exact board.cut_owner_size level wide (board.prior second) (early.firstBefore before _ (board.prior second))
  have impossible := board.reverse_bound state level high diff turn step next loop miss lost wide
  omega

end Ring

#print axioms Ring.no_extra_claim
#print axioms Ring.adjacent_bound
#print axioms Ring.reverse_bound
#print axioms Ring.forced_forward
end Submission.FinishFunded
