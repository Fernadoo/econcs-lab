import Submission.A9.Case3321s2_e_libCut
import Submission.A9.Case3321s2_e_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33s2e

/-- Bratby, route II, case-nine-single-edge.md, SE1–SE4: singleton witness and a direct edge to the other nonsource.
Ten-good variant: `X c` is a triple. See `Hard.all`, `Hard.both` and `Hard.endpoint`. -/
theorem case3321s2_e_c {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G}
    {F S T : Finset G} (H : Hard M w X a b c d h p x y z F d S T)
    (ebd : Envies w X b d) (ebc : Envies w X b c) (ncd : ¬ Envies w X c d)
    (ca : Submission.A9.Capped M w X a) (cc : Submission.A9.Capped M w X c) : False := by
  obtain ⟨K,obs⟩ := Direct.obstruction H.R
  obtain ⟨P,hp,cp,vp⟩ := Direct.force H.R ebd ebc ((H.R.capped_iff c).mpr ncd) obs
  obtain ⟨g,hg,va,vc⟩ := Direct.common H.R ebd cc obs hp cp vp
  exact Direct.exclude H.R ebd ca hg va vc

end A9C33s2e
