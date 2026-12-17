import Submission.Induction.FundedGraph.LeaderShape

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)} {leader : Fin 4}
    {packet stock remain : Finset Goods} {count : ℕ}

theorem Ranked.small_forbidden (state : Ranked items weight bundles gift (leader :: ranking))
    {result : Fin 4 → Finset Goods} (part : IsPart items result)
    (small : ∀ agent, (result agent).card ≤ 2)
    (paid : ∀ agent, Capped items weight result agent)
    (rise : val weight leader (bundles leader) < val weight leader (result leader)) : False := by
  have fair : EFXp weight result := by
    intro agent rival _ obj held
    have size : (result rival \ {obj}).card ≤ 1 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]
      have bound := small rival
      omega
    rcases Nat.eq_zero_or_pos (result rival \ {obj}).card with zero | pos
    · rw [Finset.card_eq_zero.mp zero, val_empty]
      exact val_nonneg state.res.nonneg _ _
    obtain ⟨good, eq⟩ := Finset.card_eq_one.mp (show (result rival \ {obj}).card = 1 by omega)
    rw [eq, val_singleton]
    exact (le_cap _ _ (part.1 rival ((Finset.mem_sdiff.mp
      (show good ∈ result rival \ {obj} by rw [eq]; simp)).1))).trans (paid agent)
  have win : Wins weight bundles result (leader :: ranking) := by rw [Wins]; exact .inl rise
  exact (state.order _ _ state.res.max6.1 part win).not_ge
    (welfare_bound state.res.max6 state.funded part fair paid)

namespace Ring

variable (board : Ring items weight bundles gift)
variable {idx pos : Fin 4}

theorem swap_cut (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (light : board.Light) (off : pos ≠ idx) (short : ∀ row, (board.top (row + 1)).card ≤ 2)
    (cut : stock ⊆ insert gift (board.top (idx + 1))) (tiny : stock.card ≤ 2)
    (high : cap items weight (board.node pos) ≤ val weight (board.node pos) stock)
    (part : packet ⊆ board.combined pos) (small : packet.card ≤ 2) :
    val weight (board.node idx) packet ≤ val weight (board.node idx) (bundles (board.node idx)) := by
  by_contra! gain
  let select := fun row => if row = idx then packet else if row = pos then stock else board.top (row + 1)
  let result := fun agent => select (board.node.symm agent)
  have atNode (row) : result (board.node row) = select row := by simp [result]
  have winner : select idx = packet := by simp [select]
  have cutWon : select pos = stock := by simp [select, off]
  let line : Fin 4 → Option (Fin 4) := fun row =>
    if row = idx then some pos else if row = pos then none else some row
  let col := Equiv.swap idx pos
  have inject : Function.Injective line := by
    intro left right eq
    unfold line at eq
    split_ifs at eq <;> grind
  have available (row) : select row ⊆ board.stock (line row) ∪ board.top (col row + 1) := by
    by_cases first : row = idx
    · subst row; simpa [winner, col, line, Ring.stock, combined] using part
    by_cases second : row = pos
    · subst row; simpa [cutWon, col, line, Ring.stock, off] using cut
    rw [show col row = row from Equiv.swap_apply_of_ne_of_ne first second]
    simp only [select, ite_eq_right first, ite_eq_right second]
    exact Finset.subset_union_right
  have valid : IsPart items result := by
    constructor
    · intro agent
      exact (available _).trans (board.union_sub _ _)
    intro agent rival ne
    apply Disjoint.mono (available (board.node.symm agent)) (available (board.node.symm rival))
    exact board.separate (inject.ne (board.node.symm.injective.ne ne))
      (fun eq => ne (board.node.symm.injective (col.injective (add_right_cancel eq))))
  have bound (agent) : (result agent).card ≤ 2 := by
    obtain ⟨row, rfl⟩ := board.node.surjective agent
    rw [atNode]
    unfold select
    split
    · exact small
    split
    · exact tiny
    exact short _
  have paid (agent) : Capped items weight result agent := by
    obtain ⟨row, rfl⟩ := board.node.surjective agent
    rw [Capped, atNode]
    by_cases first : row = idx
    · rw [first, winner]; exact (state.funded _).trans gain.le
    by_cases second : row = pos
    · rwa [second, cutWon]
    have full := light.2.1 (board.node row)
    rw [board.rotated] at full
    simpa [select, first, second] using full
  exact state.small_forbidden valid bound paid (by rwa [atNode, winner])

def Restricted (idx : Fin 4) : Prop :=
  ∃ pos, pos ≠ idx ∧ pos ≠ idx + 1 ∧
    (∀ row, ¬ board.PaidAt row ↔ row = idx ∨ row = pos) ∧
    (∀ packet ⊆ board.combined pos, packet.card ≤ 2 →
      val weight (board.node idx) packet ≤ val weight (board.node idx) (bundles (board.node idx))) ∧
    ∃ winner, board.Mark pos (pos + 1) winner ∧
      ∀ who, board.Mark pos (pos + 1) who → who = winner

theorem restricted (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (light : board.Light) (shape : board.LeaderShape idx) : board.Restricted idx := by
  obtain ⟨pos, off, next, size, missing, group, offer, obj, held, high⟩ := shape.witness
  have blocked := (missing pos).mpr (.inr rfl)
  have bound (row) : (board.top (row + 1)).card ≤ 2 := by
    have small : (board.combined row).card ≤ 3 := by rw [size]; split <;> decide
    rw [combined, Finset.card_union_of_disjoint (board.apart _ _)] at small
    have low := Finset.card_pos.mpr (show (board.lower row).Nonempty from (board.prior row).rest)
    omega
  have tiny : (insert gift (board.top (idx + 1)) \ {obj}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem (Finset.mem_insert_of_mem held),
      Finset.card_insert_of_notMem (board.fresh _), shape.sold]
  have value := light.2.1 (board.node pos)
  rw [board.rotated] at value
  have deny := fun packet (part : packet ⊆ board.combined pos) (small : packet.card ≤ 2) =>
    board.swap_cut state light off bound Finset.sdiff_subset tiny
      ((value.trans (val_mono board.hyp.nonneg _ offer.1)).trans high.le) part small
  have unique (who) (claim : board.Mark pos (pos + 1) who) :
      who ≠ pos ∧ who ≠ pos + 3 ∧ who ≠ idx := by
    refine ⟨fun eq => blocked (eq ▸ claim), board.not_prior claim, ?_⟩
    intro equal
    subst who
    obtain ⟨packet, sub, ok, gain⟩ := claim
    have strict : packet ⊂ board.combined pos := by
      refine ⟨sub, fun reverse => blocked ?_⟩
      have high := (board.leg pos).mix_gain board.hyp board.free (board.prior pos)
      exact ⟨packet, sub, ok, high.trans_le (val_mono board.hyp.nonneg _ reverse)⟩
    have less := Finset.card_lt_card strict
    rw [size] at less
    exact gain.not_ge (deny packet sub (by split at less <;> omega))
  obtain ⟨winner, hit⟩ := board.pick (board.demand pos)
  refine ⟨pos, off, next, missing, deny, winner, hit, ?_⟩
  intro who mark
  exact (by decide : ∀ pos idx who winner : Fin 4, pos ≠ idx → pos ≠ idx + 1 →
    (who ≠ pos ∧ who ≠ pos + 3 ∧ who ≠ idx) →
    (winner ≠ pos ∧ winner ≠ pos + 3 ∧ winner ≠ idx) → who = winner)
    pos idx who winner off next (unique who mark) (unique winner hit)

end Ring

#print axioms Ranked.small_forbidden
#print axioms Ring.swap_cut
#print axioms Ring.restricted
end Submission.FinishFunded
