import Submission.Eleven.Singlehead.Close
import Submission.Eleven.Proxyhead.Close
import Submission.Eleven.Pair.HalfRight

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Half

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}

theorem single_first (state : Ranked items weight bundles gift [0,1,2,3])
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (size : items.card = 11) (single : back.card = 1) : buyer = 0 := by
  have labels := roles
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  rcases cover_four ab ac ad bc bd cd 0 with eq | eq | eq | eq
  · exact (SingleHead.no_single_head state one two labels pair spare large small size single eq.symm).elim
  · have ranked : Ranked items weight bundles gift (right :: [1, 2, 3]) := by rw [← eq]; exact state
    exact (no_right_head ranked one two labels pair spare large small.le).elim
  · exact eq.symm
  exact (Proxyhead.no_proxy_head state one two labels pair spare large small size single eq.symm).elim

#print axioms single_first
end Submission.Eleven.Pair.Half
