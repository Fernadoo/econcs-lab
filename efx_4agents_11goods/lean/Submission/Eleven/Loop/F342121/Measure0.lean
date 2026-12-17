import Submission.Eleven.Deals.Balance
import Submission.Eleven.Loop.F342121.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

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

theorem weigh_abcf (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_abcfh (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,1,1,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 5 + (rates 6)))) := by
  simp [mass]
  ac_rfl

theorem weigh_abch (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_abd (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_abe (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_abf (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_abfh (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,1,1,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 5 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_abg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_abh (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_abi (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_abj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ac (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_acd (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_ace (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_acf (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_acfh (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,1,1,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 5 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_acg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 2 + (rates 10)) := by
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

theorem weigh_acj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 2 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ad (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 3) := by
  simp [mass]

theorem weigh_adg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,1⟩ = rates 0 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_adh (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,1,0,0,0,0⟩ = rates 0 + (rates 3 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_ae (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 4) := by
  simp [mass]

theorem weigh_aef (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,1,0,0,0,0,0⟩ = rates 0 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_aeg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,0,0,0,1⟩ = rates 0 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_aeh (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,1,0,0,0,0⟩ = rates 0 + (rates 4 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_af (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 5) := by
  simp [mass]

theorem weigh_afg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,1⟩ = rates 0 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_afh (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,1,0,0,0,0⟩ = rates 0 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_afj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,1,0,0⟩ = rates 0 + (rates 5 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ag (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 10) := by
  simp [mass]

theorem weigh_ah (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 6) := by
  simp [mass]

theorem weigh_ahg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,0,0,1⟩ = rates 0 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ahj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,1,0,0⟩ = rates 0 + (rates 6 + (rates 8)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_bcde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,1,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 4))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,1,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 4 + (rates 5)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdeh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,1,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 4 + (rates 6)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdf (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdfg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,1,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 3 + (rates 5 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdfh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,1,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 5 + (rates 6)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdfj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,1,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 5 + (rates 8)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 3 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_bce (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_bcef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcefh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,1,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4 + (rates 5 + (rates 6)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bceg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 4 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_bceh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcehg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,1,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 4 + (rates 6 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcei (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 4 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcej (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 4 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcf (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_bcfg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcfh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 5 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcfhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,1,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 5 + (rates 6 + (rates 7)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcfhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,1,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 5 + (rates 6 + (rates 8)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcfi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcfj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 5 + (rates 8))) := by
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

theorem weigh_bchg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,1,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 6 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_bchi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,1,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 6 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_bchig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,1,1,0,0,1⟩ = rates 1 + (rates 2 + (rates 6 + (rates 7 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bchj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,1,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 6 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_bci (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_bcig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,1,0,0,1⟩ = rates 1 + (rates 2 + (rates 7 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_bcjg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,1,0,1⟩ = rates 1 + (rates 2 + (rates 8 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_bd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 3) := by
  simp [mass]

theorem weigh_bde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_bdef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,1,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_bdefh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,1,1,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4 + (rates 5 + (rates 6)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bdeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,0,0,0,0,1⟩ = rates 1 + (rates 3 + (rates 4 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_bdeh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,1,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_bdf (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_bdfg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,0,0,1⟩ = rates 1 + (rates 3 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_bdfh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,1,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 5 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_bdfhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,1,0,0,0,1⟩ = rates 1 + (rates 3 + (rates 5 + (rates 6 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bdfj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,1,0,0⟩ = rates 1 + (rates 3 + (rates 5 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_bdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,1⟩ = rates 1 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_bdh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,1,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_bdhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,1,0,0,0,1⟩ = rates 1 + (rates 3 + (rates 6 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_bdhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,1,0,1,0,0⟩ = rates 1 + (rates 3 + (rates 6 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_bdi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,1,0,0,0⟩ = rates 1 + (rates 3 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_bdj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,1,0,0⟩ = rates 1 + (rates 3 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_be (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 4) := by
  simp [mass]

theorem weigh_bef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,0,0,0,0⟩ = rates 1 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_befg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,0,0,0,1⟩ = rates 1 + (rates 4 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_befh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,1,0,0,0,0⟩ = rates 1 + (rates 4 + (rates 5 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_befhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,1,0,0,0,1⟩ = rates 1 + (rates 4 + (rates 5 + (rates 6 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_befhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,1,1,0,0,0⟩ = rates 1 + (rates 4 + (rates 5 + (rates 6 + (rates 7)))) := by
  simp [mass]
  ac_rfl

theorem weigh_befi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,1,0,0,0⟩ = rates 1 + (rates 4 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_beg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,1⟩ = rates 1 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_beh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,1,0,0,0,0⟩ = rates 1 + (rates 4 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_behg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,1,0,0,0,1⟩ = rates 1 + (rates 4 + (rates 6 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_behi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,1,1,0,0,0⟩ = rates 1 + (rates 4 + (rates 6 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_bei (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,1,0,0,0⟩ = rates 1 + (rates 4 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_bej (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,1,0,0⟩ = rates 1 + (rates 4 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_bf (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 5) := by
  simp [mass]

theorem weigh_bfg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,1⟩ = rates 1 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_bfh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,1,0,0,0,0⟩ = rates 1 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_bfhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,1,0,0,0,1⟩ = rates 1 + (rates 5 + (rates 6 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_bfhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,1,1,0,0,0⟩ = rates 1 + (rates 5 + (rates 6 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_bfhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,1,0,1,0,0⟩ = rates 1 + (rates 5 + (rates 6 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_bfi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,1,0,0,0⟩ = rates 1 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_bfij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,1,1,0,0⟩ = rates 1 + (rates 5 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_bfj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,1,0,0⟩ = rates 1 + (rates 5 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_bfjg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,1,0,1⟩ = rates 1 + (rates 5 + (rates 8 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_bg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_bh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
  simp [mass]

theorem weigh_bhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,1⟩ = rates 1 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_bhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,1,0,0,0⟩ = rates 1 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_bhig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,1,0,0,1⟩ = rates 1 + (rates 6 + (rates 7 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_bhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,1,0,0⟩ = rates 1 + (rates 6 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_bi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 7) := by
  simp [mass]

theorem weigh_big (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,1⟩ = rates 1 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_bij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,1,0,0⟩ = rates 1 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_bj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 8) := by
  simp [mass]

theorem weigh_bjg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,0,1⟩ = rates 1 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_c (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,0⟩ = rates 2 := by
  simp [mass]

theorem weigh_cd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
  simp [mass]

theorem weigh_cde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_cdef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,1,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdefh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,1,1,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4 + (rates 5 + (rates 6)))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,0,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 4 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdeh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,1,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdej (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,0,0,1,0,0⟩ = rates 2 + (rates 3 + (rates 4 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdf (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_cdfg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdfh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,1,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 5 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdfhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,1,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 5 + (rates 6 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdfj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,1,0,0⟩ = rates 2 + (rates 3 + (rates 5 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_cdh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,1,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_cdhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,1,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 6 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,1,0,0⟩ = rates 2 + (rates 3 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ce (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,0⟩ = rates 2 + (rates 4) := by
  simp [mass]

theorem weigh_cef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,0,0,0,0,0⟩ = rates 2 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_cefg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,0,0,0,0,1⟩ = rates 2 + (rates 4 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_cefh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,1,0,0,0,0⟩ = rates 2 + (rates 4 + (rates 5 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_cefhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,1,0,0,0,1⟩ = rates 2 + (rates 4 + (rates 5 + (rates 6 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_cefi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,0,1,0,0,0⟩ = rates 2 + (rates 4 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_cefj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,0,0,1,0,0⟩ = rates 2 + (rates 4 + (rates 5 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_ceg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,1⟩ = rates 2 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ceh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,1,0,0,0,0⟩ = rates 2 + (rates 4 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_cehg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,1,0,0,0,1⟩ = rates 2 + (rates 4 + (rates 6 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_cehi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,1,1,0,0,0⟩ = rates 2 + (rates 4 + (rates 6 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_cei (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,1,0,0,0⟩ = rates 2 + (rates 4 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_cej (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,1,0,0⟩ = rates 2 + (rates 4 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_cf (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,0⟩ = rates 2 + (rates 5) := by
  simp [mass]

theorem weigh_cfg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,1⟩ = rates 2 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_cfh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,1,0,0,0,0⟩ = rates 2 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_cfhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,1,0,0,0,1⟩ = rates 2 + (rates 5 + (rates 6 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_cfhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,1,1,0,0,0⟩ = rates 2 + (rates 5 + (rates 6 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_cfhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,1,0,1,0,0⟩ = rates 2 + (rates 5 + (rates 6 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_cfi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,1,0,0,0⟩ = rates 2 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_cfig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,1,0,0,1⟩ = rates 2 + (rates 5 + (rates 7 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_cfij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,1,1,0,0⟩ = rates 2 + (rates 5 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_cfj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,1,0,0⟩ = rates 2 + (rates 5 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_cg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_ch (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_chg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,1⟩ = rates 2 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_chi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,1,0,0,0⟩ = rates 2 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_chig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,1,0,0,1⟩ = rates 2 + (rates 6 + (rates 7 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_chij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,1,1,0,0⟩ = rates 2 + (rates 6 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_chj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,1,0,0⟩ = rates 2 + (rates 6 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ci (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 2 + (rates 7) := by
  simp [mass]

theorem weigh_cig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,1⟩ = rates 2 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_cij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,1,0,0⟩ = rates 2 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_cj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,1,0,0⟩ = rates 2 + (rates 8) := by
  simp [mass]

theorem weigh_cjg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,1,0,1⟩ = rates 2 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_d (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 := by
  simp [mass]

theorem weigh_de (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,0⟩ = rates 3 + (rates 4) := by
  simp [mass]

theorem weigh_def (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_defg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,0,0,0,1⟩ = rates 3 + (rates 4 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_defh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,1,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 5 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_deg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,1⟩ = rates 3 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_deh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,1,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_dehg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,1,0,0,0,1⟩ = rates 3 + (rates 4 + (rates 6 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_dehj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,1,0,1,0,0⟩ = rates 3 + (rates 4 + (rates 6 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_dei (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,1,0,0,0⟩ = rates 3 + (rates 4 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_dej (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,1,0,0⟩ = rates 3 + (rates 4 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_df (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
  simp [mass]

theorem weigh_dfg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,1⟩ = rates 3 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_dfh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,1,0,0,0,0⟩ = rates 3 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_dfhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,1,0,0,0,1⟩ = rates 3 + (rates 5 + (rates 6 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_dfhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,1,1,0,0,0⟩ = rates 3 + (rates 5 + (rates 6 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_dfhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,1,0,1,0,0⟩ = rates 3 + (rates 5 + (rates 6 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_dfi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,1,0,0,0⟩ = rates 3 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_dfj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,1,0,0⟩ = rates 3 + (rates 5 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_dg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,1⟩ = rates 3 + (rates 10) := by
  simp [mass]

theorem weigh_dh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,0,0,0,0⟩ = rates 3 + (rates 6) := by
  simp [mass]

theorem weigh_dhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,0,0,0,1⟩ = rates 3 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_dhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,1,0,0,0⟩ = rates 3 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_dhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,0,1,0,0⟩ = rates 3 + (rates 6 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_di (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,0⟩ = rates 3 + (rates 7) := by
  simp [mass]

theorem weigh_dij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,1,0,0⟩ = rates 3 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_dj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,0,0⟩ = rates 3 + (rates 8) := by
  simp [mass]

theorem weigh_djg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,0,1⟩ = rates 3 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_efhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,1,0,0,0,1⟩ = rates 4 + (rates 5 + (rates 6 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_efhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,1,1,0,0,0⟩ = rates 4 + (rates 5 + (rates 6 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_efhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,1,0,1,0,0⟩ = rates 4 + (rates 5 + (rates 6 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_efi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,1,0,0,0⟩ = rates 4 + (rates 5 + (rates 7)) := by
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

theorem weigh_ehg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,0,0,0,1⟩ = rates 4 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ehi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,1,0,0,0⟩ = rates 4 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_ehj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,0,1,0,0⟩ = rates 4 + (rates 6 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ei (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,0,0,0⟩ = rates 4 + (rates 7) := by
  simp [mass]

theorem weigh_eij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,1,0,0⟩ = rates 4 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ej (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,1,0,0⟩ = rates 4 + (rates 8) := by
  simp [mass]

theorem weigh_ejg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,1,0,1⟩ = rates 4 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_f (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_fg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,1⟩ = rates 5 + (rates 10) := by
  simp [mass]

theorem weigh_fh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,0,0,0⟩ = rates 5 + (rates 6) := by
  simp [mass]

theorem weigh_fhg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,0,0,1⟩ = rates 5 + (rates 6 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_fhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,1,0,0,0⟩ = rates 5 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_fhig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,1,0,0,1⟩ = rates 5 + (rates 6 + (rates 7 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_fhij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,1,1,0,0⟩ = rates 5 + (rates 6 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_fhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,1,0,0⟩ = rates 5 + (rates 6 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_fhjg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,1,0,1⟩ = rates 5 + (rates 6 + (rates 8 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_fi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,0,0,0⟩ = rates 5 + (rates 7) := by
  simp [mass]

theorem weigh_fig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,0,0,1⟩ = rates 5 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_fij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,1,0,0⟩ = rates 5 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_fj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,0,0⟩ = rates 5 + (rates 8) := by
  simp [mass]

theorem weigh_fjg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,0,1⟩ = rates 5 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_hjg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,1,0,1⟩ = rates 6 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_i (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 := by
  simp [mass]

theorem weigh_ig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,1⟩ = rates 7 + (rates 10) := by
  simp [mass]

theorem weigh_ij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,0,0⟩ = rates 7 + (rates 8) := by
  simp [mass]

theorem weigh_ijg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,0,1⟩ = rates 7 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_j (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,0,0⟩ = rates 8 := by
  simp [mass]

theorem weigh_jg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,0,1⟩ = rates 8 + (rates 10) := by
  simp [mass]

theorem weigh_t (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,1,0⟩ = rates 9 := by
  simp [mass]

end Submission.Eleven.Loop.F342121
