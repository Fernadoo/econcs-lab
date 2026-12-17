import Submission.A9.Basic
import Submission.A9.Case3321s2_f_a
import Submission.A9.Case3321s2_f_b
import Submission.A9.Case3321s2_f_c
import Submission.A9.Case3321s2_f_d
import Submission.A9.Case3321s2_f_e
import Submission.A9.Case3321s2_f_f
import Submission.A9.Case3321s2_f_g
import Submission.A9.Case3321s2_f_h

/-!
# a9 / Case3321s2_f — shape (3,3,2,1), two sources: triple source `a` and pair source `b` (nonsource triple `c`); each source has an exclusive descendant (two disjoint edges)

Roles: `a, b` the two sources, `c` the nonsingleton nonsource, `d` the singleton holder
(`X d = {h}`), one pool good.  Reachability `R s v := ReflTransGen (Envies w X) s v`.

Literature: J. Bratby, route II (`/shared-cache/src/jb11206-EFX_4x9-main/proof/bounded-charity/`),
Case 9 §5 table rows (0,1),(1,0): Corollary 3's graph argument gives two disjoint edges; direct
and one-positive-path cycles as in rows d/e; Theorem K (case-nine-edges.md) closes the
two-positive-path cycles; PC6–PC9 (case-nine-separated-edges.md).

Blueprint: `attempts/a9/notes/A9.Case3321s2.md`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open A9C33s2f

namespace Submission.A9

/-- triple source `a` and pair source `b` (nonsource triple `c`); each source has an exclusive descendant (two disjoint edges) -/
theorem case3321s2_f {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    (hq : (pool M X).card = 1) {a b c d : Fin 4} (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d)
    (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d)
    (ha3 : (X a).card = 3) (hb2 : (X b).card = 2) (hc3 : (X c).card = 3)
    (hd1 : (X d).card = 1)
    (hsa : IsSource w X a) (hsb : IsSource w X b) (hnc : ¬ IsSource w X c)
    (hnd : ¬ IsSource w X d)
    (hexa : (Relation.ReflTransGen (Envies w X) a c ∧ ¬ Relation.ReflTransGen (Envies w X) b c) ∨
      (Relation.ReflTransGen (Envies w X) a d ∧ ¬ Relation.ReflTransGen (Envies w X) b d))
    (hexb : (Relation.ReflTransGen (Envies w X) b c ∧ ¬ Relation.ReflTransGen (Envies w X) a c) ∨
      (Relation.ReflTransGen (Envies w X) b d ∧ ¬ Relation.ReflTransGen (Envies w X) a d)) : False := by
  obtain ⟨h, hh⟩ := Finset.card_eq_one.mp hd1
  obtain ⟨p, hp⟩ := Finset.card_eq_one.mp hq
  have cover := fun i => A9C42s2.fin4_cover' a b c d i hab hac had hbc hbd hcd
  have C : A9C42s2.Roles M w X a b c d h p :=
    { hS := hS, hT := hT, d12 := hab, d1n := hac, d1d := had, d2n := hbc, d2d := hbd,
      dnd := hcd, cover := cover, hd := hh, hp := hp,
      src1 := (A9C42s2.isSource_iff a).mpr hsa, src2 := (A9C42s2.isSource_iff b).mpr hsb,
      nsrcn := fun hn => hnc ((A9C42s2.isSource_iff c).mp hn),
      nsrcd := fun hn => hnd ((A9C42s2.isSource_iff d).mp hn),
      big := fun i hi => by rcases cover i with eq | eq | eq | eq <;> subst i <;> omega }
  have graph : Split M w X a b c d d c h p ∨ Split M w X a b c d c d h p := by
    rcases hexa with ⟨ac,nbc⟩ | ⟨ad,nbd⟩
    · obtain ⟨bd,nad⟩ := hexb.resolve_left (fun e => nbc e.1)
      exact .inr ⟨C, edges C (.inl ⟨rfl,rfl⟩) ac nbc bd nad, .inl ⟨rfl,rfl⟩, hc3⟩
    · obtain ⟨bc,nac⟩ := hexb.resolve_right (fun e => nbd e.1)
      exact .inl ⟨C, edges C (.inr ⟨rfl,rfl⟩) ad nbd bc nac, .inr ⟨rfl,rfl⟩, hc3⟩
  have sum : (X a).card + (X b).card = 5 := by omega
  rcases graph with R | R
  · rcases classify R sum with ⟨_,_,_,_,S⟩ | ⟨_,_,_,_,S⟩ | ⟨_,_,Oa,Ob⟩
    · exact case3321s2_f_a S ha3 hb2
    · exact case3321s2_f_d S ha3 hb2
    · rcases double R ha3 hb2 Oa Ob with D | D
      · exact case3321s2_f_e D
      · exact case3321s2_f_f D
  · rcases classify R sum with ⟨_,_,_,_,S⟩ | ⟨_,_,_,_,S⟩ | ⟨_,_,Oa,Ob⟩
    · exact case3321s2_f_c S ha3 hb2
    · exact case3321s2_f_b S ha3 hb2
    · rcases double R ha3 hb2 Oa Ob with D | D
      · exact case3321s2_f_g D
      · exact case3321s2_f_h D

end Submission.A9
