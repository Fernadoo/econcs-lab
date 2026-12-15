import Submission.A9.Case3321s2_b_a_a_lib

/-!
# a9 / Case3321s2_b_a_a_b — `|U_b| = 1`, `b`'s favourite is the pool good `p`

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

/-- `|U_b| = 1`, `b`'s favourite is the pool good `p` (see the module doc). -/
theorem case3321s2_b_a_a_b {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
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
    (hUb : (ZB.erase p).card = 1) (hgp : g = p) : False := by
  classical
  have nn := C.res.nn
  have hX := C.res.term.1
  have hg := A9C42s2.topVal_eq_of_fav nn hgM hgfav
  have qM := C.OB.subM hX C.pmem
  have hpQ := C.OB.pmem
  have hQc : ZB.card = 2 := by
    have := Finset.card_erase_of_mem hpQ
    have h1 : 1 ≤ ZB.card := Finset.card_pos.2 ⟨p, hpQ⟩
    omega
  -- `b ← L_b = X_b \ Z_B`: safe (by `lowL`) and worth at least `w_b(p) = m_b` (offer inequality)
  have hsub : X b \ ZB ⊆ X b := Finset.sdiff_subset
  refine C.f4w ht hedge (B' := X b \ ZB) (hsub.trans (hX.1 b))
    (Finset.disjoint_of_subset_left hsub (hX.2 b c C.R.d2n))
    (Finset.disjoint_of_subset_left hsub (hX.2 b d C.R.d2d)) Finset.sdiff_disjoint ?_ ?_ ?_
  · right
    intro k x hx
    refine le_trans (val_mono nn k ?_) (C.lowL k)
    exact Finset.sdiff_subset.trans Finset.subset_union_right
  · rw [hg, hgp]; exact C.OB.ineq
  · intro x hx
    refine le_trans ?_ (show w b g ≤ val w b (X b \ ZB) by rw [hgp]; exact C.OB.ineq)
    rw [← hg]
    apply A9C42s2.val_le_topVal_one nn b (Finset.sdiff_subset.trans qM)
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hx), hQc]
    simp

end Submission.A9
