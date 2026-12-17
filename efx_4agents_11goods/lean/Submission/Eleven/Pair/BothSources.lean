import Submission.Eleven.Pair.Unique
import Submission.Eleven.Pair.ProxyTwo

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

private theorem decline (state : Ranked items weight bundles gift ranking)
    (spare : (bundles buyer).card = 2)
    {obj chosen : Goods} (belongs : chosen ∈ bundles buyer)
    (off : obj ∉ bundles buyer)
    (low : ∀ item ∈ bundles buyer, item ≠ chosen →
      val weight buyer {item, obj} < val weight buyer (bundles buyer)) :
    val weight buyer (insert gift {obj}) < val weight buyer (bundles buyer) := by
  obtain ⟨item, only⟩ := Finset.card_eq_one.mp (show (bundles buyer \ {chosen}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem belongs, spare])
  have member : item ∈ bundles buyer \ {chosen} := by simp [only]
  obtain ⟨held, neq⟩ := Finset.mem_sdiff.mp member
  have price := low item held (by simpa using neq)
  have different : item ≠ obj := fun same => off (same ▸ held)
  have bound := Proxy.own_pair state spare.le held
  apply lt_of_le_of_lt _ price
  by_cases eq : gift = obj
  · rw [eq]
    exact val_mono state.res.nonneg _ (by simp)
  rw [val, val, Finset.sum_pair eq, Finset.sum_pair different]
  exact add_le_add_left bound _

theorem low_second (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (priority : Ahead other left ranking) (single : back.card = 1)
    {obj : Goods} (held : obj ∈ bundles right) :
    val weight buyer (insert gift {obj}) < val weight buyer (bundles buyer) := by
  rcases outside_favorite state one two roles pair spare large small with ⟨_, chosen, member, best⟩ | wrong
  case inr => exact ((ahead_index priority).asymm (ahead_index wrong.1)).elim
  have sep := state.res.max6.1.2
  have sub := state.res.max6.1.1
  have free := (mem_pool.mp state.free).2
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  refine decline state spare member (Finset.disjoint_left.mp (sep _ _ bc) held) ?_
  intro item hit different
  have safe : Disjoint ({item, obj} : Finset Goods) (insert gift back ∪ bundles other ∪ {chosen}) := by
    refine Finset.disjoint_left.mpr ?_
    intro good mem clash
    rcases Finset.mem_insert.mp mem with eq | single
    · subst good
      simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at clash
      rcases clash with ((same | fromTop) | rest) | same
      · exact free _ (same ▸ hit)
      · exact Finset.disjoint_left.mp (sep _ _ ac) (two.sub fromTop) hit
      · exact Finset.disjoint_left.mp (sep _ _ cd) hit rest
      exact different same
    have eq := Finset.mem_singleton.mp single
    subst good
    simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at clash
    rcases clash with ((same | fromTop) | rest) | same
    · exact free _ (same ▸ held)
    · exact Finset.disjoint_left.mp (sep _ _ ab.symm) held (two.sub fromTop)
    · exact Finset.disjoint_left.mp (sep _ _ bd) held rest
    exact Finset.disjoint_left.mp (sep _ _ bc) held (same.symm ▸ member)
  have part := Finset.insert_subset (sub _ hit) (Finset.singleton_subset_iff.mpr (sub _ held))
  exact last_stock state one two ⟨ab, ac, ad, bc, bd, cd⟩ pair spare large small priority single member best
    (fun _ mem => Finset.mem_sdiff.mpr ⟨part mem, Finset.disjoint_left.mp safe mem⟩)
    ((Finset.card_insert_le _ _).trans (by simp))

theorem no_second_purchase (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    {obj : Goods} (held : obj ∈ bundles right) :
    val weight buyer (insert gift {obj}) ≤ val weight buyer (bundles buyer) ∨
      Ahead other left ranking := by
  rcases ahead_total (state.complete left) roles.2.2.1 with first | last
  · left
    apply le_of_not_gt
    intro want
    obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded one.finish held want
    have unreachable : ¬ Reach weight bundles left buyer := by
      intro path
      exact BothProxy.impossible state (bid.reroute one.start path want) two roles.2.1
        roles.2.2.2.2.1 small spare pair large
    have source : IsSource weight bundles buyer := by
      intro agent edge
      obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
      rcases cover_four ab ac ad bc bd cd agent with rfl | rfl | rfl | rfl
      · exact unreachable (.single edge)
      · exact bid.unreachable (.single edge)
      · exact lt_irrefl _ edge
      exact bid.unreachable (two.path.tail edge)
    rcases outside_interest state one two roles pair spare large small with wrong | high
    · exact (ahead_index first).asymm (ahead_index wrong.1)
    obtain ⟨_, chosen, member, _, rise, _⟩ := high
    obtain ⟨_, front⟩ := pair_bid state.res.toHyp state.free state.funded source member rise
    exact want.not_ge (Personal.no_single state (front.reroute one.finish two.path rise) spare.le held)
  exact .inr last

theorem refuses_sources (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (single : back.card = 1)
    {obj : Goods} (held : obj ∈ bundles left ∪ bundles right) :
    val weight buyer (insert gift {obj}) ≤ val weight buyer (bundles buyer) := by
  rcases Finset.mem_union.mp held with fromLeft | fromRight
  · exact no_second_proxy state one two roles pair spare large small single fromLeft
  rcases no_second_purchase state one two roles pair spare large small fromRight with low | priority
  · exact low
  exact (low_second state one two roles pair spare large small priority single fromRight).le

#print axioms low_second
#print axioms no_second_purchase
#print axioms refuses_sources
end Submission.Eleven.Pair.Half
