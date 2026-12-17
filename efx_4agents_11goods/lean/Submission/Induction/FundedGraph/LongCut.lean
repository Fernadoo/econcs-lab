import Submission.Induction.FundedGraph.OddBudget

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
variable {kept favorite reserve : Goods} {supply send recycled : Finset Goods}

theorem cheap_remainder (amount : board.Supply first count supply)
    (mem : kept ∈ bundles (board.node first)) (free : kept ∉ supply) (prev : fourth = first + 3) :
    (count : ℝ) * board.cost fourth + weight (board.node fourth) kept <
      val weight (board.node fourth) (bundles (board.node fourth)) := by
  have sub := Finset.insert_subset mem amount.1
  have off : fourth ≠ first := by rw [prev]; exact (by decide : ∀ label : Fin 4, label + 3 ≠ label) first
  have price := (val_mono board.hyp.nonneg (board.node fourth) sub).trans_lt (board.strict_source off)
  have high := amount.2.2
  rw [← prev] at high
  rw [val, Finset.sum_insert free] at price
  unfold val at high ⊢
  unfold val at price
  linarith only [high, price]

theorem long_cut (shape : board.IsolatedWide second count)
    (diff : Different first second third fourth)
    (back : first = second + 3) (prior : fourth = first + 3)
    (part : packet ⊆ bundles (board.node second)) (size : packet.card ≤ 2 * count)
    (mem : kept ∈ bundles (board.node first)) (amount : board.Supply first count supply)
    (free : kept ∉ supply)
    (lifted : ((count : ℝ) + 1 / 2) * board.cost third <
      val weight (board.node third) stock)
    {pos : Fin 4} (off : pos ≠ first)
    {dest : Finset Goods}
    (better : val weight (board.node pos) (bundles (board.node pos)) ≤ val weight (board.node pos) dest)
    (paid : pos = third → stock = dest)
    (obj) (held : obj ∈ insert kept packet) :
    val weight (board.node pos) (insert kept packet \ {obj}) ≤ val weight (board.node pos) dest := by
  by_cases same : obj = kept
  · subst obj
    have sub : insert kept packet \ {kept} ⊆ bundles (board.node second) := by
      intro good hit
      exact part ((Finset.mem_insert.mp (Finset.mem_sdiff.mp hit).1).resolve_left
        (fun eq => (Finset.mem_sdiff.mp hit).2 (Finset.mem_singleton.mpr eq)))
    exact (val_mono board.hyp.nonneg _ sub).trans ((le_of_not_gt (board.source second _)).trans better)
  have hit := (Finset.mem_insert.mp held).resolve_left same
  have inside : packet.erase obj ⊆ bundles (board.node second) :=
    (Finset.erase_subset _ _).trans part
  have small : (packet.erase obj).card ≤ 2 * count - 1 := by
    rw [Finset.card_erase_of_mem hit]; omega
  have absent : kept ∉ packet.erase obj := fun entry =>
    Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne diff.1)) mem (inside entry)
  have equal : insert kept packet \ {obj} = insert kept (packet.erase obj) := by
    ext good
    simp only [Finset.mem_sdiff, Finset.mem_singleton, Finset.mem_insert, Finset.mem_erase]
    by_cases eq : good = kept
    · simp [eq, Ne.symm same]
    simp [eq, and_comm]
  have sum : val weight (board.node pos) (insert kept packet \ {obj}) =
      weight (board.node pos) kept + val weight (board.node pos) (packet.erase obj) := by
    rw [equal]
    exact Finset.sum_insert absent
  rw [sum]
  have other : pos ≠ second + 3 := by rwa [← back]
  rcases cover_four diff.1 diff.2.1 diff.2.2.1 diff.2.2.2.1 diff.2.2.2.2.1 diff.2.2.2.2.2 pos
    with eq | eq | eq | eq
  · exact (off eq).elim
  · subst pos
    have short := board.owner_budget shape inside small
    have cheap := board.item_small shape.funded mem (pos := second) (by
      rw [← prior]; exact diff.2.2.2.2.1)
    linarith only [short, cheap, better]
  · subst pos
    have short := board.half_budget shape.wide other shape.high inside small
    have cheap := board.item_small shape.funded mem (pos := third) (by
      rw [← prior]; exact diff.2.2.2.2.2)
    rw [← paid rfl]
    linarith only [short, cheap, lifted]
  subst pos
  have short := board.pair_budget (count := count) shape.wide other inside (by omega)
  have cheap := board.cheap_remainder amount mem free prior
  linarith only [short, cheap, better]

theorem supply_increment (sub : packet ⊆ bundles (board.node second))
    (off : first ≠ second) (back : first = second + 3)
    (amount : (count : ℝ) * board.cost (second + 3) ≤
      val weight (board.node (second + 3)) packet)
    (mem : kept ∈ bundles (board.node first)) :
    (count : ℝ) * board.cost first + weight (board.node first) kept ≤
      val weight (board.node first) (insert kept packet) := by
  have free : kept ∉ packet := fun inside =>
    Finset.disjoint_left.mp (board.hyp.max6.1.2 _ _ (board.node.injective.ne off)) mem (sub inside)
  rw [← back] at amount
  have sum : val weight (board.node first) (insert kept packet) =
      weight (board.node first) kept + val weight (board.node first) packet := Finset.sum_insert free
  rw [sum, add_comm (weight _ _)]
  exact add_le_add amount le_rfl

theorem small_received (shape : board.IsolatedWide idx count)
    (only : pool items bundles = {gift}) (amount : board.Supply second count packet)
    (mem : kept ∈ bundles (board.node first)) (off : first ≠ second)
    (back : first = second + 3) (good : board.Valuable first count kept) :
    Raised items weight bundles (board.node first) (insert kept packet) := by
  have sub := Finset.insert_subset (board.hyp.max6.1.1 _ mem) (amount.1.trans (board.hyp.max6.1.1 _))
  have fresh : gift ∉ insert kept packet := by
    intro held
    rcases Finset.mem_insert.mp held with eq | inside
    · exact (mem_pool.mp board.free).2 _ (eq.symm ▸ mem)
    exact board.vacant amount.1 inside
  have size : (insert kept packet).card ≤ count + 1 :=
    (Finset.card_insert_le _ _).trans (by rw [amount.2.1])
  exact ⟨⟨sub, board.small_safe shape.funded shape.level only sub fresh size⟩,
    lt_of_lt_of_le good (board.supply_increment amount.1 off back amount.2.2 mem)⟩

end Ring

#print axioms Ring.long_cut
#print axioms Ring.small_received
end Submission.FinishFunded
