import Submission.A9.Basic
import Submission.A9.Case3321s2_c_lib
import Submission.A9.Case3321s2_c_a
import Submission.A9.Case3321s2_c_b
import Submission.A9.Case3321s2_c_c

/-!
# a9 / Case3321s2_c — shape (3,3,2,1), two sources: two triple sources, each has an exclusive descendant (two disjoint edges)

Roles: `a, b` the two sources, `c` the nonsingleton nonsource, `d` the singleton holder
(`X d = {h}`), one pool good.  Reachability `R s v := ReflTransGen (Envies w X) s v`.

Literature: J. Bratby, route II (`/shared-cache/src/jb11206-EFX_4x9-main/proof/bounded-charity/`),
Corollary 3's graph argument (two exclusive descendants ⇒ disjoint edges `a→x`, `b→y`), then
Case 6's two-positive-path alternative (proof.md §3, Proposition E in two-singletons.md) and the
one-positive-path tests as in Case 9's (0,1)/(1,0) row; Theorem K (case-nine-edges.md).

Blueprint: `attempts/a9/notes/A9.Case3321s2.md`.

**This file is sorry-free glue.**  Graph argument (`c2c_conf_of`, lib) ⇒ edges exactly
`a → d`, `b → c` after possibly swapping the two triple sources (`C2CConf`).  Offers of `a` are
witnessed by `b` or `c`, offers of `b` by `a` or `d`.  Then:
* `b` and `a` witness each other's offers: Corollary 8 (`c2c_direct_false`, lib, proved);
* `c` witnesses an offer of `a` and `d` one of `b` (two positive paths): Lemma 6 moves proved,
  rest is cell `case3321s2_c_a` (Theorem K analogue);
* otherwise one positive path: ending at the singleton holder `d` (cell `_b`) or at the pair holder
  `c` (cell `_c`), Lemma 6 moves proved here.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-- The two-disjoint-edges configuration is impossible (modulo the three cells). -/
theorem c2c_conf_false {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    {a b c d : Fin 4} {h p : G} (E : C2CConf M w X a b c d h p) : False := by
  classical
  have hR := A9C33.Res.of_std hS hT
  obtain ⟨Za, ta, Oa⟩ := A9C33.exists_isOffer hR E.srcA E.hp
  obtain ⟨Zb, tb, Ob⟩ := A9C33.exists_isOffer hR E.srcB E.hp
  by_cases hD : (∃ Z, A9C33.IsOffer w X a b p Z) ∧ ∃ Z, A9C33.IsOffer w X b a p Z
  · obtain ⟨⟨Z, O⟩, ⟨Z', O'⟩⟩ := hD
    exact c2c_direct_false hR E O O'
  by_cases hT2 : (∃ Z, A9C33.IsOffer w X a c p Z) ∧ ∃ Z, A9C33.IsOffer w X b d p Z
  · obtain ⟨⟨Z, O⟩, ⟨Z', O'⟩⟩ := hT2
    refine case3321s2_c_a hS hT E O O' hD ?_ ?_
    · intro Za' Zb' Oa' Ob' hG
      exact c2c_goodB_false hR E (Or.inr rfl) (Or.inr rfl) Oa' Ob' hG Ob'.wit.le
    · intro Za' Zb' Oa' Ob' hG
      exact c2c_goodA_false hR E (Or.inr rfl) (Or.inr rfl) Oa' Ob' hG Oa'.wit.le
  rcases E.witA Oa with ea | ea <;> rcases E.witB Ob with eb | eb <;> rw [ea] at Oa <;>
    rw [eb] at Ob
  · exact hD ⟨⟨_, Oa⟩, ⟨_, Ob⟩⟩
  · refine case3321s2_c_b hS hT E Oa Ob (fun Z O => hT2 ⟨⟨Z, O⟩, ⟨_, Ob⟩⟩)
      (fun Z O => hD ⟨⟨_, Oa⟩, ⟨Z, O⟩⟩) ?_ ?_
    · intro Za' Zb' Oa' Ob' hG
      exact c2c_goodB_false hR E (Or.inl rfl) (Or.inr rfl) Oa' Ob' hG Ob'.wit.le
    · intro Za' Zb' Oa' Ob' hG
      exact c2c_goodA_false hR E (Or.inr rfl) (Or.inl rfl) Oa' Ob' hG Oa'.wit.le
  · refine case3321s2_c_c hS hT E Oa Ob (fun Z O => hD ⟨⟨Z, O⟩, ⟨_, Ob⟩⟩)
      (fun Z O => hT2 ⟨⟨_, Oa⟩, ⟨Z, O⟩⟩) ?_ ?_
    · intro Za' Zb' Oa' Ob' hG
      exact c2c_goodA_false hR E (Or.inl rfl) (Or.inr rfl) Oa' Ob' hG Oa'.wit.le
    · intro Za' Zb' Oa' Ob' hG
      exact c2c_goodB_false hR E (Or.inr rfl) (Or.inl rfl) Oa' Ob' hG Ob'.wit.le
  · exact hT2 ⟨⟨_, Oa⟩, ⟨_, Ob⟩⟩

/-- two triple sources, each has an exclusive descendant (two disjoint edges) -/
theorem case3321s2_c {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    (hq : (pool M X).card = 1) {a b c d : Fin 4} (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d)
    (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d)
    (ha3 : (X a).card = 3) (hb3 : (X b).card = 3) (hc2 : (X c).card = 2)
    (hd1 : (X d).card = 1)
    (hsa : IsSource w X a) (hsb : IsSource w X b) (hnc : ¬ IsSource w X c)
    (hnd : ¬ IsSource w X d)
    (hexa : (Relation.ReflTransGen (Envies w X) a c ∧ ¬ Relation.ReflTransGen (Envies w X) b c) ∨
      (Relation.ReflTransGen (Envies w X) a d ∧ ¬ Relation.ReflTransGen (Envies w X) b d))
    (hexb : (Relation.ReflTransGen (Envies w X) b c ∧ ¬ Relation.ReflTransGen (Envies w X) a c) ∨
      (Relation.ReflTransGen (Envies w X) b d ∧ ¬ Relation.ReflTransGen (Envies w X) a d)) : False := by
  classical
  obtain ⟨h, hh⟩ := Finset.card_eq_one.1 hd1
  obtain ⟨p, hp⟩ := Finset.card_eq_one.1 hq
  rcases hexa with ⟨h1, h2⟩ | ⟨h1, h2⟩ <;> rcases hexb with ⟨h3, h4⟩ | ⟨h3, h4⟩
  · exact h2 h3
  · -- `a` exclusively reaches `c`, `b` exclusively reaches `d`: swap the sources
    obtain ⟨e1, e2, e3⟩ := c2c_conf_of hab.symm hbc hbd hac had hcd hsb hsa hnc hnd h3 h4 h1 h2
    exact c2c_conf_false hS hT (a := b) (b := a) (c := c) (d := d) (h := h) (p := p)
      ⟨hab.symm, hbc, hbd, hac, had, hcd, hb3, ha3, hc2, hh, hp, e1, e2, e3⟩
  · obtain ⟨e1, e2, e3⟩ := c2c_conf_of hab hac had hbc hbd hcd hsa hsb hnc hnd h1 h2 h3 h4
    exact c2c_conf_false hS hT (a := a) (b := b) (c := c) (d := d) (h := h) (p := p)
      ⟨hab, hac, had, hbc, hbd, hcd, ha3, hb3, hc2, hh, hp, e1, e2, e3⟩
  · exact h2 h3

end Submission.A9
