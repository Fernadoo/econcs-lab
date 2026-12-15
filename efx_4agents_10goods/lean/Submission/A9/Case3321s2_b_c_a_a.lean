import Submission.A9.Case3321s2_b_c_a_lib
import Submission.A9.Case3321s2_b_c_a_a_lib

/-!
# a9 / Case3321s2_b_c_a_a — concrete pattern `(gc, gd) = (6, 6)` of the cell `Case3321s2_b_c_a`

After the transport `A9B3ca.transport` (module `Case3321s2_b_c_a_tr`) the cell becomes the finite
statement "no matrix `W : Fin 4 → Fin 10 → ℝ` satisfies `aHyp gc gd W`", where `gc`, `gd` are the
goods of the pair `X c = {6, 7}` that `c`, `d` value above both packets (`a`'s is `6`).
Patterns `(6,7)` and `(7,7)` are closed (`_t67_*`, `_t77_*`) by an LP-guided case split over
potential moves (`attempts/a9/work/bca/`: `s.c` search, `gen.py` Lean emitter).
This module is pattern `(6,6)`: same method, larger tree.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9B3caB

namespace A9B3ca

theorem t66_concrete (W : Fin 4 → Fin 10 → ℝ) (H : aHyp 6 6 W) : False := by
  exact Pattern66.contradiction W H

end A9B3ca
