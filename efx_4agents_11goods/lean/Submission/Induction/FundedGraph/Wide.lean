import Submission.Induction.FundedGraph.Repeat

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)}
    {first second third fourth : Fin 4}
    {pick sale near far : Finset Goods}

namespace Ring
variable (board : Ring items weight bundles gift)
variable {idx pos : Fin 4} {stock remain : Finset Goods} {count : ℕ}

def Wide (idx : Fin 4) : Prop := ∀ packet, board.Quote idx packet → 2 ≤ packet.card

theorem wide_peel (wide : board.Wide idx) (steps : board.Peel idx stock count remain) :
    2 * count + remain.card ≤ stock.card := by
  induction steps with
  | stop => simp
  | @take packet stock rest number part bid _ smaller =>
    have pos := wide _ bid
    rw [Finset.card_sdiff_of_subset part] at smaller
    have sub := Finset.card_le_card part
    omega

theorem wide_size (level : board.Scale count) (wide : board.Wide idx) :
    2 * count + 1 ≤ (bundles (board.node idx)).card := by
  obtain ⟨number, tail, steps⟩ := board.start idx
  have same := board.unique_count level steps
  subst number
  have bound := board.wide_peel wide steps
  have positive := Finset.card_pos.mpr (board.distinct_residue level steps)
  omega

theorem wide_pairs (wide : board.Wide idx)
    (sub : stock ⊆ bundles (board.node idx)) (size : stock.card ≤ 2) (off : pos ≠ idx + 3) :
    val weight (board.node pos) stock < board.cost pos := by
  by_cases desire : Wanted weight bundles (insert gift stock)
  · obtain ⟨packet, part, bid⟩ := board.extract sub desire
    have same := Finset.eq_of_subset_of_card_le part (size.trans (wide _ bid))
    subst packet
    exact board.quote_low bid off
  exact board.affordable sub _ (le_of_not_gt (fun high => desire ⟨_, high⟩))

theorem wide_gap (level : board.Scale count) (wide : board.Wide idx) :
    5 * count + 5 ≤ items.card ∧ (items.card ≤ 5 * count + 5 →
      (bundles (board.node idx)).card = 2 * count + 1 ∧
      ∀ pos, pos ≠ idx → (bundles (board.node pos)).card ≤ count + 1) := by
  let extra := fun label : Fin 4 => if label = idx then count else 0
  have point (label : Fin 4) : count + 1 + extra label ≤ (bundles (board.node label)).card := by
    unfold extra
    split
    · rename_i same
      subst label
      have large := board.wide_size level wide
      omega
    obtain ⟨number, tail, steps⟩ := board.start label
    have same := board.unique_count level steps
    subst number
    have lower := (board.peeled steps).2.1
    have positive := Finset.card_pos.mpr (board.distinct_residue level steps)
    omega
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
  rw [Finset.card_insert_of_notMem fresh, total] at upper
  have lower := Finset.sum_le_sum (s := Finset.univ) fun label _ => point label
  have bonus : ∑ label, extra label = count := by simp [extra]
  rw [Finset.sum_add_distrib, bonus, Finset.sum_const, Finset.card_univ, Fintype.card_fin,
    smul_eq_mul] at lower
  refine ⟨by omega, fun small => ?_⟩
  have full (pos : Fin 4) : (bundles (board.node pos)).card = count + 1 + extra pos := by
    by_contra ne
    have strict := Finset.sum_lt_sum (s := Finset.univ) (fun label _ => point label)
      ⟨pos, Finset.mem_univ _, (point pos).lt_of_ne (Ne.symm ne)⟩
    rw [Finset.sum_add_distrib, bonus, Finset.sum_const, Finset.card_univ, Fintype.card_fin,
      smul_eq_mul] at strict
    omega
  constructor
  · rw [full]
    simp only [extra, ite_true]
    omega
  intro pos off
  rw [full]
  simp [extra, off]

theorem wide_total (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) (wide : board.Wide idx) :
    5 * count + 6 ≤ items.card := by
  by_contra! smaller
  obtain ⟨eq, rest⟩ := (board.wide_gap level wide).2 (by omega)
  have size : (board.lower idx).card < 2 * count := by
    have big := wide _ (board.prior idx)
    have positive := level.1
    rw [lower, Finset.card_sdiff_of_subset (board.inside _)]
    omega
  have prev := rest (idx + 3) ((by decide : ∀ label : Fin 4, label + 3 ≠ label) idx)
  obtain ⟨packet, _, supply, _⟩ := board.supply_small level prev
  refine board.rotation_impossible funded level (idx + 3) ⟨packet, supply⟩ ?_ ?_
  · rw [before]
    exact board.retained_strict level size
  rw [before]
  exact fun label _ off => rest label off

end Ring

#print axioms Ring.wide_total
#print axioms Ring.wide_pairs
end Submission.FinishFunded
