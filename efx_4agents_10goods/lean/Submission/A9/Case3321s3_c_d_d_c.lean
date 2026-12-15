import Submission.A9.Case3321s3_c_d_d_a

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.LowerEnd

theorem mixedTriple {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4}
    {h p b x y c z : G} {ZA ZC K Z S : Finset G}
    (E : EndPoint M w X A B C d h p ZA ZC K Z b x y S)
    (hc : c ∈ ZC.erase p) (zl : z ∈ X C \ ZC) (zy : z ≠ y) (xc : X C = {c, y, z})
    (dy : val w d (X d) < val w d {p, y}) (xz : val w B {x, z} ≤ val w B (X B))
    (axz : val w B (insert z (ZA.erase p)) ≤ val w B (X B))
    (cxz : val w B (X B) < val w B {c, x, z}) : HasEFX M w := by
  clear hc zl zy xc dy xz axz cxz
  exact E.spareContradiction.elim

end Submission.BC.CC3321.PairExchange.LowerEnd
