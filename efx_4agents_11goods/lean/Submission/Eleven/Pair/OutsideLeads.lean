import Submission.Eleven.Pair.SingleLead
import Submission.Eleven.Pair.HalfProofClose
import Submission.Eleven.Pair.HalfSecondClose

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}

theorem outside_leads (state : Ranked items weight bundles gift [0,1,2,3])
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (size : items.card = 11) (width : back.card = 1 ∨ back.card = 2) : buyer = 0 := by
  rcases width with single | wide
  · exact single_first state one two roles pair spare large small size single
  have labels := roles
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  rcases cover_four ab ac ad bc bd cd 0 with eq | eq | eq | eq
  · exact (Certificate.no_double_head state one two labels pair spare large small size wide eq.symm).elim
  · have ranked : Ranked items weight bundles gift (right :: [1, 2, 3]) := by rw [← eq]; exact state
    exact (no_right_head ranked one two labels pair spare large small.le).elim
  · exact eq.symm
  exact (Second.no_proxy_head state one two labels pair spare large small size wide eq.symm).elim

#print axioms outside_leads
end Submission.Eleven.Pair.Half
