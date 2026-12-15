import Submission.A9.CaseTS43_c_lib

namespace Submission.TS43

theorem quartetTwoUpper {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {D J H K : Fin 4} {h k p : G} {ZD ZJ : Finset G}
    (ready : Ready M w X D J H K h k p ZD ZJ) (four : (X D).card = 4) (three : (X J).card = 3)
    (tripleD : ZD.card = 3) (pairJ : ZJ.card = 2) : False := by
  exact Balance.noReady ready

end Submission.TS43
