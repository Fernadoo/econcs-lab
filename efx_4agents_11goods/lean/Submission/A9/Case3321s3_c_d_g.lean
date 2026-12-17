import Submission.A9.Case3321s3_c_d_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange

theorem swapSource {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4}
    {h p b x y rem : G} {ZA ZC K Z : Finset G}
    (stage : Stage M w X A B C d h p ZA ZC K Z b x y) (bid : IsOffer w X B C p Z)
    (swap : Replacement w X B C b y rem ZA ZC) : HasEFX M w := by
  by_contra bad
  obtain ⟨goods, lab⟩ := Exchanged.number stage bid
  exact Exchanged.contradiction (Exchanged.initial stage bid swap lab bad)

end Submission.BC.CC3321.PairExchange
