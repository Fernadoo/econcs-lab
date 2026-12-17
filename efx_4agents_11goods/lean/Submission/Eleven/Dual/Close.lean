import Submission.Eleven.Dual.Cases
import Submission.Eleven.Dual.NorthClose
import Submission.Eleven.Dual.SouthClose
import Submission.Eleven.Dual.EastClose
import Submission.Eleven.Dual.WestClose

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Dual

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}


theorem no_double (state : Ranked items weight bundles gift [0,1,2,3])
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (roles : Ring.Different left right buyer other)
    (pair : (bundles other).card = 2) (spare : (bundles buyer).card = 2)
    (large : (bundles left).card = 4) (small : (bundles right).card = 2)
    (size : items.card = 11) (wide : back.card = 2) :
    False := by
  obtain ⟨frame, selected⟩ := choose state one two roles pair spare large small size wide
  rcases frame.cases selected with ⟨front, backOrder, rows⟩ | ⟨front, backOrder, rows⟩ |
    ⟨front, backOrder, rows⟩ | ⟨front, backOrder, rows⟩
  · exact frame.noNorth front backOrder rows
  · exact frame.noSouth front backOrder rows
  · exact frame.noEast front backOrder rows
  exact frame.noWest front backOrder rows

#print axioms no_double
end Submission.Eleven.Dual
