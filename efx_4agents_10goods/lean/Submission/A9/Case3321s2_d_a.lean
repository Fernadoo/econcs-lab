import Submission.A9.Case3321s2_d_lib
import Submission.A9.Case3321s2_d_a_lib
import Submission.A9.Case3321s2_d_a_a
import Submission.A9.Case3321s2_d_a_b
import Submission.A9.Case3321s2_d_a_c

/-!
# a9 / Case3321s2_d_a — residual of Case3321s2_d: one-edge singleton endpoint `a → d = t`

Setting (`A9C33s2d.TPRes`, see `Case3321s2_d_lib`): shape `(3,3,2,1)`, sources the triple `a`
and the pair `b`, nonsource triple `c`, singleton `X d = {h}`, pool `{p}`; `b` witnesses the
minimal offer `C_a = U_a + p` (`|U_a| = 2`), the nonsource `t` (reached from `a`, not from `b`)
witnesses `C_b = U_b + p`; `b` envies no safe subset of the mixed triple `D_J = U_a + L_b`,
`D_K = U_b + L_a` is unenvied, and every witness of a safe subset of `D_J` is neither `b`,
nor `t`, nor reachable from `b` (so it is `a` or the other nonsource).

Literature: J. Bratby, route II (`/shared-cache/src/jb11206-EFX_4x9-main/proof/bounded-charity/`),
proof.md §5 (the obstructing pair inside `D_J`, last two paragraphs); case-nine-single-edge.md SE1–SE7 and case-nine-singleton-completion.md Theorem SE12 (one-edge singleton endpoints).
Ten-good difference: the nonsource `c` holds a triple (Case 9 has a pair there).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open A9C42s2

namespace A9C33s2d

theorem case3321s2_d_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {Za Zb : Finset G} (R : TPRes M w X a b c d h p Za Zb d)
    (e : Envies w X a d) : False := by
  obtain ⟨K, hk, ck, sk, ha | hc⟩ := R.obs_pair
  · obtain ⟨g, hg, hb, hc⟩ := R.a_obs_common e hk ck sk ha
    exact case3321s2_d_a_a R e hg hb hc
  obtain ⟨-, fav, short, nextEdge⟩ := R.c_obs_path e hk ck sk hc
  obtain ⟨g, hg, pref⟩ := R.choosers e a R.C.d12
  have S : SEPath M w X a b c d h p Za Zb K g :=
    ⟨R, e, nextEdge, short, fav, R.c_obs_low e hk ck sk hc, hk, ck, sk, hc, R.choosers e, hg, pref⟩
  by_cases okc : Accept w c K ((X c \ {g}) ∪ (X a \ Za))
  · have hd := (R.transfer e hk ck sk hc hg ((le_max_left _ _).trans_lt pref)).resolve_left
      (not_not.mpr okc)
    obtain ⟨z, hz, hcross⟩ := R.cross_rejection R.Ob.wit.le hg hd
    exact case3321s2_d_a_c S okc hz hcross
  · obtain ⟨z, hz, hcross⟩ := R.cross_rejection hc.le hg okc
    exact case3321s2_d_a_b S hz hcross

end A9C33s2d
