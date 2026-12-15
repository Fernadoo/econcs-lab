import Submission.A9.Basic
import Submission.A9.Case3321s2_c_lib
import Submission.A9.Case3321s2_c_a_libMap
import Submission.A9.Case3321s2_c_a_lib11C0
import Submission.A9.Case3321s2_c_a_lib12C0
import Submission.A9.Case3321s2_c_a_lib21C0
import Submission.A9.Case3321s2_c_a_lib22C0

/-!
# a9 / Case3321s2_c_a — (3,3,2,1), two triple sources, two disjoint edges: **two positive paths**

Configuration `C2CConf` (see `Case3321s2_c_lib`): `a, b` triple sources, `c` pair holder,
`X d = {h}`, pool `{p}`, envy edges exactly `a → d`, `b → c`.  Here the source cycle uses both
positive paths: an offer `Z_a = U_a + p` of `a` is witnessed by `c` (reached only from `b`) and an
offer `Z_b = U_b + p` of `b` is witnessed by `d` (reached only from `a`).

Already excluded (proved in the lib / parent glue, passed as hypotheses):
* the direct cycle (Corollary 8, `c2c_direct_false`): not both an offer of `a` witnessed by `b`
  and an offer of `b` witnessed by `a`;
* both Lemma 6 moves of the two-positive-path cycle (`a ↦ X d`, `b ↦ X c`, one endpoint gets its
  witnessed offer, the other a safe envied subset of its junction): for all such offers,
  `c` envies no safe subset of `U_a ∪ L_b` and `d` none of `U_b ∪ L_a`.

Lib tools: `c2c_two_paths_false` (promotion along `a → d` and `b → c`), `c2c_goodA_false`,
`c2c_goodB_false`, `c2c_direct_false`, `C2CConf.witA/witB/reachA/reachB/srcA/srcB`.

Literature: J. Bratby route II, `case-nine-edges.md` (Lemma H, Proposition I, Corollary J,
**Theorem K**: the two-positive-path case of Case 9), and `two-singletons.md` Proposition E.  Case 9
has a pair source; here both sources hold triples, so the triple-source orientation of Corollary J
(`A_0 = F` triple, deletions `a + b + r`) is the relevant one, now on both sides.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- two disjoint edges `a → d`, `b → c`; `c` witnesses `Z_a`, `d` witnesses `Z_b` -/
theorem case3321s2_c_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    {a b c d : Fin 4} {h p : G} (E : C2CConf M w X a b c d h p)
    {Za Zb : Finset G} (Oa : A9C33.IsOffer w X a c p Za) (Ob : A9C33.IsOffer w X b d p Zb)
    (hdir : ¬ ((∃ Z, A9C33.IsOffer w X a b p Z) ∧ ∃ Z, A9C33.IsOffer w X b a p Z))
    (hGc : ∀ Za' Zb', A9C33.IsOffer w X a c p Za' → A9C33.IsOffer w X b d p Zb' →
      ¬ A9C33.Good w X c (A9C33.junction X p a b Za' Zb'))
    (hGd : ∀ Za' Zb', A9C33.IsOffer w X a c p Za' → A9C33.IsOffer w X b d p Zb' →
      ¬ A9C33.Good w X d (A9C33.junction X p b a Zb' Za')) : False := by
  clear hdir hGc hGd
  obtain ⟨W, na, nb, lowerA, upperA, lowerB, upperB, H⟩ := A9C2CA.matrix hS hT E Oa Ob
  interval_cases na <;> interval_cases nb
  · rw [show insert 9 (A9B3ac.UAset 1) = {0,9} by decide,
        show insert 9 (A9B3ac.UBset 1) = {3,9} by decide] at H
    exact A9C2CA.ca11_core W H
  · rw [show insert 9 (A9B3ac.UAset 1) = {0,9} by decide,
        show insert 9 (A9B3ac.UBset 2) = {3,4,9} by decide] at H
    exact A9C2CA.ca12_core W H
  · rw [show insert 9 (A9B3ac.UAset 2) = {0,1,9} by decide,
        show insert 9 (A9B3ac.UBset 1) = {3,9} by decide] at H
    exact A9C2CA.ca21_core W H
  · rw [show insert 9 (A9B3ac.UAset 2) = {0,1,9} by decide,
        show insert 9 (A9B3ac.UBset 2) = {3,4,9} by decide] at H
    exact A9C2CA.ca22_core W H

end Submission.A9
