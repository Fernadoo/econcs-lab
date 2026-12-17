import Submission.Induction.FundedGraph.Uniform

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

def combined (idx : Fin 4) := board.lower idx ∪ board.top (idx + 1)

theorem item_small (funded : ∀ agent, Capped items weight bundles agent)
    {obj : Goods} (held : obj ∈ bundles (board.node idx)) (off : pos ≠ idx + 3) :
    weight (board.node pos) obj < board.cost pos := by
  have sub := Finset.singleton_subset_iff.mpr held
  suffices low : val weight (board.node pos) {obj} < board.cost pos by
    simpa only [val_singleton] using low
  apply board.affordable sub
  by_contra! high
  have only := board.sole (idx + 3)
  rw [before] at only
  have claim : Claim weight bundles (board.node pos) (insert gift {obj}) :=
    ⟨_, Finset.Subset.refl _, board.pair_safe funded (board.hyp.max6.1.1 _ held), high⟩
  exact off (board.node.injective (only.claimant board.hyp board.free
    (board.source idx) (Finset.insert_subset_insert gift sub) claim))

theorem price_bound (pos : Fin 4)
    (cheap : ∀ obj ∈ stock, weight (board.node pos) obj < board.cost pos) :
    val weight (board.node pos) stock ≤ (stock.card : ℝ) * board.cost pos := by
  calc
    _ ≤ ∑ _obj ∈ stock, board.cost pos := Finset.sum_le_sum fun obj mem => (cheap obj mem).le
    _ = _ := by rw [Finset.sum_const, nsmul_eq_mul]

theorem lower_size (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) (idx : Fin 4) : count ≤ (board.lower idx).card := by
  have modest := board.price_bound (stock := board.lower idx) idx
    (fun _ mem => board.item_small funded (Finset.mem_sdiff.mp mem).1
      ((by decide : ∀ index : Fin 4, index ≠ index + 3) idx))
  have limit : val weight (board.node idx) (bundles (board.node idx)) <
      (((board.lower idx).card : ℝ) + 1) * board.cost idx := by
    have strict := board.own_low (board.prior idx)
    have add : val weight (board.node idx) (board.lower idx) +
        val weight (board.node idx) (board.top idx) =
        val weight (board.node idx) (bundles (board.node idx)) := Finset.sum_sdiff (board.inside idx)
    linarith only [strict, add, modest]
  exact board.count_le _ (level.2 idx).1 limit

theorem combined_size (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) (idx : Fin 4) : count + 1 ≤ (board.combined idx).card := by
  rw [combined, Finset.card_union_of_disjoint (board.apart _ _)]
  exact Nat.add_le_add (board.lower_size funded level _) (Finset.card_pos.mpr (board.leg idx).ne)

theorem outside_size (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) (off : pos ≠ idx) (away : pos ≠ idx + 3)
    (sub : packet ⊆ board.combined idx)
    (gain : val weight (board.node pos) (bundles (board.node pos)) <
      val weight (board.node pos) packet) :
    count + 1 ≤ packet.card := by
  have cheap (obj) (held : obj ∈ packet) : weight (board.node pos) obj < board.cost pos := by
    rcases Finset.mem_union.mp (sub held) with one | two
    · exact board.item_small funded (Finset.mem_sdiff.mp one).1 away
    refine board.item_small funded (board.inside _ two) ?_
    rwa [(by decide : ∀ index : Fin 4, index + 1 + 3 = index) idx]
  have less := ((level.2 pos).1.trans gain).trans_le (board.price_bound pos cheap)
  have num : (count : ℝ) < packet.card := lt_of_mul_lt_mul_right less (board.cost_pos pos).le
  exact Nat.succ_le_of_lt (show count < packet.card by exact_mod_cast num)

theorem shortfall (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) (idx : Fin 4) (unpaid : ¬ board.PaidAt idx) :
    count + 2 ≤ (board.combined idx).card := by
  obtain ⟨winner, claim⟩ := board.pick (board.demand idx)
  have away := board.not_prior claim
  have off : winner ≠ idx := by rintro rfl; exact unpaid claim
  obtain ⟨packet, sub, safe, gain⟩ := claim
  have lower := board.outside_size funded level off away sub gain
  have stricter : packet ⊂ board.combined idx := by
    refine ⟨sub, fun reverse => unpaid ?_⟩
    have high := (board.leg idx).mix_gain board.hyp board.free (board.prior idx)
    exact ⟨packet, sub, safe, high.trans_le (val_mono board.hyp.nonneg _ reverse)⟩
  exact Nat.succ_le_of_lt (lt_of_le_of_lt lower (Finset.card_lt_card stricter))

theorem total_bound :
    (∑ idx : Fin 4, (board.combined idx).card) + 1 ≤ items.card := by
  let all := Finset.univ.biUnion board.combined
  have sum : all.card = ∑ idx : Fin 4, (board.combined idx).card := by
    apply Finset.card_biUnion
    intro first _ second _ diff
    exact board.separate (initial := some first) (later := some second)
      (fun same => diff (Option.some.inj same)) (fun same => diff (add_right_cancel same))
  have sub : insert gift all ⊆ items := by
    refine Finset.insert_subset (mem_pool.mp board.free).1 ?_
    intro obj held
    obtain ⟨idx, _, mem⟩ := Finset.mem_biUnion.mp held
    exact board.union_sub (some idx) (idx + 1) mem
  have fresh : gift ∉ all := by
    intro held
    obtain ⟨idx, _, mem⟩ := Finset.mem_biUnion.mp held
    rcases Finset.mem_union.mp mem with hit | hit
    · exact (mem_pool.mp board.free).2 _ (Finset.mem_sdiff.mp hit).1
    exact board.fresh _ hit
  rw [← sum, ← Finset.card_insert_of_notMem fresh]
  exact Finset.card_le_card sub

theorem required_size (funded : ∀ agent, Capped items weight bundles agent)
    (level : board.Scale count) : 4 * count + 7 ≤ items.card := by
  obtain ⟨first, second, diff, lost, missed⟩ := board.two_unpaid
  let extra := fun idx : Fin 4 => if idx ∈ ({first, second} : Finset (Fin 4)) then 1 else 0
  have point (idx : Fin 4) : count + 1 + extra idx ≤ (board.combined idx).card := by
    unfold extra
    split
    · rename_i hit
      rcases Finset.mem_insert.mp hit with eq | other
      · subst idx; exact board.shortfall funded level first lost
      rw [Finset.mem_singleton.mp other]
      exact board.shortfall funded level second missed
    exact board.combined_size funded level idx
  have bonus : ∑ idx : Fin 4, extra idx = 2 := by
    unfold extra
    have eq : Finset.univ.filter (fun idx => idx ∈ ({first, second} : Finset (Fin 4))) =
        ({first, second} : Finset (Fin 4)) := by ext idx; simp
    rw [← Finset.sum_filter, eq]
    simp [diff]
  have bound := Finset.sum_le_sum (s := Finset.univ) fun idx _ => point idx
  rw [Finset.sum_add_distrib, bonus, Finset.sum_const, Finset.card_univ, Fintype.card_fin,
    smul_eq_mul] at bound
  have total := board.total_bound
  omega

end Ring
#print axioms Ring.required_size
end Submission.FinishFunded
