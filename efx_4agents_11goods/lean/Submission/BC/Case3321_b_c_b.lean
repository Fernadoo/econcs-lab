import Submission.BC.Case3321_b_c_lib
import Submission.BC.Case3321_b_c_b_lib62

/-!
# Case `(3,3,2,1)`, chain cell `b_c`, configuration `S2a11` (C=triple,B=pair,(|U_A|,|U_C|)=(1,1))

Concrete form (`Case3321_b_c_lib`): agents `A, B, C, d = 0, 1, 2, 3`, goods `0 … 9`
(`h = 8`, `p = 9`), bundles `bcX2`, `U_A = {0}`, `U_C = {5}`.  `A, B` envy `d`, `C` does not;
`C` witnesses `Z_A = U_A + p`, `d` witnesses `Z_C = U_C + p`; neither junction is Good; no
Pareto move into old-or-safe bundles, no partial EFX allocation funding three agents.

Proof: LP-guided computer case split (`notes/c3321bcb`, Pareto / funded / capped-sum / static moves),
generated as `Case3321_b_c_b_lib0..62`; the 7 large open subtrees are the subcells
`Case3321_b_c_b_a … _g` (`bcb_cell_*`: same hypotheses plus the linear path facts).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC

theorem bc_concrete_S2a11 (W : Fin 4 → Fin 10 → ℝ) (H : bcHyp bcX2 {0} {5} W) : False :=
  bcb_concrete W H

end Submission.BC
