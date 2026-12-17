import Submission.A9.Case3321s2_b_a_a_lib
import Submission.A9.Case3321s2_b_a_a_a
import Submission.A9.Case3321s2_b_a_a_b
import Submission.A9.Case3321s2_b_a_a_c
import Submission.A9.Case3321s2_b_a_a_d
import Submission.A9.Case3321s2_b_a_a_e

/-!
# a9 / Case3321s2_b_a_a — `b` prefers `Z_B` to `Z` and `Z_B` funds `b`

Residual cell of `Case3321s2_b_a` (configuration `A9C42s2.Cfg3321b`, path `a → c → d`, `t = d`,
no edge `a → d`).  The envy graph is exactly `a → c → d`; `a, b, d` are funded (at their caps),
`c` is the only unfunded agent (unique favourite `h`).  Any partial EFX allocation in which
`a, b, d` stay funded and `c` strictly improves is `Better` (lib `move4_false`).

Already excluded by the parent (lib `Case3321s2_b_a_lib`): every safe part of the mixed bundle
`V = U_a + L_b` envied by `c` (`cwit_false`, the `K`-witness alternatives of Theorem P); M1
(`b ← Z, d ← Z_B, c ← h, a ← X_c`); F4 for any old-or-safe `B` outside `X_c, h, Z_B` (`moveF4`,
recorded as `hnoF4`); `b`'s favourite in `X_c` with `v_b(Z_B) <` cap (`kfav_false`); M2.

Here `Z ⊆ V` is a minimum-cardinality envied subset (safe, `hZmin`), witnessed by `a` only
(`b` by `bad`, `d` by `t_not_mixed`, `c` by `hnoC`); `g` is a favourite good of `b`.

Literature: J. Bratby, route II, `bounded-charity/two-singletons.md` Theorem P, the alternative
"`D` witnesses `Z`" — there `D = a` is deficient and taking `Z` raises (6); here `a` is already
funded (it envies the pair `X_c`, not a singleton), so a new exchange is needed.

Cell condition: `v_b(g) ≤ v_b(Z_B)` and `v_b(Z) < v_b(Z_B)` (the paper's "J's preferred packet
reaches its cap" with the preferred packet `Q = Z_B`, used by `d` in every 4-funded move).

-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- `b` prefers `Z_B` to `Z` and `Z_B` funds `b` (see the module doc). -/
theorem case3321s2_b_a_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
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
    (hQ : w b g ≤ val w b ZB) (hZQ : val w b Z < val w b ZB) : False := by
  classical
  have nn := C.res.nn
  have hX := C.res.term.1
  have hg := A9C42s2.topVal_eq_of_fav nn hgM hgfav
  -- `Z` meets `U_a` (else Pareto), and the raw move R1 is unavailable
  have hZa : ¬ Z ⊆ X b := fun hZb => C.zu_meets ht hedge hZ hZs ha hZb
  have hR1 := C.r1 ht hedge hZ hZs ha (by rw [hg]; exact hQ) hZQ
  rcases C.sizes with ⟨-, hUb⟩ | ⟨-, hUb⟩ | ⟨-, hUb⟩
  rotate_left 2
  · exact case3321s2_b_a_a_e C ht hedge hnoC hZ hZs ha hZmin hgM hgfav hnoF4 hQ hZQ hZa hR1 hUb
  all_goals
    -- `|U_b| = 1`: locate `b`'s favourite
    by_cases hgc : g ∈ X c
    · exact case3321s2_b_a_a_c C ht hedge hnoC hZ hZs ha hZmin hgM hgfav hnoF4 hQ hZQ hZa hR1
        hUb hgc
    by_cases hgd : g ∈ X d
    · rw [C.R.hd, Finset.mem_singleton] at hgd
      exact case3321s2_b_a_a_d C ht hedge hnoC hZ hZs ha hZmin hgM hgfav hnoF4 hQ hZQ hZa hR1
        hUb hgd
    by_cases hgQ : g ∈ ZB
    · by_cases hgp : g = p
      · exact case3321s2_b_a_a_b C ht hedge hnoC hZ hZs ha hZmin hgM hgfav hnoF4 hQ hZQ hZa
          hR1 hUb hgp
      · exact case3321s2_b_a_a_a C ht hedge hnoC hZ hZs ha hZmin hgM hgfav hnoF4 hQ hZQ hZa
          hR1 hUb (Finset.mem_erase.2 ⟨hgp, hgQ⟩)
    -- otherwise `g ∈ A ∪ L_b` and `b ← {g}` funds everybody (F4)
    have qM := C.OB.subM hX C.pmem
    have hpQ := C.OB.pmem
    have hQc : ZB.card = 2 := by
      have := Finset.card_erase_of_mem hpQ
      have h1 : 1 ≤ ZB.card := Finset.card_pos.2 ⟨p, hpQ⟩
      omega
    refine C.f4w ht hedge (B' := {g}) (Finset.singleton_subset_iff.2 hgM)
      (Finset.disjoint_singleton_left.2 hgc) (Finset.disjoint_singleton_left.2 hgd)
      (Finset.disjoint_singleton_left.2 hgQ)
      (Or.inr (safe_of_card_le_one nn X {g} (by simp))) (by rw [hg, val_singleton]) ?_
    intro x hx
    rw [val_singleton, ← hg]
    apply A9C42s2.val_le_topVal_one nn b (Finset.sdiff_subset.trans qM)
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hx), hQc]
    simp

end Submission.A9
