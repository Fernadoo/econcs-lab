import Submission.A9.Basic
import Submission.A9.Case3321s3_lib

/-!
# a9 / Case3321s2_a — shape (3,3,2,1), two sources: ancestry (01,01): both nonsources are reachable from both sources (either source type)

Roles: `a, b` the two sources, `c` the nonsingleton nonsource, `d` the singleton holder
(`X d = {h}`), one pool good.  Reachability `R s v := ReflTransGen (Envies w X) s v`.

Literature: J. Bratby, route II (`/shared-cache/src/jb11206-EFX_4x9-main/proof/bounded-charity/`),
proof.md §3 Corollary 8 (direct two-source cycle, all sizes) via Lemma 7, and the first
consequence after Corollary 8 ("if both nonsources are reachable from both sources, the only
possible witnesses of the two minimal offers are the opposite sources"); §5 table row (01,01).

Blueprint: `attempts/a9/notes/A9.Case3321s2.md`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

theorem c3321s2a_cover : ∀ a b c d i : Fin 4, a ≠ b → a ≠ c → a ≠ d → b ≠ c → b ≠ d →
    c ≠ d → i = a ∨ i = b ∨ i = c ∨ i = d := by
  decide

/-- ancestry (01,01): both nonsources are reachable from both sources (either source type) -/
theorem case3321s2_a {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    (hq : (pool M X).card = 1) {a b c d : Fin 4} (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d)
    (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d)
    (hshape : ((X a).card = 3 ∧ (X b).card = 3 ∧ (X c).card = 2) ∨
      ((X a).card = 3 ∧ (X b).card = 2 ∧ (X c).card = 3))
    (hd1 : (X d).card = 1)
    (hsa : IsSource w X a) (hsb : IsSource w X b) (hnc : ¬ IsSource w X c)
    (hnd : ¬ IsSource w X d)
    (hac' : Relation.ReflTransGen (Envies w X) a c) (hbc' : Relation.ReflTransGen (Envies w X) b c)
    (had' : Relation.ReflTransGen (Envies w X) a d) (hbd' : Relation.ReflTransGen (Envies w X) b d) : False := by
  classical
  have hR := A9C33.Res.of_std hS hT
  obtain ⟨p, hp⟩ : (pool M X).Nonempty := by
    rw [← Finset.card_pos, hq]; norm_num
  have tg : ∀ {s k : Fin 4}, s ≠ k → Relation.ReflTransGen (Envies w X) s k →
      Relation.TransGen (Envies w X) s k := fun hne h =>
    (Relation.reflTransGen_iff_eq_or_transGen.1 h).resolve_left (Ne.symm hne)
  refine A9C33.two_sources_reach_false hR hab ((A9C33.isSource_iff a).2 hsa)
    ((A9C33.isSource_iff b).2 hsb) hp ?_
  intro k hka hkb
  rcases c3321s2a_cover a b c d k hab hac had hbc hbd hcd with rfl | rfl | rfl | rfl
  · exact absurd rfl hka
  · exact absurd rfl hkb
  · exact ⟨tg hac hac', tg hbc hbc'⟩
  · exact ⟨tg had had', tg hbd hbd'⟩

end Submission.A9
