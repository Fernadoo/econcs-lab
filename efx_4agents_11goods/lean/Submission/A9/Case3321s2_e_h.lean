import Submission.A9.Case3321s2_e_libCut
import Submission.A9.Case3321s2_e_h_a
import Submission.A9.Case3321s2_e_h_b
import Submission.A9.Case3321s2_e_h_c
import Submission.A9.Case3321s2_e_h_d

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33s2e

/-- Bratby, route II, case-nine-pair-cuts.md, PC2–PC3 and PC5.1: empty transfer, deficient cutter, crossing pair witnessed by the pair source.
Ten-good variant: `X c` is a triple. See `Hard.all`, `Hard.both` and `Hard.endpoint`. -/
theorem case3321s2_e_h {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G}
    {F S T : Finset G} (H : Hard M w X a b c d h p x y z F c S T)
    (ebc : Envies w X b c) (hs : S = {y,p}) (ht : T = insert z (X a))
    (ead : Envies w X a d) (cross : ∃ f ∈ F, w b z < w b f)
    (gap : ∃ u ∈ X c, w c u + w c z < w c p ∧ w c u + w c y < w c x) : False := by
  have strong := H.strictCross ebc ead
  rcases lt_or_ge (val w d (X c)) (val w d {x,p}) with hx | hx
  · exact case3321s2_e_h_a H ebc hs ht ead cross gap strong hx (H.wide_block ht ead hx)
  have reject := fun u (hu : u ∈ insert z F) =>
    (H.rejection hs ht ead cross hu).resolve_left hx.not_gt
  by_cases hy : ∃ u ∈ insert z F, val w d (X c) < val w d {y,u}
  · obtain ⟨u,hu,hy⟩ := hy
    rcases reject u hu with hp | ⟨v,hv,hvu,hv'⟩
    · refine case3321s2_e_h_c H ebc hs ht ead cross gap strong hx u hu hy hp ?_
      intro v hv hne
      exact ⟨le_of_not_gt (fun he => hne (H.same_good ht hv hu he hp)),
        le_of_not_gt (fun he => hne (H.same_good ht hu hv hy he).symm)⟩
    · refine case3321s2_e_h_d H ebc hs ht ead cross gap strong hx u v hu hv hvu.symm hy hv' ?_
      intro g hg
      exact le_of_not_gt (fun he => hvu ((H.same_good ht hv hg hv' he).trans
        (H.same_good ht hu hg hy he).symm))
  · push Not at hy
    refine case3321s2_e_h_b H ebc hs ht ead cross gap strong hx hy ?_
    intro u hu
    rcases reject u hu with hp | ⟨v,hv,_,hv'⟩
    · exact hp
    · exact ((hy v hv).not_gt hv').elim

end A9C33s2e
