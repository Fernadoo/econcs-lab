import Submission.BC.Case3321_c_c_lib
import Submission.A9.Case3321s3_c_g_lib
import Submission.A9.Case3321s3_c_g_a
import Submission.A9.Case3321s3_c_g_b
import Submission.A9.Case3321s3_c_g_c
import Submission.A9.Case3321s3_c_g_d
import Submission.A9.Case3321s3_c_g_e
import Submission.A9.Case3321s3_c_g_f
import Submission.A9.Case3321s3_c_g_g
import Submission.A9.Case3321s3_c_g_h

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33

open LongExchange

theorem longDeletion {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}
    (cross : Crossing M w X A B C d h p ZA ZC K)
    (sizes : Shape X A B C p ZA ZC K 3 2 3 2 2 2)
    (eqDel : cut M w X A B ZC C = del w ZC C)
    (large : BC.topVal w M C < del w ZC C) : HasEFX M w := by
  have frame : Data M w X A B C d h p ZA ZC K := ⟨cross, sizes, eqDel, large⟩
  obtain ⟨b, x, y, layout⟩ := frame.label
  obtain ⟨drop, hd, peak⟩ := frame.peakUpper
  have stage : Stage M w X A B C d h p ZA ZC K b x y drop := ⟨frame, layout, hd, peak⟩
  obtain ⟨Z, offer⟩ := layout.offer frame
  by_contra bad
  apply bad
  rcases layout.classify frame bad with pair | ⟨low, triple | swap⟩
  · have prices := layout.pairPrices frame pair
    exact offer.elim (fun oc => pairSource stage oc pair prices) (fun od => pairEnd stage od pair prices)
  · obtain ⟨bundle, sub, size, contains, safe, win⟩ := triple
    obtain ⟨obj, upper, rfl⟩ := layout.third frame sub.1 size contains
    have block : Triple w X B C d p b y obj ZC :=
      ⟨low, upper, safe, win, layout.prices frame sub.1 safe win⟩
    by_cases retained : obj = drop
    · subst obj
      exact offer.elim (fun oc => droppedSource stage oc block) (fun od => droppedEnd stage od block)
    exact offer.elim (fun oc => retainedSource stage oc block retained)
      (fun od => retainedEnd stage od block retained)
  · obtain ⟨rem, hr, cheap, safe, gain, accepts⟩ := swap
    have eq := layout.swapPeak frame hr cheap hd peak
    subst rem
    have repl : Swap w X B C b y drop ZA := ⟨low, cheap, safe, gain, accepts⟩
    exact offer.elim (fun oc => swapSource stage oc repl) (fun od => swapEnd stage od repl)

end Submission.A9.Chain33
