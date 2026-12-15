import Submission.A9.Case3321s2_b_lib
import Submission.A9.Case3321s2_b_f_lib

/-!
# a9 / Case3321s2_b_f — (3,3,2,1), two triple sources, one positive path: one-edge path `a → c` (endpoint the pair holder `c`), pair offers at both sources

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
Proposition Q / **TS14** pattern with the endpoint `H` replaced by the pair holder `c` (the singleton holder `d` plays `K`).  Roles: `D = a`, `J = b`, endpoint `H = t`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- (3,3,2,1) one positive path: one-edge path `a → c` (endpoint the pair holder `c`), pair offers at both sources. -/
theorem case3321s2_b_f {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {t : Fin 4}
    {ZA ZB : Finset G} (C : A9C42s2.Cfg3321b M w X a b c d h p t ZA ZB)
    (ht : t = c) (hedge : Envies w X a c)
    (hsz : (ZA.erase p).card = 1 ∧ (ZB.erase p).card = 1) : False := by
  obtain ⟨y, x, D⟩ := A9B3f.D3.of C ht hedge hsz
  obtain ⟨S, hD⟩ := A9B3c.exists_div w X a b ZA ZB x
  obtain ⟨g, hg, hpoor⟩ := D.poor_c hD
  have size : (X c \ {g}).card = 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hg), D.C.cc]
    simp
  obtain ⟨z, hz⟩ := Finset.card_eq_one.mp size
  have hzc : z ∈ X c := (Finset.mem_sdiff.mp (show z ∈ X c \ {g} by simp [hz])).1
  have hx := val_mono D.nn c (show ({x} : Finset G) ⊆ A9B3c.Tp x (A9B3c.Lw X a b ZA ZB) S by
    simp [A9B3c.Tp])
  rw [hz, val_singleton] at hpoor
  rw [val_singleton] at hx
  have hxz : w c x < w c z := lt_of_le_of_lt (hx.trans (le_max_right _ _)) hpoor
  have safe := D.pair_safe (D.sub c hzc) D.pM (D.notin D.cd hzc) (D.pX d)
  have no : val w c {z, p} ≤ val w c (X c) := by
    refine A9C42s2.reach_not_envy D.C.res (Or.inl (show c = c from rfl)) ?_ ?_ safe
    · intro u hu
      simp only [Finset.mem_insert, Finset.mem_singleton] at hu
      rcases hu with rfl | rfl
      · exact D.sub c hzc
      · exact D.pM
    · intro l hl
      rw [Finset.disjoint_left]
      intro u hu
      simp only [Finset.mem_insert, Finset.mem_singleton] at hu
      rcases hu with rfl | rfl
      · exact D.notin (Ne.symm hl) hzc
      · exact D.pX l
  have wit := D.C.OB.wit
  rw [D.vZB] at wit
  have hzp : z ≠ p := fun eq => D.pX c (eq ▸ hzc)
  have hval : val w c {z, p} = w c z + w c p := by simp [val, hzp]
  rw [hval] at no
  exact not_lt_of_ge no (wit.trans (add_lt_add_left hxz _))

end Submission.A9
