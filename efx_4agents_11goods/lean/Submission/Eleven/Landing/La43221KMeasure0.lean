import Submission.Eleven.Deals.Balance
import Submission.Eleven.Landing.La43221KAtoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La43221K

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem weigh_ (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,0,0⟩ = 0 := by
  simp [mass]

theorem weigh_a (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,0⟩ = rates 0 := by
  simp [mass]

theorem weigh_ab (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1) := by
  simp [mass]

theorem weigh_abc (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
  simp [mass]
  ac_rfl

theorem weigh_abcd (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 3))) := by
  simp [mass]
  ac_rfl

theorem weigh_abd (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_abi (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_ac (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_acd (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_ach (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_aci (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 2 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_ad (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 3) := by
  simp [mass]

theorem weigh_adi (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,1,0,0,0⟩ = rates 0 + (rates 3 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_ae (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 4) := by
  simp [mass]

theorem weigh_aef (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,1,0,0,0,0,0⟩ = rates 0 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_af (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 5) := by
  simp [mass]

theorem weigh_ag (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 10) := by
  simp [mass]

theorem weigh_ah (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 6) := by
  simp [mass]

theorem weigh_ai (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 7) := by
  simp [mass]

theorem weigh_aj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 8) := by
  simp [mass]

theorem weigh_b (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_bc (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_bcd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_bch (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_bcj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_bd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 3) := by
  simp [mass]

theorem weigh_bdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,1⟩ = rates 1 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_bdh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,1,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_bdj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,1,0,0⟩ = rates 1 + (rates 3 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_bg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_bh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
  simp [mass]

theorem weigh_bi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 7) := by
  simp [mass]

theorem weigh_bj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 8) := by
  simp [mass]

theorem weigh_c (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,0⟩ = rates 2 := by
  simp [mass]

theorem weigh_cd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
  simp [mass]

theorem weigh_cdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_cdh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,1,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_cdj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,1,0,0⟩ = rates 2 + (rates 3 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_cg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_ch (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_ci (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 2 + (rates 7) := by
  simp [mass]

theorem weigh_cj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,1,0,0⟩ = rates 2 + (rates 8) := by
  simp [mass]

theorem weigh_d (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 := by
  simp [mass]

theorem weigh_dg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,1⟩ = rates 3 + (rates 10) := by
  simp [mass]

theorem weigh_di (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,0⟩ = rates 3 + (rates 7) := by
  simp [mass]

theorem weigh_dj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,0,0⟩ = rates 3 + (rates 8) := by
  simp [mass]

theorem weigh_e (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,0⟩ = rates 4 := by
  simp [mass]

theorem weigh_ef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,0⟩ = rates 4 + (rates 5) := by
  simp [mass]

theorem weigh_efg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,1⟩ = rates 4 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_efh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,1,0,0,0,0⟩ = rates 4 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_efhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,1,0,1,0,0⟩ = rates 4 + (rates 5 + (rates 6 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_efj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,1,0,0⟩ = rates 4 + (rates 5 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_eg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,1⟩ = rates 4 + (rates 10) := by
  simp [mass]

theorem weigh_eh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,0,0,0,0⟩ = rates 4 + (rates 6) := by
  simp [mass]

theorem weigh_ej (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,1,0,0⟩ = rates 4 + (rates 8) := by
  simp [mass]

theorem weigh_f (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_fg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,1⟩ = rates 5 + (rates 10) := by
  simp [mass]

theorem weigh_fh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,0,0,0⟩ = rates 5 + (rates 6) := by
  simp [mass]

theorem weigh_fj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,0,0⟩ = rates 5 + (rates 8) := by
  simp [mass]

theorem weigh_g (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,0,1⟩ = rates 10 := by
  simp [mass]

theorem weigh_h (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,0⟩ = rates 6 := by
  simp [mass]

theorem weigh_hg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,1⟩ = rates 6 + (rates 10) := by
  simp [mass]

theorem weigh_hi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,1,0,0,0⟩ = rates 6 + (rates 7) := by
  simp [mass]

theorem weigh_hig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,1,0,0,1⟩ = rates 6 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_hij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,1,1,0,0⟩ = rates 6 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_hj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,1,0,0⟩ = rates 6 + (rates 8) := by
  simp [mass]

theorem weigh_i (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 := by
  simp [mass]

theorem weigh_ig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,1⟩ = rates 7 + (rates 10) := by
  simp [mass]

theorem weigh_ij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,0,0⟩ = rates 7 + (rates 8) := by
  simp [mass]

theorem weigh_j (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,0,0⟩ = rates 8 := by
  simp [mass]

theorem weigh_t (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,1,0⟩ = rates 9 := by
  simp [mass]

end Submission.Eleven.Landing.La43221K
