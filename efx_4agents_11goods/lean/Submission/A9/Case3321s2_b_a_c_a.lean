import Submission.A9.Case3321s2_b_a_c_lib
import Submission.A9.Case3321s2_b_a_c_a_lib11

/-!
# a9 / Case3321s2_b_a_c_a — concrete pattern `U_A = {0}`, `U_B = {3}`, `Z = {0, 4}`

One of the five non-trivial patterns of the cell `Case3321s2_b_a_c` after the transport to a
concrete `4 × 10` valuation matrix (`A9B3ac.cHyp`, lib `Case3321s2_b_a_c_lib`).  Goods:
`X_a = {0,1,2}`, `X_b = {3,4,5}`, `X_c = {6,7}`, `X_d = {8} = {h}`, pool `{9} = {p}`; agents
`a, b, c, d = 0, 1, 2, 3`.  Here `U_A = Z_A \ {p} = {0}`, `U_B = Z_B \ {p} = {3}` and the
minimum envied part of `V = U_A ∪ (X_b \ U_B)` is `Z = {0, 4}`
(`UAset 1 = {0}`, `UBset 1 = {3}`, `UAset 1 ∪ (UBset 2 \ UBset 1) = {0, 4}`).

Closed by an LP case-split tree (355 nodes, generated, sorry-free) in
`Case3321s2_b_a_c_a_lib0` (base lemmas) … `Case3321s2_b_a_c_a_lib11` (root `baca_n0`); see
`attempts/a9/work/c3321bac/pa_*.py` and notes `A9.Case3321s2_b_a_c_a.md`.
-/

namespace A9B3ac

theorem case3321s2_b_a_c_a (W : Fin 4 → Fin 10 → ℝ)
    (H : cHyp (UAset 1) (UBset 1) (UAset 1 ∪ (UBset 2 \ UBset 1)) W) : False := by
  rw [show UAset 1 ∪ (UBset 2 \ UBset 1) = ({0, 4} : Finset (Fin 10)) by decide,
    show UAset 1 = ({0} : Finset (Fin 10)) by decide,
    show UBset 1 = ({3} : Finset (Fin 10)) by decide] at H
  exact baca_n0 W H

end A9B3ac
