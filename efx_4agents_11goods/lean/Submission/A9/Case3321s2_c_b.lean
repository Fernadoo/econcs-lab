import Submission.A9.Basic
import Submission.A9.Case3321s2_c_lib
import Submission.A9.Case3321s2_c_b_a
import Submission.A9.Case3321s2_c_b_b
import Submission.A9.Case3321s2_c_b_c

/-!
# a9 / Case3321s2_c_b — (3,3,2,1), two triple sources, two disjoint edges: **one positive path
ending at the singleton holder**

Configuration `C2CConf` (see `Case3321s2_c_lib`): `a, b` triple sources, `c` pair holder,
`X d = {h}`, pool `{p}`, envy edges exactly `a → d`, `b → c`.  Here every offer of `a` is
witnessed only by `b` (trivial path at `b`), and every offer of `b` only by `d` (positive path
`a → d`).  An offer `Z_a` witnessed by `b` and `Z_b` witnessed by `d` are given.

Already excluded (proved in the lib / parent glue, passed as hypotheses):
* no offer of `a` is witnessed by `c` (else two positive paths, cell `_a`), no offer of `b` by `a`
  (else Corollary 8);
* both Lemma 6 moves of the cycle (`a ↦ X d`; `d ↦ Z_b`, `b ↦` safe envied subset of the mixed
  bundle `U_a ∪ L_b`; or `b ↦ Z_a`, `d ↦` safe envied subset of `U_b ∪ L_a`).  In particular the
  mixed target `U_a ∪ L_b` has `≥ 3` goods, i.e. `|U_a| ≥ |U_b|`.

Lib tools: `c2c_l7_A` (with `junction_val hR E.hab E.hp Oa Ob`) gives: nobody envies a safe
subset of `U_b ∪ L_a`; `c2c_goodA_false` / `c2c_goodB_false` / `c2c_two_paths_false` for moves.

Literature: J. Bratby route II, proof.md §3 (one-positive-path discussion after Corollary 8:
mixed bundle `U_K + L_J`, Lemma 7 forces `U_J + L_K` unenvied) and §5 Case 9 rows with a
singleton endpoint: Theorems S–X (`pair-matching.md`), **SE12** (`case-nine-singleton-completion.md`,
`case-nine-singleton-cuts.md`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- two disjoint edges `a → d`, `b → c`; offers of `a` witnessed only by `b`, of `b` only by `d` -/
theorem case3321s2_c_b {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    {a b c d : Fin 4} {h p : G} (E : C2CConf M w X a b c d h p)
    {Za Zb : Finset G} (Oa : A9C33.IsOffer w X a b p Za) (Ob : A9C33.IsOffer w X b d p Zb)
    (hna : ∀ Z, ¬ A9C33.IsOffer w X a c p Z) (hnb : ∀ Z, ¬ A9C33.IsOffer w X b a p Z)
    (hGb : ∀ Za' Zb', A9C33.IsOffer w X a b p Za' → A9C33.IsOffer w X b d p Zb' →
      ¬ A9C33.Good w X b (A9C33.junction X p a b Za' Zb'))
    (hGd : ∀ Za' Zb', A9C33.IsOffer w X a b p Za' → A9C33.IsOffer w X b d p Zb' →
      ¬ A9C33.Good w X d (A9C33.junction X p b a Zb' Za')) : False := by
  obtain ⟨W, n, m, hm, hmn, hn, H⟩ :=
    A9C2cb.matrix hS hT E Oa Ob hna hnb (hGb _ _ Oa Ob)
  have cases : (n = 1 ∧ m = 1) ∨ (n = 2 ∧ m = 1) ∨ (n = 2 ∧ m = 2) := by omega
  rcases cases with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · rw [show A9B3ac.UAset 1 = {0} by decide, show A9B3ac.UBset 1 = {3} by decide] at H
    exact A9C2cb.pair_pair W H
  · rw [show A9B3ac.UAset 2 = {0, 1} by decide, show A9B3ac.UBset 1 = {3} by decide] at H
    exact A9C2cb.triple_pair W H
  · rw [show A9B3ac.UAset 2 = {0, 1} by decide, show A9B3ac.UBset 2 = {3, 4} by decide] at H
    exact A9C2cb.triple_triple W H

end Submission.A9
