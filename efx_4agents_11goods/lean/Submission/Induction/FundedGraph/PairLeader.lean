import Submission.Induction.FundedGraph.OppositeMove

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
variable {first second third fourth idx pos : Fin 4}
variable {sale : Finset Goods}
variable {near far : Finset Goods}
variable {left middle right : Goods}
variable {anchor core front reserve strong flank favorite added change picked : Goods}
variable {spare upper lowerGood : Goods}

include board in
theorem pair_ready {agent : Fin 4} (sub : packet ⊆ items) (size : packet.card ≤ 2)
    (available : sale ⊆ items) (small : sale.card ≤ 2)
    (paid : cap items weight agent ≤ val weight agent sale) :
    ReadyPair items weight agent packet sale :=
  ⟨available, small, paid, fun _ mem => (board.tiny_delete sub size mem agent).trans paid⟩

theorem pair_leader (state : Ranked items weight bundles gift (board.node first :: ranking))
    (diff : Different first second third fourth)
    (free : Apart packet {front} sale {core}) (sub : packet ⊆ items) (size : packet.card ≤ 2)
    (frontIn : front ∈ items) (coreIn : core ∈ items)
    (available : sale ⊆ items) (small : sale.card ≤ 2)
    (favB : cap items weight (board.node second) ≤ weight (board.node second) front)
    (paid : cap items weight (board.node third) ≤ val weight (board.node third) sale)
    (favD : cap items weight (board.node fourth) ≤ weight (board.node fourth) core) :
    val weight (board.node first) packet ≤ val weight (board.node first) (bundles (board.node first)) := by
  by_contra! gain
  exact board.single_triple state diff free sub gain
    (board.pair_ready sub size (Finset.singleton_subset_iff.mpr frontIn) (by simp)
      (by simpa only [val_singleton] using favB))
    (board.pair_ready sub size available small paid)
    (board.pair_ready sub size (Finset.singleton_subset_iff.mpr coreIn) (by simp)
      (by simpa only [val_singleton] using favD))

include board in
theorem add_to_old {agent : Fin 4} (old : bundles agent = {left, middle})
    (mem : right ∈ items) (diff : right ≠ left) (away : right ≠ middle) :
    val weight agent (bundles agent) < val weight agent {left, middle, right} := by
  have eq : ({left, middle, right} : Finset Goods) = insert right (bundles agent) := by
    rw [old]
    ext item
    simp only [Finset.mem_insert, Finset.mem_singleton]
    tauto
  have outside : right ∉ bundles agent := by simp [old, diff, away]
  rw [eq, val, val, Finset.sum_insert outside]
  exact lt_add_of_pos_left _ (board.hyp.pos _ _ mem)

omit board in
theorem attached_value {agent : Fin 4} (diff : right ≠ left) (away : right ≠ middle) :
    val weight agent {left, middle, right} =
      val weight agent {left, middle} + weight agent right := by
  have eq : ({left, middle, right} : Finset Goods) = insert right {left, middle} := by
    ext item
    simp only [Finset.mem_insert, Finset.mem_singleton]
    tauto
  have outside : right ∉ ({left, middle} : Finset Goods) := by simp [diff, away]
  rw [eq, val, val, Finset.sum_insert outside, add_comm]

theorem attached_cover (state : Ranked items weight bundles gift ranking)
    (old : bundles (board.node fourth) = {flank, favorite})
    (diff : picked ≠ flank) (away : picked ≠ favorite)
    (one : weight (board.node fourth) added ≤ weight (board.node fourth) picked)
    (two : weight (board.node fourth) change ≤ weight (board.node fourth) picked) :
    Covers items weight (board.node fourth) {flank, favorite, picked} [added, change] := by
  intro obj mem
  rw [attached_value diff away, ← old]
  apply add_le_add (state.funded _)
  simp only [List.mem_cons, List.not_mem_nil, or_false] at mem
  rcases mem with rfl | rfl
  · exact one
  exact two

end Ring

#print axioms Ring.pair_leader
#print axioms Ring.attached_cover
end Submission.FinishFunded
