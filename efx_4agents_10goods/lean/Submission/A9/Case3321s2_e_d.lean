import Submission.A9.Case3321s2_e_libCut
import Submission.A9.Case3321s2_e_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33s2e

/-- Bratby, route II, case-nine-single-edge.md SE4–SE7 and case-nine-singleton-completion.md SE12: singleton witness before the end of the path.
Ten-good variant: `X c` is a triple. See `Hard.all`, `Hard.both` and `Hard.endpoint`. -/
theorem case3321s2_e_d {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G}
    {F S T : Finset G} (H : Hard M w X a b c d h p x y z F d S T)
    (ebd : Envies w X b d) (edc : Envies w X d c) (nbc : ¬ Envies w X b c)
    (ca : Submission.A9.Capped M w X a) (cc : Submission.A9.Capped M w X c) : False := by
  obtain ⟨f,g,u,v,N⟩ := SingleEdge.makeFrame H ⟨H.R,ebd,edc,ca,cc⟩
  exact N.finish

end A9C33s2e
