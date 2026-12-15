import Submission.A9.Case3321s2_b_a_a_lib
import Submission.A9.Case3321s2_b_a_a_e_lib
import Submission.A9.Case3321s2_b_a_a_eT0_3
import Submission.A9.Case3321s2_b_a_a_eT1_4
import Submission.A9.Case3321s2_b_a_a_eT4_1
import Submission.A9.Case3321s2_b_a_a_eT6_1
import Submission.A9.Case3321s2_b_a_a_eT7_1
import Submission.A9.Case3321s2_b_a_a_eT3_29
import Submission.A9.Case3321s2_b_a_a_eT5_6
import Submission.A9.Case3321s2_b_a_a_e_c

/-!
# a9 / Case3321s2_b_a_a_e — `|U_b| = 2` (so `|U_a| = 2`, `|L_b| = 1`)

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

/-- `|U_b| = 2` (so `|U_a| = 2`, `|L_b| = 1`) (see the module doc). -/
theorem case3321s2_b_a_a_e {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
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
    (hUb : (ZB.erase p).card = 2) : False := by
  obtain ⟨W, gi, H⟩ :=
    A9B3ac.ecell_cases C ht hedge hnoC hZ hZs ha hZmin hgM hgfav hnoF4 hQ hZQ hR1 hUb
  fin_cases gi
  · exact A9B3ac.bae0_n0 W H
  · exact A9B3ac.bae1_n0 W H
  · exact A9B3ac.eHyp.not2 H
  · exact A9B3ac.bae3_n0 W H
  · exact A9B3ac.bae4_n0 W H
  · exact A9B3ac.bae5_n0 W H
  · exact A9B3ac.bae6_n0 W H
  · exact A9B3ac.bae7_n0 W H
  · exact A9B3ac.case3321s2_b_a_a_e_c W H
  · exact A9B3ac.eHyp.not9 H

end Submission.A9
