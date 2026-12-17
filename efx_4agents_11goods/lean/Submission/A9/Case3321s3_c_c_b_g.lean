import Submission.A9.Case3321s3_c_c_b_g_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC

namespace Submission.A9.Chain33.Short33.Triplet

theorem topEnd {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p item low lower last : G}
    {ZA ZC K P D : Finset G} (sit : Situation M w X A B C d h p ZA ZC K P D {low, lower, last})
    (ib : item ∈ X B) (off : IsOffer w X B d p {p, item})
    (ha : low ∈ X A \ ZA) (hc : lower ∈ X C \ ZC) (hk : lower ∈ K)
    (hl : last ∈ X C) (top : last ∈ ZC)
    (boundA : val w A ((X A ∪ X C) \ {low, lower, last}) ≤ val w A (X A))
    (boundC : val w C ((X A ∪ X C) \ {low, lower, last}) ≤ val w C (X d)) : HasEFX M w := by
  clear ha hl top boundA boundC
  exact (EndSwap.bidImpossible sit ib off hc hk).elim

end Submission.A9.Chain33.Short33.Triplet
