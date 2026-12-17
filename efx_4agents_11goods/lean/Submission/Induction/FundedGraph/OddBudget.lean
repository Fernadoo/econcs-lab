import Submission.Induction.FundedGraph.Clique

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

theorem pair_budget (wide : board.Wide idx) (off : pos ≠ idx + 3)
    (sub : stock ⊆ bundles (board.node idx)) (size : stock.card ≤ 2 * count) :
    val weight (board.node pos) stock ≤ (count : ℝ) * board.cost pos := by
  obtain ⟨number, tail, steps⟩ := board.finish sub
  have limit := board.wide_peel wide steps
  by_cases less : number < count
  · have tight : (number : ℝ) + 1 ≤ count := by exact_mod_cast Nat.succ_le_of_lt less
    exact (board.peel_low steps sub off).le.trans
      (mul_le_mul_of_nonneg_right tight (board.cost_pos pos).le)
  have eq : number = count := by omega
  subst number
  have empty : tail = ∅ := Finset.card_eq_zero.mp (by omega)
  have fold {goods rest : Finset Goods} {length : ℕ}
      (trace : board.Peel idx goods length rest) :
      val weight (board.node pos) goods ≤
        (length : ℝ) * board.cost pos + val weight (board.node pos) rest := by
    induction trace with
    | stop => simp
    | @take group source remain num part order _ smaller =>
      have sum : val weight (board.node pos) (source \ group) + val weight (board.node pos) group =
          val weight (board.node pos) source := Finset.sum_sdiff part
      rw [Nat.cast_add, Nat.cast_one]
      linarith only [sum, smaller, board.quote_low order off]
  simpa only [empty, val_empty, add_zero] using fold steps

theorem odd_budget (wide : board.Wide idx) (off : pos ≠ idx + 3)
    (high : 2 ≤ count) (sub : stock ⊆ bundles (board.node idx))
    (size : stock.card ≤ 2 * count - 1) {limit : ℝ} (positive : 0 ≤ limit)
    (cheap : 2 ≤ stock.card → ∃ good ∈ stock, weight (board.node pos) good ≤ limit) :
    val weight (board.node pos) stock ≤ ((count : ℝ) - 1) * board.cost pos + limit := by
  have cast : ((count - 1 : ℕ) : ℝ) = (count : ℝ) - 1 := by
    rw [Nat.cast_sub (by omega : 1 ≤ count), Nat.cast_one]
  by_cases small : stock.card ≤ 2 * (count - 1)
  · have price := board.pair_budget wide off sub small
    rw [cast] at price
    exact price.trans (le_add_of_nonneg_right positive)
  obtain ⟨good, held, bound⟩ := cheap (by omega)
  have short : (stock.erase good).card ≤ 2 * (count - 1) := by
    rw [Finset.card_erase_of_mem held]; omega
  have price := board.pair_budget wide off ((Finset.erase_subset _ _).trans sub) short
  rw [cast] at price
  have sum : val weight (board.node pos) (stock.erase good) + weight (board.node pos) good =
      val weight (board.node pos) stock := Finset.sum_erase_add _ _ held
  exact sum.symm.trans_le (add_le_add price bound)

theorem half_budget (wide : board.Wide idx) (off : pos ≠ idx + 3)
    (high : 2 ≤ count) (sub : stock ⊆ bundles (board.node idx))
    (size : stock.card ≤ 2 * count - 1) :
    val weight (board.node pos) stock ≤ ((count : ℝ) - 1 / 2) * board.cost pos := by
  have bound := board.odd_budget wide off high sub size (limit := board.cost pos / 2)
    (half_pos (board.cost_pos pos)).le (by
      intro enough
      obtain ⟨first, one, second, two, ne⟩ := Finset.one_lt_card.mp enough
      have part : ({first, second} : Finset Goods) ⊆ stock :=
        Finset.insert_subset one (Finset.singleton_subset_iff.mpr two)
      have price := board.wide_pairs wide (part.trans sub) (Finset.card_pair ne).le off
      rw [val, Finset.sum_pair ne] at price
      by_cases small : weight (board.node pos) first ≤ board.cost pos / 2
      · exact ⟨first, one, small⟩
      exact ⟨second, two, by linarith only [price, small]⟩)
  linarith only [bound]

theorem owner_budget (shape : board.IsolatedWide idx count)
    (sub : stock ⊆ bundles (board.node idx)) (size : stock.card ≤ 2 * count - 1) :
    val weight (board.node idx) stock + board.cost idx ≤
      val weight (board.node idx) (bundles (board.node idx)) := by
  have off := (by decide : ∀ row : Fin 4, row ≠ row + 3) idx
  have bound := board.odd_budget shape.wide off shape.high sub size
    (sub_nonneg.mpr (shape.level.2 idx).1.le) (by
      intro enough
      obtain ⟨good, held⟩ := Finset.card_pos.mp (show 0 < stock.card by omega)
      exact ⟨good, held, by linarith only [board.isolated_item shape (sub held)]⟩)
  linarith only [bound]

theorem double_supply (shape : board.IsolatedWide idx count) :
    ∃ group ⊆ bundles (board.node idx), group.card = 2 * count ∧
      (count : ℝ) * board.cost (idx + 3) ≤ val weight (board.node (idx + 3)) group := by
  obtain ⟨number, tail, run⟩ := board.start idx
  have same := board.unique_count shape.level run
  subst number
  have exactSize {stock remain : Finset Goods} {number : ℕ}
      (steps : board.Peel idx stock number remain) : stock.card = 2 * number + remain.card := by
    induction steps with
    | stop => simp
    | @take group source rest number part bid _ smaller =>
      have size := (board.isolated_size shape bid).2
      have fit := Finset.card_le_card part
      rw [Finset.card_sdiff_of_subset part] at smaller
      omega
  have size := exactSize run
  have sub := (board.peeled run).1
  have sum : val weight (board.node (idx + 3)) (bundles (board.node idx) \ tail) +
      val weight (board.node (idx + 3)) tail =
      val weight (board.node (idx + 3)) (bundles (board.node idx)) := Finset.sum_sdiff sub
  exact ⟨_, Finset.sdiff_subset, by rw [Finset.card_sdiff_of_subset sub]; omega,
    by linarith only [sum, board.peel_high run]⟩

theorem favorite_keep (level : board.Scale count) (high : 2 ≤ count)
    (small : (bundles (board.node idx)).card ≤ count + 1) :
    ∃ good ∈ bundles (board.node idx), board.Valuable idx count good ∧
      board.cost idx / 2 < weight (board.node idx) good ∧
      ∃ group, board.Quote idx group ∧ good ∉ group := by
  obtain ⟨_, last, _, hit, _, value⟩ := board.supply_small level small
  obtain ⟨good, held, best⟩ := Finset.exists_max_image (bundles (board.node idx))
    (weight (board.node idx)) ⟨last, hit⟩
  refine ⟨good, held, ?_, ?_, ?_⟩
  · unfold Valuable at value ⊢
    exact value.trans_le (add_le_add le_rfl (best last hit))
  · have upper : val weight (board.node idx) (bundles (board.node idx)) ≤
        ((bundles (board.node idx)).card : ℝ) * weight (board.node idx) good := by
      calc
        _ ≤ ∑ _item ∈ bundles (board.node idx), weight (board.node idx) good :=
          Finset.sum_le_sum fun item mem => best _ mem
        _ = _ := by rw [Finset.sum_const, nsmul_eq_mul]
    have countLe : ((bundles (board.node idx)).card : ℝ) ≤ 2 * count :=
      by exact_mod_cast (show (bundles (board.node idx)).card ≤ 2 * count by omega)
    have full := ((level.2 idx).1.trans_le upper).trans_le
      (mul_le_mul_of_nonneg_right countLe (board.hyp.nonneg _ _))
    have strict : board.cost idx < 2 * weight (board.node idx) good := by
      apply lt_of_mul_lt_mul_left _ (Nat.cast_nonneg (α := ℝ) count)
      linarith only [full]
    linarith only [strict]
  by_cases outside : good ∉ board.top idx
  · exact ⟨_, board.prior idx, outside⟩
  have large := (board.heavy_iff level idx).mpr high
  have alt := board.alternate (idx + 3) (by rwa [before])
  rw [before] at alt
  obtain ⟨group, _, bid, disjoint⟩ := alt
  exact ⟨group, bid, fun mem => Finset.disjoint_left.mp disjoint mem (of_not_not outside)⟩

end Ring

#print axioms Ring.half_budget
#print axioms Ring.owner_budget
#print axioms Ring.double_supply
#print axioms Ring.favorite_keep
end Submission.FinishFunded
