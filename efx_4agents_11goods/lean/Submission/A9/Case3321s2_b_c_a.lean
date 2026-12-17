import Submission.A9.Case3321s2_b_c_lib
import Submission.A9.Case3321s2_b_c_a_tr
import Submission.A9.Case3321s2_b_c_a_t67_1
import Submission.A9.Case3321s2_b_c_a_t77_1
import Submission.A9.Case3321s2_b_c_a_a
import Submission.A9.Case3321s2_b_c_a_b

/-!
# a9 / Case3321s2_b_c_a — residual of TS14 (pair offers at both sources, edge `a → d`): no selected lower good (`S = ∅`: `C = Z_A = {y, p}`, `T = x + L`)

Setting (`A9B3c.D3`, see `Case3321s2_b_c_lib`): `Cfg3321b` with `t = d`, `a → d`,
`ZA = {y, p}` (witness `b` only), `ZB = {x, p}` (witness `d`), `A = X a \ ZA`, `B = X b \ ZB`
(two goods each), `L = A ∪ B`.  `S ⊆ L` maximises `min (v_b(C), v_b(T))` with `C = ZA ∪ S`,
`T = x + (L \ S)` (`IsDiv`).

Already proved in the lib (usable here): `D.acc hD` — `a, c, d` accept every deletion from both
packets at their old utilities; `D.C_ef/T_ef` — `b` accepts both ways; `D.C_gt/T_gt` — both
packets beat `u_b`; `D.S_lt`, `D.S_card`; `assemble_false` / `D.close` — any assignment
`b ← Q`, `e ← P`, the other two of `a, c, d` ← `X c, X d`, with the EFX side conditions, is a
complete EFX allocation (contradiction).  `F1–F3` (`poor_a/poor_c/poor_d`) show the remaining
obstruction: each of `a, c, d` values a single good of the pair `X c` above both packets
(`PoorAt`) — hypotheses here.  In the literature (nine goods, `c` a singleton holder) this
obstruction does not exist: TS14 "No selected lower good" closes by "`D` picks its preferred packet".  A new
division / exchange breaking the pair `X c` is needed.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- TS14 residual, no selected lower good (`S = ∅`: `C = Z_A = {y, p}`, `T = x + L`). -/
theorem case3321s2_b_c_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {ZA ZB : Finset G} {y x : G} (D : A9B3c.D3 M w X a b c d h p ZA ZB y x) {S : Finset G}
    (hD : A9B3c.IsDiv w X a b ZA ZB x S) (hS : S.card = 0)
    (hpa : A9B3c.PoorAt w X c a (ZA ∪ S) (A9B3c.Tp x (A9B3c.Lw X a b ZA ZB) S))
    (hpc : A9B3c.PoorAt w X c c (ZA ∪ S) (A9B3c.Tp x (A9B3c.Lw X a b ZA ZB) S))
    (hpd : A9B3c.PoorAt w X c d (ZA ∪ S) (A9B3c.Tp x (A9B3c.Lw X a b ZA ZB) S)) : False := by
  obtain ⟨gc, gd, hgc, hgd, W, H⟩ := A9B3ca.transport D hD hS hpa hpc hpd
  rcases hgc with rfl | rfl <;> rcases hgd with rfl | rfl
  · exact A9B3ca.t66_concrete W H
  · exact A9B3ca.t67_concrete W H
  · exact A9B3ca.t76_concrete W H
  · exact A9B3ca.t77_concrete W H

end Submission.A9
