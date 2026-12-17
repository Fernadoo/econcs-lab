import Submission.A9.Case3321s2_f_h_lib

namespace A9C33s2f

theorem case3321s2_f_h {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p : G} {Za Zb : Finset G}
    (D : Double M w X a b c d c d h p Za Zb 2) : False := by
  exact High.contradiction D

end A9C33s2f
