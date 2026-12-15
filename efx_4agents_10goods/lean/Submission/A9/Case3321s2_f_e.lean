import Submission.A9.Case3321s2_f_lib
import Submission.A9.Case3321s2_f_e_a
import Submission.A9.Case3321s2_f_e_b
import Submission.A9.Case3321s2_f_e_c
import Submission.A9.Case3321s2_f_e_d
import Submission.A9.Case3321s2_f_e_e
import Submission.A9.Case3321s2_f_e_f

namespace A9C33s2f

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

theorem case3321s2_f_e {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p : G} {Za Zb : Finset G}
    (D : Double M w X a b c d d c h p Za Zb 1) : False := by
  obtain ⟨x,y,r,S⟩ := Hedge.shape D
  rcases lt_or_ge (val w c (X d)) (Hedge.limit M (X c) w c) with high | cap
  · obtain ⟨u,v,H,block⟩ := Hedge.heavy S high
    rcases lt_or_ge (val w a (X a)) (val w a {v,p}) with ha | ha
    · exact Hedge.heavy_a H ha
    rcases lt_or_ge (val w b (X b)) (val w b {v,p}) with hb | hb
    · exact Hedge.heavy_b H ha hb
    exact Hedge.heavy_d H ha hb ((block.resolve_left ha.not_gt).resolve_left hb.not_gt)
  obtain ⟨K,R⟩ := Hedge.reverse S cap
  rcases lt_or_ge (val w a (X a)) (val w a {r,p}) with ha | ha
  · exact Hedge.reverse_a R ha
  have hc := (Hedge.completion R).resolve_left ha.not_gt
  by_cases big : ∃ z ∈ X c, w c p ≤ w c z
  · obtain ⟨z,hz,large⟩ := big
    exact Hedge.reverse_large R ha hc hz large
  have small : ∀ z ∈ X c, w c z < w c p := fun z hz => lt_of_not_ge (fun ge => big ⟨z,hz,ge⟩)
  exact Hedge.reverse_small R ha hc small (fun u hu => Hedge.swap_blocked S.base hu (small u hu))

end A9C33s2f
