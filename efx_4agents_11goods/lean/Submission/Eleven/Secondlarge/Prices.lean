import Submission.Eleven.Secondlarge.One
import Submission.Eleven.Proxy.Double

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid Submission.Eleven.Proxy

namespace Submission.Eleven.Secondlarge

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {first second third outside : Fin 4} {upper middle lower : Finset Goods}
    {ranking : List (Fin 4)}

theorem no_single_gain (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (three : (bundles third).card ≤ 2)
    (four : (bundles outside).card = 2) :
    ∀ obj ∈ bundles second, ∀ observer,
      val weight observer (insert gift {obj}) ≤ val weight observer (bundles observer) := by
  intro obj held observer
  apply le_of_not_gt
  intro gain
  obtain ⟨_, bid⟩ := pair_bid state.res.toHyp state.free state.funded next.start held gain
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  rcases cover_four ab ac ad bc bd cd observer with rfl | rfl | rfl | rfl
  · exact no_one state short ⟨ab, ac, ad, bc, bd, cd⟩ (bid.reroute early.start .refl gain)
      next last one three four (by simp)
  · exact bid.unreachable .refl
  · exact short _ _ ⟨_, _, next⟩ ⟨_, _, bid.reroute last.start .refl gain⟩
  exact short _ _ ⟨_, _, next⟩ ⟨_, _, bid.reroute last.start last.path gain⟩

theorem pair_prices (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third outside first upper)
    (one : (bundles first).card ≤ 2) (three : (bundles third).card ≤ 2)
    (four : (bundles outside).card = 2)
    (two : (bundles second).card = 4)
    {packet : Finset Goods} (part : packet ⊆ bundles second) (size : packet.card = 2) :
    Safe weight bundles (insert gift packet) ∧
    weight second gift ≤ val weight second packet ∧
    val weight second packet < val weight second lower ∧
    val weight third (insert gift packet) ≤ val weight third (bundles third) ∧
    val weight outside (insert gift packet) ≤ val weight outside (bundles outside) ∧
    val weight outside packet < val weight outside upper := by
  have hyp := state.res.toHyp
  have free := state.free
  have deny := no_single_gain state short roles early next last one three four
  have secure := safe_offer hyp free next.start deny part size.le
  obtain ⟨floor, limit⟩ := two_prices hyp free next deny two part size
  have absent {observer : Fin 4} (path : Reach weight bundles third observer) :
      val weight observer (insert gift packet) ≤ val weight observer (bundles observer) := by
    apply le_of_not_gt
    intro gain
    have claim : Claim weight bundles observer (insert gift packet) :=
      ⟨_, Finset.Subset.refl _, secure, gain⟩
    obtain ⟨_, _, bid, _⟩ := claim.to_leg hyp free next.start (Finset.insert_subset_insert gift part)
    exact short _ _ ⟨_, _, next⟩ ⟨_, _, bid.reroute last.start path bid.want⟩
  have bound := absent last.path
  refine ⟨secure, floor, limit, absent .refl, bound, ?_⟩
  have price := bound.trans_lt last.want
  unfold val at price
  rw [Finset.sum_insert (show gift ∉ packet from fun hit => (mem_pool.mp free).2 _ (part hit)),
      Finset.sum_insert (show gift ∉ upper from fun hit => (mem_pool.mp free).2 _ (last.sub hit))] at price
  exact lt_of_add_lt_add_left price

#print axioms no_single_gain
#print axioms pair_prices

end Submission.Eleven.Secondlarge
