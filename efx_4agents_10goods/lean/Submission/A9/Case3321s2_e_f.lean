import Submission.A9.Case3321s2_e_libCut
import Submission.A9.Case3321s2_e_f_a
import Submission.A9.Case3321s2_e_f_b
import Submission.A9.Case3321s2_e_f_c
import Submission.A9.Case3321s2_e_f_d
import Submission.A9.Case3321s2_e_f_e

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33s2e

/-- Bratby, route II, case-nine-pair-cuts.md, PC3/PC5.1: moving one good gives two triples, but every chooser objects to a deletion of the nonsource triple.
Ten-good variant: `X c` is a triple. See `Hard.all`, `Hard.both` and `Hard.endpoint`. -/
theorem case3321s2_e_f {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G}
    {F S T : Finset G} (H : Hard M w X a b c d h p x y z F c S T)
    (ebc : Envies w X b c) {g : G} (hg : g ∈ F)
    (hs : S = (insert z (X a)).erase g) (ht : T = insert g {y,p})
    (gap : ∃ u ∈ X c, w c u + w c z < w c p ∧ w c u + w c y < w c x) : False := by
  obtain ⟨f,hf,hgf,he⟩ := H.restF hg
  have fav := H.aFav ebc hg ht
  have bhigh := H.bPairHigh ebc hg ht hf he
  have P : Promoted M w X a b c d h p x y z f g F S T :=
    ⟨H,ebc,hg,hf,hgf,he,hs,ht,gap,fav,bhigh,H.dVlow fav ebc hf bhigh,H.dPairLow ebc fav hf⟩
  rcases le_or_gt (val w a {x,p}) (val w a (X d)) with axp | ha
  · rcases le_or_gt (val w d {y,f}) (val w d (X c)) with dyf | hb
    · rcases le_or_gt (val w d {x,p}) (val w d (X c)) with dxp | hc
      · rcases P.crossed axp dyf dxp with ⟨dgf,dgx⟩ | ⟨dzp,dzy⟩
        · exact case3321s2_e_f_d P axp dyf dxp dgf dgx
        · exact case3321s2_e_f_e P axp dyf dxp dzp dzy
      · exact case3321s2_e_f_c P axp dyf hc
    · exact case3321s2_e_f_b P axp hb
  · obtain ⟨nad,ecd⟩ := P.onlyC ha
    exact case3321s2_e_f_a P ha nad ecd

end A9C33s2e
