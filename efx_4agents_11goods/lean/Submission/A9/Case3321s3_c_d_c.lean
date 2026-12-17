import Submission.A9.Case3321s3_c_d_c_lib7

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange

theorem lowerSource {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4}
    {h p b x y : G} {ZA ZC K Z S : Finset G}
    (stage : Stage M w X A B C d h p ZA ZC K Z b x y) (bid : IsOffer w X B C p Z)
    (block : Triple w X B C d b y S) (lower : Disjoint S ZC) : HasEFX M w := by
  by_contra bad
  obtain ⟨goods, lab⟩ := Lower.labels stage bid block lower
  exact Lower.contradiction (Lower.initial stage bid block lab bad)

end Submission.BC.CC3321.PairExchange
