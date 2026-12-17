import Submission.A9.Case3321s2_b_a_a_lib

/-!
# a9 / Case3321s2_b_a_a_a — `|U_b| = 1`, `b`'s favourite is the good of `U_b`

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

/-- `|U_b| = 1`, `b`'s favourite is the good of `U_b` (see the module doc). -/
theorem case3321s2_b_a_a_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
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
    (hUb : (ZB.erase p).card = 1) (hgU : g ∈ ZB.erase p) : False := by
  classical
  have hX := C.res.term.1
  have nn := C.res.nn
  have pM : p ∈ M := (mem_pool.1 C.pmem).1
  have hgp : g ≠ p := Finset.ne_of_mem_erase hgU
  have hgB : g ∈ X b := C.OB.mem_bundle (Finset.mem_of_mem_erase hgU) hgp
  have hpU : p ∉ ZA.erase p := Finset.notMem_erase p ZA
  -- `Z_B = {p, g}`
  obtain ⟨y, hy⟩ := Finset.card_eq_one.1 hUb
  have hyg : y = g := by rw [hy] at hgU; exact (Finset.mem_singleton.1 hgU).symm
  have hZB : ZB = {p, g} := by
    rw [← Finset.insert_erase C.OB.pmem, hy, hyg]
  -- `v_b(U_a) ≥ w_b(g)`
  have e1 : val w b (ZA.erase p) + w b p = val w b ZA := by
    unfold val; exact Finset.sum_erase_add _ _ C.OA.pmem
  have e2 : val w b ((X b).erase g) + w b g = val w b (X b) := by
    unfold val; exact Finset.sum_erase_add _ _ hgB
  have e3 : val w b (X b \ ZB) ≤ val w b ((X b).erase g) := by
    apply val_mono nn
    intro x hx
    rw [Finset.mem_sdiff] at hx
    refine Finset.mem_erase.2 ⟨fun e => hx.2 ?_, hx.1⟩
    rw [e, hZB]; simp
  have hwit := C.OA.wit
  have hineq := C.OB.ineq
  have hgle : w b g ≤ val w b (ZA.erase p) := by linarith
  have hsub : ZA.erase p ⊆ X a := C.OA.erase_sub
  refine C.f4w ht hedge (B' := ZA.erase p) (hsub.trans (hX.1 a))
    (Finset.disjoint_of_subset_left hsub (hX.2 a c C.R.d1n))
    (Finset.disjoint_of_subset_left hsub (hX.2 a d C.R.d1d)) ?_ ?_ ?_ ?_
  · rw [Finset.disjoint_left]
    intro x hx hxZ
    have hxp : x ≠ p := Finset.ne_of_mem_erase hx
    exact Finset.disjoint_left.1 (hX.2 a b C.R.d12) (hsub hx) (C.OB.mem_bundle hxZ hxp)
  · right
    intro k x hx
    refine le_trans (val_mono nn k ?_) (C.OA.safe k x (Finset.mem_of_mem_erase hx))
    exact Finset.sdiff_subset_sdiff (Finset.erase_subset p ZA) le_rfl
  · exact A9C42s2.topVal_le b (val_nonneg nn b _) (fun x hx => (hgfav x hx).trans hgle)
  · intro x hx
    rw [hZB] at hx ⊢
    rcases Finset.mem_insert.1 hx with rfl | hx
    · have : ({x, g} : Finset G) \ {x} = {g} := by
        ext z; simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
        constructor
        · rintro ⟨h1 | h1, h2⟩
          · exact absurd h1 h2
          · exact h1
        · rintro rfl; exact ⟨Or.inr rfl, hgp⟩
      rw [this]; unfold val; rw [Finset.sum_singleton]; exact hgle
    · rw [Finset.mem_singleton] at hx; subst hx
      have : ({p, x} : Finset G) \ {x} = {p} := by
        ext z; simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
        constructor
        · rintro ⟨h1 | h1, h2⟩
          · exact h1
          · exact absurd h1 h2
        · rintro rfl; exact ⟨Or.inl rfl, fun e => hgp e.symm⟩
      rw [this]; unfold val; rw [Finset.sum_singleton]; exact (hgfav p pM).trans hgle

end Submission.A9
