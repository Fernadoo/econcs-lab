import Submission.Induction.FundedGraph.FourMoves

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
variable {anchor core nextGood cross flank bidLeft bidRight middleTop farTop : Goods}

theorem top_floor (light : board.Light)
    (next : second = first + 1)
    (small : board.top (second + 1) = {middleTop})
    (wide : board.Wide second) (lower : board.lower second = {nextGood})
    (sale : board.top (first + 1) = {bidLeft, bidRight}) (diff : bidLeft ≠ bidRight) :
    ∀ item ∈ insert gift (board.top (first + 1)),
      val weight (board.node second) (insert gift (board.top (first + 1)) \ {item}) ≤
        weight (board.node second) middleTop := by
  have paid := (board.singleton_favorite light small).2
  have base := board.lower_cost second
  rw [lower, val_singleton] at base
  have out := board.apart second second
  have sale' : board.top second = {bidLeft, bidRight} := next.symm ▸ sale
  rw [lower, sale'] at out
  have outside : nextGood ∉ ({bidLeft, bidRight} : Finset Goods) :=
    Finset.disjoint_singleton_left.mp out
  have part := board.inside second
  rw [sale'] at part
  have source : nextGood ∈ bundles (board.node second) :=
    (Finset.mem_sdiff.mp (show nextGood ∈ board.lower second by rw [lower]; simp)).1
  have off := (by decide : ∀ row : Fin 4, row ≠ row + 3) second
  have cheap (good) (mem : good ∈ ({bidLeft, bidRight} : Finset Goods)) :
      weight (board.node second) gift + weight (board.node second) good ≤
        weight (board.node second) middleTop := by
    have ne : nextGood ≠ good := fun same => outside (same.symm ▸ mem)
    have bound := board.wide_pairs wide
      (Finset.insert_subset source (Finset.singleton_subset_iff.mpr (part mem)))
      (Finset.card_pair ne).le off
    rw [two_sum _ ne] at bound
    linarith only [base, bound, paid]
  intro item held
  rcases Finset.mem_insert.mp held with same | inside
  · subst item
    have sub : insert gift (board.top (first + 1)) \ {gift} ⊆ board.top (first + 1) := by
      intro good hit
      exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp hit).1).resolve_left
        (fun eq => (Finset.mem_sdiff.mp hit).2 (Finset.mem_singleton.mpr eq))
    have low := board.own_low (board.prior second)
    rw [next] at low
    rw [next] at paid ⊢
    exact ((val_mono board.hyp.nonneg _ sub).trans low.le).trans paid.le
  obtain ⟨good, mem, eq⟩ := board.cut_single (by rw [sale, Finset.card_pair diff]) inside second
  rw [sale] at mem
  exact eq.trans_le (cheap good mem)

theorem four_limit_pair (limit : board.FourLimit first fourth bidLeft)
    (old : board.top (fourth + 1) = {core})
    (item : Goods) (hit : item ∈ board.lower fourth ∨ item ∈ board.lower first) :
    weight (board.node fourth) core + weight (board.node fourth) item <
      weight (board.node fourth) gift + weight (board.node fourth) bidLeft := by
  have mem : core ∈ board.top (fourth + 1) := by rw [old]; simp
  have ne : core ≠ item := by
    intro eq
    subst item
    exact hit.elim (fun inside => Finset.disjoint_left.mp (board.apart _ _) inside mem)
      (fun inside => Finset.disjoint_left.mp (board.apart _ _) inside mem)
  have sub : ({core, item} : Finset Goods) ⊆ board.combined fourth ∪ board.lower first := by
    refine Finset.insert_subset (Finset.mem_union_left _ (Finset.mem_union_right _ mem))
      (Finset.singleton_subset_iff.mpr ?_)
    exact hit.elim (fun held => Finset.mem_union_left _ (Finset.mem_union_left _ held))
      (Finset.mem_union_right _)
  have bound := limit _ sub (Finset.card_pair ne).le
  rwa [two_sum _ ne] at bound

theorem fourth_reserve (light : board.Light)
    (limit : board.FourLimit first fourth bidLeft)
    (off : fourth ≠ first) (step : second = first + 1)
    (old : board.top (fourth + 1) = {core})
    (start : board.lower first = {anchor})
    (next : board.lower second = {nextGood}) (last : board.lower fourth = {flank, bonus})
    (wide : board.Wide second) (hit : bidLeft ∈ board.top (first + 1)) :
    ∀ item ∈ [anchor, nextGood, flank],
    weight (board.node fourth) core + weight (board.node fourth) item ≤
      weight (board.node fourth) gift + weight (board.node fourth) bidLeft := by
  have one := board.four_limit_pair limit old anchor (.inr (by rw [start]; simp))
  have two := board.four_limit_pair limit old flank (.inl (by rw [last]; simp))
  have three := board.four_limit_pair limit old bonus (.inl (by rw [last]; simp))
  have floor := board.lower_cost fourth
  rw [last] at floor
  have enough : weight (board.node fourth) gift ≤
      weight (board.node fourth) flank + weight (board.node fourth) bonus := by
    by_cases same : flank = bonus
    · subst bonus
      simp only [Finset.insert_eq_of_mem (Finset.mem_singleton_self _), val_singleton] at floor
      exact floor.trans (le_add_of_nonneg_right (board.hyp.nonneg _ _))
    rwa [two_sum _ same] at floor
  have inside : bidLeft ∈ board.top second := by rwa [step]
  have mem : nextGood ∈ board.lower second := by rw [next]; simp
  have ne : nextGood ≠ bidLeft := fun same =>
    Finset.disjoint_left.mp (board.apart _ _) mem (same.symm ▸ inside)
  have sub : ({nextGood, bidLeft} : Finset Goods) ⊆ bundles (board.node second) :=
    Finset.insert_subset (Finset.mem_sdiff.mp mem).1
      (Finset.singleton_subset_iff.mpr (board.inside _ inside))
  have price := board.wide_pairs (pos := fourth) wide sub (Finset.card_pair ne).le
    (by rwa [step, (by decide : ∀ row : Fin 4, row + 1 + 3 = row) first])
  rw [two_sum _ ne] at price
  have high := (board.singleton_favorite light old).2
  intro item member
  simp only [List.mem_cons, List.not_mem_nil, or_false] at member
  rcases member with rfl | rfl | rfl
  · exact one.le
  · linarith only [two, three, enough, price, high]
  exact two.le

end Ring

#print axioms Ring.top_floor
#print axioms Ring.fourth_reserve
end Submission.FinishFunded
