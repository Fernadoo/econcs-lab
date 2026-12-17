import Submission.Eleven.Accepted5221.L1_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.FinishThree Submission.FinishThree.EndLadder

namespace Submission.Efx7.eleven_5221.ThreeSources

open Deficit

variable {Goods : Type*} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift lower obj : Goods}
    {front rear packet : Finset Goods}

theorem shortDeficit (five : (bundles low).card = 5)
    (tab : Table items weight bundles low keeper left right top gift lower front rear packet)
    (offer : Ticket weight bundles gift right low {obj})
    (cheap : ∀ extra ∈ bundles low \ packet, weight low extra < weight low gift)
    (short : front.card = 2 ∨ front.card = 3)
    (small : packet.card ≤ 3) : False := by
  obtain ⟨reserve, peak⟩ := choosePeak tab
  let claim := fun part => Buys items weight bundles low left part ∨
    val weight right reserve < val weight right part
  have start : claim (insert obj (bundles low \ front)) := .inl (.inl (targetWins tab offer))
  obtain ⟨part, sub, hit, least⟩ := minimalBid (claim := claim) start
  exact conflict tab peak offer sub hit (trimOf
    (fun good held buy => least good held (.inl buy))
    (fun good held => le_of_not_gt fun gain => least good held (.inr gain)))

end Submission.Efx7.eleven_5221.ThreeSources
