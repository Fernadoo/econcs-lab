import Submission.A9.Case3321s3_c_c_c_a
import Submission.A9.Case3321s3_c_c_c_b
import Submission.A9.Case3321s3_c_c_c_c
import Submission.A9.Case3321s3_c_c_c_d

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.A9.Chain33.Pair33

namespace Submission.A9.Chain33.Short33

open Release

theorem secondFour {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G}
    {ZA ZC K P D target : Finset G} (frame : Frame M w X A B C d h p ZA ZC K P D)
    (obj : Objection w X A B C ZA ZC K D target) (size : target.card = 4) (fixed : P = ZA)
    (paid : Affordable w (Limit w X C ZA) target)
    (ceiling : ∀ item ∈ X B, ∀ other ∈ X C, other ∉ target → val w d {item, other} < val w d (X d)) :
    HasEFX M w := by
  have cell : Four M w X A B C d h p ZA ZC K P D target := ⟨frame, obj, size, fixed, paid, ceiling⟩
  obtain ⟨cheap, dear, ord⟩ := order frame
  have early : ∀ core, Triple M w X A B C d h cheap ZA ZC (X B) core → HasEFX M w := by
    intro core triple
    obtain ⟨-, extra, low, form⟩ := tripleShape frame ord.low triple
    obtain ⟨cost, item, other, blocker⟩ := forceFirst frame ord triple
    exact earlyTriple cell ord triple low form cost other blocker
  rcases release frame ord with ⟨core, triple⟩ | ⟨core, claim, gain, block⟩
  · exact early core triple
  rcases block with ⟨item, ib, high⟩ | ⟨other, triple⟩
  · have included : dear ∈ target := by
      by_contra missing
      exact high.not_ge ((ceiling item ib dear (Finset.mem_sdiff.mp ord.high).1 missing).le.trans frame.oc.wit.le)
    have head := pairHead frame ord claim gain ib high
    rcases claimSize frame ord.low claim head with ⟨form, -⟩ | ⟨-, extra, low, form⟩
    · rw [form] at gain
      exact twoPairs cell ord ib included high gain
    · exact threeAndTwo cell ord ib included high claim gain low form
  by_cases accept : Accepts w B (X B) other
  · exact early other (oldTriple frame ord triple accept)
  obtain ⟨-, extra, low, form⟩ := tripleShape frame ord.low triple
  exact lateTriple cell ord claim gain triple low form accept

end Submission.A9.Chain33.Short33
