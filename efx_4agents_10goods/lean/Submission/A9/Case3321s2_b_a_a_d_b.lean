import Submission.A9.Case3321s2_b_a_a_d_clib
import Submission.A9.Case3321s2_b_a_a_d_b_certC

/-!
# a9 / Case3321s2_b_a_a_d_b — concrete cell `|U_a| = 2`, `|Z| = 2` (`U_a = {0, 1}`, `Z = {0, 4}`)

Sub-cell of `Case3321s2_b_a_a_d` (`|U_b| = 1`, `b`'s favourite is the singleton good `h`).
The parent transports the abstract configuration onto a concrete `4 × 10` matrix `W`
(lib `Case3321s2_b_a_a_d_clib`, `A9B3ac.dcell_cases`): goods `X_a = {0,1,2}`, `X_b = {3,4,5}`,
`X_c = {6,7}`, `X_d = {8} = {h}`, pool `{9} = {p}`; agents `a, b, c, d = 0, 1, 2, 3`;
`U_a = {0, 1}`, `U_b = {3}`, `Z = {0, 4}`.

`dHyp` collects every hypothesis of the cell as linear inequalities over the 40 entries of `W`,
together with the "no improving move" fields `mvP/mvF/mvC/mvT/mvZa/mvZb/mvZd/mvE`, which can be
instantiated at explicit allocations `Y` (concrete `Finset (Fin 10)`s, all side conditions are
`decide`-able or linear).  So this is a finite linear-arithmetic problem: an LP-guided case split
(branch on single inequalities, close leaves by `linarith` or by a move) proves it.
Search: `attempts/a9/work/c3321baad3/` (`./s tree_X.txt 80 1 base_X.txt`, model `model.py 2 1 1`;
the base there includes `hR1`, `hR3`, `noD` and the strengthened `noF4`).  Lean emission example
for the twin cell `Case3321s2_b_a_c_a` (same `W`-layout, `cHyp`): `Case3321s2_b_a_c_aT*.lean`.
-/

namespace A9B3ac

theorem case3321s2_b_a_a_d_b (W : Fin 4 → Fin 10 → ℝ)
    (H : dHyp {0, 1} {3} {0, 4} W) : False := by
  exact c9db_core W H

end A9B3ac
