import Submission.A9.Case3321s2_b_lib
import Submission.A9.Case3321s2_b_d_lib
import Submission.A9.Case3321s2_b_d_a
import Submission.A9.Case3321s2_b_d_b
import Submission.A9.Case3321s2_b_d_c

/-!
# a9 / Case3321s2_b_d — (3,3,2,1), two triple sources, one positive path: one-edge path `a → d`, no pair offer at the positive-path source `a` (`|U_a| = 2` minimal), pair offer at `b`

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
two-singletons.md **Proposition Q** + two-singletons-triple.md **TS11** (no pair offer at the positive-path source).  Roles: `D = a`, `J = b`, endpoint `H = t`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- (3,3,2,1) one positive path: one-edge path `a → d`, no pair offer at the positive-path source `a` (`|U_a| = 2` minimal), pair offer at `b`. -/
theorem case3321s2_b_d {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {t : Fin 4}
    {ZA ZB : Finset G} (C : A9C42s2.Cfg3321b M w X a b c d h p t ZA ZB)
    (ht : t = d) (hedge : Envies w X a d)
    (hsz : (ZA.erase p).card = 2 ∧ (ZB.erase p).card = 1) : False := by
  classical
  obtain ⟨e, x, N⟩ := A9B3d.N11.of C ht hedge hsz
  -- Proposition Q(3) for the pair holder `c`
  by_cases hcw : A9B3d.NoCW w X a b c e x
  swap
  · unfold A9B3d.NoCW at hcw
    push Not at hcw
    obtain ⟨K, hK, hKs, hcK⟩ := hcw
    exact case3321s2_b_d_a N hK hKs hcK
  -- (T11.1)
  by_cases h111 : ∀ y ∈ X b, w b e - w b y ≤
      val w b (insert p ((X a).erase e)) - val w b (X b)
  · by_cases hgap : ∃ g ∈ X c, max (val w a (insert p ((X a).erase e)))
        (val w a (insert e (X b))) < val w a (X c \ {g})
    · exact case3321s2_b_d_b N hcw h111 (fun r hr => N.t111_other h111 hr) hgap
    · push Not at hgap
      exact N.t111_reduce h111 hgap
  push Not at h111
  obtain ⟨y, hy, hy'⟩ := h111
  obtain ⟨f, hf, hfmin⟩ := Finset.exists_min_image (X b) (w b) ⟨y, hy⟩
  have h112 : val w b (insert p ((X a).erase e)) - val w b (X b) < w b e - w b f := by
    have := hfmin y hy; linarith
  have hδ : 0 < val w b (insert p ((X a).erase e)) - val w b (X b) := by
    have := N.C.OA.wit; linarith
  -- `v_b(e) ≤ v_b(x)` (lower union), hence `f ≠ x`
  have hex : w b e ≤ w b x := by
    have h1 := N.C.lowL b
    rw [N.Aeq, N.Beq] at h1
    have heX : e ∉ (X b).erase x := fun h' => N.notin N.ab N.ea (Finset.mem_of_mem_erase h')
    have h2 : val w b ({e} ∪ (X b).erase x) = w b e + val w b ((X b).erase x) := by
      rw [Finset.singleton_union]; exact A9B3d.val_insert' heX b
    have h3 := A9B3d.val_erase' (w := w) N.xb b
    linarith
  have hfx : f ≠ x := by
    rintro rfl; linarith
  rcases le_or_gt (w a e) (w a f) with haf | haf
  · exact N.swap_false hcw hf hfx (by linarith) haf
  · by_cases hgap : ∃ g ∈ X c, max (val w a (insert f (insert p ((X a).erase e))))
        (val w a (insert e ((X b).erase f))) < val w a (X c \ {g})
    · exact case3321s2_b_d_c N hcw hf hfx hfmin h112 haf
        (fun r hr => N.t112_other hcw hf hfx h112 haf hr) hgap
    · push Not at hgap
      exact N.t112_reduce hcw hf hfx h112 haf hgap

end Submission.A9
