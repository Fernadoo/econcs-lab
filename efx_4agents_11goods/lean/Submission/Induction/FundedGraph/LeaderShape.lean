import Submission.Induction.FundedGraph.Boost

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

theorem next_accepts (wide : board.Wide pos) (two : (board.top pos).card = 2)
    (small : (board.combined pos).card ≤ 3)
    (offer : board.Boost pos packet) (obj) (held : obj ∈ board.top pos) :
    val weight (board.node pos) (insert gift (board.top pos) \ {obj}) ≤
      val weight (board.node pos) packet := by
  have rest : (board.lower pos).Nonempty := (board.prior pos).rest
  have lower := Finset.card_pos.mpr rest
  have upper := Finset.card_pos.mpr (board.leg pos).ne
  rw [combined, Finset.card_union_of_disjoint (board.apart _ _)] at small
  obtain ⟨best, mem, high⟩ := Finset.exists_max_image (board.lower pos) (weight (board.node pos)) rest
  have amount : val weight (board.node pos) (board.lower pos) ≤
      ((board.lower pos).card : ℝ) * weight (board.node pos) best := by
    calc
      _ ≤ ∑ _good ∈ board.lower pos, weight (board.node pos) best :=
        Finset.sum_le_sum fun item hit => high item hit
      _ = _ := by rw [Finset.sum_const, nsmul_eq_mul]
  let tail := board.top pos \ {obj}
  have sub : tail ⊆ board.top pos := Finset.sdiff_subset
  have size : tail.card = 1 := by
    unfold tail
    rw [ Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, two]
  have fresh : best ∉ tail := fun hit => (Finset.mem_sdiff.mp mem).2 (sub hit)
  have pair := board.wide_pairs (pos := pos) wide (stock := insert best tail)
    (Finset.insert_subset (Finset.mem_sdiff.mp mem).1 (sub.trans (board.inside _)))
    (by rw [Finset.card_insert_of_notMem fresh, size])
    ((by decide : ∀ index : Fin 4, index ≠ index + 3) pos)
  have restore : insert gift (board.top pos) \ {obj} = insert gift tail := by
    have ne : gift ≠ obj := fun eq => board.fresh _ (eq.symm ▸ held)
    ext good
    simp only [tail, Finset.mem_sdiff, Finset.mem_singleton, Finset.mem_insert]
    by_cases eq : good = gift
    · simp [eq, ne]
    simp [eq]
  have sum (item) (free : item ∉ tail) :
      val weight (board.node pos) (insert item tail) =
        weight (board.node pos) item + val weight (board.node pos) tail := Finset.sum_insert free
  have greater : board.cost pos < val weight (board.node pos) (board.top (pos + 1)) := by
    unfold cost
    linarith only [board.upper_total pos]
  rw [sum best fresh] at pair
  rw [restore, sum gift (fun hit => board.fresh _ (sub hit))]
  have low := board.lower_cost pos
  by_cases one : (board.lower pos).card = 1
  · rw [one, Nat.cast_one] at amount
    have more := val_mono board.hyp.nonneg (board.node pos) offer.1
    linarith only [pair, greater, low, amount, more]
  rw [show (board.lower pos).card = 2 by omega, Nat.cast_ofNat] at amount
  linarith only [pair, greater, low, amount, offer.2.2.2 (by omega) best mem]

theorem prices_exact (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale 1) (small : items.card ≤ 11)
    (diff : idx ≠ pos) (left : 3 ≤ (board.combined idx).card)
    (right : 3 ≤ (board.combined pos).card) (row : Fin 4) :
    (board.combined row).card = 2 + if row ∈ ({idx, pos} : Finset (Fin 4)) then 1 else 0 := by
  let extra := fun label : Fin 4 => if label ∈ ({idx, pos} : Finset (Fin 4)) then 1 else 0
  have point (label) : 2 + extra label ≤ (board.combined label).card := by
    unfold extra
    split
    · rename_i inside
      rcases Finset.mem_insert.mp inside with eq | eq
      · rw [eq]; exact left
      rw [Finset.mem_singleton.mp eq]; exact right
    exact board.combined_size funded level label
  have bonus : ∑ label : Fin 4, extra label = 2 := by
    unfold extra
    have eq : Finset.univ.filter (fun label => label ∈ ({idx, pos} : Finset (Fin 4))) =
        ({idx, pos} : Finset (Fin 4)) := by ext label; simp
    rw [← Finset.sum_filter, eq]
    simp [diff]
  by_contra off
  have strict := Finset.sum_lt_sum (s := Finset.univ) (fun label _ => point label)
    ⟨row, Finset.mem_univ _, (point row).lt_of_ne (Ne.symm off)⟩
  rw [Finset.sum_add_distrib, bonus, Finset.sum_const, Finset.card_univ, Fintype.card_fin,
    smul_eq_mul] at strict
  have total := board.total_bound
  omega

structure LeaderShape (idx : Fin 4) : Prop where
  total : items.card = 11
  wide : board.Wide (idx + 1)
  sold : (board.top (idx + 1)).card = 2
  lowerOne : (board.lower idx).card = 1
  nextOne : (board.lower (idx + 1)).card = 1
  limit : ∀ row, (bundles (board.node row)).card ≤ 3
  witness : ∃ pos, pos ≠ idx ∧ pos ≠ idx + 1 ∧
    (∀ row, (board.combined row).card = 2 + if row ∈ ({idx, pos} : Finset (Fin 4)) then 1 else 0) ∧
    (∀ row, ¬ board.PaidAt row ↔ row = idx ∨ row = pos) ∧
    ∃ packet, board.Boost pos packet ∧ ∃ obj ∈ board.top (idx + 1),
      val weight (board.node pos) packet <
        val weight (board.node pos) (insert gift (board.top (idx + 1)) \ {obj})

theorem leader_shape (state : Ranked items weight bundles gift (board.node idx :: ranking))
    (light : board.Light) (level : board.Scale 1) (small : items.card ≤ 11) :
    board.LeaderShape idx := by
  have minSize := board.required_size state.funded level
  have wide := board.leader_wide state level (.inr light)
  have big := wide _ (board.prior (idx + 1))
  have bottom (label) : 1 ≤ (board.lower label).card := Finset.card_pos.mpr (board.prior label).rest
  have topMin (label) : 1 ≤ (board.top label).card := Finset.card_pos.mpr (board.prior label).ne
  have mix (label) : (board.combined label).card =
      (board.lower label).card + (board.top (label + 1)).card :=
    Finset.card_union_of_disjoint (board.apart _ _)
  have first : 3 ≤ (board.combined idx).card := by
    rw [mix]; exact Nat.add_le_add (bottom _) big
  obtain ⟨pos, off, packet, offer, second, obj, mem, high⟩ := board.boost_objection state light
  have exactSize := board.prices_exact state.funded level small off.symm first second
  have large (row) : (board.combined row).card ≤ 3 := by rw [exactSize]; split <;> decide
  have leaderSize := large idx
  rw [mix] at leaderSize
  have firstSmall := bottom idx
  have sold : (board.top (idx + 1)).card = 2 := by omega
  have notNext : pos ≠ idx + 1 := by
    intro eq
    subst pos
    exact high.not_ge (board.next_accepts wide sold (large _) offer obj mem)
  have others (row) (away : row ≠ idx) (ne : row ≠ pos) :
      (board.lower row).card = 1 ∧ (board.top (row + 1)).card = 1 := by
    have computed := exactSize row
    rw [mix, ite_eq_right (by simp [away, ne])] at computed
    have low := bottom row
    have highTop := topMin (row + 1)
    omega
  have following := others (idx + 1) (next_off _).symm notNext.symm
  refine ⟨by omega, wide, sold, by omega, following.1, ?_, pos, off, notNext, exactSize, ?_,
    packet, offer, obj, mem, high⟩
  · intro row
    have sum : (bundles (board.node row)).card =
        (board.lower row).card + (board.top row).card := by
      rw [← Finset.card_union_of_disjoint (board.apart _ _), board.total]
    have left := large row
    have right := large (row + 3)
    rw [mix] at left
    rw [mix, before] at right
    have low := bottom (row + 3)
    have highTop := topMin (row + 1)
    by_cases eq : row = pos
    · have diff : row + 3 ≠ idx := fun same => notNext (by rw [← eq, ← same, before])
      have away : row + 3 ≠ pos := by rw [← eq]; exact (by decide : ∀ a : Fin 4, a + 3 ≠ a) row
      have tiny := (others _ diff away).2
      rw [before] at tiny
      omega
    by_cases same : row = idx
    · subst row; omega
    have lower := (others row same eq).1
    omega
  intro row
  have only (label) (miss : ¬ board.PaidAt label) : label = idx ∨ label = pos := by
    have large := board.shortfall state.funded level label miss
    rw [exactSize] at large
    by_contra fail
    rw [ite_eq_right (by simpa using fail)] at large
    omega
  refine ⟨only row, ?_⟩
  obtain ⟨one, two, diff, unpaid, lost⟩ := board.two_unpaid
  have left := only one unpaid
  have right := only two lost
  rintro (rfl | rfl) <;> rcases left with rfl | rfl <;> rcases right with rfl | rfl <;>
    first | assumption | exact (diff rfl).elim

end Ring

#print axioms Ring.next_accepts
#print axioms Ring.leader_shape
end Submission.FinishFunded
