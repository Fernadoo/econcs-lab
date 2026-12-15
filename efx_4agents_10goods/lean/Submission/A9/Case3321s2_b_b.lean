import Submission.A9.Case3321s2_b_lib
import Submission.A9.Case3321s2_b_b_lib
import Submission.A9.Case3321s2_b_b_a
import Submission.A9.Case3321s2_b_b_b
import Submission.A9.Case3321s2_b_b_c

/-!
# a9 / Case3321s2_b_b — (3,3,2,1), two triple sources, one positive path: positive path `a → d → c` through both nonsources (no edge `a → c`), endpoint the pair holder `c`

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
two-singletons.md **Theorem P** (path `D → K → H` through both nonsources), with the endpoint `H = c` a pair holder.  Roles: `D = a`, `J = b`, endpoint `H = t`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- (3,3,2,1) one positive path: positive path `a → d → c` through both nonsources (no edge `a → c`), endpoint the pair holder `c`. -/
theorem case3321s2_b_b {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {t : Fin 4}
    {ZA ZB : Finset G} (C : A9C42s2.Cfg3321b M w X a b c d h p t ZA ZB)
    (ht : t = c) (hedge : ¬ Envies w X a c) : False := by
  classical
  have nn := C.res.nn
  have hJ : val w b (X b) < val w b (A9C42s2.junction X p a b ZA ZB) :=
    A9C42s2.junction_val C.res C.R.d12 C.pmem C.OA C.OB
  have hMne : M.Nonempty := Finset.card_pos.1 (by rw [C.res.card]; norm_num)
  obtain ⟨g, hgM, hgfav⟩ := Finset.exists_max_image M (w b) hMne
  have hg := A9C42s2.topVal_eq_of_fav nn hgM hgfav
  -- a safe part of the mixed bundle envied by `a`: closed (lib `awit_false`)
  by_cases hA : ∃ Z ⊆ A9C42s2.junction X p a b ZA ZB, Safe w X Z ∧ val w a (X a) < val w a Z
  · obtain ⟨Z, hZ, hZs, ha⟩ := hA
    exact C.awit_false ht hedge hgM hg hZ hZs ha
  push Not at hA
  -- a minimum-cardinality envied part `Z` of the mixed bundle: its witness is `d`
  obtain ⟨r, Z, hZ, hZs, hr, hmin⟩ := A9C42s2.exists_min_champion X _ b hJ
  obtain ⟨hrb, hrt, -, -⟩ := C.mixed_wit hZ hZs hr
  have hrd : r = d := by
    rcases C.cover4 r with e | e | e | e
    · rw [e] at hr; exact absurd hr (not_lt.2 (hA Z hZ hZs))
    · exact absurd e hrb
    · exact absurd (e.trans ht.symm) hrt
    · exact e
  rw [hrd] at hr
  refine C.dwit_false ht hedge hgM hg hZ hZs hr.le ?_
  intro hgh hQ hZb
  rw [hgh] at hgfav hg
  have noD := fun S hSM hSs hSZ hSc hSd =>
    C.cell_noD ht hedge hg hZ hZs hr.le hZb (S := S) hSM hSs hSZ hSc hSd
  have noC := fun S hSM hSs hSQ hSc hSd =>
    C.cell_noC ht hedge hg hQ (S := S) hSM hSs hSQ hSc hSd
  have noDC := fun S hSM hSs hSZ hSQ hSd =>
    C.cell_noDC ht hedge hg hZ hZs hr.le hZb hQ (S := S) hSM hSs hSZ hSQ hSd
  have ma := C.cell_meet_a ht hedge hg hZ hZs hr.le hZb
  have mb := C.cell_meet_b ht hedge hg hZ hZs hr.le hZb
  rcases C.sizes with hs | hs | hs
  · exact case3321s2_b_b_a C ht hedge hs hA hZ hZs hr hmin hgfav hQ hZb ma mb noD noC noDC
  · exact case3321s2_b_b_b C ht hedge hs hA hZ hZs hr hmin hgfav hQ hZb ma mb noD noC noDC
  · exact case3321s2_b_b_c C ht hedge hs hA hZ hZs hr hmin hgfav hQ hZb ma mb noD noC noDC

end Submission.A9
