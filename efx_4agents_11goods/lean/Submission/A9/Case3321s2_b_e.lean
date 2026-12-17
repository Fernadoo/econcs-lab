import Submission.A9.Case3321s2_b_lib
import Submission.A9.Case3321s2_b_e_lib9

/-!
# a9 / Case3321s2_b_e — (3,3,2,1), two triple sources, one positive path: one-edge path `a → d`, no pair offer at the trivial-path source `b` (`|U_b| = 2` minimal)

Configuration `A9C42s2.Cfg3321b` (see `Case3321s2_b_lib`): sources `a, b` (triples), `c` the pair
nonsource, `d` the singleton holder (`X d = {h}`), pool `{p}`; every agent other than `b` is
reachable from `a`; `OA : IsOffer a b p ZA` (`C_a = U_a + p`, only `b` witnesses offers of `a`),
`OB : IsOffer b t p ZB` (`C_b = U_b + p` witnessed by the endpoint `t` of a positive path from `a`,
`b` does not reach `t`); both offers have minimal upper part (`minA`, `minB`); `bad`: `b` envies no
safe subset of the mixed bundle `U_a + L_b`.

Already proved in the lib (usable here): `Cfg3321b.upper` (`|U_b| ≤ |U_a|`), `lowA`
(`U_b + L_a` unenvied by all — Lemma 7), `lowL` (`L_a ∪ L_b` unenvied by all), `mixed_wit`
(witnesses of safe subsets of `U_a + L_b` are not `b`, not `t`, not reachable from `b`),
`witness_a`, `t_not_mixed`; plus the A9C42s2 toolbox (`reassign_false`, `reassign2_false`,
`reassign3_false`, `reassign4_false`, `path_map`, `lemma7_half`, `safe_small`, `exists_champion`).

Literature (J. Bratby, route II, `/shared-cache/src/jb11206-EFX_4x9-main/proof/bounded-charity/`,
Case 6 `(3,3,1,1)` with the singleton `K`/`H` replaced by the pair `c` as indicated):
two-singletons.md **Proposition Q** + two-singletons-continuation.md **TS9** (no pair offer at `J`).  Roles: `D = a`, `J = b`, endpoint `H = t`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- (3,3,2,1) one positive path: one-edge path `a → d`, no pair offer at the trivial-path source `b` (`|U_b| = 2` minimal). -/
theorem case3321s2_b_e {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {t : Fin 4}
    {ZA ZB : Finset G} (C : A9C42s2.Cfg3321b M w X a b c d h p t ZA ZB)
    (ht : t = d) (hedge : Envies w X a d)
    (hsz : (ZA.erase p).card = 2 ∧ (ZB.erase p).card = 2) : False := by
  subst t
  obtain ⟨e, he, rfl⟩ := A9Be.splitOffer C.OA C.ca hsz.1
  obtain ⟨r, hr, rfl⟩ := A9Be.splitOffer C.OB C.cb hsz.2
  have N : A9Be.N9 M w X a b c d h p e r := ⟨C, hedge, he, hr⟩
  obtain ⟨W, H⟩ := N.matrix
  exact A9Be.Cert.core H

end Submission.A9
