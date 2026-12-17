import Submission.Eleven.Pair.HalfDualDerive
import Submission.Eleven.Pair.HalfLowerCandidates
import Submission.Eleven.Pair.HalfLowerResolution
import Submission.Eleven.Pair.HalfHigherCandidates
import Submission.Eleven.Pair.HalfHigherResolution

open Submission.Eleven.Deals
open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Pair.Half.Dual

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}


private theorem Frame.order (frame : Frame items weight bundles gift)
    (kind : Mode) (admissible : kind = .first 1 ∨ kind = .full)
    (offer : Deal) (same : kind ≠ .full → offer 2 = old 2) :
    Kept.Order frame.people kind offer := by
  intro partialDeal row diff
  rcases admissible with rfl | rfl
  · fin_cases row
    · exact .inr frame.orderA
    · exact (diff rfl).elim
    · exact .inl (same partialDeal)
    · exact .inr frame.orderD
  exact (partialDeal rfl).elim

theorem Frame.impossible (frame : Frame items weight bundles gift) : False := by
  let quotes := rates weight frame.people frame.tag
  rcases le_total (quotes 2 7) (quotes 2 6) with high | low
  · have rows : Lower.Prices quotes := ⟨frame.prices, high⟩
    have settings : Lower.Setting quotes := by
      refine ⟨rows, ?_⟩
      intro kind admissible offer tests legal checks kept
      exact Kept.menu frame.state frame.labels kind offer tests
        (frame.order kind admissible offer kept) legal checks
    exact Lower.impossible ⟨rows, Lower.all_miss settings⟩
  have rows : Higher.Prices quotes := ⟨frame.prices, low⟩
  have settings : Higher.Setting quotes := by
    refine ⟨rows, ?_⟩
    intro kind admissible offer tests legal checks kept
    exact Kept.menu frame.state frame.labels kind offer tests
      (frame.order kind admissible offer kept) legal checks
  exact Higher.impossible ⟨rows, Higher.all_miss settings⟩

theorem shared_choice (state : Ranked items weight bundles gift [0,1,2,3])
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (size : items.card = 11) (wide : back.card = 2) (first : buyer = 0)
    (orderA : Ahead right left [0,1,2,3])
    (orderD : Ahead right other [0,1,2,3])
    (priority : Ahead other left [0,1,2,3])
    {chosen : Goods} (held : chosen ∈ bundles buyer)
    (best : cap items weight left ≤ weight left chosen) :
    cap items weight other ≤ weight other chosen ∧
      val weight other (bundles left) < weight other chosen := by
  obtain ⟨extra, mem, choice, great⟩ := Half.head_proxy_favorite state one two roles
    pair spare small.le (.inl orderD)
  by_cases same : extra = chosen
  · subst extra
    exact ⟨choice, great⟩
  obtain ⟨frame⟩ := make_frame state one two roles pair spare large small size wide first
    orderA orderD priority held mem same best choice great
  exact frame.impossible.elim

#print axioms Frame.impossible
#print axioms shared_choice
end Submission.Eleven.Pair.Half.Dual
