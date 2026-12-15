import Submission.A9.Case3321s3_c_lib
import Submission.A9.Case3321s3_c_d_lib
import Submission.A9.Case3321s3_c_d_a
import Submission.A9.Case3321s3_c_d_b
import Submission.A9.Case3321s3_c_d_c
import Submission.A9.Case3321s3_c_d_d
import Submission.A9.Case3321s3_c_d_e
import Submission.A9.Case3321s3_c_d_f
import Submission.A9.Case3321s3_c_d_g
import Submission.A9.Case3321s3_c_d_h

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33

open PairExchange

theorem pairObjection {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}
    (cross : Crossing M w X A B C d h p ZA ZC K)
    (sizes : Shape X A B C p ZA ZC K 3 2 3 2 1 2)
    (fav : cut M w X A B ZC C = w C h) (locked : Locked w X A B C d h ZC K) : HasEFX M w := by
  have frame : Data M w X A B C d h p ZA ZC K := ⟨cross, sizes, fav⟩
  obtain ⟨bottom, first, second, layout⟩ := frame.label
  obtain ⟨bid, offerB⟩ := layout.offer frame
  have stage : Stage M w X A B C d h p ZA ZC K bid bottom first second :=
    ⟨frame, layout, locked, frame.cheap offerB⟩
  by_contra bad
  apply bad
  rcases layout.classify frame bad with win | ⟨small, triple | swap⟩
  · have prices := layout.pairPrices frame win
    exact offerB.elim (fun oc => pairSource stage oc win prices) (fun od => pairEnd stage od win prices)
  · obtain ⟨bundle, sub, size, contains, safe, win⟩ := triple
    have block : Triple w X B C d bottom second bundle :=
      ⟨small, sub, size, contains, safe, win, layout.prices frame sub.1 safe win⟩
    by_cases lower : Disjoint bundle ZC
    · exact offerB.elim (fun oc => lowerSource stage oc block lower) (fun od => lowerEnd stage od block lower)
    · exact offerB.elim (fun oc => upperSource stage oc block lower) (fun od => upperEnd stage od block lower)
  · obtain ⟨rem, hr, price, safe, win, accepts⟩ := swap
    have repl : Replacement w X B C bottom second rem ZA ZC :=
      ⟨small, layout.swapLow frame hr safe win, price, safe, win, accepts⟩
    rcases offerB with oc | od
    · exact swapSource stage oc repl
    · apply swapEnd stage od repl
      rintro rfl
      exact layout.swapAway frame od safe win

end Submission.A9.Chain33
