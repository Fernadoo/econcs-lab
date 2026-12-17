import Submission.A9.Case3321s3_c_lib
import Submission.A9.Case3321s3_c_e_libUpperInit
import Submission.A9.Case3321s3_c_e_libUpper7
import Submission.A9.Case3321s3_c_e_libLowerInit
import Submission.A9.Case3321s3_c_e_libLower24

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33

theorem tripleObjection {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}
    (cross : Crossing M w X A B C d h p ZA ZC K)
    (sizes : Shape X A B C p ZA ZC K 3 2 3 2 1 3)
    (fav : cut M w X A B ZC C = w C h) (locked : Locked w X A B C d h ZC K) : HasEFX M w := by
  by_contra bad
  obtain ⟨x, a, b, u, v, y, z, c, lab, uv, shape⟩ := TripleBid.label cross sizes
  have vw := TripleBid.view cross lab
  rcases shape with ⟨eq, ax⟩ | ⟨eq, zy⟩
  · exact TripleBid.Upper.contradiction
      (TripleBid.makeUpper cross fav locked bad vw uv (by simp [eq]) ax)
  · exact TripleBid.Lower.contradiction
      (TripleBid.makeLower cross fav locked bad vw uv (by simp [eq]) zy)

end Submission.A9.Chain33
