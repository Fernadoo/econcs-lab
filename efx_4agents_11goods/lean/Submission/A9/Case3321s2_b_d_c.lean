import Submission.A9.Case3321s2_b_d_c_lib
import Submission.A9.Case3321s2_b_d_c_libC0

/-!
# a9 / Case3321s2_b_d_c — TS11 case (T11.2) with `v_a(f) < v_a(e)`: the final packets `C' = C + f`, `Z = x + e + g`, `a` strongly envies the pair `X c`

Setting (`A9B3d.N11`, see `Case3321s2_b_d_lib`): `Cfg3321b` with `t = d` (`X d = {h}`), edge `a → d`,
`X a = F` (triple), `X b = Y` (triple), `X c` the pair, pool `{p}`; `e` is the least `b`-valued good
of `F` and `a`'s offer has been normalised to `C = (F - e) + p` (witnessed only by `b`, minimal,
no pair offer at `a`: every `y + p`, `y ∈ F`, is unenvied); `ZB = {x, p}` is `b`'s pair offer
witnessed by `d`.  Proved in the lib: `noPair`, `pairEY` (every ≤2-subset of `Y + e` is unenvied),
`junc_safe`, `junc_bound` (under `NoCW` only `a` can envy a ≤2-subset of the mixed packet
`U_a + L_b = (F - e) + (Y - x)`), `swap_false`, `pareto_false`; and from `Case3321s2_b_lib`:
`lowA`, `lowL`, `mixed_wit`, `t_not_mixed`, `not_reach_b`, `two_recip_false`.

Literature (J. Bratby, route II, `/shared-cache/src/jb11206-EFX_4x9-main/proof/bounded-charity/`):
two-singletons-triple.md, Theorem TS11, from "It follows that `a+b+f` is itself unenvied" to the
end: `(F - e) + f` unenvied, `f + p` unenvied, (T11.3) the triples `y + p + f` (`y ∈ F - e`)
are accepted by `a, c, d`, and the complementary packets (T11.4) `C' = (F - e) + p + f`,
`Z = Y - f + e` are both acceptable to `b`; `a` chooses.  The swap case `v_a(e) ≤ v_a(f)` is
`N11.swap_false` (proved).  **Everything else is proved** (`A9B3d.N11.t112_reduce`: `fp_bound` (`f + p` unenvied, via
Cor. 8 / Lemma 7 with the offer `{f, p}`), `pairCF` (all pairs of `C'` unenvied, using `NoCW` and
`v_a(f) < v_a(e)`), `acc_of_parts`, `chooser_false`).  What remains is new with ten goods: `a`
strongly envies the pair `X c` whichever of `C'`, `Z` it takes (`hgap`), and (`hoth`, proved by
`N11.t112_other`) nobody but `b` weakly prefers `C'` or `Z` to its own bundle; so the complete
allocation `a ← preferred, b ← other, c ← X c, d ← {h}` is not EFX; another move is needed.
Lean template for the nine-good version: `lean/BoundedCharity.lean`
(`two_singleton_triple_no_D_pair_complete`, `two_singleton_singleton_lower_complete`,
`exists_fixed_packet_efx_cut`, `two_singleton_small_cut_complete`, `two_singleton_survivor`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- TS11 case (T11.2) with `v_a(f) < v_a(e)`, residual: the chooser completion with the packets
(T11.4) `C' = (X a - e) + p + f`, `Z = (X b - f) + e` fails only because `a` strongly envies the
pair `X c`. -/
theorem case3321s2_b_d_c {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {ZB : Finset G}
    {e x : G} (N : A9B3d.N11 M w X a b c d h p ZB e x) (hcw : A9B3d.NoCW w X a b c e x)
    {f : G} (hf : f ∈ X b) (hfx : f ≠ x) (hfmin : ∀ y ∈ X b, w b f ≤ w b y)
    (h112 : val w b (insert p ((X a).erase e)) - val w b (X b) < w b e - w b f)
    (haf : w a f < w a e)
    (hoth : ∀ r, r ≠ b → val w r (insert f (insert p ((X a).erase e))) < val w r (X r) ∧
      val w r (insert e ((X b).erase f)) < val w r (X r))
    (hgap : ∃ g ∈ X c, max (val w a (insert f (insert p ((X a).erase e))))
      (val w a (insert e ((X b).erase f))) < val w a (X c \ {g})) : False := by
  obtain ⟨W, H⟩ := A9Bdc.transport N hcw hf hfx hfmin h112 hoth hgap
  exact A9Bdc.bdc_core W H

end Submission.A9
