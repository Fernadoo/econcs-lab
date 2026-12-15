import Submission.A9.Case3321s2_b_a_a_d_a
import Submission.A9.Case3321s2_b_a_a_d_b
import Submission.A9.Case3321s2_b_a_a_d_c
import Submission.A9.Case3321s2_b_a_a_d_d

/-!
# a9 / Case3321s2_b_a_a_d — `|U_b| = 1`, `b`'s favourite is the singleton good `h`

Sub-cell of `Case3321s2_b_a_a` (configuration `A9C42s2.Cfg3321b`, path `a → c → d`, `t = d`, no edge
`a → d`; envy graph exactly `a → c → d`; `a, b, d` funded, `c` unfunded with favourite `h`).
`Z ⊆ V = U_a + L_b` is a minimum-cardinality envied safe part of the mixed bundle, witnessed by `a`
only; `g` is a favourite good of `b`; cell condition `v_b(g) ≤ v_b(Z_B)`, `v_b(Z) < v_b(Z_B)`.

Already available (lib `Case3321s2_b_a_a_lib`, all sorry-free): `mk4_part_efx` (four-bundle
allocations are partial EFX), `Cfg3321b.fund4_false` (no partial EFX allocation funds everybody),
`raw_false` (`a, b, d` funded, `c` keeps `X_c`, raw sum up), `pareto_false`, `fundC_h`,
`f4w` (all-four-funded move `a ← X_c, c ← h, d ← Z_B, b ← B'` for any old-or-safe `B' ⊆ A ∪ L_b`
funding `b` and worth at least `Z_B` minus any one good), `r1`, `zu_meets`; and the parent lib
`Case3321s2_b_a_lib` (`move4_false`, M1–M8, `kfav_false`, `cwit_false`).
Recorded here as hypotheses: `hZa` (`Z` meets `U_a`: else `a ← Z, b ← Z_A` is Pareto) and `hR1`
(`a ← Z, b ← Z_B` does not raise the raw sum).

Search tool for this cell (LP-guided DFS over moves): `attempts/a9/work/c3321ba_a/` (see the notes
`attempts/a9/notes/A9.Case3321s2_b_a_a.md`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- `|U_b| = 1`, `b`'s favourite is the singleton good `h` (see the module doc). -/
theorem case3321s2_b_a_a_d {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {t : Fin 4}
    {ZA ZB : Finset G} (C : A9C42s2.Cfg3321b M w X a b c d h p t ZA ZB)
    (ht : t = d) (hedge : ¬ Envies w X a d)
    (hnoC : ∀ Z' ⊆ A9C42s2.junction X p a b ZA ZB, Safe w X Z' → val w c Z' ≤ val w c (X c))
    {Z : Finset G} (hZ : Z ⊆ A9C42s2.junction X p a b ZA ZB) (hZs : Safe w X Z)
    (ha : val w a (X a) < val w a Z)
    (hZmin : ∀ K ⊆ A9C42s2.junction X p a b ZA ZB, K.card < Z.card →
      ∀ j, val w j K ≤ val w j (X j))
    {g : G} (hgM : g ∈ M) (hgfav : ∀ x ∈ M, w b x ≤ w b g)
    (hnoF4 : ∀ B ⊆ M, Disjoint B (X c) → Disjoint B (X d) → Disjoint B ZB →
      ((∃ l, B = X l) ∨ Safe w X B) → w b g ≤ val w b B → val w b B < val w b ZB)
    (hQ : w b g ≤ val w b ZB) (hZQ : val w b Z < val w b ZB)
    (hZa : ¬ Z ⊆ X b)
    (hR1 : val w a Z + val w b ZB ≤ val w a (X a) + val w b (X b))
    (hUb : (ZB.erase p).card = 1) (hgh : g = h) : False := by
  classical
  have nn := C.res.nn
  subst hgh
  have hfav : A9C42s2.topVal w M b = w b g := A9C42s2.topVal_eq_of_fav nn hgM hgfav
  have hF4 : ∀ B ⊆ M, Disjoint B (X c) → Disjoint B (X d) → Disjoint B ZB →
      ((∃ l, B = X l) ∨ Safe w X B) → val w b B < w b g := by
    intro B hBM hBc hBd hBQ hBs
    rw [← hfav]; exact C.d_f4 ht hedge hUb hBM hBc hBd hBQ hBs
  have hR3 := C.d_r3 ht hedge hZ hZs ha hUb hfav
  obtain ⟨W, nP, nQ, nP', nQ', b1, b2, b3, rfl, b5, b6, b7, H⟩ :=
    A9B3ac.dcell_cases C ht hedge hnoC hZ hZs ha hZmin hgfav hF4 hQ hZQ hR1 hR3 hUb
  have hw : ∀ {n : ℕ} {UB : Finset (Fin 10)},
      A9B3ac.dHyp (A9B3ac.UAset n) UB (A9B3ac.UAset n ∪ (A9B3ac.UBset 3 \ UB)) W → n ≤ 3 → False :=
    fun H hn => H.whole (A9B3ac.UAset_sub hn) (by rw [show A9B3ac.UBset 3 = A9B3ac.cX 1 by decide])
  have : nP ≤ 2 := by omega
  interval_cases nP <;> interval_cases nQ <;> interval_cases nQ'
  · rw [show A9B3ac.UAset 1 ∪ (A9B3ac.UBset 2 \ A9B3ac.UBset 1) = ({0, 4} : Finset (Fin 10)) by decide,
      show A9B3ac.UAset 1 = ({0} : Finset (Fin 10)) by decide,
      show A9B3ac.UBset 1 = ({3} : Finset (Fin 10)) by decide] at H
    exact A9B3ac.case3321s2_b_a_a_d_a W H
  · exact hw H (by norm_num)
  · rw [show A9B3ac.UAset 1 ∪ (A9B3ac.UBset 2 \ A9B3ac.UBset 1) = ({0, 4} : Finset (Fin 10)) by decide,
      show A9B3ac.UAset 2 = ({0, 1} : Finset (Fin 10)) by decide,
      show A9B3ac.UBset 1 = ({3} : Finset (Fin 10)) by decide] at H
    exact A9B3ac.case3321s2_b_a_a_d_b W H
  · rw [show A9B3ac.UAset 1 ∪ (A9B3ac.UBset 3 \ A9B3ac.UBset 1) = ({0, 4, 5} : Finset (Fin 10)) by decide,
      show A9B3ac.UAset 2 = ({0, 1} : Finset (Fin 10)) by decide,
      show A9B3ac.UBset 1 = ({3} : Finset (Fin 10)) by decide] at H
    exact A9B3ac.case3321s2_b_a_a_d_c W H
  · rw [show A9B3ac.UAset 2 ∪ (A9B3ac.UBset 2 \ A9B3ac.UBset 1) = ({0, 1, 4} : Finset (Fin 10)) by decide,
      show A9B3ac.UAset 2 = ({0, 1} : Finset (Fin 10)) by decide,
      show A9B3ac.UBset 1 = ({3} : Finset (Fin 10)) by decide] at H
    exact A9B3ac.case3321s2_b_a_a_d_d W H
  · exact hw H (by norm_num)

end Submission.A9
