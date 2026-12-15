import Submission.A9.Case3321s3_c_lib
import Submission.A9.Case3321s3_c_b_a
import Submission.A9.Case3321s3_c_b_b
import Submission.A9.Case3321s3_c_b_c
import Submission.A9.Case3321s3_c_b_d
import Submission.A9.Case3321s3_c_b_e

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33

open Pair33

theorem pairTriple {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}
    (cross : Crossing M w X A B C d h p ZA ZC K)
    (sizes : Shape X A B C p ZA ZC K 2 3 3 1 1 2)
    (fav : cut M w X A B ZC C = w C h) (locked : Locked w X A B C d h ZC K) : HasEFX M w := by
  obtain ⟨y, r, lab⟩ := labels cross sizes
  obtain ⟨P, D, bal⟩ := balance cross lab
  by_cases bd : Accepts w B (X B) D
  · by_cases bp : Accepts w B (X B) P
    · by_cases av : ∀ good ∈ X B, val w A (X B \ {good}) ≤ max (val w A P) (val w A D)
      · exact done cross lab bal bp bd av
      push Not at av
      obtain ⟨good, hg, bad⟩ := av
      rcases oldFailure cross lab bal locked bad with ⟨obj, ho, reject⟩ | ⟨obj, ho, reject⟩
      · exact oldBlockB cross sizes fav locked lab bal bp bd hg bad ho reject
      · exact oldBlockD cross sizes fav locked lab bal bp bd hg bad ho reject
    obtain ⟨item, hi, rfl, rfl, gain, bad⟩ := firstFailure cross lab bal sizes bp
    rcases bad with high | ⟨ok, high⟩
    · exact offerDeletion cross sizes fav locked lab hi bal gain bd high
    · exact mixedDeletion cross sizes fav locked lab hi bal gain bd ok high
  obtain ⟨rfl, rfl, top, ht, bad⟩ := secondFailure cross lab bal sizes bd
  exact topDeletion cross sizes fav locked lab bal ht bad

end Submission.A9.Chain33
