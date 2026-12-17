import Submission.A9.Case3321s2_d_lib
import Submission.A9.Case3321s2_d_b_a
import Submission.A9.Case3321s2_d_b_b
import Submission.A9.Case3321s2_d_b_c
import Submission.A9.Case3321s2_d_b_d
import Submission.A9.Case3321s2_d_b_e

/-!
# a9 / Case3321s2_d_b — residual of Case3321s2_d: one-edge triple endpoint `a → c = t`

Setting (`A9C33s2d.TPRes`, see `Case3321s2_d_lib`): shape `(3,3,2,1)`, sources the triple `a`
and the pair `b`, nonsource triple `c`, singleton `X d = {h}`, pool `{p}`; `b` witnesses the
minimal offer `C_a = U_a + p` (`|U_a| = 2`), the nonsource `t` (reached from `a`, not from `b`)
witnesses `C_b = U_b + p`; `b` envies no safe subset of the mixed triple `D_J = U_a + L_b`,
`D_K = U_b + L_a` is unenvied, and every witness of a safe subset of `D_J` is neither `b`,
nor `t`, nor reachable from `b` (so it is `a` or the other nonsource).

Literature: J. Bratby, route II (`/shared-cache/src/jb11206-EFX_4x9-main/proof/bounded-charity/`),
proof.md §5 (the obstructing pair inside `D_J`, last two paragraphs); case-nine-pair-cuts.md PC4–PC5, case-nine-pair-source-endpoint.md PC11–PC12 (one-edge pair endpoints; here the endpoint holds a triple).
Ten-good difference: the nonsource `c` holds a triple (Case 9 has a pair there).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open A9C42s2

namespace A9C33s2d

theorem case3321s2_d_b {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {Za Zb : Finset G} (R : TPRes M w X a b c d h p Za Zb c)
    (e : Envies w X a c) : False := by
  obtain ⟨g, hg, hw⟩ := R.pc_block_c e
  have cheap := R.pc_cheap hg (max_lt_iff.mp hw).2
  obtain ⟨y, hy, i, ni, hi⟩ := R.pc_objection hg cheap
  obtain ⟨x, hx⟩ := Finset.card_pos.mp (show 0 < (Zb.erase p).card by rw [R.ub]; decide)
  have S : PCDrop M w X a b c d h p Za Zb x g y := ⟨R, e, hx, hg, hw, cheap, hy⟩
  have yc := (Finset.mem_sdiff.mp hy).1
  by_cases ha : val w a (X a) < w a y + w a p
  · obtain ⟨z, hz, hb | hd⟩ := R.pc_a_change hx yc ha
    · exact case3321s2_d_b_a S ha hz hb
    exact case3321s2_d_b_b S ha hz hd
  by_cases hb : val w b (X b) < w b y + w b p
  · obtain ⟨z, hz, ha' | hd⟩ := R.pc_b_change hx yc hb
    · exact case3321s2_d_b_c S hb hz ha'
    exact case3321s2_d_b_d S hb hz hd
  have id : i = d := by
    rcases R.C.cover i with rfl | rfl | rfl | rfl
    · exact (ha hi).elim
    · exact (hb hi).elim
    · exact (ni rfl).elim
    rfl
  subst i
  obtain ⟨ad, nc⟩ := R.pc_d_edge yc hi
  exact case3321s2_d_b_e S hi ad nc (le_of_not_gt ha) (le_of_not_gt hb)

end A9C33s2d
