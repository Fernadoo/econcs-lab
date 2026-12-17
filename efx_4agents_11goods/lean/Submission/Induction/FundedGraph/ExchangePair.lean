import Submission.Induction.FundedGraph.ExchangeLast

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

def returnPair (third fourth : Fin 4) := board.lower fourth ∪ board.top third

theorem quiet_lower (level : board.Scale 1) (idx : Fin 4) :
    Quiet weight bundles gift (board.lower idx) := by
  obtain ⟨count, remain, steps⟩ := board.finish
    (idx := idx) (stock := board.lower idx) Finset.sdiff_subset
  have start : board.Peel idx (bundles (board.node idx)) (count + 1) remain :=
    .take (board.inside idx) (board.prior idx) steps
  have eq := board.unique_count level start
  have zero : count = 0 := by omega
  subst count
  cases steps with
  | stop quiet => exact quiet

theorem exchange_split (diff : third ≠ fourth) :
    insert gift (board.lower third ∪ board.top fourth) ∪ board.returnPair third fourth =
      insert gift (bundles (board.node third) ∪ bundles (board.node fourth)) ∧
    Disjoint (insert gift (board.lower third ∪ board.top fourth)) (board.returnPair third fourth) := by
  have old := board.hyp.max6.1.2 _ _ (board.node.injective.ne diff)
  constructor
  · rw [← board.total third, ← board.total fourth, returnPair]
    ext good
    simp only [Finset.mem_insert, Finset.mem_union]
    tauto
  rw [returnPair, Finset.disjoint_insert_left, Finset.disjoint_union_left]
  refine ⟨?_, Finset.disjoint_union_right.mpr ⟨old.mono Finset.sdiff_subset Finset.sdiff_subset,
    board.apart _ _⟩, Finset.disjoint_union_right.mpr ⟨(board.apart _ _).symm,
      (old.mono (board.inside _) (board.inside _)).symm⟩⟩
  intro mem
  rcases Finset.mem_union.mp mem with left | right
  · exact (mem_pool.mp board.free).2 _ (Finset.mem_sdiff.mp left).1
  exact board.fresh _ right

theorem accept_exchange (level : board.Scale 1) (next : fourth = third + 1)
    (outside : idx ≠ third)
    (single : (board.lower third).card = 1) (one : (board.top fourth).card = 1)
    (pair : val weight (board.node idx) (board.lower third ∪ board.top fourth) ≤
      val weight (board.node idx) (bundles (board.node idx))) :
    Accepts weight (board.node idx) (bundles (board.node idx))
      (insert gift (board.lower third ∪ board.top fourth)) := by
  have low : val weight (board.node idx) (insert gift (board.lower third)) ≤
      val weight (board.node idx) (bundles (board.node idx)) :=
    le_of_not_gt (fun high => board.quiet_lower level third ⟨_, high⟩)
  have high := board.decline (who := idx) (col := fourth) (by
    rw [next]
    exact fun same => outside (add_right_cancel same).symm)
  intro obj mem
  rcases Finset.mem_insert.mp mem with eq | hit
  · subst obj
    refine (val_mono board.hyp.nonneg _ ?_).trans pair
    intro good held
    obtain ⟨inside, ne⟩ := Finset.mem_sdiff.mp held
    exact (Finset.mem_insert.mp inside).resolve_left (fun same => ne (Finset.mem_singleton.mpr same))
  obtain ⟨left, eqLeft⟩ := Finset.card_eq_one.mp single
  obtain ⟨right, eqRight⟩ := Finset.card_eq_one.mp one
  rw [eqLeft, eqRight] at hit ⊢
  rw [eqLeft] at low
  rw [eqRight] at high
  simp only [Finset.mem_union, Finset.mem_singleton] at hit
  rcases hit with rfl | rfl
  · refine (val_mono board.hyp.nonneg _ ?_).trans high
    intro good held
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_union, Finset.mem_singleton] at held ⊢
    tauto
  refine (val_mono board.hyp.nonneg _ ?_).trans low
  intro good held
  simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_union, Finset.mem_singleton] at held ⊢
  tauto

theorem predecessor_accepts (step : third = second + 1) (next : fourth = third + 1) :
    val weight (board.node second) (board.lower third ∪ board.top fourth) ≤
      val weight (board.node second) (bundles (board.node second)) := by
  have diff : fourth ≠ third := by rw [next]; exact (next_off third).symm
  have high := board.decline (who := second) (col := fourth) (by rwa [← step])
  have low := board.under second
  rw [← step] at low
  unfold val at high low ⊢
  rw [Finset.sum_union (board.apart _ _)]
  rw [Finset.sum_insert (board.fresh _)] at high
  exact (add_le_add low.le le_rfl).trans high

end Ring

#print axioms Ring.quiet_lower
#print axioms Ring.accept_exchange
#print axioms Ring.predecessor_accepts
end Submission.FinishFunded
