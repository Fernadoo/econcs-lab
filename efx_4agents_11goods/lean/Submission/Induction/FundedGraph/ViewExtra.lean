import Submission.Induction.FundedGraph.FourBetter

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

include board in
theorem added_bound {agent : Fin 4} (inside : left ∈ items)
    (bound : cap items weight agent + weight agent right ≤ val weight agent packet) :
    val weight agent {left, right} ≤ val weight agent packet := by
  have pair : val weight agent {left, right} ≤ weight agent left + weight agent right := by
    by_cases same : left = right
    · subst left
      simpa [val_singleton] using board.hyp.nonneg agent right
    exact (Finset.sum_pair same).le
  exact pair.trans ((add_le_add (le_cap _ _ inside) le_rfl).trans bound)

include board in
theorem view_extra {agent : Fin 4} (inside : left ∈ items) (held : middle ∈ items)
    (home : val weight agent {left, middle} ≤ val weight agent packet)
    (bound : cap items weight agent + weight agent right ≤ val weight agent packet) :
    Accepts weight agent packet {left, middle, right} :=
  board.view_triple home (board.added_bound inside bound) (board.added_bound held bound)

include board in
theorem view_two {agent : Fin 4} (inside : left ∈ items) (held : middle ∈ items)
    (bound : cap items weight agent ≤ val weight agent packet) :
    Accepts weight agent packet {left, middle} := by
  have sub := Finset.insert_subset inside (Finset.singleton_subset_iff.mpr held)
  have tiny : ({left, middle} : Finset Goods).card ≤ 2 := by
    by_cases same : left = middle
    · simp [same]
    exact (Finset.card_pair same).le
  exact fun _ mem => (board.tiny_delete sub tiny mem agent).trans bound

def Covers (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (agent : Fin 4)
    (stock : Finset Goods) (extras : List Goods) : Prop :=
  ∀ obj ∈ extras, cap items weight agent + weight agent obj ≤ val weight agent stock

include board in
theorem view_moves {agent : Fin 4}
    (firstPair : val weight agent {anchor, core} ≤ val weight agent packet)
    (secondPair : val weight agent {gift, strong} ≤ val weight agent packet)
    (thirdPair : val weight agent {flank, favorite} ≤ val weight agent packet)
    (anchorIn : anchor ∈ items) (coreIn : core ∈ items) (strongIn : strong ∈ items)
    (flankIn : flank ∈ items) (favoriteIn : favorite ∈ items)
    (high : Covers items weight agent packet [added, change, picked]) :
    Supports weight agent packet {anchor, core, added} {gift, strong, change} {flank, favorite, picked} :=
  ⟨board.view_extra anchorIn coreIn firstPair (high _ (by simp)),
    board.view_extra (mem_pool.mp board.free).1 strongIn secondPair (high _ (by simp)),
    board.view_extra flankIn favoriteIn thirdPair (high _ (by simp))⟩

end Ring

#print axioms Ring.view_two
#print axioms Ring.view_moves
end Submission.FinishFunded
