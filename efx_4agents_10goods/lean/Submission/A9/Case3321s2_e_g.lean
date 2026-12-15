import Submission.A9.Case3321s2_e_libCut
import Submission.A9.Case3321s2_e_g_a
import Submission.A9.Case3321s2_e_g_b
import Submission.A9.Case3321s2_e_g_c
import Submission.A9.Case3321s2_e_g_d

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33s2e

/-- Bratby, route II, case-nine-pair-cuts.md, PC2–PC3 and PC5.1: empty transfer, capped cutter.
Ten-good variant: `X c` is a triple. See `Hard.all`, `Hard.both` and `Hard.endpoint`. -/
theorem case3321s2_e_g {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p x y z : G}
    {F S T : Finset G} (H : Hard M w X a b c d h p x y z F c S T)
    (ebc : Envies w X b c) (hs : S = {y,p}) (ht : T = insert z (X a))
    (nad : ¬ Envies w X a d) (ca : Submission.A9.Capped M w X a)
    (gap : ∃ u ∈ X c, w c u + w c z < w c p ∧ w c u + w c y < w c x) : False := by
  subst S T
  clear nad
  rcases H.R.witnessSplit ca ebc with ⟨low,fav,quiet,cross⟩ | ⟨high,nb,ec,quiet,f,hf,kd⟩
  · obtain ⟨f,g,W⟩ := H.R.ordered ca ebc low fav quiet cross
    by_cases cn : A9C33s2d.Accept w c {x,p} (insert g (X c))
    · obtain ⟨an,dn⟩ := W.smallN cn
      have da : A9C33s2d.Accept w d (X d) (insert g (X c)) := fun _ _ =>
        (val_mono H.R.C.hS.nonneg d Finset.sdiff_subset).trans dn
      exact (W.bReject cn da).not_ge (case3321s2_e_g_b H W cn an dn (W.aReject cn da))
    · obtain ⟨u,hu,ug,env⟩ := W.cGap cn
      have xp : x ≠ p := fun e => (mem_pool.mp H.R.C.pmem).2 a (e ▸ H.R.xm)
      have lt := (H.R.C.src1 c).trans_lt H.R.Oa.wit
      rw [H.R.ha, val, val, Finset.sum_insert H.R.xf, Finset.sum_pair xp] at lt
      have le : w c g ≤ ∑ k ∈ F, w c k :=
        Finset.single_le_sum (fun k _ => H.R.C.hS.nonneg c k) W.mg
      have up : w c u < w c p := by linarith only [lt,le,ug]
      obtain ⟨v,hv,r,rc,nr,vp⟩ := H.alternate hu up
      exact env.not_ge (case3321s2_e_g_a H W hu ug hv rc nr vp)
  · obtain ⟨u,hu,uz,uy⟩ := gap
    have up : w c u < w c p := by linarith only [uz,H.R.C.hS.nonneg c z]
    obtain ⟨v,hv,r,rc,nr,vp⟩ := H.alternate hu up
    rcases H.R.C.cover r with eq | eq | eq | eq
    · subst r
      have short := H.R.reserve ca nb ec hf kd (Finset.mem_of_mem_erase hv) (Or.inl rfl) vp
      simp only at short
      exact case3321s2_e_g_c H ebc ca high nb ec quiet hf kd hu uz uy hv vp short
    · subst r
      have short := H.R.reserve ca nb ec hf kd (Finset.mem_of_mem_erase hv) (Or.inr rfl) vp
      simp only [H.R.C.d12.symm, ↓reduceIte] at short
      exact case3321s2_e_g_d H ebc ca high nb ec quiet hf kd hu uz uy hv vp short
    · exact rc eq
    · subst r; exact nr (.single ec)

end A9C33s2e
