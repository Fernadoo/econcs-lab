import Submission.Eleven.Pair.HalfProofClose
import Submission.Eleven.Pair.HalfSecondClose
import Submission.Eleven.Pair.HalfDualClose

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}

theorem buyer_first (state : Ranked items weight bundles gift [0,1,2,3])
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (size : items.card = 11) (wide : back.card = 2) : buyer = 0 := by
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  have order : Ring.Different left right buyer other := ⟨ab, ac, ad, bc, bd, cd⟩
  rcases cover_four ab ac ad bc bd cd 0 with first | first | first | first
  · exact (Certificate.no_double_head state one two order pair spare large small size wide first.symm).elim
  · have head : Ranked items weight bundles gift (right :: [1,2,3]) := by
      rw [← first]; exact state
    exact (no_right_head head one two order pair spare large small.le).elim
  · exact first.symm
  exact (Second.no_proxy_head state one two order pair spare large small size wide first.symm).elim

theorem buyer_options (state : Ranked items weight bundles gift [0,1,2,3])
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (size : items.card = 11) (wide : back.card = 2) :
    buyer = 0 ∧ ∃ chosen ∈ bundles buyer,
      (Ahead other left [0,1,2,3] ∧ cap items weight left ≤ weight left chosen ∧
       (∀ item ∈ bundles left ∪ bundles right ∪ bundles other, weight buyer item ≤ weight buyer chosen) ∧
       (Ahead right other [0,1,2,3] → cap items weight other ≤ weight other chosen ∧
         val weight other (bundles left) < weight other chosen)) ∨
      (Ahead left other [0,1,2,3] ∧ cap items weight other ≤ weight other chosen ∧
       val weight other (bundles left) < weight other chosen ∧
       ∀ item ∈ bundles left ∪ (bundles right \ top), weight buyer item ≤ weight buyer chosen) := by
  have first := buyer_first state one two roles pair spare large small size wide
  have head : Ranked items weight bundles gift (buyer :: [1,2,3]) := by rw [first]; exact state
  refine ⟨first, ?_⟩
  rcases outside_favorite state one two roles pair spare large small.le with
    ⟨early, chosen, member, best⟩ | ⟨early, _⟩
  · refine ⟨chosen, member, .inl ⟨early, best, ?_, ?_⟩⟩
    · have order : Ahead other left (buyer :: [1,2,3]) := by rw [first]; exact early
      exact buyer_after_proxy head one two roles pair spare large small.le order member best
    intro orderD
    have orderA : Ahead right left [0,1,2,3] := by
      rcases ahead_total (state.complete right) roles.1.symm with correct | wrong
      · exact correct
      exact ((ahead_index wrong).asymm ((ahead_index orderD).trans (ahead_index early))).elim
    exact Dual.shared_choice state one two roles pair spare large small size wide first
      orderA orderD early member best
  obtain ⟨chosen, member, best, high⟩ :=
    head_proxy_favorite state one two roles pair spare small.le (.inr early)
  exact ⟨chosen, member, .inr ⟨early, best, high,
    buyer_after_left head one two roles pair spare large small.le member best⟩⟩

#print axioms buyer_first
#print axioms buyer_options
end Submission.Eleven.Pair.Half
