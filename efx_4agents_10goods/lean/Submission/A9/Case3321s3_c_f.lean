import Submission.A9.Case3321s3_c_lib
import Submission.A9.Case3321s3_c_f_lib6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33

theorem longFavorite {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}
    (cross : Crossing M w X A B C d h p ZA ZC K)
    (sizes : Shape X A B C p ZA ZC K 3 2 3 2 2 2)
    (fav : cut M w X A B ZC C = w C h) (locked : Locked w X A B C d h ZC K) : HasEFX M w := by
  by_contra bad
  obtain ⟨goods, labels⟩ := Long.number cross sizes
  exact Long.contradiction (Long.initial cross fav locked labels bad)

end Submission.A9.Chain33
