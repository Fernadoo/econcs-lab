import Submission.Induction.FundedGraph.Coordinated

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

theorem no_isolated_ordered (only : pool items bundles = {gift})
    (shape : board.IsolatedWide second count) (diff : Different first second third fourth)
    (back : first = second + 3) (prev : second = third + 3)
    (turn : third = fourth + 3) (prior : fourth = first + 3) : False := by
  obtain ⟨packet, part, size, price⟩ := board.double_supply shape
  obtain ⟨supply, kept, amount, mem, free, valuable⟩ :=
    board.supply_small shape.level (shape.others first diff.1)
  obtain ⟨send, reserve, order, held, out, good⟩ :=
    board.supply_small shape.level (shape.others fourth diff.2.2.2.2.1.symm)
  obtain ⟨favorite, hit, best, enough, stock, bid, outside⟩ :=
    board.favorite_keep shape.level shape.high (shape.others third diff.2.2.2.1.symm)
  have apart := board.tour_apart diff part bid.sub order.1 amount.1 mem hit held free outside out
  have sub := Finset.insert_subset (board.hyp.max6.1.1 _ mem) (part.trans (board.hyp.max6.1.1 _))
  have gain := lt_of_lt_of_le valuable (board.supply_increment part diff.1 back price mem)
  have sale : Raised items weight bundles (board.node second) (insert gift stock) := by
    refine ⟨⟨Finset.insert_subset (mem_pool.mp board.free).1 (bid.sub.trans (board.hyp.max6.1.1 _)),
      bid.safe⟩, ?_⟩
    rw [prev]
    exact bid.want
  have left := board.small_received shape only order hit diff.2.2.2.2.2 turn best
  have right := board.small_received shape only amount held diff.2.2.1.symm prior good
  have high := board.supply_increment order.1 diff.2.2.2.2.2 turn order.2.2 hit
  have lifted : ((count : ℝ) + 1 / 2) * board.cost third <
      val weight (board.node third) (insert favorite send) := by
    linarith only [high, enough]
  exact board.coordinated diff apart sub gain sale left right fun _ off _ better paid obj inside =>
    board.long_cut shape diff back prior part size.le mem amount free lifted off better paid obj inside

theorem no_isolated (only : pool items bundles = {gift}) (shape : board.IsolatedWide idx count) :
    False :=
  board.no_isolated_ordered (first := idx + 3) (third := idx + 1) (fourth := idx + 2)
    only shape ((by decide : ∀ row : Fin 4, Different (row + 3) row (row + 1) (row + 2)) idx) rfl
    ((by decide : ∀ row : Fin 4, row = row + 1 + 3) idx)
    ((by decide : ∀ row : Fin 4, row + 1 = row + 2 + 3) idx)
    ((by decide : ∀ row : Fin 4, row + 2 = row + 3 + 3) idx)

theorem owner_strict (state : Ranked items weight bundles gift ranking)
    (level : board.Scale count) (high : 2 ≤ count) (wide : board.Wide idx)
    (cut : board.CutAbove idx (board.top idx)) :
    5 * count + 7 ≤ items.card := by
  by_contra! small
  exact board.no_isolated state.only
    (board.at_minimum state.funded level high wide cut (by omega))

theorem reversed_at_minimum (state : Ranked items weight bundles gift ranking)
    (level : board.Scale count) (high : 2 ≤ count) (heavy : board.PriorityHigh ranking count)
    (small : items.card ≤ 5 * count + 6) :
    ∃ first second third fourth, Different first second third fourth ∧
      second = first + 1 ∧ third = second + 1 ∧ fourth = third + 1 ∧ first = fourth + 1 ∧
      ¬ board.PaidAt first ∧ ¬ board.PaidAt second ∧
      board.EarlyPair ranking first second third fourth ∧
      Ahead (board.node second) (board.node first) ranking ∧ board.Wide third ∧
      (bundles (board.node third)).card = 2 * count + 1 := by
  obtain ⟨first, second, third, fourth, diff, turn, step, next, loop, miss, lost,
    early, orientation⟩ := heavy.shape
  rcases orientation with ⟨prior, wide⟩ | ⟨prior, wide⟩
  · have impossible := board.owner_strict state level high wide
      (early.firstBefore prior _ (board.prior second))
    omega
  refine ⟨first, second, third, fourth, diff, turn, step, next, loop, miss, lost,
    early, prior, wide, ?_⟩
  have enough := board.wide_size level wide
  have limit := board.row_upper level third
  by_contra wrong
  have spare : 2 * count + 2 ≤ (bundles (board.node third)).card := by omega
  have alone : board.IsolatedWide third count := by
    refine ⟨level, high, state.funded, wide, by omega, ?_⟩
    intro row off
    by_contra! bigger
    have total := board.total_bound
    have split (label) : (board.combined label).card =
        (board.lower label).card + (board.top (label + 1)).card :=
      Finset.card_union_of_disjoint (board.apart _ _)
    have old (label) : (bundles (board.node label)).card =
        (board.lower label).card + (board.top label).card := by
      rw [← Finset.card_union_of_disjoint (board.apart _ _), board.total]
    have mass : (∑ label, (bundles (board.node label)).card) + 1 ≤ items.card := by
      rw [Fin.sum_univ_four] at total ⊢
      simp only [old, split] at total ⊢
      norm_num [Fin.reduceAdd] at total ⊢
      omega
    let extra := fun label : Fin 4 => if label = third then count + 1 else 0
    have point (label) : count + 1 + extra label ≤ (bundles (board.node label)).card := by
      unfold extra
      split
      · rename_i eq
        subst label
        omega
      exact board.row_lower level _
    have bonus : ∑ label, extra label = count + 1 := by simp [extra]
    have strict := Finset.sum_lt_sum (s := Finset.univ) (fun label _ => point label)
      ⟨row, Finset.mem_univ _, show count + 1 + extra row < (bundles (board.node row)).card
        by simpa [extra, off] using bigger⟩
    rw [Finset.sum_add_distrib, bonus, Finset.sum_const, Finset.card_univ, Fintype.card_fin,
      smul_eq_mul] at strict
    omega
  exact board.no_isolated state.only alone

end Ring

#print axioms Ring.no_isolated
#print axioms Ring.owner_strict
#print axioms Ring.reversed_at_minimum
end Submission.FinishFunded
