import Submission.A9.Case3321s2_b_a_a_e_lib
import Submission.A9.Case3321s2_b_a_a_e_c_libC

/-!
# a9 / Case3321s2_b_a_a_e_c — concrete cell `eHyp 8 {0,1} {3,4} {0,5}` (`b`'s favourite is good 8, in h)

Sub-cell of `Case3321s2_b_a_a_e` (`|U_b| = 2`), after the transport `A9B3ac.ecell_cases` of the lib
`Case3321s2_b_a_a_e_lib`: goods `X_a = {0,1,2}`, `X_b = {3,4,5}`, `X_c = {6,7}`, `X_d = {8} = {h}`,
pool `{9}`; agents `a, b, c, d = 0, 1, 2, 3`; `U_a = {0,1}`, `U_b = {3,4}`, `Z = {0,5}`.
A finite LP problem: LP-guided case split (search + Lean emitter in `attempts/a9/work/c3321baae/`,
`GB=8 ./s_e base_8.txt tree_8.txt 80 0`, then `GB=8 python3 gen.py ...`).
-/

namespace A9B3ac

theorem case3321s2_b_a_a_e_c (W : Fin 4 → Fin 10 → ℝ) (H : eHyp 8 {0, 1} {3, 4} {0, 5} W) :
    False := by
  exact baec8_core W H

end A9B3ac
