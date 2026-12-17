import Submission.Eleven.Pair.TwoRoutes
import Submission.Eleven.Pair.FaceBClose

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}

theorem only_proxy (state : Ranked items weight bundles gift [0,1,2,3])
    (size : items.card = 11) (shape : Shape bundles 4 2 2 2)
    (cycles : ShortCycle weight bundles gift ∨
      (NoPair weight bundles gift ∧ ThirdCycle weight bundles gift)) :
    SingleProxy weight bundles gift := by
  rcases two_routes state size shape cycles with ⟨left, right, top, back, large, small, one, two, _, _⟩ | result
  · exact (Personal.no_both state size one two large small
      (fun agent off _ => others_small shape large agent off)).elim
  exact result

#print axioms only_proxy
end Submission.Eleven.Pair
