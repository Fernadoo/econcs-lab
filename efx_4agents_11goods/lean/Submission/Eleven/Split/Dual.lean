import Submission.Eleven.Split.Sources
import Submission.Eleven.Pair.BothProxy

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem pair_loss (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (both : (bundles buyer).card = 2) (prior : Ahead other buyer ranking ∨ Ahead left buyer ranking) :
    ∃ obj ∈ back, max (val weight buyer (bundles right)) (val weight buyer (bundles other)) <
        weight buyer gift + val weight buyer (back \ {obj}) ∧
      weight buyer obj + val weight buyer (bundles right \ top) < weight buyer gift := by
  have miss : gift ∉ top := fun hit => (mem_pool.mp state.free).2 _ (one.sub hit)
  have clear : gift ∉ back := fun hit => (mem_pool.mp state.free).2 _ (two.sub hit)
  have price : val weight buyer (insert gift top) = weight buyer gift + val weight buyer top :=
    Finset.sum_insert miss
  have cost : val weight buyer (insert gift back) = weight buyer gift + val weight buyer back :=
    Finset.sum_insert clear
  have more : val weight buyer back < val weight buyer top := by
    linarith only [two.blocked _ one.path, one.want, price, cost]
  have sum : val weight buyer (bundles right \ top) + val weight buyer top =
      val weight buyer (bundles right) := Finset.sum_sdiff one.sub
  by_contra! fail
  suffices early : Ahead buyer other ranking ∧ Ahead buyer left ranking from
    prior.elim (fun h => (ahead_index early.1).asymm (ahead_index h))
      (fun h => (ahead_index early.2).asymm (ahead_index h))
  apply Pair.BothProxy.proxy_rank state two one rear front
  intro packet held obj hit
  rcases Finset.mem_insert.mp held with eq | eq
  · subst packet
    have cheap := Submission.Eleven.Proxy.own_pair state both.le hit
    have after : val weight buyer (bundles buyer \ {obj}) + weight buyer obj =
        val weight buyer (bundles buyer) := by
      rw [Finset.sdiff_singleton_eq_erase]
      exact Finset.sum_erase_add _ _ hit
    refine le_trans ?_ (le_max_left _ _)
    linarith only [cheap, after, price, one.want, val_mono state.res.nonneg buyer one.sub]
  obtain rfl := Finset.mem_singleton.mp eq
  by_cases same : obj = gift
  · subst obj
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert clear]
    exact (more.le.trans (val_mono state.res.nonneg buyer one.sub)).trans (le_max_left _ _)
  have mem := (Finset.mem_insert.mp hit).resolve_left same
  rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne (Ne.symm same),
    ← Finset.sdiff_singleton_eq_erase]
  have add : val weight buyer (insert gift (back \ {obj})) =
      weight buyer gift + val weight buyer (back \ {obj}) :=
    Finset.sum_insert (fun h => clear (Finset.mem_sdiff.mp h).1)
  rw [add]
  by_contra! high
  have after : val weight buyer (back \ {obj}) + weight buyer obj = val weight buyer back := by
    rw [Finset.sdiff_singleton_eq_erase]
    exact Finset.sum_erase_add _ _ mem
  linarith only [sum, more, after, fail obj mem high, (le_max_left _ _).trans_lt high]

theorem pair_length (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (both : (bundles buyer).card = 2) (prior : Ahead other buyer ranking ∨ Ahead left buyer ranking) :
    2 ≤ back.card := by
  obtain ⟨obj,hit,high,_⟩ := pair_loss state one two front rear both prior
  by_contra! small
  have unique : back = {obj} := (Finset.eq_of_subset_of_card_le (Finset.singleton_subset_iff.mpr hit)
    (by rw [Finset.card_singleton]; omega)).symm
  rw [unique,Finset.sdiff_self,show val weight buyer ∅ = 0 by simp [val],add_zero] at high
  have miss : gift ∉ top := fun h => (mem_pool.mp state.free).2 _ (one.sub h)
  have cost : val weight buyer (insert gift top) = weight buyer gift + val weight buyer top :=
    Finset.sum_insert miss
  obtain ⟨first,mem,last,held,off⟩ := Finset.one_lt_card.mp (show 1 < (bundles buyer).card by omega)
  have sum := val_mono state.res.nonneg buyer
    (Finset.insert_subset mem (Finset.singleton_subset_iff.mpr held))
  rw [val,Finset.sum_pair off] at sum
  linarith only [cost,one.want,Proxy.own_pair state both.le mem,Proxy.own_pair state both.le held,
    val_mono state.res.nonneg buyer one.sub,sum,(le_max_left _ _).trans_lt high]

theorem pair_priority (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (both : (bundles buyer).card = 2) (unit : back.card ≤ 1) :
    Ahead buyer other ranking ∧ Ahead buyer left ranking := by
  have all := Pair.BothProxy.roles state one two front rear
  have conflict (h : Ahead other buyer ranking ∨ Ahead left buyer ranking) : False := by
    have size := pair_length state one two front rear both h
    omega
  exact ⟨(ahead_total (state.complete buyer) all.2.2.2.2.2).resolve_right
      (fun h => conflict (.inl h)),
    (ahead_total (state.complete buyer) front.symm).resolve_right (fun h => conflict (.inr h))⟩

theorem forced_pair (state : Ranked items weight bundles gift ranking)
    (shape : Shape bundles 3 3 2 2)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (both : (bundles buyer).card = 2)
    (prior : Ahead other buyer ranking ∨ Ahead left buyer ranking) :
    (bundles left).card = 3 ∧ back.card = 2 ∧ (bundles left \ back).card = 1 ∧
    ∃ good ∈ back, max (val weight buyer (bundles right)) (val weight buyer (bundles other)) <
        weight buyer gift + val weight buyer (back \ {good}) ∧
      weight buyer good + val weight buyer (bundles right \ top) < weight buyer gift := by
  have choices := sizes shape left
  have width := pair_length state one two front rear both prior
  have limit := (split_limits two).2
  rw [Finset.card_sdiff_of_subset two.sub]
  exact ⟨by omega,by omega,by omega,pair_loss state one two front rear both prior⟩

theorem both_three (state : Ranked items weight bundles gift ranking)
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left buyer right top)
    (two : Leg weight bundles gift right other left back)
    (front : left ≠ buyer) (rear : right ≠ other)
    (first : (bundles left).card = 3) (second : (bundles right).card = 3) :
    (Ahead buyer other ranking ∧ top.card = 2) ∨
      (Ahead other buyer ranking ∧ back.card = 2) := by
  have roles := Pair.BothProxy.roles state one two front rear
  have count := both_count state roles
  have choices := sizes shape buyer
  have options := sizes shape other
  rcases ahead_total (state.complete buyer) roles.2.2.2.2.2 with early | early
  · exact .inl ⟨early,(forced_pair state shape two one rear front (by omega) (.inl early)).2.1⟩
  exact .inr ⟨early,(forced_pair state shape one two front rear (by omega) (.inl early)).2.1⟩

#print axioms pair_loss
#print axioms pair_length
#print axioms pair_priority
#print axioms forced_pair
#print axioms both_three

end Submission.Eleven.Split
