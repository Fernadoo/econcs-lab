import Submission.Eleven.Pair.Sale
import Submission.Eleven.Proxy.Double

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

private theorem favored {observer : Fin 4}
    (state : Ranked items weight bundles gift ranking)
    (roles : Ring.Different left right buyer other)
    (proxyPair : (bundles other).card = 2)
    (source : IsSource weight bundles right)
    (path : (Reach weight bundles right observer ∧ observer = other) ∨ observer = left)
    {obj : Goods} (held : obj ∈ bundles buyer)
    (above : weight observer gift < weight observer obj)
    (want : val weight observer (bundles observer) < val weight observer (insert gift {obj}))
    (firstBound : val weight observer (bundles left) < weight observer obj ∨
      (observer = left ∧ IsSource weight bundles left))
    (secondBound : observer = left → val weight observer (bundles right) < weight observer obj)
    (otherBound : val weight observer (bundles other) < weight observer obj ∨
      observer = other) :
    ∃ favorite ∈ bundles buyer, cap items weight observer ≤ weight observer favorite := by
  have hyp := state.res.toHyp
  have part := hyp.max6.1.1
  have free := mem_pool.mp state.free
  obtain ⟨favorite, member, cost⟩ := exists_cap_eq ⟨gift, free.1⟩ weight observer
  have expensive := le_cap weight observer (part _ held)
  rw [cost] at expensive
  have preference : val weight observer (bundles observer) <
      val weight observer (insert gift {favorite}) := by
    have diff : gift ≠ obj := fun eq => free.2 _ (eq.symm ▸ held)
    have new : gift ≠ favorite := by
      intro same
      subst favorite
      exact above.not_ge expensive
    apply want.trans_le
    rw [val, val, Finset.sum_pair diff, Finset.sum_pair new]
    exact add_le_add_right expensive _
  have found : ∃ owner, favorite ∈ bundles owner := by
    by_contra! miss
    have avail := mem_pool.mpr (show favorite ∈ items ∧ ∀ owner, favorite ∉ bundles owner from ⟨member, miss⟩)
    rw [state.only] at avail
    have same := Finset.mem_singleton.mp avail
    subst favorite
    rw [Finset.insert_eq_of_mem (Finset.mem_singleton_self _), val_singleton] at preference
    exact preference.not_ge ((le_cap _ _ member).trans (state.funded _))
  have compare {owner : Fin 4} (inside : favorite ∈ bundles owner) :
      weight observer obj ≤ val weight observer (bundles owner) := by
    have bound := val_mono hyp.nonneg observer (Finset.singleton_subset_iff.mpr inside)
    rw [val_singleton] at bound
    exact expensive.trans bound
  obtain ⟨owner, inside⟩ := found
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  rcases cover_four ab ac ad bc bd cd owner with eq | eq | eq | eq <;> subst owner
  · rcases firstBound with bound | ⟨eq, firstSource⟩
    · exact (bound.not_ge (compare inside)).elim
    subst observer
    obtain ⟨_, bid⟩ := pair_bid hyp state.free state.funded firstSource inside preference
    exact (bid.unreachable .refl).elim
  · rcases path with reach | same
    · obtain ⟨_, bid⟩ := pair_bid hyp state.free state.funded source inside preference
      exact (bid.unreachable reach.1).elim
    exact ((secondBound same).not_ge (compare inside)).elim
  · exact ⟨favorite, inside, cost.le⟩
  rcases otherBound with low | eq
  · exact (low.not_ge (compare inside)).elim
  subst observer
  obtain ⟨item, rest⟩ := Finset.card_eq_one.mp (show (bundles other \ {favorite}).card = 1 by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem inside, proxyPair])
  have cover : bundles other = {favorite, item} := by
    have split := Finset.union_sdiff_of_subset (Finset.singleton_subset_iff.mpr inside)
    rw [rest, Finset.singleton_union] at split
    exact split.symm
  have heldItem : item ∈ bundles other \ {favorite} := by simp [rest]
  obtain ⟨mem, off⟩ := Finset.mem_sdiff.mp heldItem
  have cheap := Proxy.own_pair state proxyPair.le mem
  have apart := Ne.symm (show item ≠ favorite by simpa using off)
  have unused : gift ≠ favorite := fun eq => free.2 _ (eq.symm ▸ inside)
  rw [cover, val, val, Finset.sum_pair apart, Finset.sum_pair unused, add_comm (weight other gift)] at preference
  exact (preference.not_ge (add_le_add_right cheap _)).elim

theorem outside_favorite (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2) :
    (Ahead other left ranking ∧
      ∃ obj ∈ bundles buyer, cap items weight left ≤ weight left obj) ∨
    (Ahead left other ranking ∧
      ∃ obj ∈ bundles buyer, cap items weight other ≤ weight other obj) := by
  have hyp := state.res.toHyp
  have free := mem_pool.mp state.free
  have tag (observer) {obj} (held : obj ∈ bundles buyer) :
      val weight observer (insert gift {obj}) = weight observer gift + weight observer obj := by
    exact Finset.sum_pair (fun same => free.2 _ (same.symm ▸ held))
  rcases outside_interest state one two roles pair spare large small with first | second
  · have priority := first.1
    have useOffer {packet : Finset Goods}
        (bid : Leg weight bundles gift right other left packet)
        (expensive : Expensive weight bundles gift left right buyer other top packet) :
        ∃ obj ∈ bundles buyer, cap items weight left ≤ weight left obj := by
      obtain ⟨obj, held, high, rich, enough, _, want⟩ := expensive
      exact favored state roles pair one.finish (.inr rfl) held (bid.price.trans_lt enough) want
        (.inr ⟨rfl, one.start⟩) (fun _ => high) (.inl rich)
    refine .inl ⟨priority, ?_⟩
    rcases first_interest state one two roles pair spare large small priority with sale | alt
    · exact useOffer two sale
    obtain ⟨_, _, _, newBid, sale⟩ := alt
    exact useOffer newBid sale
  obtain ⟨priority, obj, held, high, want, _⟩ := second
  have above : weight other gift < weight other obj := by
    obtain ⟨firstObj, secondObj, apart, packet⟩ := Finset.card_eq_two.mp pair
    have low := Proxy.own_pair state pair.le (item := firstObj) (by simp [packet])
    have greater := Proxy.own_pair state pair.le (item := secondObj) (by simp [packet])
    rw [tag _ held, packet, val, Finset.sum_pair apart] at want
    linarith only [low, greater, want]
  exact .inr ⟨priority, favored state roles pair one.finish (.inl ⟨two.path, rfl⟩) held above want
    (.inl high) (fun eq => (roles.2.2.1 eq.symm).elim) (.inr rfl)⟩

#print axioms outside_favorite
end Submission.Eleven.Pair.Half
