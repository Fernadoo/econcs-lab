import Submission.Eleven.Solo.MixedLabels
import Submission.Eleven.Solo.ViaEast
import Submission.Eleven.Solo.ViaNorth

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

open Submission.Eleven.Pair
namespace Submission.Eleven.Solo

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods}

theorem mixed_immediate (state : Ranked items weight bundles gift [0,1,2,3])
    (shape : Shape bundles 3 3 2 2) (size : items.card = 11)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right other left back)
    (distinct : Ring.Different left right buyer other)
    (wide : (bundles buyer).card = 3) (pair : (bundles other).card = 2) :
    Envies weight bundles right other ∧
    ¬ (Envies weight bundles right buyer ∧ Envies weight bundles buyer other) := by
  have noChain : ¬ (Envies weight bundles right buyer ∧ Envies weight bundles buyer other) := by
    rintro ⟨first,last⟩
    have count := Split.both_count state distinct
    rcases Split.sizes shape left with large | small
    · obtain ⟨frame,_,midEq,sourceEq,endEq,front,back,sorted⟩ :=
        label_forward state size one two distinct large (by omega) wide pair
      exact Mixed.noViaEast frame shape size front back sorted
        (by rwa [sourceEq,midEq]) (by rwa [midEq,endEq])
    obtain ⟨frame,sourceEq,midEq,_,endEq,front,back,sorted⟩ :=
      label_reverse state size one two distinct small (by omega) wide pair
    exact Mixed.noViaNorth frame shape size front back sorted
      (by rwa [sourceEq,midEq]) (by rwa [midEq,endEq])
  exact ⟨(Half.route one two distinct).resolve_right noChain,noChain⟩

#print axioms mixed_immediate
end Submission.Eleven.Solo

