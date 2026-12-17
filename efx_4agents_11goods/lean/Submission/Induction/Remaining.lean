import Submission.Induction.Exchange
import Submission.Induction.Assemble
import Submission.Induction.SharedPool
import Submission.Induction.TwoPackets
import Submission.Induction.Observer
import Submission.Induction.ThreePaid
import Submission.Induction.Insertion

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open SocialChoice.FairDivision.Indivisible
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction

universe agents goods

theorem remaining (fundedBridge : BridgeFunded.{goods}) (paidEnd : FinishFunded.{goods})
    (threeEnd : FinishThree.{goods}) :
    EFXFourAgentsStatement.{agents,goods} :=
  assemble fundedBridge SharedPool.bridge paidEnd threeEnd Submission.solveFinishTwo

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}

theorem two_funded (hyp : Hyp items weight bundles) (two : (pool items bundles).card = 2) :
    ∀ agent, Capped items weight bundles agent := by
  rcases fork hyp with paid | shared
  · exact paid
  · exact (SharedPool.shared_impossible hyp two shared).elim

theorem two_requires_twelve (hyp : Hyp items weight bundles) (two : (pool items bundles).card = 2) :
    12 ≤ items.card := by
  obtain ⟨lower, equal⟩ := Exchange.obstruction hyp two
  by_contra! small
  obtain ⟨perm, _, _, _, _, _, _, _, _, _, _, _, _, short, _⟩ := equal (by omega)
  exact short (two_funded hyp two (perm 0))

theorem one_if_eleven (hyp : Hyp items weight bundles)
    (small : items.card ≤ 11) : (pool items bundles).card = 1 := by
  have positive := Finset.card_pos.mpr hyp.pool_nonempty
  have upper := hyp.pool_bound
  by_contra wrong
  have := two_requires_twelve hyp (by omega)
  omega

theorem one_if_short (hyp : Hyp items weight bundles)
    (short : ∃ agent, ¬ Capped items weight bundles agent) :
    (pool items bundles).card = 1 := by
  have positive := Finset.card_pos.mpr hyp.pool_nonempty
  have upper := hyp.pool_bound
  obtain ⟨agent, lack⟩ := short
  by_contra wrong
  exact lack (two_funded hyp (by omega) agent)

#print axioms Submission.solveFinishTwo
#print axioms remaining
#print axioms two_requires_twelve
#print axioms one_if_short

end Submission.Induction
