import Submission.BC.Case3321_b_c_lib
import Submission.BC.Case3321_b_c_e_lib

/-!
# Case `(3,3,2,1)`, chain cell `b_c`, configuration `S2b` (A=pair,C=triple,|U_A|=|U_C|=1)

Concrete form (`Case3321_b_c_lib`): agents `A, B, C, d = 0, 1, 2, 3`, goods `0 … 9`
(`h = 8`, `p = 9`), bundles `bcX3`, `U_A = {0}`, `U_C = {5}`.  `A, B` envy `d`, `C` does not;
`C` witnesses `Z_A = U_A + p`, `d` witnesses `Z_C = U_C + p`; neither junction is Good; no
Pareto move into old-or-safe bundles, no partial EFX allocation funding three agents.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC

theorem bc_concrete_S2b (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX3 {0} {5} W) : False := by
  exact BCE.contradiction ⟨H⟩

end Submission.BC
