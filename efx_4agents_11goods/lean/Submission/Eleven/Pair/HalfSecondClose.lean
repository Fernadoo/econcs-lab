import Submission.Eleven.Pair.HalfSecondDerive
import Submission.Eleven.Pair.HalfOutsideClose
import Submission.Eleven.Pair.HalfSecondCandidates
import Submission.Eleven.Pair.HalfSecondResolution

open Submission.Eleven.Deals
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Pair.Half.Second

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}


theorem Frame.impossible (frame : Frame items weight bundles gift) : False := by
  have priority : (Mode.first 3).priority frame.people := by
    intro row diff
    have same : frame.people 3 = 0 := frame.first
    exact ⟨same ▸ frame.people.injective.ne diff.symm, .inl same.symm⟩
  have settings : Setting (rates weight frame.people frame.tag) := by
    refine ⟨frame.prices, ?_⟩
    intro kind admissible offer tests legal covers
    have order : kind.priority frame.people := by
      rcases admissible with rfl | rfl
      · exact priority
      exact True.intro
    exact menu frame.state frame.labels kind offer tests order legal covers
  exact Submission.Eleven.Pair.Half.Second.impossible ⟨frame.prices, all_miss settings⟩

theorem no_proxy_head (state : Ranked items weight bundles gift [0,1,2,3])
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (size : items.card = 11) (wide : back.card = 2) (first : other = 0) : False := by
  have priority : Ahead other left [0,1,2,3] :=
    ⟨by rw [← first]; exact roles.2.2.1.symm, .inl first.symm⟩
  obtain ⟨chosen, held, best, favorite, member, high⟩ :=
    Half.last_location state one two roles pair spare large small.le priority
  have highD (obj) (inside : obj ∈ bundles other) : weight buyer obj < weight buyer favorite :=
    high _ (Finset.mem_union_right _ inside)
  have bound : ∀ obj ∈ bundles other, weight buyer obj ≤ weight buyer chosen := by
    intro obj inside
    apply le_of_not_gt
    intro gain
    have lower := gain.trans (highD _ inside)
    rcases Finset.mem_insert.mp member with eq | inBack
    · exact (lt_irrefl _ (eq ▸ lower : weight buyer chosen < weight buyer chosen))
    exact Half.Outside.no_outside_head state one two roles pair spare large small size wide first
      held best inBack lower.le (fun item mem => (highD item mem).le)
  have most : ∀ obj ∈ back ∪ bundles other, weight buyer obj ≤ weight buyer chosen := by
    intro obj mem
    rcases Finset.mem_union.mp mem with inBack | inside
    · apply le_of_not_gt
      intro gain
      exact Half.Outside.no_outside_head state one two roles pair spare large small size wide first
        held best inBack gain.le (fun item present => (bound item present).trans gain.le)
    exact bound _ inside
  obtain ⟨frame⟩ := make_frame state one two roles pair spare large small size wide first held best most
  exact frame.impossible

#print axioms Frame.impossible
#print axioms no_proxy_head
end Submission.Eleven.Pair.Half.Second
