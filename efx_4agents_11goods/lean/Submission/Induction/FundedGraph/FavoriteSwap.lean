import Submission.Induction.FundedGraph.SingleTriple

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
variable {first second third fourth : Fin 4}
variable {sale near far : Finset Goods}
variable {left middle right bonus : Goods}
variable {own home buyer spare extra reserve token front back : Goods}

theorem two_sum (agent : Fin 4) (ne : left ≠ right) :
    val weight agent {left, right} = weight agent left + weight agent right :=
  Finset.sum_pair ne

include board in
theorem pair_from_budget {agent : Fin 4} (inside : front ∈ items) (held : back ∈ items)
    (ne : front ≠ back) (paid : cap items weight agent ≤ weight agent front + weight agent back)
    (full : weight agent left + weight agent middle ≤ weight agent front + weight agent back)
    (one : weight agent left + weight agent right ≤ weight agent front + weight agent back)
    (two : weight agent middle + weight agent right ≤ weight agent front + weight agent back) :
    ReadyPair items weight agent {left, middle, right} {front, back} := by
  have pair (one two : Goods) : val weight agent {one, two} ≤ weight agent one + weight agent two := by
    by_cases same : one = two
    · subst two
      simpa [val_singleton] using (board.hyp.nonneg agent one)
    exact (Finset.sum_pair same).le
  have add := two_sum (weight := weight) agent ne
  exact board.triple_test (Finset.insert_subset inside (Finset.singleton_subset_iff.mpr held))
    (Finset.card_pair ne).le (paid.trans_eq add.symm) (((pair _ _).trans full).trans_eq add.symm)
    (((pair _ _).trans one).trans_eq add.symm) (((pair _ _).trans two).trans_eq add.symm)

include board in
theorem protect_favorite {agent : Fin 4} (inside : front ∈ items) (held : back ∈ items)
    (ne : front ≠ back) (capBound : cap items weight agent ≤ weight agent front)
    (one : left ∈ items) (two : middle ∈ items)
    (full : weight agent left + weight agent middle ≤ weight agent front + weight agent back)
    (better : weight agent right ≤ weight agent back) :
    ReadyPair items weight agent {left, middle, right} {front, back} := by
  refine board.pair_from_budget inside held ne
    (capBound.trans (le_add_of_nonneg_right (board.hyp.nonneg agent back))) full ?_ ?_
  · exact add_le_add ((le_cap _ _ one).trans capBound) better
  exact add_le_add ((le_cap _ _ two).trans capBound) better

theorem append_old (state : Ranked items weight bundles gift (board.node first :: ranking))
    (diff : Different first second third fourth)
    (old : bundles (board.node first) = {left, middle})
    (outside : right ∈ items) (fresh : right ∉ bundles (board.node first))
    (apart : Apart {left, middle, right} sale near far)
    (one : ReadyPair items weight (board.node second) {left, middle, right} sale)
    (two : ReadyPair items weight (board.node third) {left, middle, right} near)
    (three : ReadyPair items weight (board.node fourth) {left, middle, right} far) : False := by
  have eq : (insert right (bundles (board.node first))) = {left, middle, right} := by
    rw [old]
    ext item
    simp only [Finset.mem_insert, Finset.mem_singleton]
    tauto
  refine board.single_triple state diff apart (eq ▸ Finset.insert_subset outside
    (board.hyp.max6.1.1 (board.node first))) ?_ one two three
  rw [← eq, val, val, Finset.sum_insert fresh]
  exact lt_add_of_pos_left _ (board.hyp.pos _ _ outside)

theorem singleton_favorite (light : board.Light) (eq : board.top (idx + 1) = {obj}) :
    cap items weight (board.node idx) ≤ weight (board.node idx) obj ∧
    board.cost idx < weight (board.node idx) obj := by
  have favorite := light.2.1 (board.node idx)
  have price := board.upper_total idx
  rw [board.rotated, eq, val_singleton] at favorite
  rw [eq, val_singleton] at price
  exact ⟨favorite, sub_lt_iff_lt_add'.mpr price⟩

theorem favorite_home (away : idx ≠ pos)
    (eq : board.top (idx + 1) = {obj}) (old : bundles (board.node pos) = {left, middle})
    (ne : left ≠ middle) (expensive : weight (board.node idx) gift ≤ weight (board.node idx) right) :
    weight (board.node idx) left + weight (board.node idx) middle ≤
      weight (board.node idx) obj + weight (board.node idx) right := by
  have high := board.upper_total idx
  have low := board.strict_source (idx := pos) (pos := idx) away
  rw [eq, val_singleton] at high
  rw [old, two_sum (weight := weight) _ ne] at low
  linarith only [high, low, expensive]

end Ring

#print axioms Ring.protect_favorite
#print axioms Ring.append_old
#print axioms Ring.singleton_favorite
end Submission.FinishFunded
