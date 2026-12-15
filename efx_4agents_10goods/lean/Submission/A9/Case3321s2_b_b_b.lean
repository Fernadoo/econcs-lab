import Submission.A9.Case3321s2_b_b_lib
import Submission.A9.Case3321s2_b_b_b_lib
import Submission.A9.Case3321s2_b_b_b_c04_certC
import Submission.A9.Case3321s2_b_b_b_c014_certC
import Submission.A9.Case3321s2_b_b_b_c045_certC

/-!
# a9 / Case3321s2_b_b_b — path `a → d → c`, `b` favours `h`, `d` sole witness: sizes `(|U_a|,|U_b|) = (2,1)`

Residual cell of `Case3321s2_b_b` (configuration `A9C42s2.Cfg3321b`, `t = c`, no edge `a → c`).
The envy graph is exactly `a → d → c`, `b` isolated; `b, c, d` are funded, `a` is the only unfunded
agent (favourite `h`).  Any partial EFX allocation from old/safe bundles with `c, d` weakly better,
`b` funded (weakly better or EFX-envying nobody) and `a` strictly better is `Better`
(lib `Cfg3321b.mv` and the moves `moveA/D/C/AC/DC/ADC` of `Case3321s2_b_b_lib`).

Already excluded by the parent: every safe part of `V = U_a + L_b` envied by `a` (`hA`, lib
`awit_false`); every favourite of `b` other than `h`; `b`'s preferred packet among `Q = Z_B`, `Z`
reaching its cap (moves D / C).  Recorded consequences:
* `hnoD`  : no safe `S` outside `Z ∪ X_c ∪ h` funds `b` (move D: `d ← Z, a ← h, b ← S`);
* `hnoC`  : no safe `S` outside `Z_B ∪ X_c ∪ h` funds `b` (move C: `c ← Z_B, d ← X_c, a ← h`);
* `hnoDC` : no safe `S` outside `Z ∪ Z_B ∪ h` funds `b` (move DC: `d ← Z, c ← Z_B, a ← h`);
* `Z` meets both `U_a` (else `b ← C_a`) and `L_b` (else `b` keeps `X_b`).
Here `Z ⊆ V` is a minimum-cardinality envied subset (safe, `hZmin`), witnessed by `d` only.
Shape: `|U_a| = 2`, `|L_a| = 1`, `U_b = {v}`, `|L_b| = 2`.

Literature: J. Bratby, route II, `bounded-charity/two-singletons.md` Theorem P, last paragraph
("`J` favours `k`", here `J = b`, `k = h`, `D = a` also favours `h`): the paper closes it with Lemma D
for the two pairs `{H,K}`, `{J,D}`; here `H = c` is a pair holder and `K = d` shares the favourite
`h` with `a, b`, so Lemma D does not apply and a new exchange is needed; two-singletons-triple.md TS11 pattern (sizes (2,1)).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- Pattern `Z = U_a ∪ L_b` (whole junction): `b` would envy `Z` (`v_b(X_b) < v_b(U_a) + v_b(p) ≤ v_b(Z)`)
but `v_b(Z) < w_b(h) ≤ v_b(X_b)`. -/
theorem bbb0145_core (W : Fin 4 → Fin 10 → ℝ) (H : A9Bbb.bHyp {0, 1, 4, 5} W) : False := by
  have h1 := H.hZb
  have h2 := H.oaW
  have h3 := H.obI
  have h4 := H.fundb
  simp [A9B3ac.cV, A9B3ac.cX] at h1 h2 h3 h4
  linarith

/-- path `a → d → c`, `b` favours `h`, `d` sole witness of `Z`, sizes `(|U_a|,|U_b|) = (2,1)` (see the module doc). -/
theorem case3321s2_b_b_b {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {t : Fin 4}
    {ZA ZB : Finset G} (C : A9C42s2.Cfg3321b M w X a b c d h p t ZA ZB)
    (ht : t = c) (hedge : ¬ Envies w X a c)
    (hs : (ZA.erase p).card = 2 ∧ (ZB.erase p).card = 1)
    (hA : ∀ Z' ⊆ A9C42s2.junction X p a b ZA ZB, Safe w X Z' → val w a Z' ≤ val w a (X a))
    {Z : Finset G} (hZ : Z ⊆ A9C42s2.junction X p a b ZA ZB) (hZs : Safe w X Z)
    (hd : val w d (X d) < val w d Z)
    (hZmin : ∀ K ⊆ A9C42s2.junction X p a b ZA ZB, K.card < Z.card →
      ∀ j, val w j K ≤ val w j (X j))
    (hfav : ∀ x ∈ M, w b x ≤ w b h)
    (hQ : val w b ZB < w b h) (hZb : val w b Z < w b h)
    (hZa : (Z ∩ X a).Nonempty) (hZl : (Z ∩ X b).Nonempty)
    (hnoD : ∀ S ⊆ M, Safe w X S → Disjoint Z S → Disjoint S (X c) → Disjoint S (X d) →
      val w b S < w b h)
    (hnoC : ∀ S ⊆ M, Safe w X S → Disjoint ZB S → Disjoint S (X c) → Disjoint S (X d) →
      val w b S < w b h)
    (hnoDC : ∀ S ⊆ M, Safe w X S → Disjoint Z S → Disjoint ZB S → Disjoint S (X d) →
      val w b S < w b h) : False := by
  obtain ⟨W, H | H | H | H⟩ :=
    A9Bbb.cell_cases C ht hedge hs hA hZ hZs hd hZmin hfav hQ hZb hZa hZl hnoD hnoC hnoDC
  · exact A9Bbb.bbb04_core W H
  · exact A9Bbb.bbb014_core W H
  · exact A9Bbb.bbb045_core W H
  · exact bbb0145_core W H

end Submission.A9
