import Submission.A9.Case3321s2_b_a_a_lib

/-!
# a9 / Case3321s2_b_a_a_c — `|U_b| = 1`, `b`'s favourite lies in the pair `X_c`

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

/-- `|U_b| = 1`, `b`'s favourite lies in the pair `X_c` (see the module doc). -/
theorem case3321s2_b_a_a_c {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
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
    (hUb : (ZB.erase p).card = 1) (hgc : g ∈ X c) : False := by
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
  -- every `Z_B` minus one good is a single good, worth at most `m_b`
  have hdel : ∀ x ∈ ZB, val w b (ZB \ {x}) ≤ w b g := by
    intro x hx
    rw [← hg]
    apply A9C42s2.val_le_topVal_one nn b (Finset.sdiff_subset.trans qM)
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hx), hQc]
    simp
  have qa := C.OB.disj hX C.pmem C.R.d12
  by_cases hA : w b g ≤ val w b (X a)
  · -- `b ← X_a` (old bundle) in F4
    refine C.f4w ht hedge (B' := X a) (hX.1 a) (hX.2 a c C.R.d1n) (hX.2 a d C.R.d1d) qa.symm
      (Or.inl ⟨a, rfl⟩) (by rw [hg]; exact hA) (fun x hx => (hdel x hx).trans hA)
  · push Not at hA
    -- M8 with the single-good bound on `Z_B`: `b ← X_c`, `a` keeps, `c ← h`, `d ← Z_B`
    have hgv : w b g ≤ val w b (X c) := Finset.single_le_sum (fun y _ => nn b y) hgc
    have qc := C.OB.disj hX C.pmem C.R.d2n.symm
    have qd := C.OB.disj hX C.pmem C.R.d2d.symm
    have cd := hX.2 c d C.R.dnd
    obtain ⟨eac, ecd⟩ := C.ac_cd ht hedge
    refine A9C42s2.move4_false C.res C.cover4 C.R.d12 C.R.d1n C.R.d1d C.R.d2n C.R.d2d C.R.dnd
      (Ya := X a) (Yb := X c) (Yc := X d) (Yd := ZB) (hX.1 a) (hX.1 c) (hX.1 d) qM
      (hX.2 a c C.R.d1n) (hX.2 a d C.R.d1d) qa.symm cd qc.symm qd.symm
      (Or.inl ⟨a, rfl⟩) (Or.inl ⟨c, rfl⟩) (Or.inl ⟨d, rfl⟩) (Or.inr C.OB.safe)
      le_rfl ecd (C.dwit ht).le ?_ (C.fundA hedge) (by rw [hg]; exact hgv) ?_
      (C.notFundC ht hedge)
    · right
      refine ⟨fun x hx => ((A9C42s2.del_le_val nn b x hx).trans hA.le).trans hgv,
        fun x hx => (A9C42s2.del_le_topVal nn b (hX.1 d) C.dcard x hx).trans (by rw [hg]; exact hgv),
        fun x hx => (hdel x hx).trans hgv⟩
    · exact C.fundD.trans (C.dwit ht).le

end Submission.A9
