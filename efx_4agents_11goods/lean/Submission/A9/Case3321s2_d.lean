import Submission.A9.Basic
import Submission.A9.Case3321s2_d_lib
import Submission.A9.Case3321s2_d_a
import Submission.A9.Case3321s2_d_b
import Submission.A9.Case3321s2_d_c
import Submission.A9.Case3321s2_d_d

/-!
# a9 / Case3321s2_d — shape (3,3,2,1), two sources: triple source `a` and pair source `b` (nonsource triple `c`); only the triple source has an exclusive descendant

Roles: `a, b` the two sources, `c` the nonsingleton nonsource, `d` the singleton holder
(`X d = {h}`), one pool good.  Reachability `R s v := ReflTransGen (Envies w X) s v`.

Literature: J. Bratby, route II (`/shared-cache/src/jb11206-EFX_4x9-main/proof/bounded-charity/`),
Case 9 (`(3,2,2,1)`) §5 table rows (0,0),(0,01),(01,0): only `B` can witness `C_A` (trivial path),
further work only if `|U_A| = 2`; Theorems S–X (pair-matching.md), SE12
(case-nine-singleton-completion.md), PC4–PC5 / PC12.

Blueprint: `attempts/a9/notes/A9.Case3321s2.md`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

theorem c3321s2d_cover : ∀ a b c d i : Fin 4, a ≠ b → a ≠ c → a ≠ d → b ≠ c → b ≠ d →
    c ≠ d → i = a ∨ i = b ∨ i = c ∨ i = d := by
  decide

/-- triple source `a` and pair source `b` (nonsource triple `c`); only the triple source has an exclusive descendant -/
theorem case3321s2_d {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    (hq : (pool M X).card = 1) {a b c d : Fin 4} (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d)
    (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d)
    (ha3 : (X a).card = 3) (hb2 : (X b).card = 2) (hc3 : (X c).card = 3)
    (hd1 : (X d).card = 1)
    (hsa : IsSource w X a) (hsb : IsSource w X b) (hnc : ¬ IsSource w X c)
    (hnd : ¬ IsSource w X d)
    (hexa : (Relation.ReflTransGen (Envies w X) a c ∧ ¬ Relation.ReflTransGen (Envies w X) b c) ∨
      (Relation.ReflTransGen (Envies w X) a d ∧ ¬ Relation.ReflTransGen (Envies w X) b d))
    (hnob : (Relation.ReflTransGen (Envies w X) b c → Relation.ReflTransGen (Envies w X) a c) ∧
      (Relation.ReflTransGen (Envies w X) b d → Relation.ReflTransGen (Envies w X) a d)) : False := by
  classical
  obtain ⟨h, hh⟩ := Finset.card_eq_one.1 hd1
  obtain ⟨p, hp⟩ := Finset.card_eq_one.1 hq
  have cover := fun i => c3321s2d_cover a b c d i hab hac had hbc hbd hcd
  have hsa' := (A9C42s2.isSource_iff a).2 hsa
  have hsb' := (A9C42s2.isSource_iff b).2 hsb
  have hnc' : ¬ A9C42s2.IsSource w X c := fun e => hnc ((A9C42s2.isSource_iff c).1 e)
  have hnd' : ¬ A9C42s2.IsSource w X d := fun e => hnd ((A9C42s2.isSource_iff d).1 e)
  have C : A9C42s2.Roles M w X a b c d h p :=
    { hS := hS, hT := hT, d12 := hab, d1n := hac, d1d := had, d2n := hbc, d2d := hbd,
      dnd := hcd, cover := cover, hd := hh, hp := hp, src1 := hsa', src2 := hsb',
      nsrcn := hnc', nsrcd := hnd',
      big := fun k hk => by rcases cover k with e | e | e | e <;> subst e <;> omega }
  have tg : ∀ {s k : Fin 4}, s ≠ k → Relation.ReflTransGen (Envies w X) s k →
      Relation.TransGen (Envies w X) s k := fun hne h =>
    (Relation.reflTransGen_iff_eq_or_transGen.1 h).resolve_left (Ne.symm hne)
  have nob : ∀ k, Relation.TransGen (Envies w X) b k → Relation.TransGen (Envies w X) a k := by
    intro k hk
    have hkb : k ≠ b := fun e => A9C42s2.not_reach_source hsb' (e ▸ hk)
    have hka : k ≠ a := fun e => A9C42s2.not_reach_source hsa' (e ▸ hk)
    rcases cover k with e | e | e | e <;> subst e
    · exact absurd rfl hka
    · exact absurd rfl hkb
    · exact tg hka.symm (hnob.1 hk.to_reflTransGen)
    · exact tg hka.symm (hnob.2 hk.to_reflTransGen)
  have hR := C.res
  have hpm := C.pmem
  obtain ⟨Za, ta, Oa⟩ := A9C42s2.exists_isOffer hR hsa' hpm
  obtain ⟨Zb, t, Ob⟩ := A9C42s2.exists_isOffer hR hsb' hpm
  -- only `b` can witness `C_a`
  have hta : ta = b := by
    by_contra hne
    obtain ⟨-, r2, nr1⟩ := C.witness_reach Oa hne
    exact nr1 (nob ta r2)
  rw [hta] at Oa
  -- direct cycle: Corollary 8
  by_cases hta : t = a
  · subst hta; exact C.direct_cycle_false Oa Ob
  obtain ⟨htb, r12, nr22⟩ := C.swap.witness_reach Ob hta
  have mua := Oa.mu hpm
  have mub := Ob.mu hpm
  rw [ha3] at mua
  rw [hb2] at mub
  have hjc := C.junction_card Oa Ob
  rw [hb2] at hjc
  -- `|U_a| = 1`: Lemma 6
  by_cases hUa : (Za.erase p).card = 1
  · exact C.chain_false_small Oa Ob hta (by omega)
  have ua : (Za.erase p).card = 2 := by omega
  have ub : (Zb.erase p).card = 1 := by omega
  have noGood : ¬ A9C42s2.Good w X b (A9C42s2.junction X p a b Za Zb) :=
    fun hG => C.chain_false Oa Ob hta hG
  have R : A9C33s2d.TPRes M w X a b c d h p Za Zb t :=
    { C := C, ha3 := ha3, hb2 := hb2, hc3 := hc3, nob := nob, Oa := Oa, Ob := Ob, ta := hta,
      tb := htb, reach := r12, nreach := nr22, ua := ua, ub := ub, noGood := noGood,
      da := A9C33s2d.tp_da C ha3 nob Oa Ob ua ub noGood,
      db := A9C33s2d.tp_db C Oa Ob hta htb r12 nr22 noGood,
      obs := A9C33s2d.tp_obs C Oa Ob }
  -- the shape of the positive path `a ⇝ t`
  have htcd : t = c ∨ t = d := by
    rcases cover t with e | e | e | e
    · exact absurd e hta
    · exact absurd e htb
    · exact Or.inl e
    · exact Or.inr e
  rcases C.path_shape r12 hta htb with e | ⟨m, hm, e1, e2, ne⟩
  · rcases htcd with e' | e' <;> subst e'
    · exact A9C33s2d.case3321s2_d_b R e
    · exact A9C33s2d.case3321s2_d_a R e
  · rcases hm with ⟨e', e''⟩ | ⟨e', e''⟩ <;> subst e' e''
    · exact A9C33s2d.case3321s2_d_c R e1 e2 ne
    · exact A9C33s2d.case3321s2_d_d R e1 e2 ne

end Submission.A9
