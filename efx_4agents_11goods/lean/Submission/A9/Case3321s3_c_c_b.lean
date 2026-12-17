import Submission.A9.Case3321s3_c_c_lib
import Submission.A9.Case3321s3_c_c_b_a
import Submission.A9.Case3321s3_c_c_b_b
import Submission.A9.Case3321s3_c_c_b_c
import Submission.A9.Case3321s3_c_c_b_d
import Submission.A9.Case3321s3_c_c_b_e
import Submission.A9.Case3321s3_c_c_b_f
import Submission.A9.Case3321s3_c_c_b_g

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.A9.Chain33.Pair33

namespace Submission.A9.Chain33.Short33

open Triplet

theorem secondTriple {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G}
    {ZA ZC K P D target : Finset G} (frame : Frame M w X A B C d h p ZA ZC K P D)
    (obj : Objection w X A B C ZA ZC K D target) (size : target.card = 3)
    (paid : Affordable w (Limit w X C ZA) target)
    (ceiling : ∀ item ∈ X B, ∀ other ∈ X C, other ∉ target → val w d {item, other} < val w d (X d)) :
    HasEFX M w := by
  have sit : Situation M w X A B C d h p ZA ZC K P D target :=
    ⟨frame, obj, size, safety frame obj size paid, ceiling⟩
  obtain ⟨item, ib, off | off | off⟩ := sit.bid
  · obtain ⟨cheap, good, ha, win | win⟩ := sit.deficientBid ib off
    · exact mixedSource sit ib off cheap ha win
    · exact mixedEnd sit ib off cheap ha win
  · have high := sit.sourceBid ib off
    obtain ⟨low, lower, last, ha, hc, hk, hl, ne, diff, eq⟩ := form frame obj size
    subst target
    rcases Finset.mem_union.mp hl with left | right
    · exact doubleLowSource sit ib off high ha hc hk left ne
    by_cases top : last ∈ ZC
    · exact topSource sit ib off high ha hc hk right top
    exact bottomSource sit ib off high ha hc hk (Finset.mem_sdiff.mpr ⟨right, top⟩) diff
  obtain ⟨low, lower, last, ha, hc, hk, hl, -, diff, eq⟩ := form frame obj size
  subst target
  rcases Finset.mem_union.mp hl with left | right
  · exact (sit.noTwoLow off ha (Finset.mem_sdiff.mp hc).1 left rfl).elim
  obtain ⟨boundA, boundC⟩ := sit.restBounds off
  by_cases top : last ∈ ZC
  · exact topEnd sit ib off ha hc hk right top boundA boundC
  exact bottomEnd sit ib off ha hc hk (Finset.mem_sdiff.mpr ⟨right, top⟩) diff boundA boundC

end Submission.A9.Chain33.Short33
