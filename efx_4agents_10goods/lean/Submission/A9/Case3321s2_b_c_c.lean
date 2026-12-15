import Submission.A9.Case3321s2_b_c_lib
import Submission.A9.Case3321s2_b_c_c_lib66
import Submission.A9.Case3321s2_b_c_c_lib67
import Submission.A9.Case3321s2_b_c_c_lib76
import Submission.A9.Case3321s2_b_c_c_lib77

/-!
# a9 / Case3321s2_b_c_c — residual of TS14 (pair offers at both sources, edge `a → d`): two selected lower goods (`|S| = 2`: `T` a triple inside `x + L`)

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
obstruction does not exist: TS14 "Two selected lower goods" closes by "`D` picks its preferred packet".  A new
division / exchange breaking the pair `X c` is needed.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- TS14 residual, two selected lower goods (`|S| = 2`: `T` a triple inside `x + L`). -/
theorem case3321s2_b_c_c {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {ZA ZB : Finset G} {y x : G} (D : A9B3c.D3 M w X a b c d h p ZA ZB y x) {S : Finset G}
    (hD : A9B3c.IsDiv w X a b ZA ZB x S) (hS : S.card = 2)
    (hpa : A9B3c.PoorAt w X c a (ZA ∪ S) (A9B3c.Tp x (A9B3c.Lw X a b ZA ZB) S))
    (hpc : A9B3c.PoorAt w X c c (ZA ∪ S) (A9B3c.Tp x (A9B3c.Lw X a b ZA ZB) S))
    (hpd : A9B3c.PoorAt w X c d (ZA ∪ S) (A9B3c.Tp x (A9B3c.Lw X a b ZA ZB) S)) : False := by
  obtain ⟨gc, gd, hgc, hgd, W, H⟩ := A9B3cc.transport D hD hS hpa hpc hpd
  rcases hgc with rfl | rfl <;> rcases hgd with rfl | rfl
  · exact A9B3cc.Pattern66.contradiction W H
  · exact A9B3cc.Pattern67.contradiction W H
  · exact A9B3cc.Pattern76.contradiction W H
  · exact A9B3cc.Pattern77.contradiction W H

end Submission.A9
