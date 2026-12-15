import Submission.A9.CaseTS43_libQ
import Submission.A9.CaseTS43_a

namespace Submission.TS43

theorem pairTriple34 {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {D J H K : Fin 4} {h k p : G} {ZD ZJ : Finset G}
    (ready : Ready M w X D J H K h k p ZD ZJ) (three : (X D).card = 3) (four : (X J).card = 4)
    (pairD : ZD.card = 2) (tripleJ : ZJ.card = 3) : False := by
  have _ := three
  have _ := four
  have _ := tripleJ
  exact ready.noPairD pairD

end Submission.TS43
