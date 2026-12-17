import Submission.Eleven.Pair.Refuse
import Submission.Eleven.Proxy.Double

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem no_second_proxy (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (single : back.card = 1)
    {obj : Goods} (held : obj ∈ bundles left) :
    val weight buyer (insert gift {obj}) ≤ val weight buyer (bundles buyer) := by
  rcases ahead_total (state.complete left) roles.2.2.1 with first | last
  · exact (low_first state one two roles pair spare large small first held).le
  have needed := outside_interest state one two roles pair spare large small
  have high := needed.resolve_right (fun wrong => (ahead_index last).asymm (ahead_index wrong.1))
  obtain ⟨_, chosen, inside, _, greater, rise⟩ := high
  apply le_of_not_gt
  intro want
  obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded one.start held want
  have unreachable : ¬ Reach weight bundles right buyer := by
    intro path
    have replacement := bid.reroute one.finish path want
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
    have swap : Ring.Different left right other buyer := ⟨ab, ad, ac, bd, bc, cd.symm⟩
    rcases outside_interest state one replacement swap spare pair large small with claim | claim
    · obtain ⟨_, item, mem, _, comparison, _⟩ := claim
      have priceA := val_mono state.res.nonneg left (Finset.singleton_subset_iff.mpr inside)
      have priceB := val_mono state.res.nonneg left (Finset.singleton_subset_iff.mpr mem)
      rw [val_singleton] at priceA priceB
      exact (greater.trans_le priceA).asymm (comparison.trans_le priceB)
    obtain ⟨_, item, mem, _, improve, _⟩ := claim
    exact improve.asymm (low_last state one two ⟨ab, ac, ad, bc, bd, cd⟩
      pair spare large small last single mem)
  have source : IsSource weight bundles buyer := by
    intro agent edge
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
    rcases cover_four ab ac ad bc bd cd agent with rfl | rfl | rfl | rfl
    · exact bid.unreachable (.single edge)
    · exact unreachable (.single edge)
    · exact lt_irrefl _ edge
    exact unreachable (two.path.tail edge)
  obtain ⟨_, front⟩ := pair_bid state.res.toHyp state.free state.funded source inside rise
  exact want.not_ge (Personal.no_single state (front.reroute one.start .refl rise) spare.le held)

#print axioms no_second_proxy
end Submission.Eleven.Pair.Half
