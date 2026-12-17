import Submission.Induction.FundedGraph.GapCases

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

structure IsolatedWide (idx : Fin 4) (count : ℕ) : Prop where
  level : board.Scale count
  high : 2 ≤ count
  funded : ∀ agent, Capped items weight bundles agent
  wide : board.Wide idx
  small : (bundles (board.node idx)).card ≤ 2 * count + 2
  others : ∀ row, row ≠ idx → (bundles (board.node row)).card ≤ count + 1

theorem no_spare (shape : board.IsolatedWide idx count) (bid : board.Quote idx packet) :
    ¬ ∃ obj ∈ bundles (board.node idx) \ packet, board.Valuable idx count obj := by
  intro found
  have small := shape.others (idx + 3) ((by decide : ∀ row : Fin 4, row + 3 ≠ row) idx)
  obtain ⟨supply, _, order, _⟩ := board.supply_small shape.level small
  refine (board.replace bid).rotation_impossible shape.funded shape.level (idx + 3)
    ⟨supply, order⟩ ?_ ?_
  · rw [before]
    have equal : (board.replace bid).top idx = packet := by simp [replace, replaceTwo]
    rw [lower, equal]
    exact found
  rw [before]
  exact fun row _ off => shape.others row off

theorem isolated_size (shape : board.IsolatedWide idx count) (bid : board.Quote idx packet) :
    (bundles (board.node idx)).card = 2 * count + 2 ∧ packet.card = 2 := by
  have lower : 2 * count ≤ (bundles (board.node idx) \ packet).card := by
    by_contra! smaller
    apply board.no_spare shape bid
    have equal : (board.replace bid).top idx = packet := by simp [replace, replaceTwo]
    have bound : ((board.replace bid).lower idx).card < 2 * count := by
      rw [lower, equal]
      exact smaller
    have exist := (board.replace bid).retained_strict shape.level bound
    rw [lower, equal] at exist
    exact exist
  rw [Finset.card_sdiff_of_subset bid.sub] at lower
  have sub := Finset.card_le_card bid.sub
  have high := shape.wide _ bid
  have size := shape.small
  omega

theorem isolated_item (shape : board.IsolatedWide idx count)
    {obj : Goods} (hit : obj ∈ bundles (board.node idx)) :
    (count : ℝ) * board.cost idx + weight (board.node idx) obj ≤
      val weight (board.node idx) (bundles (board.node idx)) := by
  by_contra! large
  have inside : obj ∈ board.top idx := by
    by_contra out
    exact board.no_spare shape (board.prior idx) ⟨obj, Finset.mem_sdiff.mpr ⟨hit, out⟩, large⟩
  have high := (board.heavy_iff shape.level idx).mpr shape.high
  have alt := board.alternate (idx + 3) (by rwa [before])
  rw [before] at alt
  obtain ⟨other, _, order, apart⟩ := alt
  exact board.no_spare shape order ⟨obj, Finset.mem_sdiff.mpr
    ⟨hit, fun mem => Finset.disjoint_left.mp apart mem inside⟩, large⟩

theorem triple_order (shape : board.IsolatedWide idx count)
    (sub : stock ⊆ bundles (board.node idx)) (size : stock.card = 3) :
    ∃ group ⊆ stock, board.Quote idx group ∧ group.card = 2 := by
  have total := (board.isolated_size shape (board.prior idx)).1
  have high := shape.high
  let rest := bundles (board.node idx) \ stock
  have number : rest.card = 2 * count - 1 := by
    unfold rest
    rw [Finset.card_sdiff_of_subset sub, size, total]
    omega
  obtain ⟨obj, member⟩ := Finset.card_pos.mp (show 0 < rest.card by omega)
  have amount : (rest.erase obj).card ≤ 2 * (count - 1) := by
    rw [Finset.card_erase_of_mem member]; omega
  have bound := board.width_self shape.wide
    ((Finset.erase_subset obj rest).trans Finset.sdiff_subset) amount
  rw [Nat.cast_sub (by omega : 1 ≤ count), Nat.cast_one] at bound
  have cheap := board.isolated_item shape (Finset.mem_sdiff.mp member).1
  have split : val weight (board.node idx) (rest.erase obj) + weight (board.node idx) obj =
      val weight (board.node idx) rest := Finset.sum_erase_add _ _ member
  have sum : val weight (board.node idx) rest + val weight (board.node idx) stock =
      val weight (board.node idx) (bundles (board.node idx)) := Finset.sum_sdiff sub
  have desire : Wanted weight bundles (insert gift stock) := by
    by_contra no
    have price := board.affordable sub idx (le_of_not_gt (fun gain => no ⟨_, gain⟩))
    linarith only [bound, cheap, split, sum, price]
  obtain ⟨group, part, bid⟩ := board.extract sub desire
  exact ⟨group, part, bid, (board.isolated_size shape bid).2⟩

theorem at_minimum (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) (high : 2 ≤ count) (wide : board.Wide idx)
    (cut : board.CutAbove idx (board.top idx)) (small : items.card ≤ 5 * count + 6) :
    board.IsolatedWide idx count := by
  have minimum := board.cut_owner_size level wide (board.prior idx) cut
  have bound := board.row_upper level idx
  refine ⟨level, high, funded, wide, by omega, ?_⟩
  intro row off
  have lower (label : Fin 4) : count + 1 ≤ (bundles (board.node label)).card :=
    board.row_lower level _
  have sum : (∑ label, (bundles (board.node label)).card) + 1 ≤ items.card := by
    let combined := Finset.univ.biUnion fun label => bundles (board.node label)
    have units : combined.card = ∑ label, (bundles (board.node label)).card :=
      Finset.card_biUnion (fun one _ two _ ne => board.hyp.max6.1.2 _ _ (board.node.injective.ne ne))
    have fresh : gift ∉ combined := by
      intro hit
      obtain ⟨label, _, mem⟩ := Finset.mem_biUnion.mp hit
      exact (mem_pool.mp board.free).2 _ mem
    rw [← units, ← Finset.card_insert_of_notMem fresh]
    apply Finset.card_le_card
    refine Finset.insert_subset (mem_pool.mp board.free).1 ?_
    intro good hit
    obtain ⟨label, _, mem⟩ := Finset.mem_biUnion.mp hit
    exact board.hyp.max6.1.1 _ mem
  let extra := fun label : Fin 4 => if label = idx then count + 1 else 0
  have point (label) : count + 1 + extra label ≤ (bundles (board.node label)).card := by
    unfold extra
    split
    · rename_i eq
      subst label
      omega
    exact lower _
  have bonus : ∑ label, extra label = count + 1 := by simp [extra]
  by_contra! more
  have strict := Finset.sum_lt_sum (s := Finset.univ) (fun label _ => point label)
    ⟨row, Finset.mem_univ _, show count + 1 + extra row < (bundles (board.node row)).card
      by simpa [extra, off] using more⟩
  rw [Finset.sum_add_distrib, bonus, Finset.sum_const, Finset.card_univ, Fintype.card_fin,
    smul_eq_mul] at strict
  omega

end Ring

#print axioms Ring.isolated_size
#print axioms Ring.isolated_item
#print axioms Ring.triple_order
#print axioms Ring.at_minimum
end Submission.FinishFunded
