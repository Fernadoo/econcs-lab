import Submission.A9.Basic
import Submission.A9.Case3321s2_e_a
import Submission.A9.Case3321s2_e_b
import Submission.A9.Case3321s2_e_c
import Submission.A9.Case3321s2_e_d
import Submission.A9.Case3321s2_e_e
import Submission.A9.Case3321s2_e_f
import Submission.A9.Case3321s2_e_g
import Submission.A9.Case3321s2_e_h

/-!
# a9 / Case3321s2_e — shape (3,3,2,1), two sources: triple source `a` and pair source `b` (nonsource triple `c`); only the pair source has an exclusive descendant

Roles: `a, b` the two sources, `c` the nonsingleton nonsource, `d` the singleton holder
(`X d = {h}`), one pool good.  Reachability `R s v := ReflTransGen (Envies w X) s v`.

Literature: J. Bratby, route II (`/shared-cache/src/jb11206-EFX_4x9-main/proof/bounded-charity/`),
Case 9 (`(3,2,2,1)`) §5 table rows (1,1),(1,01),(01,1): only `A` can witness `C_B` (trivial path),
further work only if `|U_A| = 1`; Theorems S–X (pair-matching.md), SE12, PC4–PC12.

Blueprint: `attempts/a9/notes/A9.Case3321s2.md`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C33s2e

namespace Submission.A9

/-- triple source `a` and pair source `b` (nonsource triple `c`); only the pair source has an exclusive descendant -/
theorem case3321s2_e {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    (hq : (pool M X).card = 1) {a b c d : Fin 4} (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d)
    (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d)
    (ha3 : (X a).card = 3) (hb2 : (X b).card = 2) (hc3 : (X c).card = 3)
    (hd1 : (X d).card = 1)
    (hsa : IsSource w X a) (hsb : IsSource w X b) (hnc : ¬ IsSource w X c)
    (hnd : ¬ IsSource w X d)
    (hexb : (Relation.ReflTransGen (Envies w X) b c ∧ ¬ Relation.ReflTransGen (Envies w X) a c) ∨
      (Relation.ReflTransGen (Envies w X) b d ∧ ¬ Relation.ReflTransGen (Envies w X) a d))
    (hnoa : (Relation.ReflTransGen (Envies w X) a c → Relation.ReflTransGen (Envies w X) b c) ∧
      (Relation.ReflTransGen (Envies w X) a d → Relation.ReflTransGen (Envies w X) b d)) : False := by
  obtain ⟨h,hh⟩ := Finset.card_eq_one.mp hd1
  obtain ⟨p,hp⟩ := Finset.card_eq_one.mp hq
  have cover := fun i => A9C42s2.fin4_cover' a b c d i hab hac had hbc hbd hcd
  have C : A9C42s2.Roles M w X a b c d h p :=
    { hS := hS, hT := hT, d12 := hab, d1n := hac, d1d := had, d2n := hbc, d2d := hbd,
      dnd := hcd, cover := cover, hd := hh, hp := hp,
      src1 := (A9C42s2.isSource_iff a).mpr hsa, src2 := (A9C42s2.isSource_iff b).mpr hsb,
      nsrcn := fun hn => hnc ((A9C42s2.isSource_iff c).mp hn),
      nsrcd := fun hn => hnd ((A9C42s2.isSource_iff d).mp hn),
      big := fun i hi => by rcases cover i with e | e | e | e <;> subst e <;> omega }
  have noa : ∀ k, Relation.TransGen (Envies w X) a k → Relation.TransGen (Envies w X) b k := by
    intro k hk
    rcases cover k with e | e | e | e <;> subst k
    · exact (hT.acyclic a hk).elim
    · exact (A9C42s2.not_reach_source C.src2 hk).elim
    · exact (Relation.reflTransGen_iff_eq_or_transGen.mp
        (hnoa.1 hk.to_reflTransGen)).resolve_left hbc.symm
    · exact (Relation.reflTransGen_iff_eq_or_transGen.mp
        (hnoa.2 hk.to_reflTransGen)).resolve_left hbd.symm
  obtain ⟨x,y,z,F,t,R⟩ := A9C33s2e.reduce C ha3 hb2 hc3 noa
  obtain ⟨S,T,H⟩ := R.hard
  rcases cover t with e | e | e | e
  · exact R.ta e
  · exact R.tb e
  · subst t
    by_cases ebc : Envies w X b c
    · rcases H.form with ⟨hs,ht⟩ | ⟨g,hg,hs,ht⟩
      · by_cases ead : Envies w X a d
        · exact case3321s2_e_h H ebc hs ht ead (R.cross_b had.symm hbd.symm hcd.symm ead) H.expensive
        · exact case3321s2_e_g H ebc hs ht ead ((R.capped_iff a).mpr ead) H.expensive
      · exact case3321s2_e_f H ebc hg hs ht H.expensive
    · obtain ⟨ebd,edc⟩ := R.edges.1.resolve_left ebc
      have nad := R.isolated edc
      exact case3321s2_e_e H ebd edc ebc nad ((R.capped_iff a).mpr nad)
        ((R.capped_iff c).mpr (R.noCycle edc)) H.expensive
  · subst t
    have ca := (R.capped_iff a).mpr (fun ead => R.nreach (.single ead))
    by_cases ecd : Envies w X c d
    · have ebc := R.edges.1.resolve_right (fun hpath => R.noCycle ecd hpath.2)
      by_cases ebd : Envies w X b d
      · exact case3321s2_e_a H ebc ecd ebd (R.isolated ecd) ca
      · exact case3321s2_e_b H ebc ecd ebd (R.isolated ecd) ca ((R.capped_iff b).mpr ebd)
    · have cc := (R.capped_iff c).mpr ecd
      have ebd := R.edges.2.resolve_right (fun hpath => ecd hpath.2)
      by_cases ebc : Envies w X b c
      · exact case3321s2_e_c H ebd ebc ecd ca cc
      · exact case3321s2_e_d H ebd (R.edges.1.resolve_left ebc).2 ebc ca cc

end Submission.A9
