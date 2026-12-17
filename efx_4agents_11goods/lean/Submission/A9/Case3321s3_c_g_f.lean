import Submission.A9.Case3321s3_c_g_lib
import Submission.A9.Case3321s3_c_g_d

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.LongExchange

theorem retainedEnd {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p b x y drop obj : G}
    {ZA ZC K Z : Finset G} (stage : Stage M w X A B C d h p ZA ZC K b x y drop)
    (offer : IsOffer w X B d p Z) (block : Triple w X B C d p b y obj ZC)
    (retained : obj ≠ drop) : HasEFX M w := by
  exact (stage.noEndOffer offer).elim

end Submission.BC.CC3321.LongExchange
