import Submission.Eleven.Pair.HalfAvoid
import Submission.Eleven.Pair.Unique

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem unique_proxy (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    {good : Goods} (taken : good ∈ bundles left) :
    val weight buyer (insert gift {good}) ≤ val weight buyer (bundles buyer) := by
  by_cases single : back.card = 1
  · exact no_second_proxy state one two roles pair spare large small single taken
  have width : back.card = 2 := by
    have few := Personal.narrow state one two large.le small
    have pos := (split_limits two).1
    omega
  rcases ahead_total (state.complete left) roles.2.2.1 with first | last
  · exact (low_first state one two roles pair spare large small first taken).le
  obtain ⟨_, chosen, member, _, greater, rise⟩ := (outside_interest state one two roles pair spare large small)
    |>.resolve_right fun wrong => (ahead_index last).asymm (ahead_index wrong.1)
  apply le_of_not_gt
  intro gain
  obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded one.start taken gain
  have away : good ∉ back := by
    intro inside
    obtain ⟨drop, eq⟩ := Finset.card_eq_one.mp (show (back \ {good}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem inside, width])
    obtain ⟨held, off⟩ := Finset.mem_sdiff.mp (show drop ∈ back \ {good} by simp [eq])
    apply gain.not_ge
    apply le_trans _ (two.safe _ drop (Finset.mem_insert_of_mem held))
    apply val_mono state.res.nonneg
    exact Finset.insert_subset
      (Finset.mem_sdiff.mpr ⟨Finset.mem_insert_self _ _, by
        simpa only [Finset.mem_singleton] using (show gift ≠ drop from
          fun same => (mem_pool.mp state.free).2 _ (same.symm ▸ two.sub held))⟩)
      (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨Finset.mem_insert_of_mem inside,
        by simpa only [Finset.mem_singleton, ne_comm] using off⟩))
  have valuable : weight buyer gift ≤ weight buyer good := by
    obtain ⟨first, second, diff, eq⟩ := Finset.card_eq_two.mp spare
    have price := Proxy.own_pair state spare.le (show first ∈ bundles buyer by simp [eq])
    have high := Proxy.own_pair state spare.le (show second ∈ bundles buyer by simp [eq])
    have miss : gift ≠ good := fun same => (mem_pool.mp state.free).2 _ (same.symm ▸ taken)
    rw [eq, val, val, Finset.sum_pair diff, Finset.sum_pair miss] at gain
    linarith only [price, high, gain]
  have order := roles
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have all := cover_four ab ac ad bc bd cd
  have path : Reach weight bundles right buyer := by
    by_contra no
    have source : IsSource weight bundles buyer := by
      intro agent edge
      rcases all agent with rfl | rfl | rfl | rfl
      · exact bid.unreachable (.single edge)
      · exact no (.single edge)
      · exact lt_irrefl _ edge
      exact no (two.path.tail edge)
    obtain ⟨_, front⟩ := pair_bid state.res.toHyp state.free state.funded source member rise
    exact gain.not_ge (Personal.no_single state (front.reroute one.start .refl rise) spare.le taken)
  have replace := bid.reroute one.finish path gain
  have change : Ring.Different left right other buyer := ⟨ab, ad, ac, bd, bc, cd.symm⟩
  have before : Ahead left buyer ranking := by
    rcases outside_interest state one replace change spare pair large small with claim | claim
    · obtain ⟨_, item, mem, _, comparison, _⟩ := claim
      have priceA := val_mono state.res.nonneg left (Finset.singleton_subset_iff.mpr member)
      have priceB := val_mono state.res.nonneg left (Finset.singleton_subset_iff.mpr mem)
      rw [val_singleton] at priceA priceB
      exact ((greater.trans_le priceA).asymm (comparison.trans_le priceB)).elim
    exact claim.1
  obtain ⟨favorite, held, best, high⟩ :=
    head_proxy_favorite state one replace change spare pair small (.inr before)
  cases ranking with
  | nil => exact last
  | cons head tail =>
    rcases all head with eq | eq | eq | eq <;> subst head
    · exact last.1 rfl
    · exact no_right_head state one two order pair spare large small
    · exact before.1 rfl
    exact outside_conflict state one two order pair spare large small held best high
      (Finset.mem_sdiff.mpr ⟨taken, away⟩) valuable

theorem all_singles (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (wide : back.card = 2) :
    ∀ obj ∈ bundles left, ∀ observer,
      val weight observer (insert gift {obj}) ≤ val weight observer (bundles observer) := by
  intro obj held observer
  have order := roles
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  rcases cover_four ab ac ad bc bd cd observer with eq | eq | eq | eq <;> subst observer
  · apply le_of_not_gt
    intro yes
    obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded one.start held yes
    exact bid.unreachable .refl
  · exact Personal.no_single state one small held
  · exact unique_proxy state one two order pair spare large small held
  by_cases inside : obj ∈ back
  · obtain ⟨drop, eq⟩ := Finset.card_eq_one.mp (show (back \ {obj}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem inside, wide])
    obtain ⟨hit, off⟩ := Finset.mem_sdiff.mp (show drop ∈ back \ {obj} by simp [eq])
    apply le_trans _ (two.safe _ drop (Finset.mem_insert_of_mem hit))
    apply val_mono state.res.nonneg
    exact Finset.insert_subset
      (Finset.mem_sdiff.mpr ⟨Finset.mem_insert_self _ _, by
        simpa only [Finset.mem_singleton] using (show gift ≠ drop from
          fun same => (mem_pool.mp state.free).2 _ (same.symm ▸ two.sub hit))⟩)
      (Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨Finset.mem_insert_of_mem inside,
        by simpa only [Finset.mem_singleton, ne_comm] using off⟩))
  exact proxy_declines state one two order pair spare large small (Finset.mem_sdiff.mpr ⟨held, inside⟩)

#print axioms unique_proxy
#print axioms all_singles
end Submission.Eleven.Pair.Half
