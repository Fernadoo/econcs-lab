import Submission.A9.Case3321s2_b_d_lib
import Submission.A9.Case3321s2_b_d_b_libMap
import Submission.A9.Case3321s2_b_d_b_libAC0
import Submission.A9.Case3321s2_b_d_b_libDC0

/-!
# a9 / Case3321s2_b_d_b — TS11 case (T11.1): `δ ≥ v_b(e) - min_Y v_b`, `a` strongly envies the pair `X c` whichever packet it chooses

Setting (`A9B3d.N11`, see `Case3321s2_b_d_lib`): `Cfg3321b` with `t = d` (`X d = {h}`), edge `a → d`,
`X a = F` (triple), `X b = Y` (triple), `X c` the pair, pool `{p}`; `e` is the least `b`-valued good
of `F` and `a`'s offer has been normalised to `C = (F - e) + p` (witnessed only by `b`, minimal,
no pair offer at `a`: every `y + p`, `y ∈ F`, is unenvied); `ZB = {x, p}` is `b`'s pair offer
witnessed by `d`.  Proved in the lib: `noPair`, `pairEY` (every ≤2-subset of `Y + e` is unenvied),
`junc_safe`, `junc_bound` (under `NoCW` only `a` can envy a ≤2-subset of the mixed packet
`U_a + L_b = (F - e) + (Y - x)`), `swap_false`, `pareto_false`; and from `Case3321s2_b_lib`:
`lowA`, `lowL`, `mixed_wit`, `t_not_mixed`, `not_reach_b`, `two_recip_false`.

Literature (J. Bratby, route II, `/shared-cache/src/jb11206-EFX_4x9-main/proof/bounded-charity/`):
two-singletons-triple.md, Theorem TS11, paragraph "First suppose (T11.1)": `b` accepts either of
the complementary packets `C` and `Y + e`; `a` chooses; `c, d` keep their bundles (if `c` or `d`
objects to a deletion `T` of `Y + e`, give `T` to it, `C` to `b`, promote along the path from `a` —
`two_recip_false`).  **Everything else is proved** (`A9B3d.N11.t111_reduce`, via `chooser_false`: `b` accepts both
packets, `c, d` accept both by `acc_of_parts`).  What remains is new with ten goods: `c` holds a
pair, and here `a` strongly envies `X c` whichever packet it takes (`hgap`, `X c \ {g} = {k}`),
and (`hoth`, proved by `N11.t111_other`: `b ← C`, `r ← Y + e`, promote `a ⇝ r`) nobody but `b`
weakly prefers `Y + e` to its bundle; so the complete allocation `a ← preferred, b ← other, c ← X c, d ← {h}` is not EFX.  A different
move is needed (e.g. one using that `w_a(k) ≤ u_a`, `v_a(C) = u_a - w_a(e) + w_a(p)`, so
`w_a(k) > u_a - (w_a(e) - w_a(p))`; or another cut of the seven goods, cf. the balanced cut
`exists_fixed_packet_efx_cut` of the nine-good Lean file).
Lean template for the nine-good version: `lean/BoundedCharity.lean`
(`two_singleton_triple_no_D_pair_complete`, `two_singleton_singleton_lower_complete`,
`exists_fixed_packet_efx_cut`, `two_singleton_small_cut_complete`, `two_singleton_survivor`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- TS11 case (T11.1), residual: the chooser completion with the packets `C = (X a - e) + p` and
`Y + e` fails only because `a` strongly envies the pair `X c` (a good `k ∈ X c` is worth more to
`a` than both packets). -/
theorem case3321s2_b_d_b {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {ZB : Finset G}
    {e x : G} (N : A9B3d.N11 M w X a b c d h p ZB e x) (hcw : A9B3d.NoCW w X a b c e x)
    (h111 : ∀ y ∈ X b, w b e - w b y ≤ val w b (insert p ((X a).erase e)) - val w b (X b))
    (hoth : ∀ r, r ≠ b → val w r (insert e (X b)) < val w r (X r))
    (hgap : ∃ g ∈ X c, max (val w a (insert p ((X a).erase e))) (val w a (insert e (X b))) <
      val w a (X c \ {g})) : False := by
  obtain ⟨W, direct, H⟩ := A9Bdb.matrix N hcw h111 hoth hgap
  cases direct with
  | false => exact A9Bdb.bdbd_core W H
  | true => exact A9Bdb.bdba_core W H

end Submission.A9
