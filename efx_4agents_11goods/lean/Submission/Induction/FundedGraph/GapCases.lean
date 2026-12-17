import Submission.Induction.FundedGraph.QuoteGap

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

theorem width_self (wide : board.Wide idx)
    (sub : stock ⊆ bundles (board.node idx)) (size : stock.card ≤ 2 * count) :
    val weight (board.node idx) stock ≤ (count : ℝ) * board.cost idx := by
  obtain ⟨number, tail, steps⟩ := board.finish sub
  have limit := board.wide_peel wide steps
  by_cases less : number < count
  · have off := (by decide : ∀ row : Fin 4, row ≠ row + 3) idx
    have tight : (number : ℝ) + 1 ≤ count := by exact_mod_cast Nat.succ_le_of_lt less
    exact (board.peel_low steps sub off).le.trans
      (mul_le_mul_of_nonneg_right tight (board.cost_pos idx).le)
  have eq : number = count := by omega
  subst number
  have empty : tail = ∅ := Finset.card_eq_zero.mp (by omega)
  have fold {goods rest : Finset Goods} {length : ℕ}
      (trace : board.Peel idx goods length rest) :
      val weight (board.node idx) goods ≤
        (length : ℝ) * board.cost idx + val weight (board.node idx) rest := by
    induction trace with
    | stop => simp
    | @take group source remain num part order _ smaller =>
      have sum : val weight (board.node idx) (source \ group) + val weight (board.node idx) group =
          val weight (board.node idx) source := Finset.sum_sdiff part
      rw [Nat.cast_add, Nat.cast_one]
      linarith only [sum, smaller, board.own_low order]
  simpa only [empty, val_empty, add_zero] using fold steps

theorem cut_owner_size (level : board.Scale count) (wide : board.Wide idx)
    (bid : board.Quote idx packet) (cut : board.CutAbove idx packet) :
    2 * count + 2 ≤ (bundles (board.node idx)).card := by
  have off := (by decide : ∀ row : Fin 4, row ≠ row + 3) idx
  obtain ⟨obj, held, high⟩ := board.gap_cut level bid off cut
  have total : val weight (board.node idx) (packet \ {obj}) + weight (board.node idx) obj =
      val weight (board.node idx) packet := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ held
  have cheap : weight (board.node idx) obj < board.nextGap idx := by
    linarith only [board.own_low bid, total, high]
  by_contra! small
  have rest : (bundles (board.node idx) \ {obj}).card ≤ 2 * count := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem (bid.sub held)]
    omega
  have price := board.width_self wide Finset.sdiff_subset rest
  have all : val weight (board.node idx) (bundles (board.node idx) \ {obj}) +
      weight (board.node idx) obj = val weight (board.node idx) (bundles (board.node idx)) := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ (bid.sub held)
  linarith only [cheap, all, price, (board.gap_strict level idx).2]

theorem gap_three (level : board.Scale count) (wide : board.Wide idx)
    (off : pos ≠ idx + 3) (all : ∀ group, board.Quote idx group → board.CutAbove pos group)
    (small : 2 * board.nextGap pos ≤ board.cost pos) :
    3 * count ≤ (bundles (board.node idx)).card := by
  by_cases found : ∃ group, board.Quote idx group ∧ group.card = 2
  · obtain ⟨group, order, size⟩ := found
    have minimum : board.MinWidth idx group.card := by rw [size]; exact wide
    have low := board.expanded_width (width := 2) level order minimum off all (by simpa using small)
    omega
  obtain ⟨number, tail, steps⟩ := board.start idx
  have same := board.unique_count level steps
  subst number
  have bound := board.width_peel (width := 3) steps (by
    intro group _ bid
    have low := wide _ bid
    have notTwo : group.card ≠ 2 := fun eq => found ⟨group, bid, eq⟩
    omega)
  omega

theorem row_lower (level : board.Scale count) (row : Fin 4) :
    count + 1 ≤ (bundles (board.node row)).card := by
  obtain ⟨number, tail, steps⟩ := board.start row
  have same := board.unique_count level steps
  subst number
  have bound := (board.peeled steps).2.1
  have positive := Finset.card_pos.mpr (board.distinct_residue level steps)
  omega

theorem row_upper (level : board.Scale count) (row : Fin 4) :
    (bundles (board.node row)).card + 3 * count + 4 ≤ items.card := by
  let all := Finset.univ.biUnion (fun label => bundles (board.node label))
  have total : all.card = ∑ label, (bundles (board.node label)).card := by
    exact Finset.card_biUnion (fun one _ two _ diff =>
      board.hyp.max6.1.2 _ _ (board.node.injective.ne diff))
  have sub : insert gift all ⊆ items := by
    refine Finset.insert_subset (mem_pool.mp board.free).1 ?_
    intro good held
    obtain ⟨label, _, hit⟩ := Finset.mem_biUnion.mp held
    exact board.hyp.max6.1.1 _ hit
  have fresh : gift ∉ all := by
    intro held
    obtain ⟨label, _, hit⟩ := Finset.mem_biUnion.mp held
    exact (mem_pool.mp board.free).2 _ hit
  have upper := Finset.card_le_card sub
  rw [Finset.card_insert_of_notMem fresh, total, Fin.sum_univ_four] at upper
  have zero := board.row_lower level 0
  have one := board.row_lower level 1
  have two := board.row_lower level 2
  have three := board.row_lower level 3
  rcases (by decide : ∀ label : Fin 4, label = 0 ∨ label = 1 ∨ label = 2 ∨ label = 3) row with
    rfl | rfl | rfl | rfl <;> omega

theorem cut_gap_cases (level : board.Scale count) (wide : board.Wide idx)
    (off : pos ≠ idx + 3) (all : ∀ group, board.Quote idx group → board.CutAbove pos group) :
    6 * count + 4 ≤ items.card ∨ board.cost pos < 2 * board.nextGap pos := by
  by_cases large : board.cost pos < 2 * board.nextGap pos
  · exact .inr large
  have big := board.gap_three level wide off all (le_of_not_gt large)
  have upper := board.row_upper level idx
  exact .inl (by omega)

theorem high_gap_cases (level : board.Scale count)
    (high : board.PriorityHigh ranking count) :
    ∃ buyer rival, buyer ≠ rival ∧
      (buyer + 1 = rival ∨ rival + 1 = buyer) ∧
      Ahead (board.node buyer) (board.node rival) ranking ∧ board.Wide (buyer + 1) ∧
      (∀ group, board.Quote (buyer + 1) group → board.CutAbove rival group) ∧
      (buyer + 1 = rival → 2 * count + 2 ≤ (bundles (board.node rival)).card) ∧
      (6 * count + 4 ≤ items.card ∨ board.cost rival < 2 * board.nextGap rival) := by
  obtain ⟨first, second, third, fourth, different, next, later, _, _, _, _, early, orient⟩ := high.shape
  have back := (by decide : ∀ row : Fin 4, row + 1 + 3 = row)
  rcases orient with ⟨order, wide⟩ | ⟨order, wide⟩
  · have prices := early.firstBefore order
    have size := board.cut_owner_size level wide (board.prior second) (prices _ (board.prior second))
    refine ⟨first, second, different.1, .inl next.symm, order, ?_, ?_, fun _ => size,
      board.cut_gap_cases level wide ((by decide : ∀ row : Fin 4, row ≠ row + 3) second) prices⟩
    · rwa [← next]
    rwa [← next]
  have prices := early.secondBefore order
  have off : first ≠ third + 3 := by rw [later, back]; exact different.1
  refine ⟨second, first, different.1.symm, .inr next.symm, order, ?_, ?_, ?_,
    board.cut_gap_cases level wide off prices⟩
  · rwa [← later]
  · rwa [← later]
  intro eq
  exact (different.2.1 (eq.symm.trans later.symm)).elim

end Ring

#print axioms Ring.cut_owner_size
#print axioms Ring.gap_three
#print axioms Ring.high_gap_cases
end Submission.FinishFunded
