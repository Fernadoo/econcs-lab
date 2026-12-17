import Submission.Induction.FundedGraph.LeaderCases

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

noncomputable def nextGap (pos : Fin 4) : ℝ :=
  val weight (board.node pos) (bundles (board.node pos)) -
    val weight (board.node pos) (bundles (board.node (pos + 1)))

def MinWidth (idx : Fin 4) (width : ℕ) : Prop :=
  ∀ group, board.Quote idx group → width ≤ group.card

theorem width_price {width : ℕ} (widthBound : board.MinWidth idx width)
    (sub : stock ⊆ bundles (board.node idx)) (size : stock.card ≤ width)
    (off : pos ≠ idx + 3) :
    val weight (board.node pos) stock < board.cost pos := by
  by_cases desire : Wanted weight bundles (insert gift stock)
  · obtain ⟨group, part, bid⟩ := board.extract sub desire
    have same := Finset.eq_of_subset_of_card_le part (size.trans (widthBound _ bid))
    subst group
    exact board.quote_low bid off
  exact board.affordable sub _ (le_of_not_gt (fun high => desire ⟨_, high⟩))

theorem gap_strict (level : board.Scale count) (pos : Fin 4) :
    0 < board.nextGap pos ∧
    board.nextGap pos < val weight (board.node pos) (bundles (board.node pos)) -
      (count : ℝ) * board.cost pos := by
  have high : (count : ℝ) * board.cost pos <
      val weight (board.node pos) (bundles (board.node (pos + 1))) := by
    obtain ⟨group, sub, price, _⟩ := board.collection level pos
    exact price.trans_le (val_mono board.hyp.nonneg _ sub)
  exact ⟨sub_pos.mpr (board.strict_source (next_off _)), sub_lt_sub_left high _⟩

theorem gap_cut (level : board.Scale count) (bid : board.Quote idx packet)
    (off : pos ≠ idx + 3) (cut : board.CutAbove pos packet) :
    ∃ obj ∈ packet, board.cost pos <
      val weight (board.node pos) (packet \ {obj}) + board.nextGap pos := by
  obtain ⟨obj, held, high⟩ := cut
  have diff : obj ≠ gift := by
    rintro rfl
    have sub : insert obj packet \ {obj} ⊆ packet := by
      intro good mem
      exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp mem).1).resolve_left
        (fun eq => (Finset.mem_sdiff.mp mem).2 (Finset.mem_singleton.mpr eq))
    have cheap := (val_mono board.hyp.nonneg (board.node pos) sub).trans_lt (board.quote_low bid off)
    have large := (board.gap_strict level pos).2
    unfold nextGap at large
    have one := mul_le_mul_of_nonneg_right (show (1 : ℝ) ≤ count by exact_mod_cast level.1)
      (board.cost_pos pos).le
    linarith only [high, cheap, large, one]
  refine ⟨obj, (Finset.mem_insert.mp held).resolve_left diff, ?_⟩
  have restore : insert gift packet \ {obj} = insert gift (packet \ {obj}) := by
    ext good
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
    by_cases same : good = gift
    · simp [same, diff.symm]
    simp [same]
  have extra : val weight (board.node pos) (insert gift (packet \ {obj})) =
      weight (board.node pos) gift + val weight (board.node pos) (packet \ {obj}) :=
    Finset.sum_insert (fun mem => board.vacant bid.sub (Finset.mem_sdiff.mp mem).1)
  rw [restore, extra] at high
  unfold cost nextGap
  linarith only [high]

theorem gap_outside (level : board.Scale count) (bid : board.Quote idx packet)
    (shortest : board.MinWidth idx packet.card)
    (off : pos ≠ idx + 3) (cut : board.CutAbove pos packet) :
    ∃ obj ∈ packet, board.cost pos <
        val weight (board.node pos) (packet \ {obj}) + board.nextGap pos ∧
      ∀ good ∈ bundles (board.node idx), good ∉ packet \ {obj} →
        weight (board.node pos) good < board.nextGap pos := by
  obtain ⟨obj, held, price⟩ := board.gap_cut level bid off cut
  refine ⟨obj, held, price, ?_⟩
  intro good hit absent
  have low := board.width_price shortest
    (Finset.insert_subset hit (show packet \ {obj} ⊆ bundles (board.node idx) from
      Finset.sdiff_subset.trans bid.sub)) (by
        rw [Finset.card_insert_of_notMem absent, Finset.sdiff_singleton_eq_erase,
          Finset.card_erase_of_mem held]
        have positive := Finset.card_pos.mpr bid.ne
        omega) off
  have extra : val weight (board.node pos) (insert good (packet \ {obj})) =
      weight (board.node pos) good + val weight (board.node pos) (packet \ {obj}) :=
    Finset.sum_insert absent
  linarith only [low, price, extra]

theorem separate_gap (level : board.Scale count) (bid : board.Quote idx packet)
    (other : board.Quote idx stock) (shortest : board.MinWidth idx packet.card)
    (off : pos ≠ idx + 3) (cut : board.CutAbove pos packet) (next : board.CutAbove pos stock)
    (apart : Disjoint packet stock) :
    board.cost pos < (stock.card : ℝ) * board.nextGap pos := by
  obtain ⟨_, _, _, cheap⟩ := board.gap_outside level bid shortest off cut
  obtain ⟨good, hit, price⟩ := board.gap_cut level other off next
  have total : val weight (board.node pos) (stock \ {good}) ≤
      ((stock \ {good}).card : ℝ) * board.nextGap pos := by
    calc
      _ ≤ ∑ _obj ∈ stock \ {good}, board.nextGap pos := by
        apply Finset.sum_le_sum
        intro obj mem
        have inside := (Finset.mem_sdiff.mp mem).1
        exact (cheap obj (other.sub inside) (fun hold =>
          Finset.disjoint_left.mp apart (Finset.mem_sdiff.mp hold).1 inside)).le
      _ = _ := by rw [Finset.sum_const, nsmul_eq_mul]
  have countEq : (stock.card : ℝ) = ((stock \ {good}).card : ℝ) + 1 := by
    have positive := Finset.card_pos.mpr other.ne
    exact_mod_cast (show stock.card = (stock \ {good}).card + 1 by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit]; omega)
  rw [countEq, add_mul, one_mul]
  exact price.trans_le (add_le_add total le_rfl)

theorem width_peel {width : ℕ} (steps : board.Peel idx stock count remain)
    (minimum : ∀ group ⊆ stock, board.Quote idx group → width ≤ group.card) :
    width * count + remain.card ≤ stock.card := by
  induction steps with
  | stop => simp
  | @take group stock rest number part bid _ smaller =>
    have bound := smaller (fun group sub => minimum group (sub.trans Finset.sdiff_subset))
    have large := minimum group part bid
    rw [Finset.card_sdiff_of_subset part] at bound
    rw [Nat.mul_add, Nat.mul_one]
    have sub := Finset.card_le_card part
    omega

theorem expanded_width {width : ℕ} (level : board.Scale count)
    (bid : board.Quote idx packet) (shortest : board.MinWidth idx packet.card)
    (off : pos ≠ idx + 3) (all : ∀ group, board.Quote idx group → board.CutAbove pos group)
    (limit : (width : ℝ) * board.nextGap pos ≤ board.cost pos) :
    packet.card + (width + 1) * (count - 1) + 1 ≤ (bundles (board.node idx)).card := by
  obtain ⟨number, tail, steps⟩ := board.finish
    (show bundles (board.node idx) \ packet ⊆ bundles (board.node idx) from Finset.sdiff_subset)
  have full : board.Peel idx (bundles (board.node idx)) (number + 1) tail :=
    .take bid.sub bid steps
  have same := board.unique_count level full
  subst count
  have positive := Finset.card_pos.mpr (board.distinct_residue level full)
  have bound := board.width_peel (width := width + 1) steps (by
    intro group sub order
    have disjoint : Disjoint packet group := Finset.disjoint_left.mpr
      (fun _ inside mem => (Finset.mem_sdiff.mp (sub mem)).2 inside)
    have price := board.separate_gap level bid order shortest off (all _ bid) (all _ order) disjoint
    have more := lt_of_mul_lt_mul_right (limit.trans_lt price) (board.gap_strict level pos).1.le
    exact Nat.succ_le_of_lt (show width < group.card by exact_mod_cast more))
  rw [Finset.card_sdiff_of_subset bid.sub] at bound
  have sub := Finset.card_le_card bid.sub
  rw [Nat.add_sub_cancel]
  omega

end Ring

#print axioms Ring.gap_outside
#print axioms Ring.separate_gap
#print axioms Ring.expanded_width
end Submission.FinishFunded
