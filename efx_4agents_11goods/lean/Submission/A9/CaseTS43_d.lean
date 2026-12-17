import Submission.A9.CaseTS43_d_lib

namespace Submission.TS43

theorem tripleFull {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {D J H K : Fin 4} {h k p : G} {ZD ZJ : Finset G}
    (ready : Ready M w X D J H K h k p ZD ZJ) (three : (X D).card = 3) (four : (X J).card = 4)
    (fullD : ZD.card = 3) (pairJ : ZJ.card = 2) : False := by
  clear three four fullD pairJ
  exact ready.split_false

end Submission.TS43
