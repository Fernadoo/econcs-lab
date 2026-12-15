import Submission.A9.Case3321s2_b_lib
import Submission.A9.Case3321s2_b_a_lib
import Submission.A9.Case3321s2_b_a_a
import Submission.A9.Case3321s2_b_a_c

/-!
# a9 / Case3321s2_b_a — (3,3,2,1), two triple sources, one positive path: positive path `a → c → d` through both nonsources (no edge `a → d`), endpoint the singleton holder `d`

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
two-singletons.md **Theorem P** (both singleton holders on one path `D → K → H`, trivial source `J`), with `K = c` now a pair holder.  Roles: `D = a`, `J = b`, endpoint `H = t`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- (3,3,2,1) one positive path: positive path `a → c → d` through both nonsources (no edge `a → d`), endpoint the singleton holder `d`. -/
theorem case3321s2_b_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {t : Fin 4}
    {ZA ZB : Finset G} (C : A9C42s2.Cfg3321b M w X a b c d h p t ZA ZB)
    (ht : t = d) (hedge : ¬ Envies w X a d) : False := by
  classical
  have nn := C.res.nn
  have hJ : val w b (X b) < val w b (A9C42s2.junction X p a b ZA ZB) :=
    A9C42s2.junction_val C.res C.R.d12 C.pmem C.OA C.OB
  -- a safe part of the mixed bundle envied by `c`: closed (lib `cwit_false`)
  by_cases hcJ : ∃ Z ⊆ A9C42s2.junction X p a b ZA ZB, Safe w X Z ∧ val w c (X c) < val w c Z
  · obtain ⟨Z, hZ, hZs, hc⟩ := hcJ
    exact C.cwit_false ht hedge hZ hZs hc
  push Not at hcJ
  -- a minimum-cardinality envied part `Z` of the mixed bundle: its witness is `a`
  obtain ⟨r, Z, hZ, hZs, hr, hmin⟩ := A9C42s2.exists_min_champion X _ b hJ
  obtain ⟨hrb, hrt, -, -⟩ := C.mixed_wit hZ hZs hr
  have hra : r = a := by
    rcases C.cover4 r with e | e | e | e
    · exact e
    · exact absurd e hrb
    · rw [e] at hr; exact absurd hr (not_lt.2 (hcJ Z hZ hZs))
    · exact absurd (e.trans ht.symm) hrt
  rw [hra] at hr
  obtain ⟨g, hgM, hgfav⟩ := C.exists_favB ht hedge
  have hg := A9C42s2.topVal_eq_of_fav nn hgM hgfav
  obtain ⟨zM, zc, zd, zQ, qM, qc, qd, cd⟩ := C.zfacts hZ
  -- M1: `b ← Z`
  by_cases H1 : w b g ≤ val w b Z ∧ val w b ZB ≤ val w b Z
  · exact C.move1 ht hedge hZ hZs (by rw [hg]; exact H1.1) H1.2
  -- F4 is unavailable
  have hnoF4 : ∀ B ⊆ M, Disjoint B (X c) → Disjoint B (X d) → Disjoint B ZB →
      ((∃ l, B = X l) ∨ Safe w X B) → w b g ≤ val w b B → val w b B < val w b ZB := by
    intro B hBM hBc hBd hBQ hBs h1
    by_contra h2; push Not at h2
    exact C.moveF4 ht hedge hBM hBc hBd hBQ hBs (by rw [hg]; exact h1) h2
  by_cases hQ : w b g ≤ val w b ZB
  · have hZQ : val w b Z < val w b ZB := by
      by_contra e; push Not at e; exact H1 ⟨hQ.trans e, e⟩
    exact case3321s2_b_a_a C ht hedge hcJ hZ hZs hr hmin hgM hgfav hnoF4 hQ hZQ
  push Not at hQ
  have hZb : val w b Z < w b g := by
    by_contra hz; push Not at hz; exact H1 ⟨hz, hQ.le.trans hz⟩
  have hnoF4' : ∀ B ⊆ M, Disjoint B (X c) → Disjoint B (X d) → Disjoint B ZB →
      ((∃ l, B = X l) ∨ Safe w X B) → val w b B < w b g := by
    intro B hBM hBc hBd hBQ hBs
    by_contra h1; push Not at h1
    have := hnoF4 B hBM hBc hBd hBQ hBs h1
    linarith
  by_cases hgc : g ∈ X c
  · exact C.kfav_false ht hedge hgc hg hQ
  by_cases hgd : g ∈ X d
  · rw [C.R.hd, Finset.mem_singleton] at hgd
    exact case3321s2_b_a_c C ht hedge hcJ hZ hZs hr hmin hgM hgfav hgd hnoF4' hQ hZb
  by_cases hgQ : g ∈ ZB
  · -- vacuous: `g ∈ Z_B` gives `v_b(g) ≤ v_b(Z_B)`
    have : w b g ≤ val w b ZB := by
      have := val_mono nn b (Finset.singleton_subset_iff.2 hgQ)
      rwa [val_singleton] at this
    linarith
  · exact C.move2 ht hedge hgM hg hgQ hgc hgd hQ.le

end Submission.A9
