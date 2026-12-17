import Submission.A9.Case3321s2_b_a_lib
import Submission.A9.Case3321s2_b_a_c_lib
import Submission.A9.Case3321s2_b_a_c_a
import Submission.A9.Case3321s2_b_a_c_b
import Submission.A9.Case3321s2_b_a_c_c
import Submission.A9.Case3321s2_b_a_c_d
import Submission.A9.Case3321s2_b_a_c_e

/-!
# a9 / Case3321s2_b_a_c — both packets below the cap of `b`, `b` favours `h`

Residual cell of `Case3321s2_b_a` (configuration `A9C42s2.Cfg3321b`, path `a → c → d`, `t = d`,
no edge `a → d`).  The envy graph is exactly `a → c → d`; `a, b, d` are funded (at their caps),
`c` is the only unfunded agent (unique favourite `h`).  Any partial EFX allocation in which
`a, b, d` stay funded and `c` strictly improves is `Better` (lib `move4_false`).

Already excluded by the parent (lib `Case3321s2_b_a_lib`): every safe part of the mixed bundle
`V = U_a + L_b` envied by `c` (`cwit_false`, the `K`-witness alternatives of Theorem P); M1
(`b ← Z, d ← Z_B, c ← h, a ← X_c`); F4 for any old-or-safe `B` outside `X_c, h, Z_B` (`moveF4`,
recorded as `hnoF4`); `b`'s favourite in `X_c` with `v_b(Z_B) <` cap (`kfav_false`); M2.

Here `Z ⊆ V` is a minimum-cardinality envied subset (safe, `hZmin`), witnessed by `a` only
(`b` by `bad`, `d` by `t_not_mixed`, `c` by `hnoC`); `g` is a favourite good of `b`.

Literature: J. Bratby, route II, `bounded-charity/two-singletons.md` Theorem P, the alternative
"`D` witnesses `Z`" — there `D = a` is deficient and taking `Z` raises (6); here `a` is already
funded (it envies the pair `X_c`, not a singleton), so a new exchange is needed.

Cell condition: `g = h` (stated with `g`; the parent substitutes), `v_b(Z_B), v_b(Z) < v_b(h)`
(the paper's "`J` favours `h`" alternative: `J ← h, H ← Q`, `Z` to its witness — here `a`).

-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- both packets below the cap of `b`, `b` favours `h` (see the module doc). -/
theorem case3321s2_b_a_c {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {t : Fin 4}
    {ZA ZB : Finset G} (C : A9C42s2.Cfg3321b M w X a b c d h p t ZA ZB)
    (ht : t = d) (hedge : ¬ Envies w X a d)
    (hnoC : ∀ Z' ⊆ A9C42s2.junction X p a b ZA ZB, Safe w X Z' → val w c Z' ≤ val w c (X c))
    {Z : Finset G} (hZ : Z ⊆ A9C42s2.junction X p a b ZA ZB) (hZs : Safe w X Z)
    (ha : val w a (X a) < val w a Z)
    (hZmin : ∀ K ⊆ A9C42s2.junction X p a b ZA ZB, K.card < Z.card →
      ∀ j, val w j K ≤ val w j (X j))
    {g : G} (hgM : g ∈ M) (hgfav : ∀ x ∈ M, w b x ≤ w b g)
    (hgh : g = h)
    (hnoF4 : ∀ B ⊆ M, Disjoint B (X c) → Disjoint B (X d) → Disjoint B ZB →
      ((∃ l, B = X l) ∨ Safe w X B) → val w b B < w b g)
    (hQ : val w b ZB < w b g) (hZb : val w b Z < w b g) : False := by
  classical
  have nn := C.res.nn
  have hg : A9C42s2.topVal w M b = w b g := A9C42s2.topVal_eq_of_fav nn hgM hgfav
  -- M6: `b` values the pair `X_c` at its cap — `a ← Z, b ← X_c, c ← h, d ← Z_B`
  by_cases hXc : w b g ≤ val w b (X c)
  · exact C.move6 ht hedge hZ hZs ha (by rw [hg]; exact hXc) (hQ.le.trans hXc) (hZb.le.trans hXc)
  push Not at hXc
  subst hgh
  obtain ⟨W, nP, nQ, nP', nQ', b1, b2, b3, b4, b5, b6, b7, H⟩ :=
    A9B3ac.cell_cases C ht hedge hnoC hZ hZs ha hZmin hgfav hnoF4 hQ hZb hXc
  have hw : ∀ {n : ℕ} {UB : Finset (Fin 10)},
      A9B3ac.cHyp (A9B3ac.UAset n) UB (A9B3ac.UAset n ∪ (A9B3ac.UBset 3 \ UB)) W → n ≤ 3 → False :=
    fun H hn => H.whole (A9B3ac.UAset_sub hn) (by rw [show A9B3ac.UBset 3 = A9B3ac.cX 1 by decide])
  have : nP ≤ 2 := by omega
  have : nP' ≤ 2 := by omega
  interval_cases nP <;> interval_cases nQ <;> interval_cases nP' <;> interval_cases nQ'
  · exact A9B3ac.case3321s2_b_a_c_a W H
  · exact hw H (by norm_num)
  · exact hw H (by norm_num)
  · exact A9B3ac.case3321s2_b_a_c_b W H
  · exact A9B3ac.case3321s2_b_a_c_c W H
  · exact A9B3ac.case3321s2_b_a_c_e W H
  · exact A9B3ac.case3321s2_b_a_c_d W H
  · exact hw H (by norm_num)
  · exact hw H (by norm_num)

end Submission.A9
