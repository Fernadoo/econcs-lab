import Submission.Induction.ThreeGraph.Defs
import Submission.Induction.ThreeGraph.L4_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction

namespace Submission.FinishThree

open L4Proof Submission.A9.AnySize.TS52

/-- The short agent and one funded source directly champion each other.
The keeper cannot be the observer blocking the short agent's target. -/
theorem L4 {Goods : Type*} [Fintype Goods] [DecidableEq Goods]
    {items : Finset Goods} {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods} {lowUpper leftUpper : Finset Goods}
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (forward : Ticket weight bundles gift low left lowUpper)
    (backward : Ticket weight bundles gift left low leftUpper)
    (opposed : Opposed weight bundles low left lowUpper leftUpper) :
    Remedy items weight bundles := by
  obtain ⟨blockRight, blockKeeper⟩ := orientation frame opposed
  obtain ⟨prize, offer, stock⟩ := market res frame forward backward blockRight
  have wins : Gain weight bundles right (Join bundles low lowUpper leftUpper) := by
    obtain ⟨part, sub, gain, _⟩ := blockRight.packet
    exact lt_of_lt_of_le gain (val_mono res.nonneg _ sub.1)
  obtain ⟨funds, lowOK, rightOK⟩ := trade res frame forward backward wins
  let bid := insert gift leftUpper
  let options : Finset (Finset Goods) := {bundles right, prize, bid, offer}
  obtain ⟨best, choice, highest⟩ := Finset.exists_max_image options (val weight left)
    ⟨bundles right, by simp [options]⟩
  have old := highest (bundles right) (by simp [options])
  have new := highest prize (by simp [options])
  have alt := highest bid (by simp [options])
  have quote := highest offer (by simp [options])
  have paid : cap items weight left ≤ val weight left (bundles left) :=
    frame.paid left (row frame).mf.symm
  by_cases high : val weight left (bundles left) ≤ val weight left best
  · obtain ⟨part, sub, gain, good⟩ := blockKeeper.packet
    exact backup res frame stock choice (paid.trans high) old new sub.1
      ⟨sub.1.trans stock.inside, safeOf good⟩ gain (Accept.raise (safeOf good left) high)
  let limit := max (cap items weight left) (val weight left best)
  have bound : limit ≤ val weight left (bundles left) := max_le paid (le_of_not_ge high)
  have capBound : cap items weight left ≤ limit := le_max_left _ _
  have bestBound : val weight left best ≤ limit := le_max_right _ _
  rcases clip res frame stock.inside lowOK rightOK (bound.trans (le_of_lt funds)) bound with
    ⟨packet, inside, box, hit⟩ | ⟨packet, inside, box, gain, cheap⟩
  · exact primary res frame stock (quote.trans (le_of_not_ge high)) inside box
      (capBound.trans hit) (quote.trans (bestBound.trans hit)) (new.trans (bestBound.trans hit))
  · by_cases enough : cap items weight left ≤ val weight left best
    · rw [show limit = val weight left best from max_eq_right enough] at cheap
      exact backup res frame stock choice enough old new inside box gain
        (accept_of_le res.nonneg cheap.le)
    · have short := lt_of_not_ge enough
      rw [show limit = cap items weight left from max_eq_left short.le] at cheap
      exact favorite res frame stock (lt_of_le_of_lt old short) (lt_of_le_of_lt alt short)
        inside box gain cheap

end Submission.FinishThree
