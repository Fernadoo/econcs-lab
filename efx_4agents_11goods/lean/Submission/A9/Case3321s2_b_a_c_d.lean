import Submission.A9.Case3321s2_b_a_c_lib
import Submission.A9.Case3321s2_b_a_c_d_certC

/-!
# a9 / Case3321s2_b_a_c_d — concrete pattern `U_A = {0, 1}`, `U_B = {3}`, `Z = {0, 1, 4}`

One of the five non-trivial patterns of the cell `Case3321s2_b_a_c` after the transport to a
concrete `4 × 10` valuation matrix (`A9B3ac.cHyp`, lib `Case3321s2_b_a_c_lib`).  Goods:
`X_a = {0,1,2}`, `X_b = {3,4,5}`, `X_c = {6,7}`, `X_d = {8} = {h}`, pool `{9} = {p}`; agents
`a, b, c, d = 0, 1, 2, 3`.  Here `U_A = Z_A \ {p} = {0, 1}`, `U_B = Z_B \ {p} = {3}` and the
minimum envied part of `V = U_A ∪ (X_b \ U_B)` is `Z = {0, 1, 4}`
(`UAset 2 = {0, 1}`, `UBset 1 = {3}`, `UAset 2 ∪ (UBset 2 \ UBset 1) = {0, 1, 4}`).

The statement is a finite problem in linear arithmetic over the 40 entries of `W` (every field of
`cHyp` is a linear inequality, a finite conjunction of them, or a "no move" statement that can be
instantiated at explicit allocations).  The LP-guided case-split search
`attempts/a9/work/c3321bac/s2` (pattern tag `p6`, tree `tree_p6.txt`) was run on it but INTERRUPTED (log stops at ~1.4k–2k nodes, t≈2070 s, no `RESULT`
line), so closure is not confirmed; no open leaf had been found by then.  Intended leaves:
every leaf instantiates one of `mvP/mvF/mvC/mvT/mvZa/mvZb/mvZd/mvE` or a
static field (`bad/noC/noF4/minA/minB`) at an explicit allocation, the branch atoms are single
inequalities between explicit bundle values.
-/

namespace A9B3ac

theorem case3321s2_b_a_c_d (W : Fin 4 → Fin 10 → ℝ)
    (H : cHyp (UAset 2) (UBset 1) (UAset 2 ∪ (UBset 2 \ UBset 1)) W) : False := by
  rw [show UAset 2 ∪ (UBset 2 \ UBset 1) = ({0, 1, 4} : Finset (Fin 10)) by decide,
    show UAset 2 = ({0, 1} : Finset (Fin 10)) by decide,
    show UBset 1 = ({3} : Finset (Fin 10)) by decide] at H
  exact c9cd_core W H

end A9B3ac
