import Submission.Eleven.Pair.HalfOutside
import Submission.Eleven.Proxy.Double

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem no_third_envy (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2) :
    ¬ Envies weight bundles buyer other := by
  intro gain
  have source : IsSource weight bundles buyer := by
    intro agent edge
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
    rcases cover_four ab ac ad bc bd cd agent with rfl | rfl | rfl | rfl
    · exact two.unreachable (.tail (.single edge) gain)
    · exact no_chain state one two ⟨ab, ac, ad, bc, bd, cd⟩ pair spare large small edge gain
    · exact (lt_irrefl _ edge)
    exact TerminalProof.acyclic state.res.toHyp _ ((Relation.TransGen.single edge).tail gain)
  rcases outside_interest state one two roles pair spare large small with first | second
  · obtain ⟨ahead, obj, held, high, _, want⟩ := first
    obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded source held want
    have leftBid := bid.reroute one.start .refl want
    have rightBid := two.reroute source (.single gain) two.want
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
    have change : Ring.Different left buyer right other := ⟨ac, ab, ad, bc.symm, cd, bd⟩
    rcases outside_interest state leftBid rightBid change pair
      (by have := (split_limits one); omega) large spare.le with swap | wrong
    · obtain ⟨_, another, mem, higher, _⟩ := swap
      have inRight : weight left another ≤ val weight left (bundles right) := by
        simpa only [val_singleton] using
          val_mono state.res.nonneg left (Finset.singleton_subset_iff.mpr mem)
      have inBuyer : weight left obj ≤ val weight left (bundles buyer) := by
        simpa only [val_singleton] using
          val_mono state.res.nonneg left (Finset.singleton_subset_iff.mpr held)
      exact (high.trans_le inBuyer).asymm (higher.trans_le inRight)
    exact (ahead_index ahead).asymm (ahead_index wrong.1)
  obtain ⟨_, _, _, _, _, miss⟩ := second
  exact miss (.single gain)

#print axioms no_third_envy
end Submission.Eleven.Pair.Half
