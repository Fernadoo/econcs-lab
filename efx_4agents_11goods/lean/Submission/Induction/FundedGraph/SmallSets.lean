import Submission.Induction.FundedGraph.Refined

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods}

namespace Ring
variable (board : Ring items weight bundles gift)
variable {idx pos : Fin 4} {packet stock remain : Finset Goods} {count : ℕ}

theorem touched (steps : board.Peel idx stock count remain) (sub : packet ⊆ stock) :
    val weight (board.node (idx + 3)) packet + (count : ℝ) * board.cost (idx + 3) ≤
    val weight (board.node (idx + 3)) stock + (packet.card : ℝ) * board.cost (idx + 3) := by
  induction steps generalizing packet with
  | stop =>
    rw [Nat.cast_zero, zero_mul, add_zero]
    exact (val_mono board.hyp.nonneg _ sub).trans (le_add_of_nonneg_right
      (mul_nonneg (Nat.cast_nonneg _) (board.cost_pos _).le))
  | @take top stock remain number part bid _ smaller =>
    have cut : packet \ top ⊆ stock \ top := Finset.sdiff_subset_sdiff sub (Finset.Subset.refl _)
    have bound := smaller cut
    have split : val weight (board.node (idx + 3)) (stock \ top) +
        val weight (board.node (idx + 3)) top = val weight (board.node (idx + 3)) stock :=
      Finset.sum_sdiff part
    have inter : packet ∩ top ⊆ packet := Finset.inter_subset_left
    have restore : packet \ (packet ∩ top) = packet \ top := by
      ext item
      simp only [Finset.mem_sdiff, Finset.mem_inter]
      tauto
    have amount : val weight (board.node (idx + 3)) (packet \ top) +
        val weight (board.node (idx + 3)) (packet ∩ top) =
        val weight (board.node (idx + 3)) packet := by
      rw [← restore]
      exact Finset.sum_sdiff inter
    have total : ((packet \ top).card : ℝ) + ((packet ∩ top).card : ℝ) = (packet.card : ℝ) := by
      rw [← restore]
      have equality : (packet \ (packet ∩ top)).card + (packet ∩ top).card = packet.card := by
        rw [Finset.card_sdiff_of_subset inter, Nat.sub_add_cancel (Finset.card_le_card inter)]
      exact_mod_cast equality
    have pay : val weight (board.node (idx + 3)) (packet ∩ top) + board.cost (idx + 3) ≤
        val weight (board.node (idx + 3)) top +
        ((packet ∩ top).card : ℝ) * board.cost (idx + 3) := by
      by_cases empty : packet ∩ top = ∅
      · rw [empty, val_empty, Finset.card_empty, Nat.cast_zero, zero_mul, add_zero, zero_add]
        exact (board.quote_high bid).le
      have pos := Finset.card_pos.mpr (Finset.nonempty_iff_ne_empty.mpr empty)
      have one : (1 : ℝ) ≤ (packet ∩ top).card := by exact_mod_cast pos
      exact add_le_add (val_mono board.hyp.nonneg _ Finset.inter_subset_right)
        (le_mul_of_one_le_left (board.cost_pos _).le one)
    rw [Nat.cast_add, Nat.cast_one, ← total]
    linarith only [pay, split, bound, amount]

theorem small_price (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) (only : pool items bundles = {gift})
    (sub : packet ⊆ items) (absent : gift ∉ packet) (small : packet.card ≤ count)
    (pos : Fin 4) :
    val weight (board.node pos) packet < val weight (board.node pos) (bundles (board.node pos)) := by
  let target := bundles (board.node (pos + 1))
  have tiny (obj) (mem : obj ∈ packet \ target) : weight (board.node pos) obj < board.cost pos := by
    obtain ⟨held, outside⟩ := Finset.mem_sdiff.mp mem
    have existsOwner : ∃ agent, obj ∈ bundles agent := by
      by_contra! no
      have free := mem_pool.mpr (show obj ∈ items ∧ ∀ agent, obj ∉ bundles agent from ⟨sub held, no⟩)
      rw [only] at free
      exact absent (Finset.mem_singleton.mp free ▸ held)
    obtain ⟨agent, hit⟩ := existsOwner
    obtain ⟨label, rfl⟩ := board.node.surjective agent
    apply board.item_small funded hit
    intro eq
    exact outside (by unfold target; rw [eq, before]; exact hit)
  have cheap := board.price_bound pos tiny
  obtain ⟨number, tail, steps⟩ := board.start (pos + 1)
  have same := board.unique_count level steps
  subst number
  have part : packet ∩ target ⊆ target := Finset.inter_subset_right
  have touched := board.touched steps part
  rw [(by decide : ∀ row : Fin 4, row + 1 + 3 = row) pos] at touched
  have bound : val weight (board.node pos) target <
      val weight (board.node pos) (bundles (board.node pos)) := board.strict_source (next_off pos)
  have amount : val weight (board.node pos) (packet \ target) +
      val weight (board.node pos) (packet ∩ target) = val weight (board.node pos) packet := by
    have restore : packet \ (packet ∩ target) = packet \ target := by
      ext item
      simp only [Finset.mem_sdiff, Finset.mem_inter]
      tauto
    rw [← restore]
    exact Finset.sum_sdiff Finset.inter_subset_left
  have cardinal : ((packet \ target).card : ℝ) + ((packet ∩ target).card : ℝ) ≤ (count : ℝ) := by
    exact_mod_cast (Finset.card_sdiff_add_card_inter packet target).trans_le small
  change val weight (board.node pos) (packet ∩ target) + _ ≤ val weight (board.node pos) target + _
    at touched
  linarith only [cheap, amount, bound, touched,
    mul_le_mul_of_nonneg_right cardinal (board.cost_pos pos).le]

theorem small_safe (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) (only : pool items bundles = {gift})
    (sub : packet ⊆ items) (absent : gift ∉ packet) (small : packet.card ≤ count + 1) :
    Safe weight bundles packet := by
  intro agent obj held
  obtain ⟨pos, rfl⟩ := board.node.surjective agent
  refine (board.small_price funded level only (Finset.sdiff_subset.trans sub)
    (fun hit => absent (Finset.mem_sdiff.mp hit).1) ?_ pos).le
  rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]
  omega

end Ring
#print axioms Ring.touched
#print axioms Ring.small_price
#print axioms Ring.small_safe
end Submission.FinishFunded
