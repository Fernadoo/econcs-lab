import Submission.A9.Case3321s2_e_g_c

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace A9C33s2e

theorem case3321s2_e_g_d {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z f u v : G}
    {F : Finset G} (H : Hard M w X a b c d h p x y z F c {y,p} (insert z (X a)))
    (ebc : Envies w X b c) (ca : Submission.A9.Capped M w X a)
    (high : topVal w M a ≤ val w a (X c)) (nbd : ¬ Envies w X b d) (ecd : Envies w X c d)
    (quiet : ∀ k ∈ F, val w b {y,k} ≤ val w b (X b))
    (hf : f ∈ F) (kd : val w d (X d) < val w d {y,f})
    (hu : u ∈ X c) (uz : w c u + w c z < w c p) (uy : w c u + w c y < w c x)
    (hv : v ∈ (X c).erase u) (vp : val w b (X b) < val w b {v,p})
    (short : ∀ K : Finset G, K ⊆ M → K.card ≤ 2 → Disjoint K (X d) → Disjoint K {y,f} →
      Disjoint K {v,p} → val w a K < topVal w M a) : False := by
  exact H.R.noHighWhenCShort high ecd

end A9C33s2e
