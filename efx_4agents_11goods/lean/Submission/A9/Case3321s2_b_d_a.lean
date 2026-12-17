import Submission.A9.Case3321s2_b_d_lib
import Submission.A9.Case3321s2_b_d_a_lib
import Submission.A9.Case3321s2_b_d_a_lib04_C0
import Submission.A9.Case3321s2_b_d_a_lib014_C0
import Submission.A9.Case3321s2_b_d_a_lib045_C0

/-!
# a9 / Case3321s2_b_d_a — Proposition Q(3) for the pair holder: `c` witnesses no safe subset of the mixed packet

Setting (`A9B3d.N11`, see `Case3321s2_b_d_lib`): `Cfg3321b` with `t = d` (`X d = {h}`), edge `a → d`,
`X a = F` (triple), `X b = Y` (triple), `X c` the pair, pool `{p}`; `e` is the least `b`-valued good
of `F` and `a`'s offer has been normalised to `C = (F - e) + p` (witnessed only by `b`, minimal,
no pair offer at `a`: every `y + p`, `y ∈ F`, is unenvied); `ZB = {x, p}` is `b`'s pair offer
witnessed by `d`.  Proved in the lib: `noPair`, `pairEY` (every ≤2-subset of `Y + e` is unenvied),
`junc_safe`, `junc_bound` (under `NoCW` only `a` can envy a ≤2-subset of the mixed packet
`U_a + L_b = (F - e) + (Y - x)`), `swap_false`, `pareto_false`; and from `Case3321s2_b_lib`:
`lowA`, `lowL`, `mixed_wit`, `t_not_mixed`, `not_reach_b`, `two_recip_false`.

Literature (J. Bratby, route II, `/shared-cache/src/jb11206-EFX_4x9-main/proof/bounded-charity/`):
two-singletons.md **Proposition Q**, part 3 ("every globally minimal envied subset of `U_D + L_J`
has only `D` as a witness"), the part excluding the second nonsource `K = c` (here a pair holder).
The lib already excludes `b`, `d` and every agent reachable from `b` (`mixed_wit`), so here `b`
does not reach `c` (and `b` envies nobody, since it reaches neither `c` nor `d`).
Lean template for the nine-good version: `lean/BoundedCharity.lean`
(`two_singleton_triple_no_D_pair_complete`, `two_singleton_singleton_lower_complete`,
`exists_fixed_packet_efx_cut`, `two_singleton_small_cut_complete`, `two_singleton_survivor`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- Proposition Q(3) for the pair holder: `c` witnesses no safe subset of the mixed packet. -/
theorem case3321s2_b_d_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {ZB : Finset G}
    {e x : G} (N : A9B3d.N11 M w X a b c d h p ZB e x) {K : Finset G}
    (hK : K ⊆ (X a).erase e ∪ (X b).erase x) (hKs : Safe w X K)
    (hcK : val w c (X c) < val w c K) : False := by
  obtain ⟨W, H | H | H | H⟩ := N.toMatrix hK hKs hcK
  · exact A9Bda.bda04_core W H
  · exact A9Bda.bda014_core W H
  · exact A9Bda.bda045_core W H
  · have hk := H.hZb
    have ha := H.oaW
    have hb := H.obI
    have hf := H.fundb
    simp [A9B3ac.cV, A9B3ac.cX] at hk ha hb hf
    linarith

end Submission.A9
