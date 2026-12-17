import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24311ARRows1
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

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

theorem weigh_abd (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_abde (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,1,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 3 + (rates 4))) := by
  simp [mass]
  ac_rfl

theorem weigh_abdefj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,1,1,0,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 3 + (rates 4 + (rates 5 + (rates 8))))) := by
  simp [mass]
  ac_rfl

theorem weigh_abdf (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 3 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_abdfj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,1,0,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 3 + (rates 5 + (rates 8)))) := by
  simp [mass]
  ac_rfl

theorem weigh_abdj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 3 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_abe (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_abef (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 4 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_abefj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,1,0,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 4 + (rates 5 + (rates 8)))) := by
  simp [mass]
  ac_rfl

theorem weigh_abeg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 4 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_abeh (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,0,1,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 4 + (rates 6))) := by
  simp [mass]
  ac_rfl

theorem weigh_abei (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 4 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_abej (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,0,0,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 4 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_abf (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_abfg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,1,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_abfi (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,1,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_abfj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,1,0,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 5 + (rates 8))) := by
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

theorem weigh_abij (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,1,1,0,0⟩ = rates 0 + (rates 1 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_abj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ac (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_ad (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 3) := by
  simp [mass]

theorem weigh_ade (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,1,0,0,0,0,0,0⟩ = rates 0 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_adef (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,1,1,0,0,0,0,0⟩ = rates 0 + (rates 3 + (rates 4 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_adf (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,1,0,0,0,0,0⟩ = rates 0 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_adfj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,1,0,0,1,0,0⟩ = rates 0 + (rates 3 + (rates 5 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_adg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,1⟩ = rates 0 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_adj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,1,0,0⟩ = rates 0 + (rates 3 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ae (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 4) := by
  simp [mass]

theorem weigh_aef (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,1,0,0,0,0,0⟩ = rates 0 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_aefg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,1,0,0,0,0,1⟩ = rates 0 + (rates 4 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_aefj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,1,0,0,1,0,0⟩ = rates 0 + (rates 4 + (rates 5 + (rates 8))) := by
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

theorem weigh_aei (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,1,0,0,0⟩ = rates 0 + (rates 4 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_aej (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,0,1,0,0⟩ = rates 0 + (rates 4 + (rates 8)) := by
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

theorem weigh_afi (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,1,0,0,0⟩ = rates 0 + (rates 5 + (rates 7)) := by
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

theorem weigh_ahj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,1,0,0⟩ = rates 0 + (rates 6 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ai (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 7) := by
  simp [mass]

theorem weigh_aij (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,1,0,0⟩ = rates 0 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_aj (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 8) := by
  simp [mass]

theorem weigh_ajg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,1,0,1⟩ = rates 0 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_bcdf (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdfj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,1,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 5 + (rates 8)))) := by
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

theorem weigh_bceh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,1,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4 + (rates 6))) := by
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

theorem weigh_bci (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_bcj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 8)) := by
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

theorem weigh_bdefg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,1,0,0,0,0,1⟩ = rates 1 + (rates 3 + (rates 4 + (rates 5 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bdefh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,1,1,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4 + (rates 5 + (rates 6)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bdefi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,1,0,1,0,0,0⟩ = rates 1 + (rates 3 + (rates 4 + (rates 5 + (rates 7)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bdefj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,1,0,0,1,0,0⟩ = rates 1 + (rates 3 + (rates 4 + (rates 5 + (rates 8)))) := by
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

theorem weigh_bdehi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,1,1,0,0,0⟩ = rates 1 + (rates 3 + (rates 4 + (rates 6 + (rates 7)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bdehj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,1,0,1,0,0⟩ = rates 1 + (rates 3 + (rates 4 + (rates 6 + (rates 8)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bdei (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,0,1,0,0,0⟩ = rates 1 + (rates 3 + (rates 4 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_bdej (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,0,0,1,0,0⟩ = rates 1 + (rates 3 + (rates 4 + (rates 8))) := by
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

theorem weigh_bdfi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,1,0,0,0⟩ = rates 1 + (rates 3 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_bdfij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,1,1,0,0⟩ = rates 1 + (rates 3 + (rates 5 + (rates 7 + (rates 8)))) := by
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

theorem weigh_bdhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,1,1,0,0,0⟩ = rates 1 + (rates 3 + (rates 6 + (rates 7))) := by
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

theorem weigh_bdij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,1,1,0,0⟩ = rates 1 + (rates 3 + (rates 7 + (rates 8))) := by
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

theorem weigh_befhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,1,1,0,0,0⟩ = rates 1 + (rates 4 + (rates 5 + (rates 6 + (rates 7)))) := by
  simp [mass]
  ac_rfl

theorem weigh_befhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,1,0,1,0,0⟩ = rates 1 + (rates 4 + (rates 5 + (rates 6 + (rates 8)))) := by
  simp [mass]
  ac_rfl

theorem weigh_befi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,1,0,0,0⟩ = rates 1 + (rates 4 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_befj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,0,1,0,0⟩ = rates 1 + (rates 4 + (rates 5 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_befjg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,0,1,0,1⟩ = rates 1 + (rates 4 + (rates 5 + (rates 8 + (rates 10)))) := by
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

theorem weigh_behi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,1,1,0,0,0⟩ = rates 1 + (rates 4 + (rates 6 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_behij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,1,1,1,0,0⟩ = rates 1 + (rates 4 + (rates 6 + (rates 7 + (rates 8)))) := by
  simp [mass]
  ac_rfl

theorem weigh_behj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,1,0,1,0,0⟩ = rates 1 + (rates 4 + (rates 6 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_bei (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,1,0,0,0⟩ = rates 1 + (rates 4 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_beij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,1,1,0,0⟩ = rates 1 + (rates 4 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_bej (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,1,0,0⟩ = rates 1 + (rates 4 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_bejg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,1,0,1⟩ = rates 1 + (rates 4 + (rates 8 + (rates 10))) := by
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

theorem weigh_bfhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,1,1,0,0,0⟩ = rates 1 + (rates 5 + (rates 6 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_bfhij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,1,1,1,0,0⟩ = rates 1 + (rates 5 + (rates 6 + (rates 7 + (rates 8)))) := by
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

theorem weigh_bhij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,1,1,0,0⟩ = rates 1 + (rates 6 + (rates 7 + (rates 8))) := by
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

theorem weigh_cdefj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,1,0,0,1,0,0⟩ = rates 2 + (rates 3 + (rates 4 + (rates 5 + (rates 8)))) := by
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

theorem weigh_cdfj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,1,0,0⟩ = rates 2 + (rates 3 + (rates 5 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_cdi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,1,0,0,0⟩ = rates 2 + (rates 3 + (rates 7)) := by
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

theorem weigh_cefh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,1,0,0,0,0⟩ = rates 2 + (rates 4 + (rates 5 + (rates 6))) := by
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

theorem weigh_cfi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,1,0,0,0⟩ = rates 2 + (rates 5 + (rates 7)) := by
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

theorem weigh_chi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,1,0,0,0⟩ = rates 2 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_chj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,1,0,0⟩ = rates 2 + (rates 6 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ci (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 2 + (rates 7) := by
  simp [mass]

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

theorem weigh_defhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,1,1,0,0,0⟩ = rates 3 + (rates 4 + (rates 5 + (rates 6 + (rates 7)))) := by
  simp [mass]
  ac_rfl

theorem weigh_defi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,1,0,0,0⟩ = rates 3 + (rates 4 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_defij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,1,1,0,0⟩ = rates 3 + (rates 4 + (rates 5 + (rates 7 + (rates 8)))) := by
  simp [mass]
  ac_rfl

theorem weigh_defj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,0,1,0,0⟩ = rates 3 + (rates 4 + (rates 5 + (rates 8))) := by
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

theorem weigh_dehi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,1,1,0,0,0⟩ = rates 3 + (rates 4 + (rates 6 + (rates 7))) := by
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

theorem weigh_deij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,1,1,0,0⟩ = rates 3 + (rates 4 + (rates 7 + (rates 8))) := by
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

theorem weigh_dfij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,1,1,0,0⟩ = rates 3 + (rates 5 + (rates 7 + (rates 8))) := by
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

theorem weigh_dhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,1,0,0,0⟩ = rates 3 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_dhij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,1,1,0,0⟩ = rates 3 + (rates 6 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_dhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,0,1,0,0⟩ = rates 3 + (rates 6 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_di (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,0⟩ = rates 3 + (rates 7) := by
  simp [mass]

theorem weigh_dig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,1⟩ = rates 3 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_dij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,1,0,0⟩ = rates 3 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_dijg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,1,0,1⟩ = rates 3 + (rates 7 + (rates 8 + (rates 10))) := by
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

theorem weigh_efhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,1,1,0,0,0⟩ = rates 4 + (rates 5 + (rates 6 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_efhij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,1,1,1,0,0⟩ = rates 4 + (rates 5 + (rates 6 + (rates 7 + (rates 8)))) := by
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

theorem weigh_efig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,1,0,0,1⟩ = rates 4 + (rates 5 + (rates 7 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_efij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,1,1,0,0⟩ = rates 4 + (rates 5 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_efj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,1,0,0⟩ = rates 4 + (rates 5 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_efjg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,1,0,1⟩ = rates 4 + (rates 5 + (rates 8 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_eg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,1⟩ = rates 4 + (rates 10) := by
  simp [mass]

theorem weigh_eh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,0,0,0,0⟩ = rates 4 + (rates 6) := by
  simp [mass]

theorem weigh_ehi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,1,0,0,0⟩ = rates 4 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_ehij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,1,1,0,0⟩ = rates 4 + (rates 6 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_ehj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,0,1,0,0⟩ = rates 4 + (rates 6 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_ei (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,0,0,0⟩ = rates 4 + (rates 7) := by
  simp [mass]

theorem weigh_eig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,0,0,1⟩ = rates 4 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_eij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,1,0,0⟩ = rates 4 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_eijg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,1,0,1⟩ = rates 4 + (rates 7 + (rates 8 + (rates 10))) := by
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

theorem weigh_fhij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,1,1,0,0⟩ = rates 5 + (rates 6 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_fhj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,1,0,0⟩ = rates 5 + (rates 6 + (rates 8)) := by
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

theorem weigh_fijg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,1,0,1⟩ = rates 5 + (rates 7 + (rates 8 + (rates 10))) := by
  simp [mass]
  ac_rfl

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

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up5313 (term : hit5313 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit5313, cost_t, cost_jg] at term
  exact strict_of (weigh_t _) (weigh_jg _) (term)

theorem up5312 (term : hit5312 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5312, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up5311 (term : hit5311 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit5311, cost_t, cost_ijg] at term
  exact strict_of (weigh_t _) (weigh_ijg _) (term)

theorem up5310 (term : hit5310 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit5310, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up5309 (term : hit5309 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit5309, cost_t, cost_ig] at term
  exact strict_of (weigh_t _) (weigh_ig _) (term)

theorem up5308 (term : hit5308 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5308, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up5307 (term : hit5307 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit5307, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up5306 (term : hit5306 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit5306, cost_t, cost_hij] at term
  exact strict_of (weigh_t _) (weigh_hij _) (term)

theorem up5305 (term : hit5305 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5305, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up5304 (term : hit5304 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit5304, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up5303 (term : hit5303 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5303, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up5302 (term : hit5302 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5302, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up5301 (term : hit5301 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit5301, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up5300 (term : hit5300 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit5300, cost_t, cost_fij] at term
  exact strict_of (weigh_t _) (weigh_fij _) (term)

theorem up5299 (term : hit5299 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit5299, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up5298 (term : hit5298 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit5298, cost_t, cost_fhj] at term
  exact strict_of (weigh_t _) (weigh_fhj _) (term)

theorem up5297 (term : hit5297 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit5297, cost_t, cost_fhij] at term
  exact strict_of (weigh_t _) (weigh_fhij _) (term)

theorem up5296 (term : hit5296 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit5296, cost_t, cost_fhi] at term
  exact strict_of (weigh_t _) (weigh_fhi _) (term)

theorem up5295 (term : hit5295 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit5295, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up5294 (term : hit5294 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5294, cost_t, cost_fg] at term
  exact strict_of (weigh_t _) (weigh_fg _) (term)

theorem up5293 (term : hit5293 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5293, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up5292 (term : hit5292 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit5292, cost_t, cost_ej] at term
  exact strict_of (weigh_t _) (weigh_ej _) (term)

theorem up5291 (term : hit5291 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit5291, cost_t, cost_eij] at term
  exact strict_of (weigh_t _) (weigh_eij _) (term)

theorem up5290 (term : hit5290 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit5290, cost_t, cost_ei] at term
  exact strict_of (weigh_t _) (weigh_ei _) (term)

theorem up5289 (term : hit5289 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit5289, cost_t, cost_ehj] at term
  exact strict_of (weigh_t _) (weigh_ehj _) (term)

theorem up5288 (term : hit5288 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit5288, cost_t, cost_ehij] at term
  exact strict_of (weigh_t _) (weigh_ehij _) (term)

theorem up5287 (term : hit5287 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit5287, cost_t, cost_ehi] at term
  exact strict_of (weigh_t _) (weigh_ehi _) (term)

theorem up5286 (term : hit5286 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5286, cost_t, cost_eh] at term
  exact strict_of (weigh_t _) (weigh_eh _) (term)

theorem up5285 (term : hit5285 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit5285, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up5284 (term : hit5284 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,1⟩ := by
  rw [hit5284, cost_t, cost_efjg] at term
  exact strict_of (weigh_t _) (weigh_efjg _) (term)

theorem up5283 (term : hit5283 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit5283, cost_t, cost_efj] at term
  exact strict_of (weigh_t _) (weigh_efj _) (term)

theorem up5282 (term : hit5282 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit5282, cost_t, cost_efij] at term
  exact strict_of (weigh_t _) (weigh_efij _) (term)

theorem up5281 (term : hit5281 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit5281, cost_t, cost_efi] at term
  exact strict_of (weigh_t _) (weigh_efi _) (term)

theorem up5280 (term : hit5280 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit5280, cost_t, cost_efhj] at term
  exact strict_of (weigh_t _) (weigh_efhj _) (term)

theorem up5279 (term : hit5279 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit5279, cost_t, cost_efhi] at term
  exact strict_of (weigh_t _) (weigh_efhi _) (term)

theorem up5278 (term : hit5278 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit5278, cost_t, cost_efh] at term
  exact strict_of (weigh_t _) (weigh_efh _) (term)

theorem up5277 (term : hit5277 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit5277, cost_t, cost_efg] at term
  exact strict_of (weigh_t _) (weigh_efg _) (term)

theorem up5276 (term : hit5276 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit5276, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up5275 (term : hit5275 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5275, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up5274 (term : hit5274 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit5274, cost_t, cost_djg] at term
  exact strict_of (weigh_t _) (weigh_djg _) (term)

theorem up5273 (term : hit5273 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit5273, cost_t, cost_dj] at term
  exact strict_of (weigh_t _) (weigh_dj _) (term)

theorem up5272 (term : hit5272 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit5272, cost_t, cost_dij] at term
  exact strict_of (weigh_t _) (weigh_dij _) (term)

theorem up5271 (term : hit5271 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit5271, cost_t, cost_dig] at term
  exact strict_of (weigh_t _) (weigh_dig _) (term)

theorem up5270 (term : hit5270 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit5270, cost_t, cost_di] at term
  exact strict_of (weigh_t _) (weigh_di _) (term)

theorem up5269 (term : hit5269 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit5269, cost_t, cost_dhj] at term
  exact strict_of (weigh_t _) (weigh_dhj _) (term)

theorem up5268 (term : hit5268 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit5268, cost_t, cost_dhi] at term
  exact strict_of (weigh_t _) (weigh_dhi _) (term)

theorem up5267 (term : hit5267 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5267, cost_t, cost_dh] at term
  exact strict_of (weigh_t _) (weigh_dh _) (term)

theorem up5266 (term : hit5266 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit5266, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up5265 (term : hit5265 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit5265, cost_t, cost_dfj] at term
  exact strict_of (weigh_t _) (weigh_dfj _) (term)

theorem up5264 (term : hit5264 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit5264, cost_t, cost_dfij] at term
  exact strict_of (weigh_t _) (weigh_dfij _) (term)

theorem up5263 (term : hit5263 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit5263, cost_t, cost_dfi] at term
  exact strict_of (weigh_t _) (weigh_dfi _) (term)

theorem up5262 (term : hit5262 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit5262, cost_t, cost_dfh] at term
  exact strict_of (weigh_t _) (weigh_dfh _) (term)

theorem up5261 (term : hit5261 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5261, cost_t, cost_dfg] at term
  exact strict_of (weigh_t _) (weigh_dfg _) (term)

theorem up5260 (term : hit5260 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit5260, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up5259 (term : hit5259 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5259, cost_t, cost_dej] at term
  exact strict_of (weigh_t _) (weigh_dej _) (term)

theorem up5258 (term : hit5258 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit5258, cost_t, cost_dei] at term
  exact strict_of (weigh_t _) (weigh_dei _) (term)

theorem up5257 (term : hit5257 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit5257, cost_t, cost_dehi] at term
  exact strict_of (weigh_t _) (weigh_dehi _) (term)

theorem up5256 (term : hit5256 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit5256, cost_t, cost_deh] at term
  exact strict_of (weigh_t _) (weigh_deh _) (term)

theorem up5255 (term : hit5255 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5255, cost_t, cost_deg] at term
  exact strict_of (weigh_t _) (weigh_deg _) (term)

theorem up5254 (term : hit5254 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit5254, cost_t, cost_defj] at term
  exact strict_of (weigh_t _) (weigh_defj _) (term)

theorem up5253 (term : hit5253 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit5253, cost_t, cost_defi] at term
  exact strict_of (weigh_t _) (weigh_defi _) (term)

theorem up5252 (term : hit5252 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit5252, cost_t, cost_defh] at term
  exact strict_of (weigh_t _) (weigh_defh _) (term)

theorem up5251 (term : hit5251 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit5251, cost_t, cost_defg] at term
  exact strict_of (weigh_t _) (weigh_defg _) (term)

theorem up5250 (term : hit5250 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit5250, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up5249 (term : hit5249 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit5249, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up5248 (term : hit5248 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5248, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up5247 (term : hit5247 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5247, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up5246 (term : hit5246 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5246, cost_t, cost_ci] at term
  exact strict_of (weigh_t _) (weigh_ci _) (term)

theorem up5245 (term : hit5245 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5245, cost_t, cost_ch] at term
  exact strict_of (weigh_t _) (weigh_ch _) (term)

theorem up5244 (term : hit5244 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5244, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up5243 (term : hit5243 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit5243, cost_t, cost_cfj] at term
  exact strict_of (weigh_t _) (weigh_cfj _) (term)

theorem up5242 (term : hit5242 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit5242, cost_t, cost_cfi] at term
  exact strict_of (weigh_t _) (weigh_cfi _) (term)

theorem up5241 (term : hit5241 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit5241, cost_t, cost_cfh] at term
  exact strict_of (weigh_t _) (weigh_cfh _) (term)

theorem up5240 (term : hit5240 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5240, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up5239 (term : hit5239 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit5239, cost_t, cost_cej] at term
  exact strict_of (weigh_t _) (weigh_cej _) (term)

theorem up5238 (term : hit5238 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit5238, cost_t, cost_cei] at term
  exact strict_of (weigh_t _) (weigh_cei _) (term)

theorem up5237 (term : hit5237 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5237, cost_t, cost_ceh] at term
  exact strict_of (weigh_t _) (weigh_ceh _) (term)

theorem up5236 (term : hit5236 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit5236, cost_t, cost_cefj] at term
  exact strict_of (weigh_t _) (weigh_cefj _) (term)

theorem up5235 (term : hit5235 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit5235, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up5234 (term : hit5234 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5234, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up5233 (term : hit5233 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit5233, cost_t, cost_cdj] at term
  exact strict_of (weigh_t _) (weigh_cdj _) (term)

theorem up5232 (term : hit5232 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit5232, cost_t, cost_cdfj] at term
  exact strict_of (weigh_t _) (weigh_cdfj _) (term)

theorem up5231 (term : hit5231 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit5231, cost_t, cost_cdf] at term
  exact strict_of (weigh_t _) (weigh_cdf _) (term)

theorem up5230 (term : hit5230 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5230, cost_t, cost_cdej] at term
  exact strict_of (weigh_t _) (weigh_cdej _) (term)

theorem up5229 (term : hit5229 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit5229, cost_t, cost_cdef] at term
  exact strict_of (weigh_t _) (weigh_cdef _) (term)

theorem up5228 (term : hit5228 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit5228, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up5227 (term : hit5227 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5227, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up5226 (term : hit5226 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5226, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up5225 (term : hit5225 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5225, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up5224 (term : hit5224 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit5224, cost_t, cost_bij] at term
  exact strict_of (weigh_t _) (weigh_bij _) (term)

theorem up5223 (term : hit5223 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5223, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up5222 (term : hit5222 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit5222, cost_t, cost_bhj] at term
  exact strict_of (weigh_t _) (weigh_bhj _) (term)

theorem up5221 (term : hit5221 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit5221, cost_t, cost_bhij] at term
  exact strict_of (weigh_t _) (weigh_bhij _) (term)

theorem up5220 (term : hit5220 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5220, cost_t, cost_bhi] at term
  exact strict_of (weigh_t _) (weigh_bhi _) (term)

theorem up5219 (term : hit5219 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5219, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up5218 (term : hit5218 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5218, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up5217 (term : hit5217 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit5217, cost_t, cost_bfjg] at term
  exact strict_of (weigh_t _) (weigh_bfjg _) (term)

theorem up5216 (term : hit5216 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit5216, cost_t, cost_bfj] at term
  exact strict_of (weigh_t _) (weigh_bfj _) (term)

theorem up5215 (term : hit5215 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit5215, cost_t, cost_bfij] at term
  exact strict_of (weigh_t _) (weigh_bfij _) (term)

theorem up5214 (term : hit5214 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit5214, cost_t, cost_bfi] at term
  exact strict_of (weigh_t _) (weigh_bfi _) (term)

theorem up5213 (term : hit5213 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit5213, cost_t, cost_bfhj] at term
  exact strict_of (weigh_t _) (weigh_bfhj _) (term)

theorem up5212 (term : hit5212 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit5212, cost_t, cost_bfhi] at term
  exact strict_of (weigh_t _) (weigh_bfhi _) (term)

theorem up5211 (term : hit5211 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit5211, cost_t, cost_bfh] at term
  exact strict_of (weigh_t _) (weigh_bfh _) (term)

theorem up5210 (term : hit5210 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5210, cost_t, cost_bfg] at term
  exact strict_of (weigh_t _) (weigh_bfg _) (term)

theorem up5209 (term : hit5209 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5209, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up5208 (term : hit5208 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit5208, cost_t, cost_bejg] at term
  exact strict_of (weigh_t _) (weigh_bejg _) (term)

theorem up5207 (term : hit5207 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit5207, cost_t, cost_bej] at term
  exact strict_of (weigh_t _) (weigh_bej _) (term)

theorem up5206 (term : hit5206 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit5206, cost_t, cost_beij] at term
  exact strict_of (weigh_t _) (weigh_beij _) (term)

theorem up5205 (term : hit5205 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit5205, cost_t, cost_bei] at term
  exact strict_of (weigh_t _) (weigh_bei _) (term)

theorem up5204 (term : hit5204 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit5204, cost_t, cost_behj] at term
  exact strict_of (weigh_t _) (weigh_behj _) (term)

theorem up5203 (term : hit5203 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit5203, cost_t, cost_behi] at term
  exact strict_of (weigh_t _) (weigh_behi _) (term)

theorem up5202 (term : hit5202 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5202, cost_t, cost_beh] at term
  exact strict_of (weigh_t _) (weigh_beh _) (term)

theorem up5201 (term : hit5201 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit5201, cost_t, cost_beg] at term
  exact strict_of (weigh_t _) (weigh_beg _) (term)

theorem up5200 (term : hit5200 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit5200, cost_t, cost_befj] at term
  exact strict_of (weigh_t _) (weigh_befj _) (term)

theorem up5199 (term : hit5199 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit5199, cost_t, cost_befi] at term
  exact strict_of (weigh_t _) (weigh_befi _) (term)

theorem up5198 (term : hit5198 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit5198, cost_t, cost_befh] at term
  exact strict_of (weigh_t _) (weigh_befh _) (term)

theorem up5197 (term : hit5197 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit5197, cost_t, cost_befg] at term
  exact strict_of (weigh_t _) (weigh_befg _) (term)

theorem up5196 (term : hit5196 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit5196, cost_t, cost_bef] at term
  exact strict_of (weigh_t _) (weigh_bef _) (term)

theorem up5195 (term : hit5195 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5195, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up5194 (term : hit5194 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit5194, cost_t, cost_bdj] at term
  exact strict_of (weigh_t _) (weigh_bdj _) (term)

theorem up5193 (term : hit5193 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit5193, cost_t, cost_bdij] at term
  exact strict_of (weigh_t _) (weigh_bdij _) (term)

theorem up5192 (term : hit5192 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit5192, cost_t, cost_bdi] at term
  exact strict_of (weigh_t _) (weigh_bdi _) (term)

theorem up5191 (term : hit5191 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit5191, cost_t, cost_bdhi] at term
  exact strict_of (weigh_t _) (weigh_bdhi _) (term)

theorem up5190 (term : hit5190 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit5190, cost_t, cost_bdh] at term
  exact strict_of (weigh_t _) (weigh_bdh _) (term)

theorem up5189 (term : hit5189 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit5189, cost_t, cost_bdfj] at term
  exact strict_of (weigh_t _) (weigh_bdfj _) (term)

theorem up5188 (term : hit5188 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit5188, cost_t, cost_bdfi] at term
  exact strict_of (weigh_t _) (weigh_bdfi _) (term)

theorem up5187 (term : hit5187 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit5187, cost_t, cost_bdfh] at term
  exact strict_of (weigh_t _) (weigh_bdfh _) (term)

theorem up5186 (term : hit5186 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit5186, cost_t, cost_bdfg] at term
  exact strict_of (weigh_t _) (weigh_bdfg _) (term)

theorem up5185 (term : hit5185 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit5185, cost_t, cost_bdf] at term
  exact strict_of (weigh_t _) (weigh_bdf _) (term)

theorem up5184 (term : hit5184 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit5184, cost_t, cost_bdej] at term
  exact strict_of (weigh_t _) (weigh_bdej _) (term)

theorem up5183 (term : hit5183 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit5183, cost_t, cost_bdei] at term
  exact strict_of (weigh_t _) (weigh_bdei _) (term)

theorem up5182 (term : hit5182 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit5182, cost_t, cost_bdeh] at term
  exact strict_of (weigh_t _) (weigh_bdeh _) (term)

theorem up5181 (term : hit5181 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit5181, cost_t, cost_bdeg] at term
  exact strict_of (weigh_t _) (weigh_bdeg _) (term)

theorem up5180 (term : hit5180 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit5180, cost_t, cost_bdef] at term
  exact strict_of (weigh_t _) (weigh_bdef _) (term)

theorem up5179 (term : hit5179 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit5179, cost_t, cost_bde] at term
  exact strict_of (weigh_t _) (weigh_bde _) (term)

theorem up5178 (term : hit5178 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5178, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up5177 (term : hit5177 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5177, cost_t, cost_bcj] at term
  exact strict_of (weigh_t _) (weigh_bcj _) (term)

theorem up5176 (term : hit5176 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5176, cost_t, cost_bch] at term
  exact strict_of (weigh_t _) (weigh_bch _) (term)

theorem up5175 (term : hit5175 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit5175, cost_t, cost_bcfj] at term
  exact strict_of (weigh_t _) (weigh_bcfj _) (term)

theorem up5174 (term : hit5174 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5174, cost_t, cost_bcf] at term
  exact strict_of (weigh_t _) (weigh_bcf _) (term)

theorem up5173 (term : hit5173 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit5173, cost_t, cost_bcef] at term
  exact strict_of (weigh_t _) (weigh_bcef _) (term)

theorem up5172 (term : hit5172 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5172, cost_t, cost_bce] at term
  exact strict_of (weigh_t _) (weigh_bce _) (term)

theorem up5171 (term : hit5171 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit5171, cost_t, cost_bcdj] at term
  exact strict_of (weigh_t _) (weigh_bcdj _) (term)

theorem up5170 (term : hit5170 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit5170, cost_t, cost_bcdf] at term
  exact strict_of (weigh_t _) (weigh_bcdf _) (term)

theorem up5169 (term : hit5169 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit5169, cost_t, cost_bcde] at term
  exact strict_of (weigh_t _) (weigh_bcde _) (term)

theorem up5168 (term : hit5168 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5168, cost_t, cost_bcd] at term
  exact strict_of (weigh_t _) (weigh_bcd _) (term)

theorem up5167 (term : hit5167 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5167, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up5166 (term : hit5166 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5166, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up5165 (term : hit5165 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5165, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up5164 (term : hit5164 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit5164, cost_t, cost_aij] at term
  exact strict_of (weigh_t _) (weigh_aij _) (term)

theorem up5163 (term : hit5163 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5163, cost_t, cost_ai] at term
  exact strict_of (weigh_t _) (weigh_ai _) (term)

theorem up5162 (term : hit5162 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5162, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up5161 (term : hit5161 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5161, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up5160 (term : hit5160 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit5160, cost_t, cost_afj] at term
  exact strict_of (weigh_t _) (weigh_afj _) (term)

theorem up5159 (term : hit5159 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit5159, cost_t, cost_afi] at term
  exact strict_of (weigh_t _) (weigh_afi _) (term)

theorem up5158 (term : hit5158 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit5158, cost_t, cost_afg] at term
  exact strict_of (weigh_t _) (weigh_afg _) (term)

theorem up5157 (term : hit5157 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5157, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up5156 (term : hit5156 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit5156, cost_t, cost_aej] at term
  exact strict_of (weigh_t _) (weigh_aej _) (term)

theorem up5154 (term : hit5154 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit5154, cost_t, cost_aeh] at term
  exact strict_of (weigh_t _) (weigh_aeh _) (term)

theorem up5153 (term : hit5153 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit5153, cost_t, cost_aeg] at term
  exact strict_of (weigh_t _) (weigh_aeg _) (term)

theorem up5152 (term : hit5152 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit5152, cost_t, cost_aefj] at term
  exact strict_of (weigh_t _) (weigh_aefj _) (term)

theorem up5151 (term : hit5151 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit5151, cost_t, cost_aef] at term
  exact strict_of (weigh_t _) (weigh_aef _) (term)

theorem up5150 (term : hit5150 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5150, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up5149 (term : hit5149 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit5149, cost_t, cost_adfj] at term
  exact strict_of (weigh_t _) (weigh_adfj _) (term)

theorem up5148 (term : hit5148 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit5148, cost_t, cost_adf] at term
  exact strict_of (weigh_t _) (weigh_adf _) (term)

theorem up5147 (term : hit5147 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit5147, cost_t, cost_ade] at term
  exact strict_of (weigh_t _) (weigh_ade _) (term)

theorem up5146 (term : hit5146 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5146, cost_t, cost_ad] at term
  exact strict_of (weigh_t _) (weigh_ad _) (term)

theorem up5145 (term : hit5145 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5145, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up5144 (term : hit5144 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5144, cost_t, cost_abj] at term
  exact strict_of (weigh_t _) (weigh_abj _) (term)

theorem up5143 (term : hit5143 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5143, cost_t, cost_abi] at term
  exact strict_of (weigh_t _) (weigh_abi _) (term)

theorem up5142 (term : hit5142 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5142, cost_t, cost_abh] at term
  exact strict_of (weigh_t _) (weigh_abh _) (term)

theorem up5141 (term : hit5141 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5141, cost_t, cost_abg] at term
  exact strict_of (weigh_t _) (weigh_abg _) (term)

theorem up5140 (term : hit5140 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit5140, cost_t, cost_abfj] at term
  exact strict_of (weigh_t _) (weigh_abfj _) (term)

theorem up5139 (term : hit5139 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5139, cost_t, cost_abf] at term
  exact strict_of (weigh_t _) (weigh_abf _) (term)

theorem up5138 (term : hit5138 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit5138, cost_t, cost_abej] at term
  exact strict_of (weigh_t _) (weigh_abej _) (term)

theorem up5137 (term : hit5137 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit5137, cost_t, cost_abef] at term
  exact strict_of (weigh_t _) (weigh_abef _) (term)

theorem up5136 (term : hit5136 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5136, cost_t, cost_abe] at term
  exact strict_of (weigh_t _) (weigh_abe _) (term)

theorem up5135 (term : hit5135 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit5135, cost_t, cost_abdj] at term
  exact strict_of (weigh_t _) (weigh_abdj _) (term)

theorem up5134 (term : hit5134 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit5134, cost_t, cost_abdf] at term
  exact strict_of (weigh_t _) (weigh_abdf _) (term)

theorem up5133 (term : hit5133 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5133, cost_t, cost_abd] at term
  exact strict_of (weigh_t _) (weigh_abd _) (term)

theorem up5132 (term : hit5132 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5132, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up5131 (term : hit5131 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5131, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up5130 (term : hit5130 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5130, cost_ig, cost_t] at term
  exact strict_of (weigh_ig _) (weigh_t _) (term)

theorem up5129 (term : hit5129 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5129, cost_ig, cost_j] at term
  exact strict_of (weigh_ig _) (weigh_j _) (term)

theorem up5128 (term : hit5128 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit5128, cost_ig, cost_hj] at term
  exact strict_of (weigh_ig _) (weigh_hj _) (term)

theorem up5127 (term : hit5127 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5127, cost_ig, cost_h] at term
  exact strict_of (weigh_ig _) (weigh_h _) (term)

theorem up5126 (term : hit5126 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5126, cost_ig, cost_f] at term
  exact strict_of (weigh_ig _) (weigh_f _) (term)

theorem up5125 (term : hit5125 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5125, cost_ig, cost_e] at term
  exact strict_of (weigh_ig _) (weigh_e _) (term)

theorem up5124 (term : hit5124 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit5124, cost_ig, cost_de] at term
  exact strict_of (weigh_ig _) (weigh_de _) (term)

theorem up5123 (term : hit5123 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5123, cost_ig, cost_d] at term
  exact strict_of (weigh_ig _) (weigh_d _) (term)

theorem up5122 (term : hit5122 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5122, cost_ig, cost_cj] at term
  exact strict_of (weigh_ig _) (weigh_cj _) (term)

theorem up5121 (term : hit5121 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5121, cost_ig, cost_ch] at term
  exact strict_of (weigh_ig _) (weigh_ch _) (term)

theorem up5120 (term : hit5120 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5120, cost_ig, cost_c] at term
  exact strict_of (weigh_ig _) (weigh_c _) (term)

theorem up5119 (term : hit5119 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5119, cost_ig, cost_bd] at term
  exact strict_of (weigh_ig _) (weigh_bd _) (term)

theorem up5118 (term : hit5118 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5118, cost_ig, cost_b] at term
  exact strict_of (weigh_ig _) (weigh_b _) (term)

theorem up5117 (term : hit5117 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5117, cost_ig, cost_ae] at term
  exact strict_of (weigh_ig _) (weigh_ae _) (term)

theorem up5116 (term : hit5116 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5116, cost_ig, cost_ad] at term
  exact strict_of (weigh_ig _) (weigh_ad _) (term)

theorem up5115 (term : hit5115 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5115, cost_ig, cost_ab] at term
  exact strict_of (weigh_ig _) (weigh_ab _) (term)

theorem up5114 (term : hit5114 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5114, cost_ig, cost_a] at term
  exact strict_of (weigh_ig _) (weigh_a _) (term)

theorem up5113 (term : hit5113 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5113, cost_hg, cost_t] at term
  exact strict_of (weigh_hg _) (weigh_t _) (term)

theorem up5112 (term : hit5112 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5112, cost_hg, cost_j] at term
  exact strict_of (weigh_hg _) (weigh_j _) (term)

theorem up5111 (term : hit5111 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit5111, cost_hg, cost_ij] at term
  exact strict_of (weigh_hg _) (weigh_ij _) (term)

theorem up5110 (term : hit5110 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5110, cost_hg, cost_i] at term
  exact strict_of (weigh_hg _) (weigh_i _) (term)

theorem up5109 (term : hit5109 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5109, cost_hg, cost_f] at term
  exact strict_of (weigh_hg _) (weigh_f _) (term)

theorem up5107 (term : hit5107 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5107, cost_hg, cost_e] at term
  exact strict_of (weigh_hg _) (weigh_e _) (term)

theorem up5106 (term : hit5106 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit5106, cost_hg, cost_dj] at term
  exact strict_of (weigh_hg _) (weigh_dj _) (term)

theorem up5104 (term : hit5104 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5104, cost_hg, cost_d] at term
  exact strict_of (weigh_hg _) (weigh_d _) (term)

theorem up5103 (term : hit5103 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5103, cost_hg, cost_cj] at term
  exact strict_of (weigh_hg _) (weigh_cj _) (term)

theorem up5102 (term : hit5102 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5102, cost_hg, cost_ci] at term
  exact strict_of (weigh_hg _) (weigh_ci _) (term)

theorem up5100 (term : hit5100 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5100, cost_hg, cost_cd] at term
  exact strict_of (weigh_hg _) (weigh_cd _) (term)

theorem up5099 (term : hit5099 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5099, cost_hg, cost_c] at term
  exact strict_of (weigh_hg _) (weigh_c _) (term)

theorem up5098 (term : hit5098 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5098, cost_hg, cost_bj] at term
  exact strict_of (weigh_hg _) (weigh_bj _) (term)

theorem up5096 (term : hit5096 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5096, cost_hg, cost_bd] at term
  exact strict_of (weigh_hg _) (weigh_bd _) (term)

theorem up5095 (term : hit5095 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5095, cost_hg, cost_bc] at term
  exact strict_of (weigh_hg _) (weigh_bc _) (term)

theorem up5094 (term : hit5094 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5094, cost_hg, cost_b] at term
  exact strict_of (weigh_hg _) (weigh_b _) (term)

theorem up5092 (term : hit5092 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5092, cost_hg, cost_ad] at term
  exact strict_of (weigh_hg _) (weigh_ad _) (term)

theorem up5091 (term : hit5091 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5091, cost_hg, cost_ab] at term
  exact strict_of (weigh_hg _) (weigh_ab _) (term)

theorem up5090 (term : hit5090 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5090, cost_hg, cost_a] at term
  exact strict_of (weigh_hg _) (weigh_a _) (term)

theorem up5089 (term : hit5089 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5089, cost_fij, cost_t] at term
  exact strict_of (weigh_fij _) (weigh_t _) (term)

theorem up5088 (term : hit5088 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5088, cost_fij, cost_h] at term
  exact strict_of (weigh_fij _) (weigh_h _) (term)

theorem up5087 (term : hit5087 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5087, cost_fij, cost_g] at term
  exact strict_of (weigh_fij _) (weigh_g _) (term)

theorem up5086 (term : hit5086 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5086, cost_fij, cost_e] at term
  exact strict_of (weigh_fij _) (weigh_e _) (term)

theorem up5085 (term : hit5085 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5085, cost_fij, cost_d] at term
  exact strict_of (weigh_fij _) (weigh_d _) (term)

theorem up5084 (term : hit5084 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5084, cost_fij, cost_c] at term
  exact strict_of (weigh_fij _) (weigh_c _) (term)

theorem up5083 (term : hit5083 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5083, cost_fij, cost_bd] at term
  exact strict_of (weigh_fij _) (weigh_bd _) (term)

theorem up5082 (term : hit5082 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5082, cost_fij, cost_b] at term
  exact strict_of (weigh_fij _) (weigh_b _) (term)

theorem up5081 (term : hit5081 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5081, cost_fij, cost_ad] at term
  exact strict_of (weigh_fij _) (weigh_ad _) (term)

theorem up5080 (term : hit5080 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5080, cost_fij, cost_ab] at term
  exact strict_of (weigh_fij _) (weigh_ab _) (term)

theorem up5079 (term : hit5079 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5079, cost_fij, cost_a] at term
  exact strict_of (weigh_fij _) (weigh_a _) (term)

theorem up5078 (term : hit5078 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5078, cost_fhj, cost_t] at term
  exact strict_of (weigh_fhj _) (weigh_t _) (term)

theorem up5077 (term : hit5077 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5077, cost_fhj, cost_i] at term
  exact strict_of (weigh_fhj _) (weigh_i _) (term)

theorem up5076 (term : hit5076 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5076, cost_fhj, cost_g] at term
  exact strict_of (weigh_fhj _) (weigh_g _) (term)

theorem up5075 (term : hit5075 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5075, cost_fhj, cost_e] at term
  exact strict_of (weigh_fhj _) (weigh_e _) (term)

theorem up5074 (term : hit5074 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5074, cost_fhj, cost_d] at term
  exact strict_of (weigh_fhj _) (weigh_d _) (term)

theorem up5073 (term : hit5073 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5073, cost_fhj, cost_c] at term
  exact strict_of (weigh_fhj _) (weigh_c _) (term)

theorem up5072 (term : hit5072 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5072, cost_fhj, cost_bd] at term
  exact strict_of (weigh_fhj _) (weigh_bd _) (term)

theorem up5071 (term : hit5071 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5071, cost_fhj, cost_b] at term
  exact strict_of (weigh_fhj _) (weigh_b _) (term)

theorem up5070 (term : hit5070 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5070, cost_fhj, cost_ad] at term
  exact strict_of (weigh_fhj _) (weigh_ad _) (term)

theorem up5069 (term : hit5069 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5069, cost_fhj, cost_ab] at term
  exact strict_of (weigh_fhj _) (weigh_ab _) (term)

theorem up5068 (term : hit5068 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5068, cost_fhj, cost_a] at term
  exact strict_of (weigh_fhj _) (weigh_a _) (term)

theorem up5067 (term : hit5067 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5067, cost_fhij, cost_g] at term
  exact strict_of (weigh_fhij _) (weigh_g _) (term)

theorem up5066 (term : hit5066 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit5066, cost_fhij, cost_eg] at term
  exact strict_of (weigh_fhij _) (weigh_eg _) (term)

theorem up5065 (term : hit5065 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5065, cost_fhij, cost_cg] at term
  exact strict_of (weigh_fhij _) (weigh_cg _) (term)

theorem up5064 (term : hit5064 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5064, cost_fhij, cost_ce] at term
  exact strict_of (weigh_fhij _) (weigh_ce _) (term)

theorem up5063 (term : hit5063 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5063, cost_fhij, cost_c] at term
  exact strict_of (weigh_fhij _) (weigh_c _) (term)

theorem up5062 (term : hit5062 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit5062, cost_fhij, cost_bde] at term
  exact strict_of (weigh_fhij _) (weigh_bde _) (term)

theorem up5061 (term : hit5061 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5061, cost_fhij, cost_bd] at term
  exact strict_of (weigh_fhij _) (weigh_bd _) (term)

theorem up5060 (term : hit5060 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit5060, cost_fhij, cost_ade] at term
  exact strict_of (weigh_fhij _) (weigh_ade _) (term)

theorem up5059 (term : hit5059 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5059, cost_fhij, cost_ad] at term
  exact strict_of (weigh_fhij _) (weigh_ad _) (term)

theorem up5058 (term : hit5058 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5058, cost_fhij, cost_abe] at term
  exact strict_of (weigh_fhij _) (weigh_abe _) (term)

theorem up5057 (term : hit5057 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5057, cost_fhij, cost_abd] at term
  exact strict_of (weigh_fhij _) (weigh_abd _) (term)

theorem up5056 (term : hit5056 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5056, cost_fhij, cost_ab] at term
  exact strict_of (weigh_fhij _) (weigh_ab _) (term)

theorem up5055 (term : hit5055 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5055, cost_fhi, cost_t] at term
  exact strict_of (weigh_fhi _) (weigh_t _) (term)

theorem up5054 (term : hit5054 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5054, cost_fhi, cost_j] at term
  exact strict_of (weigh_fhi _) (weigh_j _) (term)

theorem up5053 (term : hit5053 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5053, cost_fhi, cost_g] at term
  exact strict_of (weigh_fhi _) (weigh_g _) (term)

theorem up5052 (term : hit5052 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5052, cost_fhi, cost_e] at term
  exact strict_of (weigh_fhi _) (weigh_e _) (term)

theorem up5051 (term : hit5051 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5051, cost_fhi, cost_d] at term
  exact strict_of (weigh_fhi _) (weigh_d _) (term)

theorem up5050 (term : hit5050 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5050, cost_fhi, cost_c] at term
  exact strict_of (weigh_fhi _) (weigh_c _) (term)

theorem up5049 (term : hit5049 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5049, cost_fhi, cost_be] at term
  exact strict_of (weigh_fhi _) (weigh_be _) (term)

theorem up5048 (term : hit5048 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5048, cost_fhi, cost_b] at term
  exact strict_of (weigh_fhi _) (weigh_b _) (term)

theorem up5047 (term : hit5047 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5047, cost_fhi, cost_ae] at term
  exact strict_of (weigh_fhi _) (weigh_ae _) (term)

theorem up5046 (term : hit5046 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5046, cost_fhi, cost_ab] at term
  exact strict_of (weigh_fhi _) (weigh_ab _) (term)

theorem up5045 (term : hit5045 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5045, cost_fhi, cost_a] at term
  exact strict_of (weigh_fhi _) (weigh_a _) (term)

theorem up5044 (term : hit5044 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5044, cost_fh, cost_t] at term
  exact strict_of (weigh_fh _) (weigh_t _) (term)

theorem up5043 (term : hit5043 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit5043, cost_fh, cost_j] at term
  exact strict_of (weigh_fh _) (weigh_j _) (term)

theorem up5042 (term : hit5042 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5042, cost_fh, cost_i] at term
  exact strict_of (weigh_fh _) (weigh_i _) (term)

theorem up5041 (term : hit5041 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5041, cost_fh, cost_g] at term
  exact strict_of (weigh_fh _) (weigh_g _) (term)

theorem up5040 (term : hit5040 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit5040, cost_fh, cost_e] at term
  exact strict_of (weigh_fh _) (weigh_e _) (term)

theorem up5039 (term : hit5039 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5039, cost_fh, cost_d] at term
  exact strict_of (weigh_fh _) (weigh_d _) (term)

theorem up5038 (term : hit5038 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5038, cost_fh, cost_c] at term
  exact strict_of (weigh_fh _) (weigh_c _) (term)

theorem up5037 (term : hit5037 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5037, cost_fh, cost_bd] at term
  exact strict_of (weigh_fh _) (weigh_bd _) (term)

theorem up5036 (term : hit5036 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5036, cost_fh, cost_b] at term
  exact strict_of (weigh_fh _) (weigh_b _) (term)

theorem up5035 (term : hit5035 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5035, cost_fh, cost_ad] at term
  exact strict_of (weigh_fh _) (weigh_ad _) (term)

theorem up5034 (term : hit5034 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5034, cost_fh, cost_ab] at term
  exact strict_of (weigh_fh _) (weigh_ab _) (term)

theorem up5033 (term : hit5033 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5033, cost_fh, cost_a] at term
  exact strict_of (weigh_fh _) (weigh_a _) (term)

theorem up5032 (term : hit5032 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5032, cost_ejg, cost_t] at term
  exact strict_of (weigh_ejg _) (weigh_t _) (term)

theorem up5031 (term : hit5031 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5031, cost_ejg, cost_i] at term
  exact strict_of (weigh_ejg _) (weigh_i _) (term)

theorem up5030 (term : hit5030 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit5030, cost_ejg, cost_hi] at term
  exact strict_of (weigh_ejg _) (weigh_hi _) (term)

theorem up5029 (term : hit5029 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5029, cost_ejg, cost_h] at term
  exact strict_of (weigh_ejg _) (weigh_h _) (term)

theorem up5028 (term : hit5028 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5028, cost_ejg, cost_f] at term
  exact strict_of (weigh_ejg _) (weigh_f _) (term)

theorem up5027 (term : hit5027 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5027, cost_ejg, cost_d] at term
  exact strict_of (weigh_ejg _) (weigh_d _) (term)

theorem up5026 (term : hit5026 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5026, cost_ejg, cost_ci] at term
  exact strict_of (weigh_ejg _) (weigh_ci _) (term)

theorem up5025 (term : hit5025 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5025, cost_ejg, cost_ch] at term
  exact strict_of (weigh_ejg _) (weigh_ch _) (term)

theorem up5024 (term : hit5024 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5024, cost_ejg, cost_c] at term
  exact strict_of (weigh_ejg _) (weigh_c _) (term)

theorem up5023 (term : hit5023 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5023, cost_ejg, cost_bd] at term
  exact strict_of (weigh_ejg _) (weigh_bd _) (term)

theorem up5022 (term : hit5022 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5022, cost_ejg, cost_b] at term
  exact strict_of (weigh_ejg _) (weigh_b _) (term)

theorem up5021 (term : hit5021 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5021, cost_ejg, cost_ad] at term
  exact strict_of (weigh_ejg _) (weigh_ad _) (term)

theorem up5020 (term : hit5020 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5020, cost_ejg, cost_ab] at term
  exact strict_of (weigh_ejg _) (weigh_ab _) (term)

theorem up5019 (term : hit5019 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5019, cost_ejg, cost_a] at term
  exact strict_of (weigh_ejg _) (weigh_a _) (term)

theorem up5018 (term : hit5018 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5018, cost_eij, cost_t] at term
  exact strict_of (weigh_eij _) (weigh_t _) (term)

theorem up5017 (term : hit5017 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit5017, cost_eij, cost_h] at term
  exact strict_of (weigh_eij _) (weigh_h _) (term)

theorem up5016 (term : hit5016 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5016, cost_eij, cost_g] at term
  exact strict_of (weigh_eij _) (weigh_g _) (term)

theorem up5015 (term : hit5015 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5015, cost_eij, cost_f] at term
  exact strict_of (weigh_eij _) (weigh_f _) (term)

theorem up5014 (term : hit5014 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5014, cost_eij, cost_d] at term
  exact strict_of (weigh_eij _) (weigh_d _) (term)

theorem up5013 (term : hit5013 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5013, cost_eij, cost_c] at term
  exact strict_of (weigh_eij _) (weigh_c _) (term)

theorem up5012 (term : hit5012 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5012, cost_eij, cost_bd] at term
  exact strict_of (weigh_eij _) (weigh_bd _) (term)

theorem up5011 (term : hit5011 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5011, cost_eij, cost_b] at term
  exact strict_of (weigh_eij _) (weigh_b _) (term)

theorem up5010 (term : hit5010 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5010, cost_eij, cost_ad] at term
  exact strict_of (weigh_eij _) (weigh_ad _) (term)

theorem up5009 (term : hit5009 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5009, cost_eij, cost_ab] at term
  exact strict_of (weigh_eij _) (weigh_ab _) (term)

theorem up5008 (term : hit5008 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5008, cost_eij, cost_a] at term
  exact strict_of (weigh_eij _) (weigh_a _) (term)

theorem up5007 (term : hit5007 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5007, cost_ehj, cost_t] at term
  exact strict_of (weigh_ehj _) (weigh_t _) (term)

theorem up5006 (term : hit5006 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit5006, cost_ehj, cost_i] at term
  exact strict_of (weigh_ehj _) (weigh_i _) (term)

theorem up5005 (term : hit5005 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit5005, cost_ehj, cost_g] at term
  exact strict_of (weigh_ehj _) (weigh_g _) (term)

theorem up5004 (term : hit5004 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit5004, cost_ehj, cost_f] at term
  exact strict_of (weigh_ehj _) (weigh_f _) (term)

theorem up5003 (term : hit5003 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5003, cost_ehj, cost_d] at term
  exact strict_of (weigh_ehj _) (weigh_d _) (term)

theorem up5002 (term : hit5002 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5002, cost_ehj, cost_c] at term
  exact strict_of (weigh_ehj _) (weigh_c _) (term)

theorem up5001 (term : hit5001 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit5001, cost_ehj, cost_bd] at term
  exact strict_of (weigh_ehj _) (weigh_bd _) (term)

theorem up5000 (term : hit5000 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5000, cost_ehj, cost_b] at term
  exact strict_of (weigh_ehj _) (weigh_b _) (term)

theorem up4999 (term : hit4999 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4999, cost_ehj, cost_ad] at term
  exact strict_of (weigh_ehj _) (weigh_ad _) (term)

theorem up4998 (term : hit4998 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4998, cost_ehj, cost_ab] at term
  exact strict_of (weigh_ehj _) (weigh_ab _) (term)

theorem up4997 (term : hit4997 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4997, cost_ehj, cost_a] at term
  exact strict_of (weigh_ehj _) (weigh_a _) (term)

theorem up4996 (term : hit4996 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4996, cost_ehij, cost_g] at term
  exact strict_of (weigh_ehij _) (weigh_g _) (term)

theorem up4995 (term : hit4995 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4995, cost_ehij, cost_fg] at term
  exact strict_of (weigh_ehij _) (weigh_fg _) (term)

theorem up4994 (term : hit4994 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4994, cost_ehij, cost_cg] at term
  exact strict_of (weigh_ehij _) (weigh_cg _) (term)

theorem up4993 (term : hit4993 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4993, cost_ehij, cost_cf] at term
  exact strict_of (weigh_ehij _) (weigh_cf _) (term)

theorem up4992 (term : hit4992 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4992, cost_ehij, cost_c] at term
  exact strict_of (weigh_ehij _) (weigh_c _) (term)

theorem up4991 (term : hit4991 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4991, cost_ehij, cost_bdf] at term
  exact strict_of (weigh_ehij _) (weigh_bdf _) (term)

theorem up4990 (term : hit4990 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4990, cost_ehij, cost_bd] at term
  exact strict_of (weigh_ehij _) (weigh_bd _) (term)

theorem up4989 (term : hit4989 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4989, cost_ehij, cost_adf] at term
  exact strict_of (weigh_ehij _) (weigh_adf _) (term)

theorem up4988 (term : hit4988 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4988, cost_ehij, cost_ad] at term
  exact strict_of (weigh_ehij _) (weigh_ad _) (term)

theorem up4987 (term : hit4987 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4987, cost_ehij, cost_abf] at term
  exact strict_of (weigh_ehij _) (weigh_abf _) (term)

theorem up4986 (term : hit4986 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4986, cost_ehij, cost_abd] at term
  exact strict_of (weigh_ehij _) (weigh_abd _) (term)

theorem up4985 (term : hit4985 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4985, cost_ehij, cost_ab] at term
  exact strict_of (weigh_ehij _) (weigh_ab _) (term)

theorem up4984 (term : hit4984 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4984, cost_ehi, cost_t] at term
  exact strict_of (weigh_ehi _) (weigh_t _) (term)

theorem up4983 (term : hit4983 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4983, cost_ehi, cost_j] at term
  exact strict_of (weigh_ehi _) (weigh_j _) (term)

theorem up4982 (term : hit4982 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4982, cost_ehi, cost_g] at term
  exact strict_of (weigh_ehi _) (weigh_g _) (term)

theorem up4981 (term : hit4981 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4981, cost_ehi, cost_f] at term
  exact strict_of (weigh_ehi _) (weigh_f _) (term)

theorem up4980 (term : hit4980 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4980, cost_ehi, cost_d] at term
  exact strict_of (weigh_ehi _) (weigh_d _) (term)

theorem up4979 (term : hit4979 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4979, cost_ehi, cost_c] at term
  exact strict_of (weigh_ehi _) (weigh_c _) (term)

theorem up4978 (term : hit4978 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4978, cost_ehi, cost_bd] at term
  exact strict_of (weigh_ehi _) (weigh_bd _) (term)

theorem up4977 (term : hit4977 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4977, cost_ehi, cost_b] at term
  exact strict_of (weigh_ehi _) (weigh_b _) (term)

theorem up4976 (term : hit4976 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4976, cost_ehi, cost_ad] at term
  exact strict_of (weigh_ehi _) (weigh_ad _) (term)

theorem up4975 (term : hit4975 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4975, cost_ehi, cost_ab] at term
  exact strict_of (weigh_ehi _) (weigh_ab _) (term)

theorem up4974 (term : hit4974 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4974, cost_ehi, cost_a] at term
  exact strict_of (weigh_ehi _) (weigh_a _) (term)

theorem up4973 (term : hit4973 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4973, cost_eh, cost_t] at term
  exact strict_of (weigh_eh _) (weigh_t _) (term)

theorem up4972 (term : hit4972 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4972, cost_eh, cost_j] at term
  exact strict_of (weigh_eh _) (weigh_j _) (term)

theorem up4971 (term : hit4971 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4971, cost_eh, cost_i] at term
  exact strict_of (weigh_eh _) (weigh_i _) (term)

theorem up4970 (term : hit4970 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4970, cost_eh, cost_g] at term
  exact strict_of (weigh_eh _) (weigh_g _) (term)

theorem up4969 (term : hit4969 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4969, cost_eh, cost_f] at term
  exact strict_of (weigh_eh _) (weigh_f _) (term)

theorem up4968 (term : hit4968 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4968, cost_eh, cost_d] at term
  exact strict_of (weigh_eh _) (weigh_d _) (term)

theorem up4967 (term : hit4967 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4967, cost_eh, cost_c] at term
  exact strict_of (weigh_eh _) (weigh_c _) (term)

theorem up4966 (term : hit4966 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4966, cost_eh, cost_bf] at term
  exact strict_of (weigh_eh _) (weigh_bf _) (term)

theorem up4965 (term : hit4965 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4965, cost_eh, cost_b] at term
  exact strict_of (weigh_eh _) (weigh_b _) (term)

theorem up4964 (term : hit4964 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4964, cost_eh, cost_af] at term
  exact strict_of (weigh_eh _) (weigh_af _) (term)

theorem up4963 (term : hit4963 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4963, cost_eh, cost_ab] at term
  exact strict_of (weigh_eh _) (weigh_ab _) (term)

theorem up4962 (term : hit4962 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4962, cost_eh, cost_a] at term
  exact strict_of (weigh_eh _) (weigh_a _) (term)

theorem up4956 (term : hit4956 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4956, cost_efij, cost_t] at term
  exact strict_of (weigh_efij _) (weigh_t _) (term)

theorem up4955 (term : hit4955 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4955, cost_efij, cost_h] at term
  exact strict_of (weigh_efij _) (weigh_h _) (term)

theorem up4954 (term : hit4954 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4954, cost_efij, cost_g] at term
  exact strict_of (weigh_efij _) (weigh_g _) (term)

theorem up4953 (term : hit4953 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4953, cost_efij, cost_d] at term
  exact strict_of (weigh_efij _) (weigh_d _) (term)

theorem up4952 (term : hit4952 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4952, cost_efij, cost_c] at term
  exact strict_of (weigh_efij _) (weigh_c _) (term)

theorem up4951 (term : hit4951 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4951, cost_efij, cost_bd] at term
  exact strict_of (weigh_efij _) (weigh_bd _) (term)

theorem up4950 (term : hit4950 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4950, cost_efij, cost_b] at term
  exact strict_of (weigh_efij _) (weigh_b _) (term)

theorem up4949 (term : hit4949 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4949, cost_efij, cost_ad] at term
  exact strict_of (weigh_efij _) (weigh_ad _) (term)

theorem up4948 (term : hit4948 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4948, cost_efij, cost_ab] at term
  exact strict_of (weigh_efij _) (weigh_ab _) (term)

theorem up4947 (term : hit4947 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4947, cost_efij, cost_a] at term
  exact strict_of (weigh_efij _) (weigh_a _) (term)

theorem up4946 (term : hit4946 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4946, cost_efhj, cost_t] at term
  exact strict_of (weigh_efhj _) (weigh_t _) (term)

theorem up4945 (term : hit4945 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4945, cost_efhj, cost_i] at term
  exact strict_of (weigh_efhj _) (weigh_i _) (term)

theorem up4944 (term : hit4944 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4944, cost_efhj, cost_g] at term
  exact strict_of (weigh_efhj _) (weigh_g _) (term)

theorem up4943 (term : hit4943 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4943, cost_efhj, cost_d] at term
  exact strict_of (weigh_efhj _) (weigh_d _) (term)

theorem up4942 (term : hit4942 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4942, cost_efhj, cost_c] at term
  exact strict_of (weigh_efhj _) (weigh_c _) (term)

theorem up4941 (term : hit4941 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4941, cost_efhj, cost_bd] at term
  exact strict_of (weigh_efhj _) (weigh_bd _) (term)

theorem up4940 (term : hit4940 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4940, cost_efhj, cost_b] at term
  exact strict_of (weigh_efhj _) (weigh_b _) (term)

theorem up4939 (term : hit4939 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4939, cost_efhj, cost_ad] at term
  exact strict_of (weigh_efhj _) (weigh_ad _) (term)

theorem up4938 (term : hit4938 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4938, cost_efhj, cost_ab] at term
  exact strict_of (weigh_efhj _) (weigh_ab _) (term)

theorem up4937 (term : hit4937 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4937, cost_efhj, cost_a] at term
  exact strict_of (weigh_efhj _) (weigh_a _) (term)

theorem up4936 (term : hit4936 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4936, cost_efhi, cost_t] at term
  exact strict_of (weigh_efhi _) (weigh_t _) (term)

theorem up4935 (term : hit4935 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4935, cost_efhi, cost_j] at term
  exact strict_of (weigh_efhi _) (weigh_j _) (term)

theorem up4934 (term : hit4934 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4934, cost_efhi, cost_g] at term
  exact strict_of (weigh_efhi _) (weigh_g _) (term)

theorem up4933 (term : hit4933 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4933, cost_efhi, cost_d] at term
  exact strict_of (weigh_efhi _) (weigh_d _) (term)

theorem up4932 (term : hit4932 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4932, cost_efhi, cost_c] at term
  exact strict_of (weigh_efhi _) (weigh_c _) (term)

theorem up4931 (term : hit4931 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4931, cost_efhi, cost_bd] at term
  exact strict_of (weigh_efhi _) (weigh_bd _) (term)

theorem up4930 (term : hit4930 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4930, cost_efhi, cost_b] at term
  exact strict_of (weigh_efhi _) (weigh_b _) (term)

theorem up4929 (term : hit4929 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4929, cost_efhi, cost_ad] at term
  exact strict_of (weigh_efhi _) (weigh_ad _) (term)

theorem up4928 (term : hit4928 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4928, cost_efhi, cost_ab] at term
  exact strict_of (weigh_efhi _) (weigh_ab _) (term)

theorem up4927 (term : hit4927 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4927, cost_efhi, cost_a] at term
  exact strict_of (weigh_efhi _) (weigh_a _) (term)

theorem up4926 (term : hit4926 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4926, cost_dij, cost_t] at term
  exact strict_of (weigh_dij _) (weigh_t _) (term)

theorem up4925 (term : hit4925 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4925, cost_dij, cost_h] at term
  exact strict_of (weigh_dij _) (weigh_h _) (term)

theorem up4924 (term : hit4924 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4924, cost_dij, cost_g] at term
  exact strict_of (weigh_dij _) (weigh_g _) (term)

theorem up4923 (term : hit4923 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4923, cost_dij, cost_f] at term
  exact strict_of (weigh_dij _) (weigh_f _) (term)

theorem up4922 (term : hit4922 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4922, cost_dij, cost_e] at term
  exact strict_of (weigh_dij _) (weigh_e _) (term)

theorem up4921 (term : hit4921 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4921, cost_dij, cost_c] at term
  exact strict_of (weigh_dij _) (weigh_c _) (term)

theorem up4920 (term : hit4920 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4920, cost_dij, cost_be] at term
  exact strict_of (weigh_dij _) (weigh_be _) (term)

theorem up4919 (term : hit4919 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4919, cost_dij, cost_b] at term
  exact strict_of (weigh_dij _) (weigh_b _) (term)

theorem up4918 (term : hit4918 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4918, cost_dij, cost_ae] at term
  exact strict_of (weigh_dij _) (weigh_ae _) (term)

theorem up4917 (term : hit4917 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4917, cost_dij, cost_ab] at term
  exact strict_of (weigh_dij _) (weigh_ab _) (term)

theorem up4916 (term : hit4916 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4916, cost_dij, cost_a] at term
  exact strict_of (weigh_dij _) (weigh_a _) (term)

theorem up4915 (term : hit4915 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4915, cost_di, cost_t] at term
  exact strict_of (weigh_di _) (weigh_t _) (term)

theorem up4914 (term : hit4914 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4914, cost_di, cost_j] at term
  exact strict_of (weigh_di _) (weigh_j _) (term)

theorem up4913 (term : hit4913 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4913, cost_di, cost_h] at term
  exact strict_of (weigh_di _) (weigh_h _) (term)

theorem up4912 (term : hit4912 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4912, cost_di, cost_g] at term
  exact strict_of (weigh_di _) (weigh_g _) (term)

theorem up4911 (term : hit4911 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4911, cost_di, cost_f] at term
  exact strict_of (weigh_di _) (weigh_f _) (term)

theorem up4910 (term : hit4910 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4910, cost_di, cost_e] at term
  exact strict_of (weigh_di _) (weigh_e _) (term)

theorem up4909 (term : hit4909 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4909, cost_di, cost_c] at term
  exact strict_of (weigh_di _) (weigh_c _) (term)

theorem up4908 (term : hit4908 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4908, cost_di, cost_be] at term
  exact strict_of (weigh_di _) (weigh_be _) (term)

theorem up4907 (term : hit4907 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4907, cost_di, cost_b] at term
  exact strict_of (weigh_di _) (weigh_b _) (term)

theorem up4906 (term : hit4906 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4906, cost_di, cost_ae] at term
  exact strict_of (weigh_di _) (weigh_ae _) (term)

theorem up4905 (term : hit4905 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4905, cost_di, cost_ab] at term
  exact strict_of (weigh_di _) (weigh_ab _) (term)

theorem up4904 (term : hit4904 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4904, cost_di, cost_a] at term
  exact strict_of (weigh_di _) (weigh_a _) (term)

theorem up4903 (term : hit4903 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4903, cost_dhj, cost_t] at term
  exact strict_of (weigh_dhj _) (weigh_t _) (term)

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up4902 (term : hit4902 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4902, cost_dhj, cost_i] at term
  exact strict_of (weigh_dhj _) (weigh_i _) (term)

theorem up4901 (term : hit4901 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4901, cost_dhj, cost_g] at term
  exact strict_of (weigh_dhj _) (weigh_g _) (term)

theorem up4900 (term : hit4900 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4900, cost_dhj, cost_f] at term
  exact strict_of (weigh_dhj _) (weigh_f _) (term)

theorem up4899 (term : hit4899 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4899, cost_dhj, cost_e] at term
  exact strict_of (weigh_dhj _) (weigh_e _) (term)

theorem up4898 (term : hit4898 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4898, cost_dhj, cost_c] at term
  exact strict_of (weigh_dhj _) (weigh_c _) (term)

theorem up4897 (term : hit4897 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4897, cost_dhj, cost_be] at term
  exact strict_of (weigh_dhj _) (weigh_be _) (term)

theorem up4896 (term : hit4896 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4896, cost_dhj, cost_b] at term
  exact strict_of (weigh_dhj _) (weigh_b _) (term)

theorem up4895 (term : hit4895 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4895, cost_dhj, cost_ae] at term
  exact strict_of (weigh_dhj _) (weigh_ae _) (term)

theorem up4894 (term : hit4894 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4894, cost_dhj, cost_ab] at term
  exact strict_of (weigh_dhj _) (weigh_ab _) (term)

theorem up4893 (term : hit4893 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4893, cost_dhj, cost_a] at term
  exact strict_of (weigh_dhj _) (weigh_a _) (term)

theorem up4892 (term : hit4892 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4892, cost_dhi, cost_t] at term
  exact strict_of (weigh_dhi _) (weigh_t _) (term)

theorem up4891 (term : hit4891 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4891, cost_dhi, cost_j] at term
  exact strict_of (weigh_dhi _) (weigh_j _) (term)

theorem up4890 (term : hit4890 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4890, cost_dhi, cost_g] at term
  exact strict_of (weigh_dhi _) (weigh_g _) (term)

theorem up4889 (term : hit4889 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4889, cost_dhi, cost_f] at term
  exact strict_of (weigh_dhi _) (weigh_f _) (term)

theorem up4888 (term : hit4888 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4888, cost_dhi, cost_e] at term
  exact strict_of (weigh_dhi _) (weigh_e _) (term)

theorem up4887 (term : hit4887 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4887, cost_dhi, cost_c] at term
  exact strict_of (weigh_dhi _) (weigh_c _) (term)

theorem up4886 (term : hit4886 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4886, cost_dhi, cost_be] at term
  exact strict_of (weigh_dhi _) (weigh_be _) (term)

theorem up4885 (term : hit4885 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4885, cost_dhi, cost_b] at term
  exact strict_of (weigh_dhi _) (weigh_b _) (term)

theorem up4884 (term : hit4884 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4884, cost_dhi, cost_ae] at term
  exact strict_of (weigh_dhi _) (weigh_ae _) (term)

theorem up4883 (term : hit4883 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4883, cost_dhi, cost_ab] at term
  exact strict_of (weigh_dhi _) (weigh_ab _) (term)

theorem up4882 (term : hit4882 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4882, cost_dhi, cost_a] at term
  exact strict_of (weigh_dhi _) (weigh_a _) (term)

theorem up4881 (term : hit4881 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4881, cost_dfij, cost_t] at term
  exact strict_of (weigh_dfij _) (weigh_t _) (term)

theorem up4880 (term : hit4880 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4880, cost_dfij, cost_h] at term
  exact strict_of (weigh_dfij _) (weigh_h _) (term)

theorem up4879 (term : hit4879 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4879, cost_dfij, cost_g] at term
  exact strict_of (weigh_dfij _) (weigh_g _) (term)

theorem up4878 (term : hit4878 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4878, cost_dfij, cost_e] at term
  exact strict_of (weigh_dfij _) (weigh_e _) (term)

theorem up4877 (term : hit4877 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4877, cost_dfij, cost_c] at term
  exact strict_of (weigh_dfij _) (weigh_c _) (term)

theorem up4876 (term : hit4876 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4876, cost_dfij, cost_be] at term
  exact strict_of (weigh_dfij _) (weigh_be _) (term)

theorem up4875 (term : hit4875 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4875, cost_dfij, cost_b] at term
  exact strict_of (weigh_dfij _) (weigh_b _) (term)

theorem up4874 (term : hit4874 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4874, cost_dfij, cost_ae] at term
  exact strict_of (weigh_dfij _) (weigh_ae _) (term)

theorem up4873 (term : hit4873 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4873, cost_dfij, cost_ab] at term
  exact strict_of (weigh_dfij _) (weigh_ab _) (term)

theorem up4872 (term : hit4872 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4872, cost_dfij, cost_a] at term
  exact strict_of (weigh_dfij _) (weigh_a _) (term)

theorem up4871 (term : hit4871 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4871, cost_dfi, cost_t] at term
  exact strict_of (weigh_dfi _) (weigh_t _) (term)

theorem up4870 (term : hit4870 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4870, cost_dfi, cost_j] at term
  exact strict_of (weigh_dfi _) (weigh_j _) (term)

theorem up4869 (term : hit4869 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4869, cost_dfi, cost_h] at term
  exact strict_of (weigh_dfi _) (weigh_h _) (term)

theorem up4868 (term : hit4868 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4868, cost_dfi, cost_g] at term
  exact strict_of (weigh_dfi _) (weigh_g _) (term)

theorem up4867 (term : hit4867 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4867, cost_dfi, cost_e] at term
  exact strict_of (weigh_dfi _) (weigh_e _) (term)

theorem up4866 (term : hit4866 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4866, cost_dfi, cost_c] at term
  exact strict_of (weigh_dfi _) (weigh_c _) (term)

theorem up4865 (term : hit4865 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4865, cost_dfi, cost_be] at term
  exact strict_of (weigh_dfi _) (weigh_be _) (term)

theorem up4864 (term : hit4864 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4864, cost_dfi, cost_b] at term
  exact strict_of (weigh_dfi _) (weigh_b _) (term)

theorem up4863 (term : hit4863 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4863, cost_dfi, cost_ae] at term
  exact strict_of (weigh_dfi _) (weigh_ae _) (term)

theorem up4862 (term : hit4862 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4862, cost_dfi, cost_ab] at term
  exact strict_of (weigh_dfi _) (weigh_ab _) (term)

theorem up4861 (term : hit4861 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4861, cost_dfi, cost_a] at term
  exact strict_of (weigh_dfi _) (weigh_a _) (term)

theorem up4860 (term : hit4860 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4860, cost_dfhj, cost_t] at term
  exact strict_of (weigh_dfhj _) (weigh_t _) (term)

theorem up4859 (term : hit4859 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4859, cost_dfhj, cost_i] at term
  exact strict_of (weigh_dfhj _) (weigh_i _) (term)

theorem up4858 (term : hit4858 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4858, cost_dfhj, cost_g] at term
  exact strict_of (weigh_dfhj _) (weigh_g _) (term)

theorem up4857 (term : hit4857 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4857, cost_dfhj, cost_e] at term
  exact strict_of (weigh_dfhj _) (weigh_e _) (term)

theorem up4856 (term : hit4856 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4856, cost_dfhj, cost_c] at term
  exact strict_of (weigh_dfhj _) (weigh_c _) (term)

theorem up4855 (term : hit4855 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4855, cost_dfhj, cost_b] at term
  exact strict_of (weigh_dfhj _) (weigh_b _) (term)

theorem up4854 (term : hit4854 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4854, cost_dfhj, cost_a] at term
  exact strict_of (weigh_dfhj _) (weigh_a _) (term)

theorem up4853 (term : hit4853 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4853, cost_dej, cost_t] at term
  exact strict_of (weigh_dej _) (weigh_t _) (term)

theorem up4852 (term : hit4852 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4852, cost_dej, cost_i] at term
  exact strict_of (weigh_dej _) (weigh_i _) (term)

theorem up4851 (term : hit4851 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4851, cost_dej, cost_h] at term
  exact strict_of (weigh_dej _) (weigh_h _) (term)

theorem up4850 (term : hit4850 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4850, cost_dej, cost_g] at term
  exact strict_of (weigh_dej _) (weigh_g _) (term)

theorem up4849 (term : hit4849 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4849, cost_dej, cost_f] at term
  exact strict_of (weigh_dej _) (weigh_f _) (term)

theorem up4848 (term : hit4848 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4848, cost_dej, cost_c] at term
  exact strict_of (weigh_dej _) (weigh_c _) (term)

theorem up4847 (term : hit4847 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4847, cost_dej, cost_bf] at term
  exact strict_of (weigh_dej _) (weigh_bf _) (term)

theorem up4846 (term : hit4846 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4846, cost_dej, cost_b] at term
  exact strict_of (weigh_dej _) (weigh_b _) (term)

theorem up4845 (term : hit4845 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4845, cost_dej, cost_af] at term
  exact strict_of (weigh_dej _) (weigh_af _) (term)

theorem up4844 (term : hit4844 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4844, cost_dej, cost_ab] at term
  exact strict_of (weigh_dej _) (weigh_ab _) (term)

theorem up4843 (term : hit4843 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4843, cost_dej, cost_a] at term
  exact strict_of (weigh_dej _) (weigh_a _) (term)

theorem up4842 (term : hit4842 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4842, cost_deij, cost_t] at term
  exact strict_of (weigh_deij _) (weigh_t _) (term)

theorem up4841 (term : hit4841 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4841, cost_deij, cost_h] at term
  exact strict_of (weigh_deij _) (weigh_h _) (term)

theorem up4840 (term : hit4840 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4840, cost_deij, cost_g] at term
  exact strict_of (weigh_deij _) (weigh_g _) (term)

theorem up4839 (term : hit4839 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4839, cost_deij, cost_f] at term
  exact strict_of (weigh_deij _) (weigh_f _) (term)

theorem up4838 (term : hit4838 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4838, cost_deij, cost_c] at term
  exact strict_of (weigh_deij _) (weigh_c _) (term)

theorem up4837 (term : hit4837 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4837, cost_deij, cost_b] at term
  exact strict_of (weigh_deij _) (weigh_b _) (term)

theorem up4836 (term : hit4836 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4836, cost_deij, cost_a] at term
  exact strict_of (weigh_deij _) (weigh_a _) (term)

theorem up4835 (term : hit4835 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4835, cost_dei, cost_t] at term
  exact strict_of (weigh_dei _) (weigh_t _) (term)

theorem up4834 (term : hit4834 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4834, cost_dei, cost_j] at term
  exact strict_of (weigh_dei _) (weigh_j _) (term)

theorem up4833 (term : hit4833 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4833, cost_dei, cost_h] at term
  exact strict_of (weigh_dei _) (weigh_h _) (term)

theorem up4832 (term : hit4832 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4832, cost_dei, cost_g] at term
  exact strict_of (weigh_dei _) (weigh_g _) (term)

theorem up4831 (term : hit4831 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4831, cost_dei, cost_f] at term
  exact strict_of (weigh_dei _) (weigh_f _) (term)

theorem up4830 (term : hit4830 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4830, cost_dei, cost_c] at term
  exact strict_of (weigh_dei _) (weigh_c _) (term)

theorem up4829 (term : hit4829 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4829, cost_dei, cost_bf] at term
  exact strict_of (weigh_dei _) (weigh_bf _) (term)

theorem up4828 (term : hit4828 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4828, cost_dei, cost_b] at term
  exact strict_of (weigh_dei _) (weigh_b _) (term)

theorem up4827 (term : hit4827 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4827, cost_dei, cost_af] at term
  exact strict_of (weigh_dei _) (weigh_af _) (term)

theorem up4826 (term : hit4826 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4826, cost_dei, cost_ab] at term
  exact strict_of (weigh_dei _) (weigh_ab _) (term)

theorem up4825 (term : hit4825 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4825, cost_dei, cost_a] at term
  exact strict_of (weigh_dei _) (weigh_a _) (term)

theorem up4824 (term : hit4824 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4824, cost_dehj, cost_t] at term
  exact strict_of (weigh_dehj _) (weigh_t _) (term)

theorem up4823 (term : hit4823 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4823, cost_dehj, cost_i] at term
  exact strict_of (weigh_dehj _) (weigh_i _) (term)

theorem up4822 (term : hit4822 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4822, cost_dehj, cost_g] at term
  exact strict_of (weigh_dehj _) (weigh_g _) (term)

theorem up4821 (term : hit4821 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4821, cost_dehj, cost_f] at term
  exact strict_of (weigh_dehj _) (weigh_f _) (term)

theorem up4820 (term : hit4820 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4820, cost_dehj, cost_c] at term
  exact strict_of (weigh_dehj _) (weigh_c _) (term)

theorem up4819 (term : hit4819 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4819, cost_dehj, cost_b] at term
  exact strict_of (weigh_dehj _) (weigh_b _) (term)

theorem up4818 (term : hit4818 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4818, cost_dehj, cost_a] at term
  exact strict_of (weigh_dehj _) (weigh_a _) (term)

theorem up4817 (term : hit4817 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4817, cost_deh, cost_t] at term
  exact strict_of (weigh_deh _) (weigh_t _) (term)

theorem up4816 (term : hit4816 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4816, cost_deh, cost_j] at term
  exact strict_of (weigh_deh _) (weigh_j _) (term)

theorem up4815 (term : hit4815 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4815, cost_deh, cost_i] at term
  exact strict_of (weigh_deh _) (weigh_i _) (term)

theorem up4814 (term : hit4814 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4814, cost_deh, cost_g] at term
  exact strict_of (weigh_deh _) (weigh_g _) (term)

theorem up4813 (term : hit4813 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4813, cost_deh, cost_f] at term
  exact strict_of (weigh_deh _) (weigh_f _) (term)

theorem up4812 (term : hit4812 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4812, cost_deh, cost_c] at term
  exact strict_of (weigh_deh _) (weigh_c _) (term)

theorem up4811 (term : hit4811 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4811, cost_deh, cost_bf] at term
  exact strict_of (weigh_deh _) (weigh_bf _) (term)

theorem up4810 (term : hit4810 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4810, cost_deh, cost_b] at term
  exact strict_of (weigh_deh _) (weigh_b _) (term)

theorem up4809 (term : hit4809 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4809, cost_deh, cost_af] at term
  exact strict_of (weigh_deh _) (weigh_af _) (term)

theorem up4808 (term : hit4808 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4808, cost_deh, cost_ab] at term
  exact strict_of (weigh_deh _) (weigh_ab _) (term)

theorem up4807 (term : hit4807 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4807, cost_deh, cost_a] at term
  exact strict_of (weigh_deh _) (weigh_a _) (term)

theorem up4806 (term : hit4806 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4806, cost_deg, cost_t] at term
  exact strict_of (weigh_deg _) (weigh_t _) (term)

theorem up4805 (term : hit4805 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4805, cost_deg, cost_j] at term
  exact strict_of (weigh_deg _) (weigh_j _) (term)

theorem up4804 (term : hit4804 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4804, cost_deg, cost_ij] at term
  exact strict_of (weigh_deg _) (weigh_ij _) (term)

theorem up4803 (term : hit4803 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4803, cost_deg, cost_i] at term
  exact strict_of (weigh_deg _) (weigh_i _) (term)

theorem up4802 (term : hit4802 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4802, cost_deg, cost_hj] at term
  exact strict_of (weigh_deg _) (weigh_hj _) (term)

theorem up4801 (term : hit4801 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4801, cost_deg, cost_hi] at term
  exact strict_of (weigh_deg _) (weigh_hi _) (term)

theorem up4800 (term : hit4800 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4800, cost_deg, cost_h] at term
  exact strict_of (weigh_deg _) (weigh_h _) (term)

theorem up4799 (term : hit4799 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4799, cost_deg, cost_f] at term
  exact strict_of (weigh_deg _) (weigh_f _) (term)

theorem up4798 (term : hit4798 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4798, cost_deg, cost_c] at term
  exact strict_of (weigh_deg _) (weigh_c _) (term)

theorem up4797 (term : hit4797 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4797, cost_deg, cost_bf] at term
  exact strict_of (weigh_deg _) (weigh_bf _) (term)

theorem up4796 (term : hit4796 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4796, cost_deg, cost_b] at term
  exact strict_of (weigh_deg _) (weigh_b _) (term)

theorem up4795 (term : hit4795 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4795, cost_deg, cost_af] at term
  exact strict_of (weigh_deg _) (weigh_af _) (term)

theorem up4794 (term : hit4794 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4794, cost_deg, cost_ab] at term
  exact strict_of (weigh_deg _) (weigh_ab _) (term)

theorem up4793 (term : hit4793 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4793, cost_deg, cost_a] at term
  exact strict_of (weigh_deg _) (weigh_a _) (term)

theorem up4792 (term : hit4792 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4792, cost_defij, cost_h] at term
  exact strict_of (weigh_defij _) (weigh_h _) (term)

theorem up4791 (term : hit4791 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4791, cost_defij, cost_c] at term
  exact strict_of (weigh_defij _) (weigh_c _) (term)

theorem up4790 (term : hit4790 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4790, cost_defij, cost_bg] at term
  exact strict_of (weigh_defij _) (weigh_bg _) (term)

theorem up4789 (term : hit4789 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4789, cost_defij, cost_ag] at term
  exact strict_of (weigh_defij _) (weigh_ag _) (term)

theorem up4788 (term : hit4788 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4788, cost_defij, cost_ab] at term
  exact strict_of (weigh_defij _) (weigh_ab _) (term)

theorem up4782 (term : hit4782 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4782, cost_defhi, cost_j] at term
  exact strict_of (weigh_defhi _) (weigh_j _) (term)

theorem up4781 (term : hit4781 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4781, cost_defhi, cost_cg] at term
  exact strict_of (weigh_defhi _) (weigh_cg _) (term)

theorem up4780 (term : hit4780 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4780, cost_defhi, cost_bg] at term
  exact strict_of (weigh_defhi _) (weigh_bg _) (term)

theorem up4779 (term : hit4779 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4779, cost_defhi, cost_bc] at term
  exact strict_of (weigh_defhi _) (weigh_bc _) (term)

theorem up4778 (term : hit4778 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4778, cost_defhi, cost_a] at term
  exact strict_of (weigh_defhi _) (weigh_a _) (term)

theorem up4777 (term : hit4777 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4777, cost_defh, cost_t] at term
  exact strict_of (weigh_defh _) (weigh_t _) (term)

theorem up4776 (term : hit4776 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4776, cost_defh, cost_j] at term
  exact strict_of (weigh_defh _) (weigh_j _) (term)

theorem up4775 (term : hit4775 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4775, cost_defh, cost_i] at term
  exact strict_of (weigh_defh _) (weigh_i _) (term)

theorem up4774 (term : hit4774 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4774, cost_defh, cost_g] at term
  exact strict_of (weigh_defh _) (weigh_g _) (term)

theorem up4773 (term : hit4773 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4773, cost_defh, cost_c] at term
  exact strict_of (weigh_defh _) (weigh_c _) (term)

theorem up4772 (term : hit4772 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4772, cost_defh, cost_bj] at term
  exact strict_of (weigh_defh _) (weigh_bj _) (term)

theorem up4771 (term : hit4771 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4771, cost_defh, cost_b] at term
  exact strict_of (weigh_defh _) (weigh_b _) (term)

theorem up4770 (term : hit4770 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4770, cost_defh, cost_aj] at term
  exact strict_of (weigh_defh _) (weigh_aj _) (term)

theorem up4769 (term : hit4769 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4769, cost_defh, cost_ab] at term
  exact strict_of (weigh_defh _) (weigh_ab _) (term)

theorem up4768 (term : hit4768 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4768, cost_defh, cost_a] at term
  exact strict_of (weigh_defh _) (weigh_a _) (term)

theorem up4767 (term : hit4767 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4767, cost_defg, cost_t] at term
  exact strict_of (weigh_defg _) (weigh_t _) (term)

theorem up4766 (term : hit4766 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4766, cost_defg, cost_j] at term
  exact strict_of (weigh_defg _) (weigh_j _) (term)

theorem up4765 (term : hit4765 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4765, cost_defg, cost_ij] at term
  exact strict_of (weigh_defg _) (weigh_ij _) (term)

theorem up4764 (term : hit4764 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4764, cost_defg, cost_i] at term
  exact strict_of (weigh_defg _) (weigh_i _) (term)

theorem up4763 (term : hit4763 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4763, cost_defg, cost_hj] at term
  exact strict_of (weigh_defg _) (weigh_hj _) (term)

theorem up4762 (term : hit4762 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4762, cost_defg, cost_hi] at term
  exact strict_of (weigh_defg _) (weigh_hi _) (term)

theorem up4761 (term : hit4761 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4761, cost_defg, cost_h] at term
  exact strict_of (weigh_defg _) (weigh_h _) (term)

theorem up4760 (term : hit4760 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4760, cost_defg, cost_c] at term
  exact strict_of (weigh_defg _) (weigh_c _) (term)

theorem up4759 (term : hit4759 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4759, cost_defg, cost_b] at term
  exact strict_of (weigh_defg _) (weigh_b _) (term)

theorem up4758 (term : hit4758 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4758, cost_defg, cost_a] at term
  exact strict_of (weigh_defg _) (weigh_a _) (term)

theorem up4757 (term : hit4757 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4757, cost_cj, cost_t] at term
  exact strict_of (weigh_cj _) (weigh_t _) (term)

theorem up4756 (term : hit4756 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4756, cost_cj, cost_i] at term
  exact strict_of (weigh_cj _) (weigh_i _) (term)

theorem up4755 (term : hit4755 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4755, cost_cj, cost_hi] at term
  exact strict_of (weigh_cj _) (weigh_hi _) (term)

theorem up4754 (term : hit4754 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4754, cost_cj, cost_h] at term
  exact strict_of (weigh_cj _) (weigh_h _) (term)

theorem up4753 (term : hit4753 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4753, cost_cj, cost_g] at term
  exact strict_of (weigh_cj _) (weigh_g _) (term)

theorem up4752 (term : hit4752 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4752, cost_cj, cost_f] at term
  exact strict_of (weigh_cj _) (weigh_f _) (term)

theorem up4751 (term : hit4751 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4751, cost_cj, cost_ei] at term
  exact strict_of (weigh_cj _) (weigh_ei _) (term)

theorem up4750 (term : hit4750 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4750, cost_cj, cost_eh] at term
  exact strict_of (weigh_cj _) (weigh_eh _) (term)

theorem up4749 (term : hit4749 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4749, cost_cj, cost_e] at term
  exact strict_of (weigh_cj _) (weigh_e _) (term)

theorem up4746 (term : hit4746 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4746, cost_cj, cost_d] at term
  exact strict_of (weigh_cj _) (weigh_d _) (term)

theorem up4744 (term : hit4744 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4744, cost_cj, cost_bd] at term
  exact strict_of (weigh_cj _) (weigh_bd _) (term)

theorem up4743 (term : hit4743 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4743, cost_cj, cost_b] at term
  exact strict_of (weigh_cj _) (weigh_b _) (term)

theorem up4741 (term : hit4741 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4741, cost_cj, cost_ad] at term
  exact strict_of (weigh_cj _) (weigh_ad _) (term)

theorem up4740 (term : hit4740 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4740, cost_cj, cost_ab] at term
  exact strict_of (weigh_cj _) (weigh_ab _) (term)

theorem up4739 (term : hit4739 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4739, cost_cj, cost_a] at term
  exact strict_of (weigh_cj _) (weigh_a _) (term)

theorem up4738 (term : hit4738 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4738, cost_ci, cost_t] at term
  exact strict_of (weigh_ci _) (weigh_t _) (term)

theorem up4737 (term : hit4737 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4737, cost_ci, cost_jg] at term
  exact strict_of (weigh_ci _) (weigh_jg _) (term)

theorem up4736 (term : hit4736 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4736, cost_ci, cost_j] at term
  exact strict_of (weigh_ci _) (weigh_j _) (term)

theorem up4735 (term : hit4735 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4735, cost_ci, cost_hj] at term
  exact strict_of (weigh_ci _) (weigh_hj _) (term)

theorem up4734 (term : hit4734 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4734, cost_ci, cost_hg] at term
  exact strict_of (weigh_ci _) (weigh_hg _) (term)

theorem up4733 (term : hit4733 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4733, cost_ci, cost_h] at term
  exact strict_of (weigh_ci _) (weigh_h _) (term)

theorem up4732 (term : hit4732 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4732, cost_ci, cost_g] at term
  exact strict_of (weigh_ci _) (weigh_g _) (term)

theorem up4731 (term : hit4731 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4731, cost_ci, cost_f] at term
  exact strict_of (weigh_ci _) (weigh_f _) (term)

theorem up4730 (term : hit4730 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4730, cost_ci, cost_e] at term
  exact strict_of (weigh_ci _) (weigh_e _) (term)

theorem up4729 (term : hit4729 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4729, cost_ci, cost_d] at term
  exact strict_of (weigh_ci _) (weigh_d _) (term)

theorem up4728 (term : hit4728 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4728, cost_ci, cost_bd] at term
  exact strict_of (weigh_ci _) (weigh_bd _) (term)

theorem up4727 (term : hit4727 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4727, cost_ci, cost_b] at term
  exact strict_of (weigh_ci _) (weigh_b _) (term)

theorem up4726 (term : hit4726 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4726, cost_ci, cost_ad] at term
  exact strict_of (weigh_ci _) (weigh_ad _) (term)

theorem up4725 (term : hit4725 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4725, cost_ci, cost_ab] at term
  exact strict_of (weigh_ci _) (weigh_ab _) (term)

theorem up4724 (term : hit4724 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4724, cost_ci, cost_a] at term
  exact strict_of (weigh_ci _) (weigh_a _) (term)

theorem up4723 (term : hit4723 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4723, cost_ch, cost_t] at term
  exact strict_of (weigh_ch _) (weigh_t _) (term)

theorem up4722 (term : hit4722 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4722, cost_ch, cost_jg] at term
  exact strict_of (weigh_ch _) (weigh_jg _) (term)

theorem up4721 (term : hit4721 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4721, cost_ch, cost_j] at term
  exact strict_of (weigh_ch _) (weigh_j _) (term)

theorem up4720 (term : hit4720 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4720, cost_ch, cost_ij] at term
  exact strict_of (weigh_ch _) (weigh_ij _) (term)

theorem up4719 (term : hit4719 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4719, cost_ch, cost_ig] at term
  exact strict_of (weigh_ch _) (weigh_ig _) (term)

theorem up4718 (term : hit4718 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4718, cost_ch, cost_i] at term
  exact strict_of (weigh_ch _) (weigh_i _) (term)

theorem up4717 (term : hit4717 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4717, cost_ch, cost_g] at term
  exact strict_of (weigh_ch _) (weigh_g _) (term)

theorem up4716 (term : hit4716 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4716, cost_ch, cost_f] at term
  exact strict_of (weigh_ch _) (weigh_f _) (term)

theorem up4715 (term : hit4715 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4715, cost_ch, cost_e] at term
  exact strict_of (weigh_ch _) (weigh_e _) (term)

theorem up4714 (term : hit4714 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4714, cost_ch, cost_d] at term
  exact strict_of (weigh_ch _) (weigh_d _) (term)

theorem up4713 (term : hit4713 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4713, cost_ch, cost_bd] at term
  exact strict_of (weigh_ch _) (weigh_bd _) (term)

theorem up4712 (term : hit4712 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4712, cost_ch, cost_b] at term
  exact strict_of (weigh_ch _) (weigh_b _) (term)

theorem up4711 (term : hit4711 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4711, cost_ch, cost_ad] at term
  exact strict_of (weigh_ch _) (weigh_ad _) (term)

theorem up4710 (term : hit4710 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4710, cost_ch, cost_ab] at term
  exact strict_of (weigh_ch _) (weigh_ab _) (term)

theorem up4709 (term : hit4709 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4709, cost_ch, cost_a] at term
  exact strict_of (weigh_ch _) (weigh_a _) (term)

theorem up4708 (term : hit4708 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4708, cost_cdef, cost_ij] at term
  exact strict_of (weigh_cdef _) (weigh_ij _) (term)

theorem up4707 (term : hit4707 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4707, cost_cdef, cost_hj] at term
  exact strict_of (weigh_cdef _) (weigh_hj _) (term)

theorem up4706 (term : hit4706 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4706, cost_cdef, cost_hi] at term
  exact strict_of (weigh_cdef _) (weigh_hi _) (term)

theorem up4705 (term : hit4705 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4705, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up4704 (term : hit4704 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4704, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up4703 (term : hit4703 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4703, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up4702 (term : hit4702 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4702, cost_bij, cost_t] at term
  exact strict_of (weigh_bij _) (weigh_t _) (term)

theorem up4701 (term : hit4701 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4701, cost_bij, cost_h] at term
  exact strict_of (weigh_bij _) (weigh_h _) (term)

theorem up4700 (term : hit4700 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4700, cost_bij, cost_g] at term
  exact strict_of (weigh_bij _) (weigh_g _) (term)

theorem up4699 (term : hit4699 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4699, cost_bij, cost_f] at term
  exact strict_of (weigh_bij _) (weigh_f _) (term)

theorem up4698 (term : hit4698 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4698, cost_bij, cost_e] at term
  exact strict_of (weigh_bij _) (weigh_e _) (term)

theorem up4697 (term : hit4697 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4697, cost_bij, cost_de] at term
  exact strict_of (weigh_bij _) (weigh_de _) (term)

theorem up4696 (term : hit4696 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4696, cost_bij, cost_d] at term
  exact strict_of (weigh_bij _) (weigh_d _) (term)

theorem up4695 (term : hit4695 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4695, cost_bij, cost_c] at term
  exact strict_of (weigh_bij _) (weigh_c _) (term)

theorem up4694 (term : hit4694 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4694, cost_bij, cost_ae] at term
  exact strict_of (weigh_bij _) (weigh_ae _) (term)

theorem up4693 (term : hit4693 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4693, cost_bij, cost_ad] at term
  exact strict_of (weigh_bij _) (weigh_ad _) (term)

theorem up4692 (term : hit4692 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4692, cost_bij, cost_a] at term
  exact strict_of (weigh_bij _) (weigh_a _) (term)

theorem up4691 (term : hit4691 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4691, cost_big, cost_t] at term
  exact strict_of (weigh_big _) (weigh_t _) (term)

theorem up4690 (term : hit4690 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4690, cost_big, cost_j] at term
  exact strict_of (weigh_big _) (weigh_j _) (term)

theorem up4689 (term : hit4689 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4689, cost_big, cost_h] at term
  exact strict_of (weigh_big _) (weigh_h _) (term)

theorem up4688 (term : hit4688 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4688, cost_big, cost_f] at term
  exact strict_of (weigh_big _) (weigh_f _) (term)

theorem up4687 (term : hit4687 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4687, cost_big, cost_e] at term
  exact strict_of (weigh_big _) (weigh_e _) (term)

theorem up4686 (term : hit4686 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4686, cost_big, cost_de] at term
  exact strict_of (weigh_big _) (weigh_de _) (term)

theorem up4685 (term : hit4685 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4685, cost_big, cost_d] at term
  exact strict_of (weigh_big _) (weigh_d _) (term)

theorem up4684 (term : hit4684 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4684, cost_big, cost_c] at term
  exact strict_of (weigh_big _) (weigh_c _) (term)

theorem up4683 (term : hit4683 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4683, cost_big, cost_ae] at term
  exact strict_of (weigh_big _) (weigh_ae _) (term)

theorem up4682 (term : hit4682 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4682, cost_big, cost_ad] at term
  exact strict_of (weigh_big _) (weigh_ad _) (term)

theorem up4681 (term : hit4681 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4681, cost_big, cost_a] at term
  exact strict_of (weigh_big _) (weigh_a _) (term)

theorem up4680 (term : hit4680 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4680, cost_bhj, cost_t] at term
  exact strict_of (weigh_bhj _) (weigh_t _) (term)

theorem up4679 (term : hit4679 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4679, cost_bhj, cost_i] at term
  exact strict_of (weigh_bhj _) (weigh_i _) (term)

theorem up4678 (term : hit4678 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4678, cost_bhj, cost_g] at term
  exact strict_of (weigh_bhj _) (weigh_g _) (term)

theorem up4677 (term : hit4677 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4677, cost_bhj, cost_f] at term
  exact strict_of (weigh_bhj _) (weigh_f _) (term)

theorem up4676 (term : hit4676 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4676, cost_bhj, cost_e] at term
  exact strict_of (weigh_bhj _) (weigh_e _) (term)

theorem up4675 (term : hit4675 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4675, cost_bhj, cost_de] at term
  exact strict_of (weigh_bhj _) (weigh_de _) (term)

theorem up4674 (term : hit4674 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4674, cost_bhj, cost_d] at term
  exact strict_of (weigh_bhj _) (weigh_d _) (term)

theorem up4673 (term : hit4673 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4673, cost_bhj, cost_c] at term
  exact strict_of (weigh_bhj _) (weigh_c _) (term)

theorem up4672 (term : hit4672 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4672, cost_bhj, cost_ae] at term
  exact strict_of (weigh_bhj _) (weigh_ae _) (term)

theorem up4671 (term : hit4671 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4671, cost_bhj, cost_ad] at term
  exact strict_of (weigh_bhj _) (weigh_ad _) (term)

theorem up4670 (term : hit4670 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4670, cost_bhj, cost_a] at term
  exact strict_of (weigh_bhj _) (weigh_a _) (term)

theorem up4669 (term : hit4669 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4669, cost_bhij, cost_fg] at term
  exact strict_of (weigh_bhij _) (weigh_fg _) (term)

theorem up4668 (term : hit4668 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4668, cost_bhij, cost_de] at term
  exact strict_of (weigh_bhij _) (weigh_de _) (term)

theorem up4667 (term : hit4667 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4667, cost_bhij, cost_cg] at term
  exact strict_of (weigh_bhij _) (weigh_cg _) (term)

theorem up4666 (term : hit4666 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4666, cost_bhij, cost_cf] at term
  exact strict_of (weigh_bhij _) (weigh_cf _) (term)

theorem up4665 (term : hit4665 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4665, cost_bhij, cost_ae] at term
  exact strict_of (weigh_bhij _) (weigh_ae _) (term)

theorem up4664 (term : hit4664 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4664, cost_bhij, cost_ad] at term
  exact strict_of (weigh_bhij _) (weigh_ad _) (term)

theorem up4663 (term : hit4663 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4663, cost_bhi, cost_t] at term
  exact strict_of (weigh_bhi _) (weigh_t _) (term)

theorem up4662 (term : hit4662 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4662, cost_bhi, cost_j] at term
  exact strict_of (weigh_bhi _) (weigh_j _) (term)

theorem up4661 (term : hit4661 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4661, cost_bhi, cost_g] at term
  exact strict_of (weigh_bhi _) (weigh_g _) (term)

theorem up4660 (term : hit4660 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4660, cost_bhi, cost_f] at term
  exact strict_of (weigh_bhi _) (weigh_f _) (term)

theorem up4659 (term : hit4659 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4659, cost_bhi, cost_e] at term
  exact strict_of (weigh_bhi _) (weigh_e _) (term)

theorem up4658 (term : hit4658 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4658, cost_bhi, cost_de] at term
  exact strict_of (weigh_bhi _) (weigh_de _) (term)

theorem up4657 (term : hit4657 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4657, cost_bhi, cost_d] at term
  exact strict_of (weigh_bhi _) (weigh_d _) (term)

theorem up4656 (term : hit4656 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4656, cost_bhi, cost_c] at term
  exact strict_of (weigh_bhi _) (weigh_c _) (term)

theorem up4655 (term : hit4655 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4655, cost_bhi, cost_ae] at term
  exact strict_of (weigh_bhi _) (weigh_ae _) (term)

theorem up4654 (term : hit4654 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4654, cost_bhi, cost_ad] at term
  exact strict_of (weigh_bhi _) (weigh_ad _) (term)

theorem up4653 (term : hit4653 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4653, cost_bhi, cost_a] at term
  exact strict_of (weigh_bhi _) (weigh_a _) (term)

theorem up4652 (term : hit4652 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4652, cost_bhg, cost_t] at term
  exact strict_of (weigh_bhg _) (weigh_t _) (term)

theorem up4651 (term : hit4651 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4651, cost_bhg, cost_j] at term
  exact strict_of (weigh_bhg _) (weigh_j _) (term)

theorem up4650 (term : hit4650 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4650, cost_bhg, cost_ij] at term
  exact strict_of (weigh_bhg _) (weigh_ij _) (term)

theorem up4649 (term : hit4649 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4649, cost_bhg, cost_i] at term
  exact strict_of (weigh_bhg _) (weigh_i _) (term)

theorem up4648 (term : hit4648 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4648, cost_bhg, cost_f] at term
  exact strict_of (weigh_bhg _) (weigh_f _) (term)

theorem up4647 (term : hit4647 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4647, cost_bhg, cost_e] at term
  exact strict_of (weigh_bhg _) (weigh_e _) (term)

theorem up4646 (term : hit4646 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4646, cost_bhg, cost_de] at term
  exact strict_of (weigh_bhg _) (weigh_de _) (term)

theorem up4645 (term : hit4645 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4645, cost_bhg, cost_d] at term
  exact strict_of (weigh_bhg _) (weigh_d _) (term)

theorem up4644 (term : hit4644 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4644, cost_bhg, cost_cj] at term
  exact strict_of (weigh_bhg _) (weigh_cj _) (term)

theorem up4643 (term : hit4643 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4643, cost_bhg, cost_ci] at term
  exact strict_of (weigh_bhg _) (weigh_ci _) (term)

theorem up4642 (term : hit4642 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4642, cost_bhg, cost_c] at term
  exact strict_of (weigh_bhg _) (weigh_c _) (term)

theorem up4641 (term : hit4641 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4641, cost_bhg, cost_ae] at term
  exact strict_of (weigh_bhg _) (weigh_ae _) (term)

theorem up4640 (term : hit4640 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4640, cost_bhg, cost_ad] at term
  exact strict_of (weigh_bhg _) (weigh_ad _) (term)

theorem up4639 (term : hit4639 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4639, cost_bhg, cost_a] at term
  exact strict_of (weigh_bhg _) (weigh_a _) (term)

theorem up4638 (term : hit4638 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4638, cost_bfij, cost_t] at term
  exact strict_of (weigh_bfij _) (weigh_t _) (term)

theorem up4637 (term : hit4637 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4637, cost_bfij, cost_h] at term
  exact strict_of (weigh_bfij _) (weigh_h _) (term)

theorem up4636 (term : hit4636 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4636, cost_bfij, cost_g] at term
  exact strict_of (weigh_bfij _) (weigh_g _) (term)

theorem up4635 (term : hit4635 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4635, cost_bfij, cost_e] at term
  exact strict_of (weigh_bfij _) (weigh_e _) (term)

theorem up4634 (term : hit4634 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4634, cost_bfij, cost_de] at term
  exact strict_of (weigh_bfij _) (weigh_de _) (term)

theorem up4633 (term : hit4633 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4633, cost_bfij, cost_d] at term
  exact strict_of (weigh_bfij _) (weigh_d _) (term)

theorem up4632 (term : hit4632 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4632, cost_bfij, cost_c] at term
  exact strict_of (weigh_bfij _) (weigh_c _) (term)

theorem up4631 (term : hit4631 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4631, cost_bfij, cost_ae] at term
  exact strict_of (weigh_bfij _) (weigh_ae _) (term)

theorem up4630 (term : hit4630 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4630, cost_bfij, cost_ad] at term
  exact strict_of (weigh_bfij _) (weigh_ad _) (term)

theorem up4629 (term : hit4629 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4629, cost_bfij, cost_a] at term
  exact strict_of (weigh_bfij _) (weigh_a _) (term)

theorem up4628 (term : hit4628 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4628, cost_bfi, cost_t] at term
  exact strict_of (weigh_bfi _) (weigh_t _) (term)

theorem up4627 (term : hit4627 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4627, cost_bfi, cost_j] at term
  exact strict_of (weigh_bfi _) (weigh_j _) (term)

theorem up4626 (term : hit4626 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4626, cost_bfi, cost_h] at term
  exact strict_of (weigh_bfi _) (weigh_h _) (term)

theorem up4625 (term : hit4625 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4625, cost_bfi, cost_g] at term
  exact strict_of (weigh_bfi _) (weigh_g _) (term)

theorem up4624 (term : hit4624 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4624, cost_bfi, cost_e] at term
  exact strict_of (weigh_bfi _) (weigh_e _) (term)

theorem up4623 (term : hit4623 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4623, cost_bfi, cost_de] at term
  exact strict_of (weigh_bfi _) (weigh_de _) (term)

theorem up4622 (term : hit4622 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4622, cost_bfi, cost_d] at term
  exact strict_of (weigh_bfi _) (weigh_d _) (term)

theorem up4621 (term : hit4621 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4621, cost_bfi, cost_c] at term
  exact strict_of (weigh_bfi _) (weigh_c _) (term)

theorem up4620 (term : hit4620 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4620, cost_bfi, cost_ae] at term
  exact strict_of (weigh_bfi _) (weigh_ae _) (term)

theorem up4619 (term : hit4619 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4619, cost_bfi, cost_ad] at term
  exact strict_of (weigh_bfi _) (weigh_ad _) (term)

theorem up4618 (term : hit4618 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4618, cost_bfi, cost_a] at term
  exact strict_of (weigh_bfi _) (weigh_a _) (term)

theorem up4617 (term : hit4617 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4617, cost_bfhj, cost_t] at term
  exact strict_of (weigh_bfhj _) (weigh_t _) (term)

theorem up4616 (term : hit4616 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4616, cost_bfhj, cost_i] at term
  exact strict_of (weigh_bfhj _) (weigh_i _) (term)

theorem up4615 (term : hit4615 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4615, cost_bfhj, cost_g] at term
  exact strict_of (weigh_bfhj _) (weigh_g _) (term)

theorem up4614 (term : hit4614 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4614, cost_bfhj, cost_e] at term
  exact strict_of (weigh_bfhj _) (weigh_e _) (term)

theorem up4613 (term : hit4613 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4613, cost_bfhj, cost_de] at term
  exact strict_of (weigh_bfhj _) (weigh_de _) (term)

theorem up4612 (term : hit4612 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4612, cost_bfhj, cost_d] at term
  exact strict_of (weigh_bfhj _) (weigh_d _) (term)

theorem up4611 (term : hit4611 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4611, cost_bfhj, cost_c] at term
  exact strict_of (weigh_bfhj _) (weigh_c _) (term)

theorem up4610 (term : hit4610 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4610, cost_bfhj, cost_ae] at term
  exact strict_of (weigh_bfhj _) (weigh_ae _) (term)

theorem up4609 (term : hit4609 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4609, cost_bfhj, cost_ad] at term
  exact strict_of (weigh_bfhj _) (weigh_ad _) (term)

theorem up4608 (term : hit4608 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4608, cost_bfhj, cost_a] at term
  exact strict_of (weigh_bfhj _) (weigh_a _) (term)

theorem up4607 (term : hit4607 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4607, cost_bfhi, cost_t] at term
  exact strict_of (weigh_bfhi _) (weigh_t _) (term)

theorem up4606 (term : hit4606 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4606, cost_bfhi, cost_j] at term
  exact strict_of (weigh_bfhi _) (weigh_j _) (term)

theorem up4605 (term : hit4605 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4605, cost_bfhi, cost_g] at term
  exact strict_of (weigh_bfhi _) (weigh_g _) (term)

theorem up4604 (term : hit4604 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4604, cost_bfhi, cost_e] at term
  exact strict_of (weigh_bfhi _) (weigh_e _) (term)

theorem up4603 (term : hit4603 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4603, cost_bfhi, cost_de] at term
  exact strict_of (weigh_bfhi _) (weigh_de _) (term)

theorem up4602 (term : hit4602 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4602, cost_bfhi, cost_d] at term
  exact strict_of (weigh_bfhi _) (weigh_d _) (term)

theorem up4601 (term : hit4601 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4601, cost_bfhi, cost_c] at term
  exact strict_of (weigh_bfhi _) (weigh_c _) (term)

theorem up4600 (term : hit4600 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4600, cost_bfhi, cost_ae] at term
  exact strict_of (weigh_bfhi _) (weigh_ae _) (term)

theorem up4599 (term : hit4599 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4599, cost_bfhi, cost_ad] at term
  exact strict_of (weigh_bfhi _) (weigh_ad _) (term)

theorem up4598 (term : hit4598 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4598, cost_bfhi, cost_a] at term
  exact strict_of (weigh_bfhi _) (weigh_a _) (term)

theorem up4597 (term : hit4597 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4597, cost_bfg, cost_t] at term
  exact strict_of (weigh_bfg _) (weigh_t _) (term)

theorem up4596 (term : hit4596 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4596, cost_bfg, cost_j] at term
  exact strict_of (weigh_bfg _) (weigh_j _) (term)

theorem up4595 (term : hit4595 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4595, cost_bfg, cost_ij] at term
  exact strict_of (weigh_bfg _) (weigh_ij _) (term)

theorem up4594 (term : hit4594 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4594, cost_bfg, cost_i] at term
  exact strict_of (weigh_bfg _) (weigh_i _) (term)

theorem up4593 (term : hit4593 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4593, cost_bfg, cost_hj] at term
  exact strict_of (weigh_bfg _) (weigh_hj _) (term)

theorem up4592 (term : hit4592 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4592, cost_bfg, cost_hi] at term
  exact strict_of (weigh_bfg _) (weigh_hi _) (term)

theorem up4591 (term : hit4591 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4591, cost_bfg, cost_h] at term
  exact strict_of (weigh_bfg _) (weigh_h _) (term)

theorem up4590 (term : hit4590 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4590, cost_bfg, cost_e] at term
  exact strict_of (weigh_bfg _) (weigh_e _) (term)

theorem up4589 (term : hit4589 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4589, cost_bfg, cost_de] at term
  exact strict_of (weigh_bfg _) (weigh_de _) (term)

theorem up4588 (term : hit4588 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4588, cost_bfg, cost_d] at term
  exact strict_of (weigh_bfg _) (weigh_d _) (term)

theorem up4587 (term : hit4587 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4587, cost_bfg, cost_c] at term
  exact strict_of (weigh_bfg _) (weigh_c _) (term)

theorem up4586 (term : hit4586 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4586, cost_bfg, cost_ae] at term
  exact strict_of (weigh_bfg _) (weigh_ae _) (term)

theorem up4585 (term : hit4585 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4585, cost_bfg, cost_ad] at term
  exact strict_of (weigh_bfg _) (weigh_ad _) (term)

theorem up4584 (term : hit4584 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4584, cost_bfg, cost_a] at term
  exact strict_of (weigh_bfg _) (weigh_a _) (term)

theorem up4583 (term : hit4583 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4583, cost_behj, cost_t] at term
  exact strict_of (weigh_behj _) (weigh_t _) (term)

theorem up4582 (term : hit4582 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4582, cost_behj, cost_i] at term
  exact strict_of (weigh_behj _) (weigh_i _) (term)

theorem up4581 (term : hit4581 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4581, cost_behj, cost_g] at term
  exact strict_of (weigh_behj _) (weigh_g _) (term)

theorem up4580 (term : hit4580 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4580, cost_behj, cost_f] at term
  exact strict_of (weigh_behj _) (weigh_f _) (term)

theorem up4579 (term : hit4579 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4579, cost_behj, cost_df] at term
  exact strict_of (weigh_behj _) (weigh_df _) (term)

theorem up4578 (term : hit4578 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4578, cost_behj, cost_d] at term
  exact strict_of (weigh_behj _) (weigh_d _) (term)

theorem up4577 (term : hit4577 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4577, cost_behj, cost_c] at term
  exact strict_of (weigh_behj _) (weigh_c _) (term)

theorem up4576 (term : hit4576 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4576, cost_behj, cost_af] at term
  exact strict_of (weigh_behj _) (weigh_af _) (term)

theorem up4575 (term : hit4575 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4575, cost_behj, cost_ad] at term
  exact strict_of (weigh_behj _) (weigh_ad _) (term)

theorem up4574 (term : hit4574 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4574, cost_behj, cost_a] at term
  exact strict_of (weigh_behj _) (weigh_a _) (term)

theorem up4573 (term : hit4573 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4573, cost_behi, cost_t] at term
  exact strict_of (weigh_behi _) (weigh_t _) (term)

theorem up4572 (term : hit4572 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4572, cost_behi, cost_j] at term
  exact strict_of (weigh_behi _) (weigh_j _) (term)

theorem up4571 (term : hit4571 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4571, cost_behi, cost_g] at term
  exact strict_of (weigh_behi _) (weigh_g _) (term)

theorem up4570 (term : hit4570 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4570, cost_behi, cost_fg] at term
  exact strict_of (weigh_behi _) (weigh_fg _) (term)

theorem up4569 (term : hit4569 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4569, cost_behi, cost_f] at term
  exact strict_of (weigh_behi _) (weigh_f _) (term)

theorem up4568 (term : hit4568 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4568, cost_behi, cost_d] at term
  exact strict_of (weigh_behi _) (weigh_d _) (term)

theorem up4567 (term : hit4567 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4567, cost_behi, cost_cg] at term
  exact strict_of (weigh_behi _) (weigh_cg _) (term)

theorem up4566 (term : hit4566 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4566, cost_behi, cost_cf] at term
  exact strict_of (weigh_behi _) (weigh_cf _) (term)

theorem up4565 (term : hit4565 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4565, cost_behi, cost_c] at term
  exact strict_of (weigh_behi _) (weigh_c _) (term)

theorem up4564 (term : hit4564 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4564, cost_behi, cost_a] at term
  exact strict_of (weigh_behi _) (weigh_a _) (term)

theorem up4552 (term : hit4552 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4552, cost_befjg, cost_hi] at term
  exact strict_of (weigh_befjg _) (weigh_hi _) (term)

theorem up4551 (term : hit4551 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4551, cost_befjg, cost_di] at term
  exact strict_of (weigh_befjg _) (weigh_di _) (term)

theorem up4550 (term : hit4550 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4550, cost_befjg, cost_dh] at term
  exact strict_of (weigh_befjg _) (weigh_dh _) (term)

theorem up4549 (term : hit4549 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4549, cost_befjg, cost_c] at term
  exact strict_of (weigh_befjg _) (weigh_c _) (term)

theorem up4548 (term : hit4548 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4548, cost_befjg, cost_a] at term
  exact strict_of (weigh_befjg _) (weigh_a _) (term)

theorem up4547 (term : hit4547 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4547, cost_befi, cost_t] at term
  exact strict_of (weigh_befi _) (weigh_t _) (term)

theorem up4546 (term : hit4546 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4546, cost_befi, cost_j] at term
  exact strict_of (weigh_befi _) (weigh_j _) (term)

theorem up4545 (term : hit4545 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4545, cost_befi, cost_h] at term
  exact strict_of (weigh_befi _) (weigh_h _) (term)

theorem up4544 (term : hit4544 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4544, cost_befi, cost_g] at term
  exact strict_of (weigh_befi _) (weigh_g _) (term)

theorem up4543 (term : hit4543 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4543, cost_befi, cost_d] at term
  exact strict_of (weigh_befi _) (weigh_d _) (term)

theorem up4542 (term : hit4542 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4542, cost_befi, cost_c] at term
  exact strict_of (weigh_befi _) (weigh_c _) (term)

theorem up4541 (term : hit4541 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4541, cost_befi, cost_a] at term
  exact strict_of (weigh_befi _) (weigh_a _) (term)

theorem up4540 (term : hit4540 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4540, cost_befh, cost_t] at term
  exact strict_of (weigh_befh _) (weigh_t _) (term)

theorem up4539 (term : hit4539 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4539, cost_befh, cost_j] at term
  exact strict_of (weigh_befh _) (weigh_j _) (term)

theorem up4538 (term : hit4538 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4538, cost_befh, cost_i] at term
  exact strict_of (weigh_befh _) (weigh_i _) (term)

theorem up4537 (term : hit4537 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4537, cost_befh, cost_g] at term
  exact strict_of (weigh_befh _) (weigh_g _) (term)

theorem up4536 (term : hit4536 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4536, cost_befh, cost_d] at term
  exact strict_of (weigh_befh _) (weigh_d _) (term)

theorem up4535 (term : hit4535 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4535, cost_befh, cost_c] at term
  exact strict_of (weigh_befh _) (weigh_c _) (term)

theorem up4534 (term : hit4534 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4534, cost_befh, cost_a] at term
  exact strict_of (weigh_befh _) (weigh_a _) (term)

theorem up4533 (term : hit4533 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4533, cost_bdhi, cost_t] at term
  exact strict_of (weigh_bdhi _) (weigh_t _) (term)

theorem up4532 (term : hit4532 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4532, cost_bdhi, cost_j] at term
  exact strict_of (weigh_bdhi _) (weigh_j _) (term)

theorem up4531 (term : hit4531 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4531, cost_bdhi, cost_g] at term
  exact strict_of (weigh_bdhi _) (weigh_g _) (term)

theorem up4530 (term : hit4530 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4530, cost_bdhi, cost_f] at term
  exact strict_of (weigh_bdhi _) (weigh_f _) (term)

theorem up4529 (term : hit4529 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4529, cost_bdhi, cost_eg] at term
  exact strict_of (weigh_bdhi _) (weigh_eg _) (term)

theorem up4528 (term : hit4528 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4528, cost_bdhi, cost_e] at term
  exact strict_of (weigh_bdhi _) (weigh_e _) (term)

theorem up4527 (term : hit4527 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4527, cost_bdhi, cost_cg] at term
  exact strict_of (weigh_bdhi _) (weigh_cg _) (term)

theorem up4526 (term : hit4526 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4526, cost_bdhi, cost_ce] at term
  exact strict_of (weigh_bdhi _) (weigh_ce _) (term)

theorem up4525 (term : hit4525 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4525, cost_bdhi, cost_c] at term
  exact strict_of (weigh_bdhi _) (weigh_c _) (term)

theorem up4524 (term : hit4524 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4524, cost_bdhi, cost_a] at term
  exact strict_of (weigh_bdhi _) (weigh_a _) (term)

theorem up4523 (term : hit4523 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4523, cost_bdh, cost_t] at term
  exact strict_of (weigh_bdh _) (weigh_t _) (term)

theorem up4522 (term : hit4522 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4522, cost_bdh, cost_j] at term
  exact strict_of (weigh_bdh _) (weigh_j _) (term)

theorem up4521 (term : hit4521 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4521, cost_bdh, cost_i] at term
  exact strict_of (weigh_bdh _) (weigh_i _) (term)

theorem up4520 (term : hit4520 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4520, cost_bdh, cost_g] at term
  exact strict_of (weigh_bdh _) (weigh_g _) (term)

theorem up4519 (term : hit4519 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4519, cost_bdh, cost_f] at term
  exact strict_of (weigh_bdh _) (weigh_f _) (term)

theorem up4518 (term : hit4518 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4518, cost_bdh, cost_e] at term
  exact strict_of (weigh_bdh _) (weigh_e _) (term)

theorem up4517 (term : hit4517 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4517, cost_bdh, cost_c] at term
  exact strict_of (weigh_bdh _) (weigh_c _) (term)

theorem up4516 (term : hit4516 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4516, cost_bdh, cost_a] at term
  exact strict_of (weigh_bdh _) (weigh_a _) (term)

theorem up4515 (term : hit4515 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4515, cost_bdfh, cost_t] at term
  exact strict_of (weigh_bdfh _) (weigh_t _) (term)

theorem up4514 (term : hit4514 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4514, cost_bdfh, cost_j] at term
  exact strict_of (weigh_bdfh _) (weigh_j _) (term)

theorem up4513 (term : hit4513 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4513, cost_bdfh, cost_i] at term
  exact strict_of (weigh_bdfh _) (weigh_i _) (term)

theorem up4512 (term : hit4512 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4512, cost_bdfh, cost_g] at term
  exact strict_of (weigh_bdfh _) (weigh_g _) (term)

theorem up4511 (term : hit4511 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4511, cost_bdfh, cost_e] at term
  exact strict_of (weigh_bdfh _) (weigh_e _) (term)

theorem up4510 (term : hit4510 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4510, cost_bdfh, cost_c] at term
  exact strict_of (weigh_bdfh _) (weigh_c _) (term)

theorem up4509 (term : hit4509 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4509, cost_bdfh, cost_a] at term
  exact strict_of (weigh_bdfh _) (weigh_a _) (term)

theorem up4508 (term : hit4508 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4508, cost_bdehj, cost_i] at term
  exact strict_of (weigh_bdehj _) (weigh_i _) (term)

theorem up4507 (term : hit4507 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4507, cost_bdehj, cost_fg] at term
  exact strict_of (weigh_bdehj _) (weigh_fg _) (term)

theorem up4506 (term : hit4506 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4506, cost_bdehj, cost_c] at term
  exact strict_of (weigh_bdehj _) (weigh_c _) (term)

theorem up4505 (term : hit4505 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4505, cost_bdehj, cost_ag] at term
  exact strict_of (weigh_bdehj _) (weigh_ag _) (term)

theorem up4504 (term : hit4504 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4504, cost_bdehj, cost_af] at term
  exact strict_of (weigh_bdehj _) (weigh_af _) (term)

theorem up4503 (term : hit4503 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4503, cost_bdeh, cost_t] at term
  exact strict_of (weigh_bdeh _) (weigh_t _) (term)

theorem up4502 (term : hit4502 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4502, cost_bdeh, cost_j] at term
  exact strict_of (weigh_bdeh _) (weigh_j _) (term)

theorem up4501 (term : hit4501 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4501, cost_bdeh, cost_i] at term
  exact strict_of (weigh_bdeh _) (weigh_i _) (term)

theorem up4500 (term : hit4500 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4500, cost_bdeh, cost_g] at term
  exact strict_of (weigh_bdeh _) (weigh_g _) (term)

theorem up4499 (term : hit4499 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4499, cost_bdeh, cost_f] at term
  exact strict_of (weigh_bdeh _) (weigh_f _) (term)

theorem up4498 (term : hit4498 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4498, cost_bdeh, cost_c] at term
  exact strict_of (weigh_bdeh _) (weigh_c _) (term)

theorem up4497 (term : hit4497 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4497, cost_bdeh, cost_a] at term
  exact strict_of (weigh_bdeh _) (weigh_a _) (term)

theorem up4496 (term : hit4496 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4496, cost_bdefg, cost_ij] at term
  exact strict_of (weigh_bdefg _) (weigh_ij _) (term)

theorem up4495 (term : hit4495 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4495, cost_bdefg, cost_hj] at term
  exact strict_of (weigh_bdefg _) (weigh_hj _) (term)

theorem up4494 (term : hit4494 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4494, cost_bdefg, cost_hi] at term
  exact strict_of (weigh_bdefg _) (weigh_hi _) (term)

theorem up4493 (term : hit4493 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4493, cost_bdefg, cost_c] at term
  exact strict_of (weigh_bdefg _) (weigh_c _) (term)

theorem up4492 (term : hit4492 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4492, cost_bdefg, cost_a] at term
  exact strict_of (weigh_bdefg _) (weigh_a _) (term)

theorem up4491 (term : hit4491 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4491, cost_bcg, cost_t] at term
  exact strict_of (weigh_bcg _) (weigh_t _) (term)

theorem up4490 (term : hit4490 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4490, cost_bcg, cost_j] at term
  exact strict_of (weigh_bcg _) (weigh_j _) (term)

theorem up4489 (term : hit4489 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4489, cost_bcg, cost_i] at term
  exact strict_of (weigh_bcg _) (weigh_i _) (term)

theorem up4488 (term : hit4488 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4488, cost_bcg, cost_hij] at term
  exact strict_of (weigh_bcg _) (weigh_hij _) (term)

theorem up4487 (term : hit4487 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4487, cost_bcg, cost_h] at term
  exact strict_of (weigh_bcg _) (weigh_h _) (term)

theorem up4486 (term : hit4486 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4486, cost_bcg, cost_fij] at term
  exact strict_of (weigh_bcg _) (weigh_fij _) (term)

theorem up4485 (term : hit4485 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit4485, cost_bcg, cost_fhj] at term
  exact strict_of (weigh_bcg _) (weigh_fhj _) (term)

theorem up4484 (term : hit4484 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4484, cost_bcg, cost_fhi] at term
  exact strict_of (weigh_bcg _) (weigh_fhi _) (term)

theorem up4483 (term : hit4483 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4483, cost_bcg, cost_f] at term
  exact strict_of (weigh_bcg _) (weigh_f _) (term)

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up4482 (term : hit4482 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit4482, cost_bcg, cost_ehi] at term
  exact strict_of (weigh_bcg _) (weigh_ehi _) (term)

theorem up4481 (term : hit4481 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit4481, cost_bcg, cost_efi] at term
  exact strict_of (weigh_bcg _) (weigh_efi _) (term)

theorem up4480 (term : hit4480 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit4480, cost_bcg, cost_efh] at term
  exact strict_of (weigh_bcg _) (weigh_efh _) (term)

theorem up4479 (term : hit4479 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4479, cost_bcg, cost_e] at term
  exact strict_of (weigh_bcg _) (weigh_e _) (term)

theorem up4478 (term : hit4478 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4478, cost_bcg, cost_de] at term
  exact strict_of (weigh_bcg _) (weigh_de _) (term)

theorem up4477 (term : hit4477 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4477, cost_bcg, cost_d] at term
  exact strict_of (weigh_bcg _) (weigh_d _) (term)

theorem up4476 (term : hit4476 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4476, cost_bcg, cost_ae] at term
  exact strict_of (weigh_bcg _) (weigh_ae _) (term)

theorem up4475 (term : hit4475 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4475, cost_bcg, cost_ad] at term
  exact strict_of (weigh_bcg _) (weigh_ad _) (term)

theorem up4474 (term : hit4474 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4474, cost_bcg, cost_a] at term
  exact strict_of (weigh_bcg _) (weigh_a _) (term)

theorem up4473 (term : hit4473 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4473, cost_bcef, cost_t] at term
  exact strict_of (weigh_bcef _) (weigh_t _) (term)

theorem up4472 (term : hit4472 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4472, cost_bcef, cost_j] at term
  exact strict_of (weigh_bcef _) (weigh_j _) (term)

theorem up4471 (term : hit4471 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4471, cost_bcef, cost_ij] at term
  exact strict_of (weigh_bcef _) (weigh_ij _) (term)

theorem up4470 (term : hit4470 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4470, cost_bcef, cost_i] at term
  exact strict_of (weigh_bcef _) (weigh_i _) (term)

theorem up4469 (term : hit4469 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4469, cost_bcef, cost_hj] at term
  exact strict_of (weigh_bcef _) (weigh_hj _) (term)

theorem up4468 (term : hit4468 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4468, cost_bcef, cost_hi] at term
  exact strict_of (weigh_bcef _) (weigh_hi _) (term)

theorem up4467 (term : hit4467 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4467, cost_bcef, cost_h] at term
  exact strict_of (weigh_bcef _) (weigh_h _) (term)

theorem up4466 (term : hit4466 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4466, cost_bcef, cost_g] at term
  exact strict_of (weigh_bcef _) (weigh_g _) (term)

theorem up4465 (term : hit4465 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4465, cost_bcef, cost_d] at term
  exact strict_of (weigh_bcef _) (weigh_d _) (term)

theorem up4464 (term : hit4464 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4464, cost_bcef, cost_a] at term
  exact strict_of (weigh_bcef _) (weigh_a _) (term)

theorem up4463 (term : hit4463 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4463, cost_bce, cost_t] at term
  exact strict_of (weigh_bce _) (weigh_t _) (term)

theorem up4462 (term : hit4462 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4462, cost_bce, cost_j] at term
  exact strict_of (weigh_bce _) (weigh_j _) (term)

theorem up4461 (term : hit4461 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4461, cost_bce, cost_ij] at term
  exact strict_of (weigh_bce _) (weigh_ij _) (term)

theorem up4460 (term : hit4460 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4460, cost_bce, cost_i] at term
  exact strict_of (weigh_bce _) (weigh_i _) (term)

theorem up4459 (term : hit4459 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4459, cost_bce, cost_hj] at term
  exact strict_of (weigh_bce _) (weigh_hj _) (term)

theorem up4458 (term : hit4458 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4458, cost_bce, cost_hi] at term
  exact strict_of (weigh_bce _) (weigh_hi _) (term)

theorem up4457 (term : hit4457 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4457, cost_bce, cost_h] at term
  exact strict_of (weigh_bce _) (weigh_h _) (term)

theorem up4456 (term : hit4456 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4456, cost_bce, cost_g] at term
  exact strict_of (weigh_bce _) (weigh_g _) (term)

theorem up4455 (term : hit4455 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4455, cost_bce, cost_f] at term
  exact strict_of (weigh_bce _) (weigh_f _) (term)

theorem up4454 (term : hit4454 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4454, cost_bce, cost_d] at term
  exact strict_of (weigh_bce _) (weigh_d _) (term)

theorem up4453 (term : hit4453 q) :
    Strict (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4453, cost_bce, cost_a] at term
  exact strict_of (weigh_bce _) (weigh_a _) (term)

theorem up4452 (term : hit4452 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4452, cost_bcdf, cost_ij] at term
  exact strict_of (weigh_bcdf _) (weigh_ij _) (term)

theorem up4451 (term : hit4451 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4451, cost_bcdf, cost_hj] at term
  exact strict_of (weigh_bcdf _) (weigh_hj _) (term)

theorem up4450 (term : hit4450 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4450, cost_bcdf, cost_hi] at term
  exact strict_of (weigh_bcdf _) (weigh_hi _) (term)

theorem up4449 (term : hit4449 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4449, cost_bcdf, cost_eg] at term
  exact strict_of (weigh_bcdf _) (weigh_eg _) (term)

theorem up4448 (term : hit4448 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4448, cost_bcdf, cost_ag] at term
  exact strict_of (weigh_bcdf _) (weigh_ag _) (term)

theorem up4447 (term : hit4447 q) :
    Strict (q 3) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4447, cost_bcdf, cost_ae] at term
  exact strict_of (weigh_bcdf _) (weigh_ae _) (term)

theorem up4446 (term : hit4446 q) :
    Strict (q 3) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4446, cost_bcdef, cost_ij] at term
  exact strict_of (weigh_bcdef _) (weigh_ij _) (term)

theorem up4445 (term : hit4445 q) :
    Strict (q 3) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4445, cost_bcdef, cost_hj] at term
  exact strict_of (weigh_bcdef _) (weigh_hj _) (term)

theorem up4444 (term : hit4444 q) :
    Strict (q 3) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4444, cost_bcdef, cost_hi] at term
  exact strict_of (weigh_bcdef _) (weigh_hi _) (term)

theorem up4443 (term : hit4443 q) :
    Strict (q 3) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4443, cost_bcdef, cost_g] at term
  exact strict_of (weigh_bcdef _) (weigh_g _) (term)

theorem up4442 (term : hit4442 q) :
    Strict (q 3) ⟨0,1,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4442, cost_bcdef, cost_a] at term
  exact strict_of (weigh_bcdef _) (weigh_a _) (term)

theorem up4441 (term : hit4441 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4441, cost_bcde, cost_t] at term
  exact strict_of (weigh_bcde _) (weigh_t _) (term)

theorem up4440 (term : hit4440 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4440, cost_bcde, cost_j] at term
  exact strict_of (weigh_bcde _) (weigh_j _) (term)

theorem up4439 (term : hit4439 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4439, cost_bcde, cost_ij] at term
  exact strict_of (weigh_bcde _) (weigh_ij _) (term)

theorem up4438 (term : hit4438 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4438, cost_bcde, cost_i] at term
  exact strict_of (weigh_bcde _) (weigh_i _) (term)

theorem up4437 (term : hit4437 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4437, cost_bcde, cost_hj] at term
  exact strict_of (weigh_bcde _) (weigh_hj _) (term)

theorem up4436 (term : hit4436 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4436, cost_bcde, cost_hi] at term
  exact strict_of (weigh_bcde _) (weigh_hi _) (term)

theorem up4435 (term : hit4435 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4435, cost_bcde, cost_h] at term
  exact strict_of (weigh_bcde _) (weigh_h _) (term)

theorem up4434 (term : hit4434 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4434, cost_bcde, cost_g] at term
  exact strict_of (weigh_bcde _) (weigh_g _) (term)

theorem up4433 (term : hit4433 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4433, cost_bcde, cost_fg] at term
  exact strict_of (weigh_bcde _) (weigh_fg _) (term)

theorem up4432 (term : hit4432 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4432, cost_bcde, cost_f] at term
  exact strict_of (weigh_bcde _) (weigh_f _) (term)

theorem up4431 (term : hit4431 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4431, cost_bcde, cost_ag] at term
  exact strict_of (weigh_bcde _) (weigh_ag _) (term)

theorem up4430 (term : hit4430 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4430, cost_bcde, cost_af] at term
  exact strict_of (weigh_bcde _) (weigh_af _) (term)

theorem up4429 (term : hit4429 q) :
    Strict (q 3) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4429, cost_bcde, cost_a] at term
  exact strict_of (weigh_bcde _) (weigh_a _) (term)

theorem up4428 (term : hit4428 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4428, cost_bcd, cost_t] at term
  exact strict_of (weigh_bcd _) (weigh_t _) (term)

theorem up4427 (term : hit4427 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4427, cost_bcd, cost_j] at term
  exact strict_of (weigh_bcd _) (weigh_j _) (term)

theorem up4426 (term : hit4426 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4426, cost_bcd, cost_ij] at term
  exact strict_of (weigh_bcd _) (weigh_ij _) (term)

theorem up4425 (term : hit4425 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4425, cost_bcd, cost_i] at term
  exact strict_of (weigh_bcd _) (weigh_i _) (term)

theorem up4424 (term : hit4424 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4424, cost_bcd, cost_hj] at term
  exact strict_of (weigh_bcd _) (weigh_hj _) (term)

theorem up4423 (term : hit4423 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4423, cost_bcd, cost_hi] at term
  exact strict_of (weigh_bcd _) (weigh_hi _) (term)

theorem up4422 (term : hit4422 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4422, cost_bcd, cost_h] at term
  exact strict_of (weigh_bcd _) (weigh_h _) (term)

theorem up4421 (term : hit4421 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4421, cost_bcd, cost_g] at term
  exact strict_of (weigh_bcd _) (weigh_g _) (term)

theorem up4420 (term : hit4420 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4420, cost_bcd, cost_f] at term
  exact strict_of (weigh_bcd _) (weigh_f _) (term)

theorem up4419 (term : hit4419 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4419, cost_bcd, cost_e] at term
  exact strict_of (weigh_bcd _) (weigh_e _) (term)

theorem up4418 (term : hit4418 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4418, cost_bcd, cost_a] at term
  exact strict_of (weigh_bcd _) (weigh_a _) (term)

theorem up4417 (term : hit4417 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4417, cost_bc, cost_t] at term
  exact strict_of (weigh_bc _) (weigh_t _) (term)

theorem up4416 (term : hit4416 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4416, cost_bc, cost_j] at term
  exact strict_of (weigh_bc _) (weigh_j _) (term)

theorem up4415 (term : hit4415 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4415, cost_bc, cost_ij] at term
  exact strict_of (weigh_bc _) (weigh_ij _) (term)

theorem up4414 (term : hit4414 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4414, cost_bc, cost_i] at term
  exact strict_of (weigh_bc _) (weigh_i _) (term)

theorem up4413 (term : hit4413 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4413, cost_bc, cost_hj] at term
  exact strict_of (weigh_bc _) (weigh_hj _) (term)

theorem up4412 (term : hit4412 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4412, cost_bc, cost_hi] at term
  exact strict_of (weigh_bc _) (weigh_hi _) (term)

theorem up4411 (term : hit4411 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4411, cost_bc, cost_h] at term
  exact strict_of (weigh_bc _) (weigh_h _) (term)

theorem up4410 (term : hit4410 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4410, cost_bc, cost_g] at term
  exact strict_of (weigh_bc _) (weigh_g _) (term)

theorem up4409 (term : hit4409 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4409, cost_bc, cost_f] at term
  exact strict_of (weigh_bc _) (weigh_f _) (term)

theorem up4408 (term : hit4408 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4408, cost_bc, cost_e] at term
  exact strict_of (weigh_bc _) (weigh_e _) (term)

theorem up4407 (term : hit4407 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4407, cost_bc, cost_de] at term
  exact strict_of (weigh_bc _) (weigh_de _) (term)

theorem up4406 (term : hit4406 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4406, cost_bc, cost_d] at term
  exact strict_of (weigh_bc _) (weigh_d _) (term)

theorem up4405 (term : hit4405 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4405, cost_bc, cost_ae] at term
  exact strict_of (weigh_bc _) (weigh_ae _) (term)

theorem up4404 (term : hit4404 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4404, cost_bc, cost_ad] at term
  exact strict_of (weigh_bc _) (weigh_ad _) (term)

theorem up4403 (term : hit4403 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4403, cost_bc, cost_a] at term
  exact strict_of (weigh_bc _) (weigh_a _) (term)

theorem up4402 (term : hit4402 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4402, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up4401 (term : hit4401 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4401, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up4400 (term : hit4400 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4400, cost_aj, cost_hi] at term
  exact strict_of (weigh_aj _) (weigh_hi _) (term)

theorem up4399 (term : hit4399 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4399, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up4398 (term : hit4398 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4398, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up4397 (term : hit4397 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4397, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up4396 (term : hit4396 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4396, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up4395 (term : hit4395 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4395, cost_aj, cost_di] at term
  exact strict_of (weigh_aj _) (weigh_di _) (term)

theorem up4394 (term : hit4394 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4394, cost_aj, cost_dh] at term
  exact strict_of (weigh_aj _) (weigh_dh _) (term)

theorem up4393 (term : hit4393 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4393, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up4392 (term : hit4392 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4392, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up4391 (term : hit4391 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4391, cost_aj, cost_bi] at term
  exact strict_of (weigh_aj _) (weigh_bi _) (term)

theorem up4390 (term : hit4390 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4390, cost_aj, cost_bh] at term
  exact strict_of (weigh_aj _) (weigh_bh _) (term)

theorem up4389 (term : hit4389 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4389, cost_aj, cost_bd] at term
  exact strict_of (weigh_aj _) (weigh_bd _) (term)

theorem up4388 (term : hit4388 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4388, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up4387 (term : hit4387 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4387, cost_aij, cost_t] at term
  exact strict_of (weigh_aij _) (weigh_t _) (term)

theorem up4386 (term : hit4386 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4386, cost_aij, cost_h] at term
  exact strict_of (weigh_aij _) (weigh_h _) (term)

theorem up4385 (term : hit4385 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4385, cost_aij, cost_g] at term
  exact strict_of (weigh_aij _) (weigh_g _) (term)

theorem up4384 (term : hit4384 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4384, cost_aij, cost_f] at term
  exact strict_of (weigh_aij _) (weigh_f _) (term)

theorem up4383 (term : hit4383 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4383, cost_aij, cost_e] at term
  exact strict_of (weigh_aij _) (weigh_e _) (term)

theorem up4382 (term : hit4382 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4382, cost_aij, cost_d] at term
  exact strict_of (weigh_aij _) (weigh_d _) (term)

theorem up4381 (term : hit4381 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4381, cost_aij, cost_c] at term
  exact strict_of (weigh_aij _) (weigh_c _) (term)

theorem up4380 (term : hit4380 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4380, cost_aij, cost_b] at term
  exact strict_of (weigh_aij _) (weigh_b _) (term)

theorem up4379 (term : hit4379 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4379, cost_ai, cost_t] at term
  exact strict_of (weigh_ai _) (weigh_t _) (term)

theorem up4378 (term : hit4378 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4378, cost_ai, cost_j] at term
  exact strict_of (weigh_ai _) (weigh_j _) (term)

theorem up4377 (term : hit4377 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4377, cost_ai, cost_hj] at term
  exact strict_of (weigh_ai _) (weigh_hj _) (term)

theorem up4376 (term : hit4376 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4376, cost_ai, cost_h] at term
  exact strict_of (weigh_ai _) (weigh_h _) (term)

theorem up4375 (term : hit4375 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4375, cost_ai, cost_g] at term
  exact strict_of (weigh_ai _) (weigh_g _) (term)

theorem up4374 (term : hit4374 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4374, cost_ai, cost_f] at term
  exact strict_of (weigh_ai _) (weigh_f _) (term)

theorem up4373 (term : hit4373 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4373, cost_ai, cost_e] at term
  exact strict_of (weigh_ai _) (weigh_e _) (term)

theorem up4372 (term : hit4372 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4372, cost_ai, cost_dj] at term
  exact strict_of (weigh_ai _) (weigh_dj _) (term)

theorem up4371 (term : hit4371 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4371, cost_ai, cost_dh] at term
  exact strict_of (weigh_ai _) (weigh_dh _) (term)

theorem up4370 (term : hit4370 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4370, cost_ai, cost_d] at term
  exact strict_of (weigh_ai _) (weigh_d _) (term)

theorem up4369 (term : hit4369 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4369, cost_ai, cost_c] at term
  exact strict_of (weigh_ai _) (weigh_c _) (term)

theorem up4368 (term : hit4368 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4368, cost_ai, cost_bj] at term
  exact strict_of (weigh_ai _) (weigh_bj _) (term)

theorem up4367 (term : hit4367 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4367, cost_ai, cost_bh] at term
  exact strict_of (weigh_ai _) (weigh_bh _) (term)

theorem up4366 (term : hit4366 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4366, cost_ai, cost_bd] at term
  exact strict_of (weigh_ai _) (weigh_bd _) (term)

theorem up4365 (term : hit4365 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4365, cost_ai, cost_b] at term
  exact strict_of (weigh_ai _) (weigh_b _) (term)

theorem up4364 (term : hit4364 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4364, cost_afi, cost_t] at term
  exact strict_of (weigh_afi _) (weigh_t _) (term)

theorem up4363 (term : hit4363 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4363, cost_afi, cost_j] at term
  exact strict_of (weigh_afi _) (weigh_j _) (term)

theorem up4362 (term : hit4362 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4362, cost_afi, cost_hj] at term
  exact strict_of (weigh_afi _) (weigh_hj _) (term)

theorem up4361 (term : hit4361 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4361, cost_afi, cost_h] at term
  exact strict_of (weigh_afi _) (weigh_h _) (term)

theorem up4360 (term : hit4360 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4360, cost_afi, cost_g] at term
  exact strict_of (weigh_afi _) (weigh_g _) (term)

theorem up4359 (term : hit4359 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4359, cost_afi, cost_e] at term
  exact strict_of (weigh_afi _) (weigh_e _) (term)

theorem up4358 (term : hit4358 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4358, cost_afi, cost_dj] at term
  exact strict_of (weigh_afi _) (weigh_dj _) (term)

theorem up4357 (term : hit4357 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4357, cost_afi, cost_dh] at term
  exact strict_of (weigh_afi _) (weigh_dh _) (term)

theorem up4356 (term : hit4356 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4356, cost_afi, cost_d] at term
  exact strict_of (weigh_afi _) (weigh_d _) (term)

theorem up4355 (term : hit4355 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4355, cost_afi, cost_c] at term
  exact strict_of (weigh_afi _) (weigh_c _) (term)

theorem up4354 (term : hit4354 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4354, cost_afi, cost_b] at term
  exact strict_of (weigh_afi _) (weigh_b _) (term)

theorem up4353 (term : hit4353 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4353, cost_afh, cost_t] at term
  exact strict_of (weigh_afh _) (weigh_t _) (term)

theorem up4352 (term : hit4352 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4352, cost_afh, cost_j] at term
  exact strict_of (weigh_afh _) (weigh_j _) (term)

theorem up4351 (term : hit4351 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4351, cost_afh, cost_ij] at term
  exact strict_of (weigh_afh _) (weigh_ij _) (term)

theorem up4350 (term : hit4350 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4350, cost_afh, cost_i] at term
  exact strict_of (weigh_afh _) (weigh_i _) (term)

theorem up4349 (term : hit4349 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4349, cost_afh, cost_g] at term
  exact strict_of (weigh_afh _) (weigh_g _) (term)

theorem up4348 (term : hit4348 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4348, cost_afh, cost_e] at term
  exact strict_of (weigh_afh _) (weigh_e _) (term)

theorem up4347 (term : hit4347 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4347, cost_afh, cost_dj] at term
  exact strict_of (weigh_afh _) (weigh_dj _) (term)

theorem up4346 (term : hit4346 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4346, cost_afh, cost_di] at term
  exact strict_of (weigh_afh _) (weigh_di _) (term)

theorem up4345 (term : hit4345 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4345, cost_afh, cost_d] at term
  exact strict_of (weigh_afh _) (weigh_d _) (term)

theorem up4344 (term : hit4344 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4344, cost_afh, cost_c] at term
  exact strict_of (weigh_afh _) (weigh_c _) (term)

theorem up4343 (term : hit4343 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4343, cost_afh, cost_b] at term
  exact strict_of (weigh_afh _) (weigh_b _) (term)

theorem up4342 (term : hit4342 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4342, cost_afg, cost_ij] at term
  exact strict_of (weigh_afg _) (weigh_ij _) (term)

theorem up4341 (term : hit4341 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4341, cost_afg, cost_hj] at term
  exact strict_of (weigh_afg _) (weigh_hj _) (term)

theorem up4340 (term : hit4340 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4340, cost_afg, cost_hi] at term
  exact strict_of (weigh_afg _) (weigh_hi _) (term)

theorem up4339 (term : hit4339 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4339, cost_afg, cost_cde] at term
  exact strict_of (weigh_afg _) (weigh_cde _) (term)

theorem up4338 (term : hit4338 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4338, cost_afg, cost_bde] at term
  exact strict_of (weigh_afg _) (weigh_bde _) (term)

theorem up4337 (term : hit4337 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4337, cost_afg, cost_bce] at term
  exact strict_of (weigh_afg _) (weigh_bce _) (term)

theorem up4336 (term : hit4336 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4336, cost_afg, cost_bcd] at term
  exact strict_of (weigh_afg _) (weigh_bcd _) (term)

theorem up4335 (term : hit4335 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4335, cost_aei, cost_t] at term
  exact strict_of (weigh_aei _) (weigh_t _) (term)

theorem up4334 (term : hit4334 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4334, cost_aei, cost_j] at term
  exact strict_of (weigh_aei _) (weigh_j _) (term)

theorem up4333 (term : hit4333 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4333, cost_aei, cost_hj] at term
  exact strict_of (weigh_aei _) (weigh_hj _) (term)

theorem up4332 (term : hit4332 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4332, cost_aei, cost_h] at term
  exact strict_of (weigh_aei _) (weigh_h _) (term)

theorem up4331 (term : hit4331 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4331, cost_aei, cost_g] at term
  exact strict_of (weigh_aei _) (weigh_g _) (term)

theorem up4330 (term : hit4330 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4330, cost_aei, cost_f] at term
  exact strict_of (weigh_aei _) (weigh_f _) (term)

theorem up4329 (term : hit4329 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4329, cost_aei, cost_dj] at term
  exact strict_of (weigh_aei _) (weigh_dj _) (term)

theorem up4328 (term : hit4328 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4328, cost_aei, cost_dh] at term
  exact strict_of (weigh_aei _) (weigh_dh _) (term)

theorem up4327 (term : hit4327 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4327, cost_aei, cost_d] at term
  exact strict_of (weigh_aei _) (weigh_d _) (term)

theorem up4326 (term : hit4326 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4326, cost_aei, cost_c] at term
  exact strict_of (weigh_aei _) (weigh_c _) (term)

theorem up4325 (term : hit4325 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4325, cost_aei, cost_b] at term
  exact strict_of (weigh_aei _) (weigh_b _) (term)

theorem up4324 (term : hit4324 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4324, cost_aeh, cost_t] at term
  exact strict_of (weigh_aeh _) (weigh_t _) (term)

theorem up4323 (term : hit4323 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4323, cost_aeh, cost_j] at term
  exact strict_of (weigh_aeh _) (weigh_j _) (term)

theorem up4322 (term : hit4322 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4322, cost_aeh, cost_ij] at term
  exact strict_of (weigh_aeh _) (weigh_ij _) (term)

theorem up4321 (term : hit4321 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4321, cost_aeh, cost_i] at term
  exact strict_of (weigh_aeh _) (weigh_i _) (term)

theorem up4320 (term : hit4320 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4320, cost_aeh, cost_g] at term
  exact strict_of (weigh_aeh _) (weigh_g _) (term)

theorem up4319 (term : hit4319 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4319, cost_aeh, cost_f] at term
  exact strict_of (weigh_aeh _) (weigh_f _) (term)

theorem up4318 (term : hit4318 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4318, cost_aeh, cost_dj] at term
  exact strict_of (weigh_aeh _) (weigh_dj _) (term)

theorem up4317 (term : hit4317 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4317, cost_aeh, cost_di] at term
  exact strict_of (weigh_aeh _) (weigh_di _) (term)

theorem up4316 (term : hit4316 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4316, cost_aeh, cost_d] at term
  exact strict_of (weigh_aeh _) (weigh_d _) (term)

theorem up4315 (term : hit4315 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4315, cost_aeh, cost_c] at term
  exact strict_of (weigh_aeh _) (weigh_c _) (term)

theorem up4314 (term : hit4314 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4314, cost_aeh, cost_b] at term
  exact strict_of (weigh_aeh _) (weigh_b _) (term)

theorem up4313 (term : hit4313 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4313, cost_aefg, cost_hi] at term
  exact strict_of (weigh_aefg _) (weigh_hi _) (term)

theorem up4312 (term : hit4312 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4312, cost_aefg, cost_di] at term
  exact strict_of (weigh_aefg _) (weigh_di _) (term)

theorem up4311 (term : hit4311 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4311, cost_aefg, cost_dh] at term
  exact strict_of (weigh_aefg _) (weigh_dh _) (term)

theorem up4310 (term : hit4310 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4310, cost_aefg, cost_cj] at term
  exact strict_of (weigh_aefg _) (weigh_cj _) (term)

theorem up4309 (term : hit4309 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4309, cost_aefg, cost_bj] at term
  exact strict_of (weigh_aefg _) (weigh_bj _) (term)

theorem up4308 (term : hit4308 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4308, cost_aefg, cost_bc] at term
  exact strict_of (weigh_aefg _) (weigh_bc _) (term)

theorem up4307 (term : hit4307 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4307, cost_abj, cost_t] at term
  exact strict_of (weigh_abj _) (weigh_t _) (term)

theorem up4306 (term : hit4306 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4306, cost_abj, cost_i] at term
  exact strict_of (weigh_abj _) (weigh_i _) (term)

theorem up4305 (term : hit4305 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4305, cost_abj, cost_hi] at term
  exact strict_of (weigh_abj _) (weigh_hi _) (term)

theorem up4304 (term : hit4304 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4304, cost_abj, cost_h] at term
  exact strict_of (weigh_abj _) (weigh_h _) (term)

theorem up4303 (term : hit4303 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4303, cost_abj, cost_g] at term
  exact strict_of (weigh_abj _) (weigh_g _) (term)

theorem up4302 (term : hit4302 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4302, cost_abj, cost_f] at term
  exact strict_of (weigh_abj _) (weigh_f _) (term)

theorem up4301 (term : hit4301 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4301, cost_abj, cost_eh] at term
  exact strict_of (weigh_abj _) (weigh_eh _) (term)

theorem up4300 (term : hit4300 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4300, cost_abj, cost_e] at term
  exact strict_of (weigh_abj _) (weigh_e _) (term)

theorem up4299 (term : hit4299 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4299, cost_abj, cost_di] at term
  exact strict_of (weigh_abj _) (weigh_di _) (term)

theorem up4298 (term : hit4298 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4298, cost_abj, cost_dh] at term
  exact strict_of (weigh_abj _) (weigh_dh _) (term)

theorem up4297 (term : hit4297 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4297, cost_abj, cost_de] at term
  exact strict_of (weigh_abj _) (weigh_de _) (term)

theorem up4296 (term : hit4296 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4296, cost_abj, cost_d] at term
  exact strict_of (weigh_abj _) (weigh_d _) (term)

theorem up4295 (term : hit4295 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4295, cost_abj, cost_c] at term
  exact strict_of (weigh_abj _) (weigh_c _) (term)

theorem up4294 (term : hit4294 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4294, cost_abi, cost_t] at term
  exact strict_of (weigh_abi _) (weigh_t _) (term)

theorem up4293 (term : hit4293 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4293, cost_abi, cost_j] at term
  exact strict_of (weigh_abi _) (weigh_j _) (term)

theorem up4292 (term : hit4292 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4292, cost_abi, cost_hj] at term
  exact strict_of (weigh_abi _) (weigh_hj _) (term)

theorem up4291 (term : hit4291 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4291, cost_abi, cost_h] at term
  exact strict_of (weigh_abi _) (weigh_h _) (term)

theorem up4290 (term : hit4290 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4290, cost_abi, cost_g] at term
  exact strict_of (weigh_abi _) (weigh_g _) (term)

theorem up4289 (term : hit4289 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4289, cost_abi, cost_f] at term
  exact strict_of (weigh_abi _) (weigh_f _) (term)

theorem up4288 (term : hit4288 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4288, cost_abi, cost_e] at term
  exact strict_of (weigh_abi _) (weigh_e _) (term)

theorem up4287 (term : hit4287 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4287, cost_abi, cost_dj] at term
  exact strict_of (weigh_abi _) (weigh_dj _) (term)

theorem up4286 (term : hit4286 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4286, cost_abi, cost_dh] at term
  exact strict_of (weigh_abi _) (weigh_dh _) (term)

theorem up4285 (term : hit4285 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4285, cost_abi, cost_d] at term
  exact strict_of (weigh_abi _) (weigh_d _) (term)

theorem up4284 (term : hit4284 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4284, cost_abi, cost_c] at term
  exact strict_of (weigh_abi _) (weigh_c _) (term)

theorem up4283 (term : hit4283 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4283, cost_abh, cost_t] at term
  exact strict_of (weigh_abh _) (weigh_t _) (term)

theorem up4282 (term : hit4282 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4282, cost_abh, cost_j] at term
  exact strict_of (weigh_abh _) (weigh_j _) (term)

theorem up4281 (term : hit4281 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4281, cost_abh, cost_i] at term
  exact strict_of (weigh_abh _) (weigh_i _) (term)

theorem up4280 (term : hit4280 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4280, cost_abh, cost_g] at term
  exact strict_of (weigh_abh _) (weigh_g _) (term)

theorem up4279 (term : hit4279 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4279, cost_abh, cost_f] at term
  exact strict_of (weigh_abh _) (weigh_f _) (term)

theorem up4278 (term : hit4278 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4278, cost_abh, cost_ei] at term
  exact strict_of (weigh_abh _) (weigh_ei _) (term)

theorem up4277 (term : hit4277 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4277, cost_abh, cost_e] at term
  exact strict_of (weigh_abh _) (weigh_e _) (term)

theorem up4276 (term : hit4276 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4276, cost_abh, cost_di] at term
  exact strict_of (weigh_abh _) (weigh_di _) (term)

theorem up4275 (term : hit4275 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4275, cost_abh, cost_de] at term
  exact strict_of (weigh_abh _) (weigh_de _) (term)

theorem up4274 (term : hit4274 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4274, cost_abh, cost_d] at term
  exact strict_of (weigh_abh _) (weigh_d _) (term)

theorem up4273 (term : hit4273 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4273, cost_abh, cost_c] at term
  exact strict_of (weigh_abh _) (weigh_c _) (term)

theorem up4272 (term : hit4272 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4272, cost_ijg, cost_t] at term
  exact strict_of (weigh_ijg _) (weigh_t _) (term)

theorem up4271 (term : hit4271 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4271, cost_ijg, cost_h] at term
  exact strict_of (weigh_ijg _) (weigh_h _) (term)

theorem up4270 (term : hit4270 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4270, cost_ijg, cost_f] at term
  exact strict_of (weigh_ijg _) (weigh_f _) (term)

theorem up4269 (term : hit4269 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4269, cost_ijg, cost_e] at term
  exact strict_of (weigh_ijg _) (weigh_e _) (term)

theorem up4268 (term : hit4268 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4268, cost_ijg, cost_def] at term
  exact strict_of (weigh_ijg _) (weigh_def _) (term)

theorem up4267 (term : hit4267 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4267, cost_ijg, cost_d] at term
  exact strict_of (weigh_ijg _) (weigh_d _) (term)

theorem up4266 (term : hit4266 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4266, cost_ijg, cost_cef] at term
  exact strict_of (weigh_ijg _) (weigh_cef _) (term)

theorem up4265 (term : hit4265 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4265, cost_ijg, cost_cdf] at term
  exact strict_of (weigh_ijg _) (weigh_cdf _) (term)

theorem up4264 (term : hit4264 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4264, cost_ijg, cost_cde] at term
  exact strict_of (weigh_ijg _) (weigh_cde _) (term)

theorem up4263 (term : hit4263 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4263, cost_ijg, cost_c] at term
  exact strict_of (weigh_ijg _) (weigh_c _) (term)

theorem up4262 (term : hit4262 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4262, cost_ijg, cost_bh] at term
  exact strict_of (weigh_ijg _) (weigh_bh _) (term)

theorem up4261 (term : hit4261 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4261, cost_ijg, cost_bd] at term
  exact strict_of (weigh_ijg _) (weigh_bd _) (term)

theorem up4260 (term : hit4260 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4260, cost_ijg, cost_b] at term
  exact strict_of (weigh_ijg _) (weigh_b _) (term)

theorem up4259 (term : hit4259 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4259, cost_ijg, cost_ah] at term
  exact strict_of (weigh_ijg _) (weigh_ah _) (term)

theorem up4258 (term : hit4258 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4258, cost_ijg, cost_ad] at term
  exact strict_of (weigh_ijg _) (weigh_ad _) (term)

theorem up4257 (term : hit4257 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4257, cost_ijg, cost_ab] at term
  exact strict_of (weigh_ijg _) (weigh_ab _) (term)

theorem up4256 (term : hit4256 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4256, cost_ijg, cost_a] at term
  exact strict_of (weigh_ijg _) (weigh_a _) (term)

theorem up4255 (term : hit4255 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4255, cost_ig, cost_eh] at term
  exact strict_of (weigh_ig _) (weigh_eh _) (term)

theorem up4254 (term : hit4254 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4254, cost_ig, cost_dfj] at term
  exact strict_of (weigh_ig _) (weigh_dfj _) (term)

theorem up4253 (term : hit4253 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit4253, cost_ig, cost_defj] at term
  exact strict_of (weigh_ig _) (weigh_defj _) (term)

theorem up4252 (term : hit4252 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit4252, cost_ig, cost_cfj] at term
  exact strict_of (weigh_ig _) (weigh_cfj _) (term)

theorem up4251 (term : hit4251 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit4251, cost_ig, cost_cefj] at term
  exact strict_of (weigh_ig _) (weigh_cefj _) (term)

theorem up4250 (term : hit4250 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4250, cost_ig, cost_cdj] at term
  exact strict_of (weigh_ig _) (weigh_cdj _) (term)

theorem up4249 (term : hit4249 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4249, cost_ig, cost_cdfj] at term
  exact strict_of (weigh_ig _) (weigh_cdfj _) (term)

theorem up4248 (term : hit4248 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4248, cost_ig, cost_cdf] at term
  exact strict_of (weigh_ig _) (weigh_cdf _) (term)

theorem up4247 (term : hit4247 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit4247, cost_ig, cost_cdej] at term
  exact strict_of (weigh_ig _) (weigh_cdej _) (term)

theorem up4246 (term : hit4246 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4246, cost_ig, cost_cdef] at term
  exact strict_of (weigh_ig _) (weigh_cdef _) (term)

theorem up4245 (term : hit4245 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4245, cost_ig, cost_bh] at term
  exact strict_of (weigh_ig _) (weigh_bh _) (term)

theorem up4244 (term : hit4244 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4244, cost_ig, cost_beh] at term
  exact strict_of (weigh_ig _) (weigh_beh _) (term)

theorem up4243 (term : hit4243 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4243, cost_ig, cost_bdfj] at term
  exact strict_of (weigh_ig _) (weigh_bdfj _) (term)

theorem up4242 (term : hit4242 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit4242, cost_ig, cost_bcfj] at term
  exact strict_of (weigh_ig _) (weigh_bcfj _) (term)

theorem up4241 (term : hit4241 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4241, cost_ig, cost_bcdj] at term
  exact strict_of (weigh_ig _) (weigh_bcdj _) (term)

theorem up4240 (term : hit4240 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4240, cost_ig, cost_bcdf] at term
  exact strict_of (weigh_ig _) (weigh_bcdf _) (term)

theorem up4239 (term : hit4239 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4239, cost_ig, cost_ah] at term
  exact strict_of (weigh_ig _) (weigh_ah _) (term)

theorem up4238 (term : hit4238 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4238, cost_ig, cost_aeh] at term
  exact strict_of (weigh_ig _) (weigh_aeh _) (term)

theorem up4237 (term : hit4237 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4237, cost_ig, cost_ae] at term
  exact strict_of (weigh_ig _) (weigh_ae _) (term)

theorem up4236 (term : hit4236 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4236, cost_ig, cost_abh] at term
  exact strict_of (weigh_ig _) (weigh_abh _) (term)

theorem up4235 (term : hit4235 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4235, cost_ig, cost_abe] at term
  exact strict_of (weigh_ig _) (weigh_abe _) (term)

theorem up4234 (term : hit4234 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4234, cost_ig, cost_ab] at term
  exact strict_of (weigh_ig _) (weigh_ab _) (term)

theorem up4233 (term : hit4233 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4233, cost_hjg, cost_t] at term
  exact strict_of (weigh_hjg _) (weigh_t _) (term)

theorem up4232 (term : hit4232 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4232, cost_hjg, cost_i] at term
  exact strict_of (weigh_hjg _) (weigh_i _) (term)

theorem up4231 (term : hit4231 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4231, cost_hjg, cost_f] at term
  exact strict_of (weigh_hjg _) (weigh_f _) (term)

theorem up4230 (term : hit4230 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4230, cost_hjg, cost_e] at term
  exact strict_of (weigh_hjg _) (weigh_e _) (term)

theorem up4229 (term : hit4229 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4229, cost_hjg, cost_def] at term
  exact strict_of (weigh_hjg _) (weigh_def _) (term)

theorem up4228 (term : hit4228 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4228, cost_hjg, cost_d] at term
  exact strict_of (weigh_hjg _) (weigh_d _) (term)

theorem up4227 (term : hit4227 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4227, cost_hjg, cost_cef] at term
  exact strict_of (weigh_hjg _) (weigh_cef _) (term)

theorem up4226 (term : hit4226 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4226, cost_hjg, cost_cdf] at term
  exact strict_of (weigh_hjg _) (weigh_cdf _) (term)

theorem up4225 (term : hit4225 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4225, cost_hjg, cost_cde] at term
  exact strict_of (weigh_hjg _) (weigh_cde _) (term)

theorem up4224 (term : hit4224 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4224, cost_hjg, cost_c] at term
  exact strict_of (weigh_hjg _) (weigh_c _) (term)

theorem up4223 (term : hit4223 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4223, cost_hjg, cost_bi] at term
  exact strict_of (weigh_hjg _) (weigh_bi _) (term)

theorem up4222 (term : hit4222 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4222, cost_hjg, cost_bd] at term
  exact strict_of (weigh_hjg _) (weigh_bd _) (term)

theorem up4221 (term : hit4221 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4221, cost_hjg, cost_b] at term
  exact strict_of (weigh_hjg _) (weigh_b _) (term)

theorem up4220 (term : hit4220 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4220, cost_hjg, cost_ai] at term
  exact strict_of (weigh_hjg _) (weigh_ai _) (term)

theorem up4219 (term : hit4219 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4219, cost_hjg, cost_ad] at term
  exact strict_of (weigh_hjg _) (weigh_ad _) (term)

theorem up4218 (term : hit4218 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4218, cost_hjg, cost_ab] at term
  exact strict_of (weigh_hjg _) (weigh_ab _) (term)

theorem up4217 (term : hit4217 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4217, cost_hjg, cost_a] at term
  exact strict_of (weigh_hjg _) (weigh_a _) (term)

theorem up4216 (term : hit4216 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4216, cost_hij, cost_t] at term
  exact strict_of (weigh_hij _) (weigh_t _) (term)

theorem up4215 (term : hit4215 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4215, cost_hij, cost_g] at term
  exact strict_of (weigh_hij _) (weigh_g _) (term)

theorem up4214 (term : hit4214 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4214, cost_hij, cost_fg] at term
  exact strict_of (weigh_hij _) (weigh_fg _) (term)

theorem up4213 (term : hit4213 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4213, cost_hij, cost_f] at term
  exact strict_of (weigh_hij _) (weigh_f _) (term)

theorem up4212 (term : hit4212 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4212, cost_hij, cost_eg] at term
  exact strict_of (weigh_hij _) (weigh_eg _) (term)

theorem up4211 (term : hit4211 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4211, cost_hij, cost_efg] at term
  exact strict_of (weigh_hij _) (weigh_efg _) (term)

theorem up4210 (term : hit4210 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4210, cost_hij, cost_ef] at term
  exact strict_of (weigh_hij _) (weigh_ef _) (term)

theorem up4209 (term : hit4209 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4209, cost_hij, cost_e] at term
  exact strict_of (weigh_hij _) (weigh_e _) (term)

theorem up4208 (term : hit4208 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4208, cost_hij, cost_dg] at term
  exact strict_of (weigh_hij _) (weigh_dg _) (term)

theorem up4207 (term : hit4207 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4207, cost_hij, cost_dfg] at term
  exact strict_of (weigh_hij _) (weigh_dfg _) (term)

theorem up4206 (term : hit4206 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4206, cost_hij, cost_df] at term
  exact strict_of (weigh_hij _) (weigh_df _) (term)

theorem up4205 (term : hit4205 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4205, cost_hij, cost_deg] at term
  exact strict_of (weigh_hij _) (weigh_deg _) (term)

theorem up4204 (term : hit4204 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,1⟩ := by
  rw [hit4204, cost_hij, cost_defg] at term
  exact strict_of (weigh_hij _) (weigh_defg _) (term)

theorem up4203 (term : hit4203 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4203, cost_hij, cost_def] at term
  exact strict_of (weigh_hij _) (weigh_def _) (term)

theorem up4202 (term : hit4202 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4202, cost_hij, cost_de] at term
  exact strict_of (weigh_hij _) (weigh_de _) (term)

theorem up4201 (term : hit4201 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4201, cost_hij, cost_d] at term
  exact strict_of (weigh_hij _) (weigh_d _) (term)

theorem up4200 (term : hit4200 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4200, cost_hij, cost_cf] at term
  exact strict_of (weigh_hij _) (weigh_cf _) (term)

theorem up4199 (term : hit4199 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4199, cost_hij, cost_cef] at term
  exact strict_of (weigh_hij _) (weigh_cef _) (term)

theorem up4198 (term : hit4198 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4198, cost_hij, cost_ce] at term
  exact strict_of (weigh_hij _) (weigh_ce _) (term)

theorem up4197 (term : hit4197 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4197, cost_hij, cost_cdf] at term
  exact strict_of (weigh_hij _) (weigh_cdf _) (term)

theorem up4196 (term : hit4196 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4196, cost_hij, cost_cdef] at term
  exact strict_of (weigh_hij _) (weigh_cdef _) (term)

theorem up4195 (term : hit4195 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4195, cost_hij, cost_cde] at term
  exact strict_of (weigh_hij _) (weigh_cde _) (term)

theorem up4194 (term : hit4194 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4194, cost_hij, cost_cd] at term
  exact strict_of (weigh_hij _) (weigh_cd _) (term)

theorem up4193 (term : hit4193 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4193, cost_hij, cost_c] at term
  exact strict_of (weigh_hij _) (weigh_c _) (term)

theorem up4192 (term : hit4192 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4192, cost_hij, cost_bg] at term
  exact strict_of (weigh_hij _) (weigh_bg _) (term)

theorem up4191 (term : hit4191 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4191, cost_hij, cost_bf] at term
  exact strict_of (weigh_hij _) (weigh_bf _) (term)

theorem up4190 (term : hit4190 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4190, cost_hij, cost_befg] at term
  exact strict_of (weigh_hij _) (weigh_befg _) (term)

theorem up4189 (term : hit4189 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4189, cost_hij, cost_bef] at term
  exact strict_of (weigh_hij _) (weigh_bef _) (term)

theorem up4188 (term : hit4188 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4188, cost_hij, cost_be] at term
  exact strict_of (weigh_hij _) (weigh_be _) (term)

theorem up4187 (term : hit4187 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4187, cost_hij, cost_bdfg] at term
  exact strict_of (weigh_hij _) (weigh_bdfg _) (term)

theorem up4186 (term : hit4186 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4186, cost_hij, cost_bdf] at term
  exact strict_of (weigh_hij _) (weigh_bdf _) (term)

theorem up4185 (term : hit4185 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4185, cost_hij, cost_bdeg] at term
  exact strict_of (weigh_hij _) (weigh_bdeg _) (term)

theorem up4184 (term : hit4184 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4184, cost_hij, cost_bdef] at term
  exact strict_of (weigh_hij _) (weigh_bdef _) (term)

theorem up4183 (term : hit4183 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4183, cost_hij, cost_bde] at term
  exact strict_of (weigh_hij _) (weigh_bde _) (term)

theorem up4182 (term : hit4182 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4182, cost_hij, cost_bd] at term
  exact strict_of (weigh_hij _) (weigh_bd _) (term)

theorem up4181 (term : hit4181 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4181, cost_hij, cost_bcf] at term
  exact strict_of (weigh_hij _) (weigh_bcf _) (term)

theorem up4180 (term : hit4180 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4180, cost_hij, cost_bcef] at term
  exact strict_of (weigh_hij _) (weigh_bcef _) (term)

theorem up4179 (term : hit4179 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4179, cost_hij, cost_bce] at term
  exact strict_of (weigh_hij _) (weigh_bce _) (term)

theorem up4178 (term : hit4178 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4178, cost_hij, cost_bcdf] at term
  exact strict_of (weigh_hij _) (weigh_bcdf _) (term)

theorem up4177 (term : hit4177 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4177, cost_hij, cost_bcde] at term
  exact strict_of (weigh_hij _) (weigh_bcde _) (term)

theorem up4176 (term : hit4176 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4176, cost_hij, cost_bcd] at term
  exact strict_of (weigh_hij _) (weigh_bcd _) (term)

theorem up4175 (term : hit4175 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4175, cost_hij, cost_bc] at term
  exact strict_of (weigh_hij _) (weigh_bc _) (term)

theorem up4174 (term : hit4174 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4174, cost_hij, cost_b] at term
  exact strict_of (weigh_hij _) (weigh_b _) (term)

theorem up4173 (term : hit4173 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4173, cost_hij, cost_ag] at term
  exact strict_of (weigh_hij _) (weigh_ag _) (term)

theorem up4172 (term : hit4172 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4172, cost_hij, cost_afg] at term
  exact strict_of (weigh_hij _) (weigh_afg _) (term)

theorem up4171 (term : hit4171 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4171, cost_hij, cost_af] at term
  exact strict_of (weigh_hij _) (weigh_af _) (term)

theorem up4170 (term : hit4170 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4170, cost_hij, cost_aeg] at term
  exact strict_of (weigh_hij _) (weigh_aeg _) (term)

theorem up4169 (term : hit4169 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4169, cost_hij, cost_aef] at term
  exact strict_of (weigh_hij _) (weigh_aef _) (term)

theorem up4168 (term : hit4168 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4168, cost_hij, cost_ae] at term
  exact strict_of (weigh_hij _) (weigh_ae _) (term)

theorem up4167 (term : hit4167 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4167, cost_hij, cost_ad] at term
  exact strict_of (weigh_hij _) (weigh_ad _) (term)

theorem up4166 (term : hit4166 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4166, cost_hij, cost_ac] at term
  exact strict_of (weigh_hij _) (weigh_ac _) (term)

theorem up4165 (term : hit4165 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4165, cost_hij, cost_ab] at term
  exact strict_of (weigh_hij _) (weigh_ab _) (term)

theorem up4164 (term : hit4164 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4164, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up4163 (term : hit4163 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4163, cost_hig, cost_t] at term
  exact strict_of (weigh_hig _) (weigh_t _) (term)

theorem up4162 (term : hit4162 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4162, cost_hig, cost_j] at term
  exact strict_of (weigh_hig _) (weigh_j _) (term)

theorem up4161 (term : hit4161 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4161, cost_hig, cost_f] at term
  exact strict_of (weigh_hig _) (weigh_f _) (term)

theorem up4160 (term : hit4160 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4160, cost_hig, cost_e] at term
  exact strict_of (weigh_hig _) (weigh_e _) (term)

theorem up4159 (term : hit4159 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4159, cost_hig, cost_dj] at term
  exact strict_of (weigh_hig _) (weigh_dj _) (term)

theorem up4158 (term : hit4158 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4158, cost_hig, cost_dfj] at term
  exact strict_of (weigh_hig _) (weigh_dfj _) (term)

theorem up4157 (term : hit4157 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4157, cost_hig, cost_def] at term
  exact strict_of (weigh_hig _) (weigh_def _) (term)

theorem up4156 (term : hit4156 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4156, cost_hig, cost_d] at term
  exact strict_of (weigh_hig _) (weigh_d _) (term)

theorem up4155 (term : hit4155 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4155, cost_hig, cost_cj] at term
  exact strict_of (weigh_hig _) (weigh_cj _) (term)

theorem up4154 (term : hit4154 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit4154, cost_hig, cost_cfj] at term
  exact strict_of (weigh_hig _) (weigh_cfj _) (term)

theorem up4153 (term : hit4153 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4153, cost_hig, cost_cef] at term
  exact strict_of (weigh_hig _) (weigh_cef _) (term)

theorem up4152 (term : hit4152 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4152, cost_hig, cost_cdj] at term
  exact strict_of (weigh_hig _) (weigh_cdj _) (term)

theorem up4151 (term : hit4151 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4151, cost_hig, cost_cdf] at term
  exact strict_of (weigh_hig _) (weigh_cdf _) (term)

theorem up4150 (term : hit4150 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4150, cost_hig, cost_cde] at term
  exact strict_of (weigh_hig _) (weigh_cde _) (term)

theorem up4149 (term : hit4149 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4149, cost_hig, cost_cd] at term
  exact strict_of (weigh_hig _) (weigh_cd _) (term)

theorem up4148 (term : hit4148 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4148, cost_hig, cost_c] at term
  exact strict_of (weigh_hig _) (weigh_c _) (term)

theorem up4147 (term : hit4147 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4147, cost_hig, cost_bj] at term
  exact strict_of (weigh_hig _) (weigh_bj _) (term)

theorem up4146 (term : hit4146 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4146, cost_hig, cost_be] at term
  exact strict_of (weigh_hig _) (weigh_be _) (term)

theorem up4145 (term : hit4145 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4145, cost_hig, cost_b] at term
  exact strict_of (weigh_hig _) (weigh_b _) (term)

theorem up4144 (term : hit4144 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4144, cost_hig, cost_aj] at term
  exact strict_of (weigh_hig _) (weigh_aj _) (term)

theorem up4143 (term : hit4143 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4143, cost_hig, cost_ae] at term
  exact strict_of (weigh_hig _) (weigh_ae _) (term)

theorem up4142 (term : hit4142 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4142, cost_hig, cost_ab] at term
  exact strict_of (weigh_hig _) (weigh_ab _) (term)

theorem up4141 (term : hit4141 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4141, cost_hig, cost_a] at term
  exact strict_of (weigh_hig _) (weigh_a _) (term)

theorem up4140 (term : hit4140 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4140, cost_hi, cost_t] at term
  exact strict_of (weigh_hi _) (weigh_t _) (term)

theorem up4138 (term : hit4138 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4138, cost_hi, cost_g] at term
  exact strict_of (weigh_hi _) (weigh_g _) (term)

theorem up4133 (term : hit4133 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4133, cost_hi, cost_cef] at term
  exact strict_of (weigh_hi _) (weigh_cef _) (term)

theorem up4132 (term : hit4132 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4132, cost_hi, cost_cdf] at term
  exact strict_of (weigh_hi _) (weigh_cdf _) (term)

theorem up4131 (term : hit4131 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4131, cost_hi, cost_cde] at term
  exact strict_of (weigh_hi _) (weigh_cde _) (term)

theorem up4124 (term : hit4124 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4124, cost_hg, cost_t] at term
  exact strict_of (weigh_hg _) (weigh_t _) (term)

theorem up4123 (term : hit4123 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4123, cost_hg, cost_j] at term
  exact strict_of (weigh_hg _) (weigh_j _) (term)

theorem up4122 (term : hit4122 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4122, cost_hg, cost_ij] at term
  exact strict_of (weigh_hg _) (weigh_ij _) (term)

theorem up4121 (term : hit4121 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4121, cost_hg, cost_i] at term
  exact strict_of (weigh_hg _) (weigh_i _) (term)

theorem up4120 (term : hit4120 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4120, cost_hg, cost_f] at term
  exact strict_of (weigh_hg _) (weigh_f _) (term)

theorem up4119 (term : hit4119 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4119, cost_hg, cost_e] at term
  exact strict_of (weigh_hg _) (weigh_e _) (term)

theorem up4118 (term : hit4118 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4118, cost_hg, cost_dfj] at term
  exact strict_of (weigh_hg _) (weigh_dfj _) (term)

theorem up4117 (term : hit4117 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit4117, cost_hg, cost_dej] at term
  exact strict_of (weigh_hg _) (weigh_dej _) (term)

theorem up4116 (term : hit4116 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit4116, cost_hg, cost_defj] at term
  exact strict_of (weigh_hg _) (weigh_defj _) (term)

theorem up4115 (term : hit4115 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4115, cost_hg, cost_def] at term
  exact strict_of (weigh_hg _) (weigh_def _) (term)

theorem up4114 (term : hit4114 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4114, cost_hg, cost_d] at term
  exact strict_of (weigh_hg _) (weigh_d _) (term)

theorem up4112 (term : hit4112 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4112, cost_hg, cost_cej] at term
  exact strict_of (weigh_hg _) (weigh_cej _) (term)

theorem up4111 (term : hit4111 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit4111, cost_hg, cost_cefj] at term
  exact strict_of (weigh_hg _) (weigh_cefj _) (term)

theorem up4110 (term : hit4110 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4110, cost_hg, cost_cef] at term
  exact strict_of (weigh_hg _) (weigh_cef _) (term)

theorem up4109 (term : hit4109 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4109, cost_hg, cost_cdj] at term
  exact strict_of (weigh_hg _) (weigh_cdj _) (term)

theorem up4108 (term : hit4108 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4108, cost_hg, cost_cdfj] at term
  exact strict_of (weigh_hg _) (weigh_cdfj _) (term)

theorem up4107 (term : hit4107 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4107, cost_hg, cost_cdf] at term
  exact strict_of (weigh_hg _) (weigh_cdf _) (term)

theorem up4106 (term : hit4106 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit4106, cost_hg, cost_cdej] at term
  exact strict_of (weigh_hg _) (weigh_cdej _) (term)

theorem up4105 (term : hit4105 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4105, cost_hg, cost_cdef] at term
  exact strict_of (weigh_hg _) (weigh_cdef _) (term)

theorem up4104 (term : hit4104 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4104, cost_hg, cost_cde] at term
  exact strict_of (weigh_hg _) (weigh_cde _) (term)

theorem up4103 (term : hit4103 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4103, cost_hg, cost_c] at term
  exact strict_of (weigh_hg _) (weigh_c _) (term)

theorem up4102 (term : hit4102 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4102, cost_hg, cost_bj] at term
  exact strict_of (weigh_hg _) (weigh_bj _) (term)

theorem up4101 (term : hit4101 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4101, cost_hg, cost_bij] at term
  exact strict_of (weigh_hg _) (weigh_bij _) (term)

theorem up4100 (term : hit4100 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4100, cost_hg, cost_bi] at term
  exact strict_of (weigh_hg _) (weigh_bi _) (term)

theorem up4099 (term : hit4099 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4099, cost_hg, cost_bfi] at term
  exact strict_of (weigh_hg _) (weigh_bfi _) (term)

theorem up4097 (term : hit4097 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4097, cost_hg, cost_bdef] at term
  exact strict_of (weigh_hg _) (weigh_bdef _) (term)

theorem up4096 (term : hit4096 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4096, cost_hg, cost_bcef] at term
  exact strict_of (weigh_hg _) (weigh_bcef _) (term)

theorem up4095 (term : hit4095 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4095, cost_hg, cost_bcdf] at term
  exact strict_of (weigh_hg _) (weigh_bcdf _) (term)

theorem up4094 (term : hit4094 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4094, cost_hg, cost_bcde] at term
  exact strict_of (weigh_hg _) (weigh_bcde _) (term)

theorem up4093 (term : hit4093 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4093, cost_hg, cost_b] at term
  exact strict_of (weigh_hg _) (weigh_b _) (term)

theorem up4092 (term : hit4092 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4092, cost_hg, cost_aj] at term
  exact strict_of (weigh_hg _) (weigh_aj _) (term)

theorem up4091 (term : hit4091 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4091, cost_hg, cost_aij] at term
  exact strict_of (weigh_hg _) (weigh_aij _) (term)

theorem up4090 (term : hit4090 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4090, cost_hg, cost_ai] at term
  exact strict_of (weigh_hg _) (weigh_ai _) (term)

theorem up4089 (term : hit4089 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4089, cost_hg, cost_afi] at term
  exact strict_of (weigh_hg _) (weigh_afi _) (term)

theorem up4087 (term : hit4087 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4087, cost_hg, cost_abj] at term
  exact strict_of (weigh_hg _) (weigh_abj _) (term)

theorem up4086 (term : hit4086 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4086, cost_hg, cost_abi] at term
  exact strict_of (weigh_hg _) (weigh_abi _) (term)

theorem up4085 (term : hit4085 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4085, cost_hg, cost_abf] at term
  exact strict_of (weigh_hg _) (weigh_abf _) (term)

theorem up4083 (term : hit4083 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4083, cost_hg, cost_ab] at term
  exact strict_of (weigh_hg _) (weigh_ab _) (term)

theorem up4082 (term : hit4082 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4082, cost_hg, cost_a] at term
  exact strict_of (weigh_hg _) (weigh_a _) (term)

theorem up4081 (term : hit4081 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4081, cost_fig, cost_hj] at term
  exact strict_of (weigh_fig _) (weigh_hj _) (term)

theorem up4080 (term : hit4080 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4080, cost_fig, cost_eh] at term
  exact strict_of (weigh_fig _) (weigh_eh _) (term)

theorem up4078 (term : hit4078 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit4078, cost_fig, cost_dej] at term
  exact strict_of (weigh_fig _) (weigh_dej _) (term)

theorem up4076 (term : hit4076 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4076, cost_fig, cost_cej] at term
  exact strict_of (weigh_fig _) (weigh_cej _) (term)

theorem up4075 (term : hit4075 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4075, cost_fig, cost_cdj] at term
  exact strict_of (weigh_fig _) (weigh_cdj _) (term)

theorem up4074 (term : hit4074 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4074, cost_fig, cost_cde] at term
  exact strict_of (weigh_fig _) (weigh_cde _) (term)

theorem up4072 (term : hit4072 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4072, cost_fig, cost_bh] at term
  exact strict_of (weigh_fig _) (weigh_bh _) (term)

theorem up4070 (term : hit4070 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4070, cost_fig, cost_bdj] at term
  exact strict_of (weigh_fig _) (weigh_bdj _) (term)

theorem up4069 (term : hit4069 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4069, cost_fig, cost_bde] at term
  exact strict_of (weigh_fig _) (weigh_bde _) (term)

theorem up4068 (term : hit4068 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4068, cost_fig, cost_bcj] at term
  exact strict_of (weigh_fig _) (weigh_bcj _) (term)

theorem up4067 (term : hit4067 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4067, cost_fig, cost_bce] at term
  exact strict_of (weigh_fig _) (weigh_bce _) (term)

theorem up4066 (term : hit4066 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4066, cost_fig, cost_bcd] at term
  exact strict_of (weigh_fig _) (weigh_bcd _) (term)

theorem up4065 (term : hit4065 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4065, cost_fig, cost_aj] at term
  exact strict_of (weigh_fig _) (weigh_aj _) (term)

theorem up4064 (term : hit4064 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4064, cost_fig, cost_ah] at term
  exact strict_of (weigh_fig _) (weigh_ah _) (term)

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up4062 (term : hit4062 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4062, cost_fig, cost_ae] at term
  exact strict_of (weigh_fig _) (weigh_ae _) (term)

theorem up4059 (term : hit4059 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4059, cost_fig, cost_ab] at term
  exact strict_of (weigh_fig _) (weigh_ab _) (term)

theorem up4058 (term : hit4058 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4058, cost_fhij, cost_eg] at term
  exact strict_of (weigh_fhij _) (weigh_eg _) (term)

theorem up4057 (term : hit4057 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4057, cost_fhij, cost_dg] at term
  exact strict_of (weigh_fhij _) (weigh_dg _) (term)

theorem up4056 (term : hit4056 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4056, cost_fhij, cost_de] at term
  exact strict_of (weigh_fhij _) (weigh_de _) (term)

theorem up4055 (term : hit4055 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4055, cost_fhij, cost_cg] at term
  exact strict_of (weigh_fhij _) (weigh_cg _) (term)

theorem up4054 (term : hit4054 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4054, cost_fhij, cost_ce] at term
  exact strict_of (weigh_fhij _) (weigh_ce _) (term)

theorem up4053 (term : hit4053 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4053, cost_fhij, cost_cd] at term
  exact strict_of (weigh_fhij _) (weigh_cd _) (term)

theorem up4052 (term : hit4052 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4052, cost_fhij, cost_bg] at term
  exact strict_of (weigh_fhij _) (weigh_bg _) (term)

theorem up4051 (term : hit4051 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4051, cost_fhij, cost_be] at term
  exact strict_of (weigh_fhij _) (weigh_be _) (term)

theorem up4050 (term : hit4050 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4050, cost_fhij, cost_bd] at term
  exact strict_of (weigh_fhij _) (weigh_bd _) (term)

theorem up4049 (term : hit4049 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4049, cost_fhij, cost_bc] at term
  exact strict_of (weigh_fhij _) (weigh_bc _) (term)

theorem up4048 (term : hit4048 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4048, cost_fhij, cost_ae] at term
  exact strict_of (weigh_fhij _) (weigh_ae _) (term)

theorem up4047 (term : hit4047 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4047, cost_fhij, cost_ad] at term
  exact strict_of (weigh_fhij _) (weigh_ad _) (term)

theorem up4046 (term : hit4046 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4046, cost_fhij, cost_ab] at term
  exact strict_of (weigh_fhij _) (weigh_ab _) (term)

theorem up4045 (term : hit4045 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4045, cost_fhi, cost_t] at term
  exact strict_of (weigh_fhi _) (weigh_t _) (term)

theorem up4044 (term : hit4044 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4044, cost_fhi, cost_jg] at term
  exact strict_of (weigh_fhi _) (weigh_jg _) (term)

theorem up4043 (term : hit4043 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4043, cost_fhi, cost_j] at term
  exact strict_of (weigh_fhi _) (weigh_j _) (term)

theorem up4042 (term : hit4042 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4042, cost_fhi, cost_g] at term
  exact strict_of (weigh_fhi _) (weigh_g _) (term)

theorem up4041 (term : hit4041 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4041, cost_fhi, cost_e] at term
  exact strict_of (weigh_fhi _) (weigh_e _) (term)

theorem up4040 (term : hit4040 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4040, cost_fhi, cost_dg] at term
  exact strict_of (weigh_fhi _) (weigh_dg _) (term)

theorem up4039 (term : hit4039 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit4039, cost_fhi, cost_dej] at term
  exact strict_of (weigh_fhi _) (weigh_dej _) (term)

theorem up4038 (term : hit4038 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4038, cost_fhi, cost_d] at term
  exact strict_of (weigh_fhi _) (weigh_d _) (term)

theorem up4037 (term : hit4037 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4037, cost_fhi, cost_cg] at term
  exact strict_of (weigh_fhi _) (weigh_cg _) (term)

theorem up4036 (term : hit4036 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4036, cost_fhi, cost_cej] at term
  exact strict_of (weigh_fhi _) (weigh_cej _) (term)

theorem up4035 (term : hit4035 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4035, cost_fhi, cost_cdj] at term
  exact strict_of (weigh_fhi _) (weigh_cdj _) (term)

theorem up4034 (term : hit4034 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4034, cost_fhi, cost_cde] at term
  exact strict_of (weigh_fhi _) (weigh_cde _) (term)

theorem up4033 (term : hit4033 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4033, cost_fhi, cost_cd] at term
  exact strict_of (weigh_fhi _) (weigh_cd _) (term)

theorem up4032 (term : hit4032 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4032, cost_fhi, cost_c] at term
  exact strict_of (weigh_fhi _) (weigh_c _) (term)

theorem up4031 (term : hit4031 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4031, cost_fhi, cost_bg] at term
  exact strict_of (weigh_fhi _) (weigh_bg _) (term)

theorem up4030 (term : hit4030 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4030, cost_fhi, cost_be] at term
  exact strict_of (weigh_fhi _) (weigh_be _) (term)

theorem up4029 (term : hit4029 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4029, cost_fhi, cost_bde] at term
  exact strict_of (weigh_fhi _) (weigh_bde _) (term)

theorem up4028 (term : hit4028 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4028, cost_fhi, cost_bce] at term
  exact strict_of (weigh_fhi _) (weigh_bce _) (term)

theorem up4027 (term : hit4027 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4027, cost_fhi, cost_bcd] at term
  exact strict_of (weigh_fhi _) (weigh_bcd _) (term)

theorem up4026 (term : hit4026 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4026, cost_fhi, cost_b] at term
  exact strict_of (weigh_fhi _) (weigh_b _) (term)

theorem up4025 (term : hit4025 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4025, cost_fhi, cost_aj] at term
  exact strict_of (weigh_fhi _) (weigh_aj _) (term)

theorem up4024 (term : hit4024 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4024, cost_fhi, cost_ag] at term
  exact strict_of (weigh_fhi _) (weigh_ag _) (term)

theorem up4023 (term : hit4023 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4023, cost_fhi, cost_ae] at term
  exact strict_of (weigh_fhi _) (weigh_ae _) (term)

theorem up4022 (term : hit4022 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4022, cost_fhi, cost_ab] at term
  exact strict_of (weigh_fhi _) (weigh_ab _) (term)

theorem up4021 (term : hit4021 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4021, cost_fhi, cost_a] at term
  exact strict_of (weigh_fhi _) (weigh_a _) (term)

theorem up4020 (term : hit4020 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit4020, cost_fhg, cost_dej] at term
  exact strict_of (weigh_fhg _) (weigh_dej _) (term)

theorem up4019 (term : hit4019 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4019, cost_fhg, cost_cej] at term
  exact strict_of (weigh_fhg _) (weigh_cej _) (term)

theorem up4018 (term : hit4018 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4018, cost_fhg, cost_cdj] at term
  exact strict_of (weigh_fhg _) (weigh_cdj _) (term)

theorem up4017 (term : hit4017 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4017, cost_fhg, cost_cde] at term
  exact strict_of (weigh_fhg _) (weigh_cde _) (term)

theorem up4016 (term : hit4016 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4016, cost_fhg, cost_bi] at term
  exact strict_of (weigh_fhg _) (weigh_bi _) (term)

theorem up4015 (term : hit4015 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4015, cost_fhg, cost_ai] at term
  exact strict_of (weigh_fhg _) (weigh_ai _) (term)

theorem up4014 (term : hit4014 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4014, cost_fhg, cost_ab] at term
  exact strict_of (weigh_fhg _) (weigh_ab _) (term)

theorem up4013 (term : hit4013 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4013, cost_ehij, cost_fg] at term
  exact strict_of (weigh_ehij _) (weigh_fg _) (term)

theorem up4012 (term : hit4012 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4012, cost_ehij, cost_df] at term
  exact strict_of (weigh_ehij _) (weigh_df _) (term)

theorem up4011 (term : hit4011 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4011, cost_ehij, cost_cg] at term
  exact strict_of (weigh_ehij _) (weigh_cg _) (term)

theorem up4010 (term : hit4010 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4010, cost_ehij, cost_cf] at term
  exact strict_of (weigh_ehij _) (weigh_cf _) (term)

theorem up4009 (term : hit4009 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4009, cost_ehij, cost_bg] at term
  exact strict_of (weigh_ehij _) (weigh_bg _) (term)

theorem up4008 (term : hit4008 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4008, cost_ehij, cost_bd] at term
  exact strict_of (weigh_ehij _) (weigh_bd _) (term)

theorem up4007 (term : hit4007 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4007, cost_ehij, cost_bc] at term
  exact strict_of (weigh_ehij _) (weigh_bc _) (term)

theorem up4006 (term : hit4006 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4006, cost_ehij, cost_af] at term
  exact strict_of (weigh_ehij _) (weigh_af _) (term)

theorem up4005 (term : hit4005 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4005, cost_ehij, cost_ad] at term
  exact strict_of (weigh_ehij _) (weigh_ad _) (term)

theorem up4004 (term : hit4004 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4004, cost_ehij, cost_ab] at term
  exact strict_of (weigh_ehij _) (weigh_ab _) (term)

theorem up4003 (term : hit4003 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4003, cost_ehi, cost_t] at term
  exact strict_of (weigh_ehi _) (weigh_t _) (term)

theorem up4002 (term : hit4002 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4002, cost_ehi, cost_jg] at term
  exact strict_of (weigh_ehi _) (weigh_jg _) (term)

theorem up4001 (term : hit4001 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4001, cost_ehi, cost_j] at term
  exact strict_of (weigh_ehi _) (weigh_j _) (term)

theorem up4000 (term : hit4000 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4000, cost_ehi, cost_g] at term
  exact strict_of (weigh_ehi _) (weigh_g _) (term)

theorem up3999 (term : hit3999 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3999, cost_ehi, cost_f] at term
  exact strict_of (weigh_ehi _) (weigh_f _) (term)

theorem up3998 (term : hit3998 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3998, cost_ehi, cost_dg] at term
  exact strict_of (weigh_ehi _) (weigh_dg _) (term)

theorem up3997 (term : hit3997 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3997, cost_ehi, cost_dfj] at term
  exact strict_of (weigh_ehi _) (weigh_dfj _) (term)

theorem up3996 (term : hit3996 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3996, cost_ehi, cost_d] at term
  exact strict_of (weigh_ehi _) (weigh_d _) (term)

theorem up3995 (term : hit3995 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3995, cost_ehi, cost_cj] at term
  exact strict_of (weigh_ehi _) (weigh_cj _) (term)

theorem up3994 (term : hit3994 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3994, cost_ehi, cost_cg] at term
  exact strict_of (weigh_ehi _) (weigh_cg _) (term)

theorem up3993 (term : hit3993 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3993, cost_ehi, cost_cfj] at term
  exact strict_of (weigh_ehi _) (weigh_cfj _) (term)

theorem up3992 (term : hit3992 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3992, cost_ehi, cost_cdj] at term
  exact strict_of (weigh_ehi _) (weigh_cdj _) (term)

theorem up3991 (term : hit3991 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3991, cost_ehi, cost_cdf] at term
  exact strict_of (weigh_ehi _) (weigh_cdf _) (term)

theorem up3990 (term : hit3990 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3990, cost_ehi, cost_cd] at term
  exact strict_of (weigh_ehi _) (weigh_cd _) (term)

theorem up3989 (term : hit3989 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3989, cost_ehi, cost_c] at term
  exact strict_of (weigh_ehi _) (weigh_c _) (term)

theorem up3988 (term : hit3988 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3988, cost_ehi, cost_bg] at term
  exact strict_of (weigh_ehi _) (weigh_bg _) (term)

theorem up3987 (term : hit3987 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3987, cost_ehi, cost_bf] at term
  exact strict_of (weigh_ehi _) (weigh_bf _) (term)

theorem up3986 (term : hit3986 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3986, cost_ehi, cost_bd] at term
  exact strict_of (weigh_ehi _) (weigh_bd _) (term)

theorem up3985 (term : hit3985 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3985, cost_ehi, cost_b] at term
  exact strict_of (weigh_ehi _) (weigh_b _) (term)

theorem up3984 (term : hit3984 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3984, cost_ehi, cost_ag] at term
  exact strict_of (weigh_ehi _) (weigh_ag _) (term)

theorem up3983 (term : hit3983 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3983, cost_ehi, cost_af] at term
  exact strict_of (weigh_ehi _) (weigh_af _) (term)

theorem up3982 (term : hit3982 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3982, cost_ehi, cost_ad] at term
  exact strict_of (weigh_ehi _) (weigh_ad _) (term)

theorem up3981 (term : hit3981 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3981, cost_ehi, cost_ab] at term
  exact strict_of (weigh_ehi _) (weigh_ab _) (term)

theorem up3980 (term : hit3980 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3980, cost_ehi, cost_a] at term
  exact strict_of (weigh_ehi _) (weigh_a _) (term)

theorem up3979 (term : hit3979 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3979, cost_efhij, cost_g] at term
  exact strict_of (weigh_efhij _) (weigh_g _) (term)

theorem up3978 (term : hit3978 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3978, cost_efhij, cost_c] at term
  exact strict_of (weigh_efhij _) (weigh_c _) (term)

theorem up3977 (term : hit3977 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3977, cost_efhij, cost_bd] at term
  exact strict_of (weigh_efhij _) (weigh_bd _) (term)

theorem up3976 (term : hit3976 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3976, cost_efhij, cost_ad] at term
  exact strict_of (weigh_efhij _) (weigh_ad _) (term)

theorem up3975 (term : hit3975 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3975, cost_efhij, cost_ab] at term
  exact strict_of (weigh_efhij _) (weigh_ab _) (term)

theorem up3974 (term : hit3974 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3974, cost_efhi, cost_t] at term
  exact strict_of (weigh_efhi _) (weigh_t _) (term)

theorem up3973 (term : hit3973 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3973, cost_efhi, cost_jg] at term
  exact strict_of (weigh_efhi _) (weigh_jg _) (term)

theorem up3972 (term : hit3972 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3972, cost_efhi, cost_j] at term
  exact strict_of (weigh_efhi _) (weigh_j _) (term)

theorem up3971 (term : hit3971 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3971, cost_efhi, cost_g] at term
  exact strict_of (weigh_efhi _) (weigh_g _) (term)

theorem up3970 (term : hit3970 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3970, cost_efhi, cost_dj] at term
  exact strict_of (weigh_efhi _) (weigh_dj _) (term)

theorem up3969 (term : hit3969 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3969, cost_efhi, cost_d] at term
  exact strict_of (weigh_efhi _) (weigh_d _) (term)

theorem up3968 (term : hit3968 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3968, cost_efhi, cost_cj] at term
  exact strict_of (weigh_efhi _) (weigh_cj _) (term)

theorem up3967 (term : hit3967 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3967, cost_efhi, cost_cg] at term
  exact strict_of (weigh_efhi _) (weigh_cg _) (term)

theorem up3966 (term : hit3966 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3966, cost_efhi, cost_cd] at term
  exact strict_of (weigh_efhi _) (weigh_cd _) (term)

theorem up3965 (term : hit3965 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3965, cost_efhi, cost_c] at term
  exact strict_of (weigh_efhi _) (weigh_c _) (term)

theorem up3964 (term : hit3964 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3964, cost_efhi, cost_bg] at term
  exact strict_of (weigh_efhi _) (weigh_bg _) (term)

theorem up3963 (term : hit3963 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3963, cost_efhi, cost_bd] at term
  exact strict_of (weigh_efhi _) (weigh_bd _) (term)

theorem up3962 (term : hit3962 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3962, cost_efhi, cost_bc] at term
  exact strict_of (weigh_efhi _) (weigh_bc _) (term)

theorem up3961 (term : hit3961 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3961, cost_efhi, cost_b] at term
  exact strict_of (weigh_efhi _) (weigh_b _) (term)

theorem up3960 (term : hit3960 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3960, cost_efhi, cost_ag] at term
  exact strict_of (weigh_efhi _) (weigh_ag _) (term)

theorem up3959 (term : hit3959 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3959, cost_efhi, cost_ad] at term
  exact strict_of (weigh_efhi _) (weigh_ad _) (term)

theorem up3958 (term : hit3958 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3958, cost_efhi, cost_ab] at term
  exact strict_of (weigh_efhi _) (weigh_ab _) (term)

theorem up3957 (term : hit3957 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3957, cost_efhi, cost_a] at term
  exact strict_of (weigh_efhi _) (weigh_a _) (term)

theorem up3956 (term : hit3956 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3956, cost_djg, cost_t] at term
  exact strict_of (weigh_djg _) (weigh_t _) (term)

theorem up3955 (term : hit3955 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3955, cost_djg, cost_i] at term
  exact strict_of (weigh_djg _) (weigh_i _) (term)

theorem up3954 (term : hit3954 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3954, cost_djg, cost_h] at term
  exact strict_of (weigh_djg _) (weigh_h _) (term)

theorem up3953 (term : hit3953 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3953, cost_djg, cost_f] at term
  exact strict_of (weigh_djg _) (weigh_f _) (term)

theorem up3952 (term : hit3952 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3952, cost_djg, cost_e] at term
  exact strict_of (weigh_djg _) (weigh_e _) (term)

theorem up3951 (term : hit3951 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3951, cost_djg, cost_c] at term
  exact strict_of (weigh_djg _) (weigh_c _) (term)

theorem up3950 (term : hit3950 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3950, cost_djg, cost_be] at term
  exact strict_of (weigh_djg _) (weigh_be _) (term)

theorem up3949 (term : hit3949 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3949, cost_djg, cost_b] at term
  exact strict_of (weigh_djg _) (weigh_b _) (term)

theorem up3948 (term : hit3948 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3948, cost_djg, cost_ae] at term
  exact strict_of (weigh_djg _) (weigh_ae _) (term)

theorem up3947 (term : hit3947 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3947, cost_djg, cost_ab] at term
  exact strict_of (weigh_djg _) (weigh_ab _) (term)

theorem up3946 (term : hit3946 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3946, cost_djg, cost_a] at term
  exact strict_of (weigh_djg _) (weigh_a _) (term)

theorem up3945 (term : hit3945 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3945, cost_dhij, cost_g] at term
  exact strict_of (weigh_dhij _) (weigh_g _) (term)

theorem up3944 (term : hit3944 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3944, cost_dhij, cost_c] at term
  exact strict_of (weigh_dhij _) (weigh_c _) (term)

theorem up3943 (term : hit3943 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3943, cost_dhij, cost_bef] at term
  exact strict_of (weigh_dhij _) (weigh_bef _) (term)

theorem up3942 (term : hit3942 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3942, cost_dhij, cost_aef] at term
  exact strict_of (weigh_dhij _) (weigh_aef _) (term)

theorem up3941 (term : hit3941 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3941, cost_dhij, cost_abf] at term
  exact strict_of (weigh_dhij _) (weigh_abf _) (term)

theorem up3940 (term : hit3940 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3940, cost_dhij, cost_abe] at term
  exact strict_of (weigh_dhij _) (weigh_abe _) (term)

theorem up3939 (term : hit3939 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3939, cost_dhi, cost_t] at term
  exact strict_of (weigh_dhi _) (weigh_t _) (term)

theorem up3938 (term : hit3938 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3938, cost_dhi, cost_j] at term
  exact strict_of (weigh_dhi _) (weigh_j _) (term)

theorem up3937 (term : hit3937 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3937, cost_dhi, cost_g] at term
  exact strict_of (weigh_dhi _) (weigh_g _) (term)

theorem up3936 (term : hit3936 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3936, cost_dhi, cost_fg] at term
  exact strict_of (weigh_dhi _) (weigh_fg _) (term)

theorem up3935 (term : hit3935 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3935, cost_dhi, cost_f] at term
  exact strict_of (weigh_dhi _) (weigh_f _) (term)

theorem up3934 (term : hit3934 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3934, cost_dhi, cost_eg] at term
  exact strict_of (weigh_dhi _) (weigh_eg _) (term)

theorem up3933 (term : hit3933 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,1⟩ := by
  rw [hit3933, cost_dhi, cost_efjg] at term
  exact strict_of (weigh_dhi _) (weigh_efjg _) (term)

theorem up3932 (term : hit3932 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3932, cost_dhi, cost_efg] at term
  exact strict_of (weigh_dhi _) (weigh_efg _) (term)

theorem up3931 (term : hit3931 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3931, cost_dhi, cost_e] at term
  exact strict_of (weigh_dhi _) (weigh_e _) (term)

theorem up3930 (term : hit3930 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3930, cost_dhi, cost_cj] at term
  exact strict_of (weigh_dhi _) (weigh_cj _) (term)

theorem up3929 (term : hit3929 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3929, cost_dhi, cost_cg] at term
  exact strict_of (weigh_dhi _) (weigh_cg _) (term)

theorem up3928 (term : hit3928 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3928, cost_dhi, cost_cf] at term
  exact strict_of (weigh_dhi _) (weigh_cf _) (term)

theorem up3927 (term : hit3927 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3927, cost_dhi, cost_ce] at term
  exact strict_of (weigh_dhi _) (weigh_ce _) (term)

theorem up3926 (term : hit3926 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3926, cost_dhi, cost_c] at term
  exact strict_of (weigh_dhi _) (weigh_c _) (term)

theorem up3925 (term : hit3925 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3925, cost_dhi, cost_bj] at term
  exact strict_of (weigh_dhi _) (weigh_bj _) (term)

theorem up3924 (term : hit3924 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3924, cost_dhi, cost_bfjg] at term
  exact strict_of (weigh_dhi _) (weigh_bfjg _) (term)

theorem up3923 (term : hit3923 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3923, cost_dhi, cost_bf] at term
  exact strict_of (weigh_dhi _) (weigh_bf _) (term)

theorem up3922 (term : hit3922 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit3922, cost_dhi, cost_bejg] at term
  exact strict_of (weigh_dhi _) (weigh_bejg _) (term)

theorem up3921 (term : hit3921 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3921, cost_dhi, cost_bej] at term
  exact strict_of (weigh_dhi _) (weigh_bej _) (term)

theorem up3920 (term : hit3920 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3920, cost_dhi, cost_befj] at term
  exact strict_of (weigh_dhi _) (weigh_befj _) (term)

theorem up3919 (term : hit3919 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3919, cost_dhi, cost_befg] at term
  exact strict_of (weigh_dhi _) (weigh_befg _) (term)

theorem up3918 (term : hit3918 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3918, cost_dhi, cost_be] at term
  exact strict_of (weigh_dhi _) (weigh_be _) (term)

theorem up3917 (term : hit3917 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3917, cost_dhi, cost_bc] at term
  exact strict_of (weigh_dhi _) (weigh_bc _) (term)

theorem up3916 (term : hit3916 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3916, cost_dhi, cost_b] at term
  exact strict_of (weigh_dhi _) (weigh_b _) (term)

theorem up3915 (term : hit3915 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3915, cost_dhi, cost_afg] at term
  exact strict_of (weigh_dhi _) (weigh_afg _) (term)

theorem up3914 (term : hit3914 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3914, cost_dhi, cost_af] at term
  exact strict_of (weigh_dhi _) (weigh_af _) (term)

theorem up3913 (term : hit3913 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3913, cost_dhi, cost_aej] at term
  exact strict_of (weigh_dhi _) (weigh_aej _) (term)

theorem up3912 (term : hit3912 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3912, cost_dhi, cost_aeg] at term
  exact strict_of (weigh_dhi _) (weigh_aeg _) (term)

theorem up3911 (term : hit3911 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3911, cost_dhi, cost_aef] at term
  exact strict_of (weigh_dhi _) (weigh_aef _) (term)

theorem up3910 (term : hit3910 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3910, cost_dhi, cost_ae] at term
  exact strict_of (weigh_dhi _) (weigh_ae _) (term)

theorem up3909 (term : hit3909 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3909, cost_dhi, cost_abj] at term
  exact strict_of (weigh_dhi _) (weigh_abj _) (term)

theorem up3908 (term : hit3908 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3908, cost_dhi, cost_abe] at term
  exact strict_of (weigh_dhi _) (weigh_abe _) (term)

theorem up3907 (term : hit3907 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3907, cost_dhi, cost_ab] at term
  exact strict_of (weigh_dhi _) (weigh_ab _) (term)

theorem up3906 (term : hit3906 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3906, cost_dhi, cost_a] at term
  exact strict_of (weigh_dhi _) (weigh_a _) (term)

theorem up3905 (term : hit3905 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3905, cost_dehi, cost_fg] at term
  exact strict_of (weigh_dehi _) (weigh_fg _) (term)

theorem up3904 (term : hit3904 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3904, cost_dehi, cost_cj] at term
  exact strict_of (weigh_dehi _) (weigh_cj _) (term)

theorem up3903 (term : hit3903 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3903, cost_dehi, cost_bj] at term
  exact strict_of (weigh_dehi _) (weigh_bj _) (term)

theorem up3902 (term : hit3902 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3902, cost_dehi, cost_bc] at term
  exact strict_of (weigh_dehi _) (weigh_bc _) (term)

theorem up3901 (term : hit3901 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3901, cost_dehi, cost_ag] at term
  exact strict_of (weigh_dehi _) (weigh_ag _) (term)

theorem up3900 (term : hit3900 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3900, cost_dehi, cost_af] at term
  exact strict_of (weigh_dehi _) (weigh_af _) (term)

theorem up3899 (term : hit3899 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3899, cost_cjg, cost_hi] at term
  exact strict_of (weigh_cjg _) (weigh_hi _) (term)

theorem up3898 (term : hit3898 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3898, cost_cjg, cost_di] at term
  exact strict_of (weigh_cjg _) (weigh_di _) (term)

theorem up3897 (term : hit3897 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3897, cost_cjg, cost_dh] at term
  exact strict_of (weigh_cjg _) (weigh_dh _) (term)

theorem up3896 (term : hit3896 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3896, cost_cjg, cost_bef] at term
  exact strict_of (weigh_cjg _) (weigh_bef _) (term)

theorem up3895 (term : hit3895 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3895, cost_cjg, cost_aef] at term
  exact strict_of (weigh_cjg _) (weigh_aef _) (term)

theorem up3894 (term : hit3894 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3894, cost_cjg, cost_abf] at term
  exact strict_of (weigh_cjg _) (weigh_abf _) (term)

theorem up3893 (term : hit3893 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3893, cost_cjg, cost_abe] at term
  exact strict_of (weigh_cjg _) (weigh_abe _) (term)

theorem up3892 (term : hit3892 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3892, cost_cij, cost_t] at term
  exact strict_of (weigh_cij _) (weigh_t _) (term)

theorem up3891 (term : hit3891 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3891, cost_cij, cost_hg] at term
  exact strict_of (weigh_cij _) (weigh_hg _) (term)

theorem up3890 (term : hit3890 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3890, cost_cij, cost_h] at term
  exact strict_of (weigh_cij _) (weigh_h _) (term)

theorem up3889 (term : hit3889 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3889, cost_cij, cost_g] at term
  exact strict_of (weigh_cij _) (weigh_g _) (term)

theorem up3888 (term : hit3888 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3888, cost_cij, cost_f] at term
  exact strict_of (weigh_cij _) (weigh_f _) (term)

theorem up3887 (term : hit3887 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3887, cost_cij, cost_eh] at term
  exact strict_of (weigh_cij _) (weigh_eh _) (term)

theorem up3886 (term : hit3886 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3886, cost_cij, cost_e] at term
  exact strict_of (weigh_cij _) (weigh_e _) (term)

theorem up3885 (term : hit3885 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3885, cost_cij, cost_dh] at term
  exact strict_of (weigh_cij _) (weigh_dh _) (term)

theorem up3884 (term : hit3884 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3884, cost_cij, cost_de] at term
  exact strict_of (weigh_cij _) (weigh_de _) (term)

theorem up3883 (term : hit3883 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3883, cost_cij, cost_d] at term
  exact strict_of (weigh_cij _) (weigh_d _) (term)

theorem up3882 (term : hit3882 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3882, cost_cij, cost_bh] at term
  exact strict_of (weigh_cij _) (weigh_bh _) (term)

theorem up3881 (term : hit3881 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3881, cost_cij, cost_bg] at term
  exact strict_of (weigh_cij _) (weigh_bg _) (term)

theorem up3880 (term : hit3880 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3880, cost_cij, cost_bd] at term
  exact strict_of (weigh_cij _) (weigh_bd _) (term)

theorem up3879 (term : hit3879 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3879, cost_cij, cost_b] at term
  exact strict_of (weigh_cij _) (weigh_b _) (term)

theorem up3878 (term : hit3878 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3878, cost_cij, cost_ag] at term
  exact strict_of (weigh_cij _) (weigh_ag _) (term)

theorem up3877 (term : hit3877 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3877, cost_cij, cost_ae] at term
  exact strict_of (weigh_cij _) (weigh_ae _) (term)

theorem up3876 (term : hit3876 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3876, cost_cij, cost_ad] at term
  exact strict_of (weigh_cij _) (weigh_ad _) (term)

theorem up3875 (term : hit3875 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3875, cost_cij, cost_ab] at term
  exact strict_of (weigh_cij _) (weigh_ab _) (term)

theorem up3874 (term : hit3874 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3874, cost_cij, cost_a] at term
  exact strict_of (weigh_cij _) (weigh_a _) (term)

theorem up3873 (term : hit3873 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3873, cost_ci, cost_t] at term
  exact strict_of (weigh_ci _) (weigh_t _) (term)

theorem up3872 (term : hit3872 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3872, cost_ci, cost_jg] at term
  exact strict_of (weigh_ci _) (weigh_jg _) (term)

theorem up3871 (term : hit3871 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3871, cost_ci, cost_j] at term
  exact strict_of (weigh_ci _) (weigh_j _) (term)

theorem up3870 (term : hit3870 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3870, cost_ci, cost_hj] at term
  exact strict_of (weigh_ci _) (weigh_hj _) (term)

theorem up3869 (term : hit3869 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3869, cost_ci, cost_h] at term
  exact strict_of (weigh_ci _) (weigh_h _) (term)

theorem up3868 (term : hit3868 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3868, cost_ci, cost_g] at term
  exact strict_of (weigh_ci _) (weigh_g _) (term)

theorem up3867 (term : hit3867 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3867, cost_ci, cost_fhj] at term
  exact strict_of (weigh_ci _) (weigh_fhj _) (term)

theorem up3866 (term : hit3866 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3866, cost_ci, cost_fg] at term
  exact strict_of (weigh_ci _) (weigh_fg _) (term)

theorem up3865 (term : hit3865 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3865, cost_ci, cost_f] at term
  exact strict_of (weigh_ci _) (weigh_f _) (term)

theorem up3864 (term : hit3864 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3864, cost_ci, cost_ehj] at term
  exact strict_of (weigh_ci _) (weigh_ehj _) (term)

theorem up3863 (term : hit3863 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3863, cost_ci, cost_efhj] at term
  exact strict_of (weigh_ci _) (weigh_efhj _) (term)

theorem up3862 (term : hit3862 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3862, cost_ci, cost_e] at term
  exact strict_of (weigh_ci _) (weigh_e _) (term)

theorem up3861 (term : hit3861 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3861, cost_ci, cost_dj] at term
  exact strict_of (weigh_ci _) (weigh_dj _) (term)

theorem up3860 (term : hit3860 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3860, cost_ci, cost_dhj] at term
  exact strict_of (weigh_ci _) (weigh_dhj _) (term)

theorem up3859 (term : hit3859 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3859, cost_ci, cost_dh] at term
  exact strict_of (weigh_ci _) (weigh_dh _) (term)

theorem up3858 (term : hit3858 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3858, cost_ci, cost_dfj] at term
  exact strict_of (weigh_ci _) (weigh_dfj _) (term)

theorem up3857 (term : hit3857 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit3857, cost_ci, cost_dfhj] at term
  exact strict_of (weigh_ci _) (weigh_dfhj _) (term)

theorem up3856 (term : hit3856 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3856, cost_ci, cost_dfh] at term
  exact strict_of (weigh_ci _) (weigh_dfh _) (term)

theorem up3855 (term : hit3855 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3855, cost_ci, cost_dej] at term
  exact strict_of (weigh_ci _) (weigh_dej _) (term)

theorem up3854 (term : hit3854 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit3854, cost_ci, cost_dehj] at term
  exact strict_of (weigh_ci _) (weigh_dehj _) (term)

theorem up3853 (term : hit3853 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3853, cost_ci, cost_deh] at term
  exact strict_of (weigh_ci _) (weigh_deh _) (term)

theorem up3852 (term : hit3852 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit3852, cost_ci, cost_defj] at term
  exact strict_of (weigh_ci _) (weigh_defj _) (term)

theorem up3851 (term : hit3851 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3851, cost_ci, cost_defh] at term
  exact strict_of (weigh_ci _) (weigh_defh _) (term)

theorem up3850 (term : hit3850 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3850, cost_ci, cost_d] at term
  exact strict_of (weigh_ci _) (weigh_d _) (term)

theorem up3849 (term : hit3849 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3849, cost_ci, cost_bg] at term
  exact strict_of (weigh_ci _) (weigh_bg _) (term)

theorem up3848 (term : hit3848 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3848, cost_ci, cost_bfg] at term
  exact strict_of (weigh_ci _) (weigh_bfg _) (term)

theorem up3847 (term : hit3847 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3847, cost_ci, cost_behj] at term
  exact strict_of (weigh_ci _) (weigh_behj _) (term)

theorem up3846 (term : hit3846 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3846, cost_ci, cost_beg] at term
  exact strict_of (weigh_ci _) (weigh_beg _) (term)

theorem up3845 (term : hit3845 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3845, cost_ci, cost_befh] at term
  exact strict_of (weigh_ci _) (weigh_befh _) (term)

theorem up3844 (term : hit3844 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3844, cost_ci, cost_bdhj] at term
  exact strict_of (weigh_ci _) (weigh_bdhj _) (term)

theorem up3843 (term : hit3843 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3843, cost_ci, cost_bdfh] at term
  exact strict_of (weigh_ci _) (weigh_bdfh _) (term)

theorem up3842 (term : hit3842 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3842, cost_ci, cost_bdej] at term
  exact strict_of (weigh_ci _) (weigh_bdej _) (term)

theorem up3841 (term : hit3841 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3841, cost_ci, cost_bdeh] at term
  exact strict_of (weigh_ci _) (weigh_bdeh _) (term)

theorem up3840 (term : hit3840 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3840, cost_ci, cost_bdef] at term
  exact strict_of (weigh_ci _) (weigh_bdef _) (term)

theorem up3839 (term : hit3839 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3839, cost_ci, cost_bd] at term
  exact strict_of (weigh_ci _) (weigh_bd _) (term)

theorem up3838 (term : hit3838 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3838, cost_ci, cost_b] at term
  exact strict_of (weigh_ci _) (weigh_b _) (term)

theorem up3837 (term : hit3837 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3837, cost_ci, cost_aj] at term
  exact strict_of (weigh_ci _) (weigh_aj _) (term)

theorem up3836 (term : hit3836 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3836, cost_ci, cost_ag] at term
  exact strict_of (weigh_ci _) (weigh_ag _) (term)

theorem up3835 (term : hit3835 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3835, cost_ci, cost_afg] at term
  exact strict_of (weigh_ci _) (weigh_afg _) (term)

theorem up3834 (term : hit3834 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3834, cost_ci, cost_af] at term
  exact strict_of (weigh_ci _) (weigh_af _) (term)

theorem up3833 (term : hit3833 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3833, cost_ci, cost_aeg] at term
  exact strict_of (weigh_ci _) (weigh_aeg _) (term)

theorem up3832 (term : hit3832 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3832, cost_ci, cost_ad] at term
  exact strict_of (weigh_ci _) (weigh_ad _) (term)

theorem up3831 (term : hit3831 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3831, cost_ci, cost_abg] at term
  exact strict_of (weigh_ci _) (weigh_abg _) (term)

theorem up3830 (term : hit3830 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3830, cost_ci, cost_abf] at term
  exact strict_of (weigh_ci _) (weigh_abf _) (term)

theorem up3829 (term : hit3829 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3829, cost_ci, cost_abe] at term
  exact strict_of (weigh_ci _) (weigh_abe _) (term)

theorem up3828 (term : hit3828 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3828, cost_ci, cost_ab] at term
  exact strict_of (weigh_ci _) (weigh_ab _) (term)

theorem up3827 (term : hit3827 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3827, cost_ci, cost_a] at term
  exact strict_of (weigh_ci _) (weigh_a _) (term)

theorem up3826 (term : hit3826 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3826, cost_chj, cost_t] at term
  exact strict_of (weigh_chj _) (weigh_t _) (term)

theorem up3825 (term : hit3825 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3825, cost_chj, cost_i] at term
  exact strict_of (weigh_chj _) (weigh_i _) (term)

theorem up3824 (term : hit3824 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3824, cost_chj, cost_g] at term
  exact strict_of (weigh_chj _) (weigh_g _) (term)

theorem up3822 (term : hit3822 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3822, cost_chj, cost_f] at term
  exact strict_of (weigh_chj _) (weigh_f _) (term)

theorem up3821 (term : hit3821 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3821, cost_chj, cost_ei] at term
  exact strict_of (weigh_chj _) (weigh_ei _) (term)

theorem up3820 (term : hit3820 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3820, cost_chj, cost_e] at term
  exact strict_of (weigh_chj _) (weigh_e _) (term)

theorem up3819 (term : hit3819 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3819, cost_chj, cost_di] at term
  exact strict_of (weigh_chj _) (weigh_di _) (term)

theorem up3818 (term : hit3818 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3818, cost_chj, cost_de] at term
  exact strict_of (weigh_chj _) (weigh_de _) (term)

theorem up3817 (term : hit3817 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3817, cost_chj, cost_d] at term
  exact strict_of (weigh_chj _) (weigh_d _) (term)

theorem up3816 (term : hit3816 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3816, cost_chj, cost_bi] at term
  exact strict_of (weigh_chj _) (weigh_bi _) (term)

theorem up3815 (term : hit3815 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3815, cost_chj, cost_bg] at term
  exact strict_of (weigh_chj _) (weigh_bg _) (term)

theorem up3814 (term : hit3814 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3814, cost_chj, cost_bd] at term
  exact strict_of (weigh_chj _) (weigh_bd _) (term)

theorem up3813 (term : hit3813 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3813, cost_chj, cost_b] at term
  exact strict_of (weigh_chj _) (weigh_b _) (term)

theorem up3812 (term : hit3812 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3812, cost_chj, cost_ag] at term
  exact strict_of (weigh_chj _) (weigh_ag _) (term)

theorem up3810 (term : hit3810 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3810, cost_chj, cost_ae] at term
  exact strict_of (weigh_chj _) (weigh_ae _) (term)

theorem up3809 (term : hit3809 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3809, cost_chj, cost_ad] at term
  exact strict_of (weigh_chj _) (weigh_ad _) (term)

theorem up3808 (term : hit3808 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3808, cost_chj, cost_ab] at term
  exact strict_of (weigh_chj _) (weigh_ab _) (term)

theorem up3807 (term : hit3807 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3807, cost_chj, cost_a] at term
  exact strict_of (weigh_chj _) (weigh_a _) (term)

theorem up3806 (term : hit3806 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3806, cost_chi, cost_t] at term
  exact strict_of (weigh_chi _) (weigh_t _) (term)

theorem up3805 (term : hit3805 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3805, cost_chi, cost_jg] at term
  exact strict_of (weigh_chi _) (weigh_jg _) (term)

theorem up3804 (term : hit3804 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3804, cost_chi, cost_j] at term
  exact strict_of (weigh_chi _) (weigh_j _) (term)

theorem up3803 (term : hit3803 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3803, cost_chi, cost_g] at term
  exact strict_of (weigh_chi _) (weigh_g _) (term)

theorem up3802 (term : hit3802 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3802, cost_chi, cost_f] at term
  exact strict_of (weigh_chi _) (weigh_f _) (term)

theorem up3801 (term : hit3801 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3801, cost_chi, cost_ej] at term
  exact strict_of (weigh_chi _) (weigh_ej _) (term)

theorem up3800 (term : hit3800 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3800, cost_chi, cost_eg] at term
  exact strict_of (weigh_chi _) (weigh_eg _) (term)

theorem up3799 (term : hit3799 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3799, cost_chi, cost_e] at term
  exact strict_of (weigh_chi _) (weigh_e _) (term)

theorem up3798 (term : hit3798 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3798, cost_chi, cost_dj] at term
  exact strict_of (weigh_chi _) (weigh_dj _) (term)

theorem up3797 (term : hit3797 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3797, cost_chi, cost_de] at term
  exact strict_of (weigh_chi _) (weigh_de _) (term)

theorem up3796 (term : hit3796 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3796, cost_chi, cost_d] at term
  exact strict_of (weigh_chi _) (weigh_d _) (term)

theorem up3794 (term : hit3794 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3794, cost_chi, cost_bg] at term
  exact strict_of (weigh_chi _) (weigh_bg _) (term)

theorem up3793 (term : hit3793 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3793, cost_chi, cost_bd] at term
  exact strict_of (weigh_chi _) (weigh_bd _) (term)

theorem up3792 (term : hit3792 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3792, cost_chi, cost_b] at term
  exact strict_of (weigh_chi _) (weigh_b _) (term)

theorem up3791 (term : hit3791 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3791, cost_chi, cost_ag] at term
  exact strict_of (weigh_chi _) (weigh_ag _) (term)

theorem up3789 (term : hit3789 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3789, cost_chi, cost_ad] at term
  exact strict_of (weigh_chi _) (weigh_ad _) (term)

theorem up3788 (term : hit3788 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3788, cost_chi, cost_ab] at term
  exact strict_of (weigh_chi _) (weigh_ab _) (term)

theorem up3787 (term : hit3787 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3787, cost_chi, cost_a] at term
  exact strict_of (weigh_chi _) (weigh_a _) (term)

theorem up3786 (term : hit3786 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3786, cost_ch, cost_t] at term
  exact strict_of (weigh_ch _) (weigh_t _) (term)

theorem up3785 (term : hit3785 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3785, cost_ch, cost_jg] at term
  exact strict_of (weigh_ch _) (weigh_jg _) (term)

theorem up3784 (term : hit3784 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3784, cost_ch, cost_j] at term
  exact strict_of (weigh_ch _) (weigh_j _) (term)

theorem up3783 (term : hit3783 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3783, cost_ch, cost_ijg] at term
  exact strict_of (weigh_ch _) (weigh_ijg _) (term)

theorem up3782 (term : hit3782 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3782, cost_ch, cost_ij] at term
  exact strict_of (weigh_ch _) (weigh_ij _) (term)

theorem up3781 (term : hit3781 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3781, cost_ch, cost_ig] at term
  exact strict_of (weigh_ch _) (weigh_ig _) (term)

theorem up3780 (term : hit3780 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3780, cost_ch, cost_i] at term
  exact strict_of (weigh_ch _) (weigh_i _) (term)

theorem up3779 (term : hit3779 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3779, cost_ch, cost_g] at term
  exact strict_of (weigh_ch _) (weigh_g _) (term)

theorem up3778 (term : hit3778 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,1⟩ := by
  rw [hit3778, cost_ch, cost_fijg] at term
  exact strict_of (weigh_ch _) (weigh_fijg _) (term)

theorem up3777 (term : hit3777 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3777, cost_ch, cost_fij] at term
  exact strict_of (weigh_ch _) (weigh_fij _) (term)

theorem up3776 (term : hit3776 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3776, cost_ch, cost_f] at term
  exact strict_of (weigh_ch _) (weigh_f _) (term)

theorem up3775 (term : hit3775 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3775, cost_ch, cost_ej] at term
  exact strict_of (weigh_ch _) (weigh_ej _) (term)

theorem up3773 (term : hit3773 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3773, cost_ch, cost_eij] at term
  exact strict_of (weigh_ch _) (weigh_eij _) (term)

theorem up3772 (term : hit3772 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3772, cost_ch, cost_ei] at term
  exact strict_of (weigh_ch _) (weigh_ei _) (term)

theorem up3771 (term : hit3771 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3771, cost_ch, cost_eg] at term
  exact strict_of (weigh_ch _) (weigh_eg _) (term)

theorem up3769 (term : hit3769 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit3769, cost_ch, cost_efij] at term
  exact strict_of (weigh_ch _) (weigh_efij _) (term)

theorem up3767 (term : hit3767 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3767, cost_ch, cost_efi] at term
  exact strict_of (weigh_ch _) (weigh_efi _) (term)

theorem up3766 (term : hit3766 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3766, cost_ch, cost_efg] at term
  exact strict_of (weigh_ch _) (weigh_efg _) (term)

theorem up3765 (term : hit3765 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3765, cost_ch, cost_e] at term
  exact strict_of (weigh_ch _) (weigh_e _) (term)

theorem up3764 (term : hit3764 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3764, cost_ch, cost_djg] at term
  exact strict_of (weigh_ch _) (weigh_djg _) (term)

theorem up3763 (term : hit3763 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3763, cost_ch, cost_dj] at term
  exact strict_of (weigh_ch _) (weigh_dj _) (term)

theorem up3762 (term : hit3762 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3762, cost_ch, cost_dij] at term
  exact strict_of (weigh_ch _) (weigh_dij _) (term)

theorem up3761 (term : hit3761 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit3761, cost_ch, cost_dig] at term
  exact strict_of (weigh_ch _) (weigh_dig _) (term)

theorem up3760 (term : hit3760 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3760, cost_ch, cost_di] at term
  exact strict_of (weigh_ch _) (weigh_di _) (term)

theorem up3759 (term : hit3759 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3759, cost_ch, cost_dg] at term
  exact strict_of (weigh_ch _) (weigh_dg _) (term)

theorem up3758 (term : hit3758 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3758, cost_ch, cost_dfj] at term
  exact strict_of (weigh_ch _) (weigh_dfj _) (term)

theorem up3757 (term : hit3757 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit3757, cost_ch, cost_dfij] at term
  exact strict_of (weigh_ch _) (weigh_dfij _) (term)

theorem up3756 (term : hit3756 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3756, cost_ch, cost_dfi] at term
  exact strict_of (weigh_ch _) (weigh_dfi _) (term)

theorem up3755 (term : hit3755 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3755, cost_ch, cost_dfg] at term
  exact strict_of (weigh_ch _) (weigh_dfg _) (term)

theorem up3754 (term : hit3754 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3754, cost_ch, cost_dej] at term
  exact strict_of (weigh_ch _) (weigh_dej _) (term)

theorem up3753 (term : hit3753 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit3753, cost_ch, cost_deij] at term
  exact strict_of (weigh_ch _) (weigh_deij _) (term)

theorem up3752 (term : hit3752 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3752, cost_ch, cost_dei] at term
  exact strict_of (weigh_ch _) (weigh_dei _) (term)

theorem up3751 (term : hit3751 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3751, cost_ch, cost_deg] at term
  exact strict_of (weigh_ch _) (weigh_deg _) (term)

theorem up3750 (term : hit3750 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit3750, cost_ch, cost_defj] at term
  exact strict_of (weigh_ch _) (weigh_defj _) (term)

theorem up3749 (term : hit3749 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit3749, cost_ch, cost_defi] at term
  exact strict_of (weigh_ch _) (weigh_defi _) (term)

theorem up3748 (term : hit3748 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3748, cost_ch, cost_def] at term
  exact strict_of (weigh_ch _) (weigh_def _) (term)

theorem up3747 (term : hit3747 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3747, cost_ch, cost_de] at term
  exact strict_of (weigh_ch _) (weigh_de _) (term)

theorem up3746 (term : hit3746 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3746, cost_ch, cost_d] at term
  exact strict_of (weigh_ch _) (weigh_d _) (term)

theorem up3745 (term : hit3745 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3745, cost_ch, cost_bj] at term
  exact strict_of (weigh_ch _) (weigh_bj _) (term)

theorem up3744 (term : hit3744 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3744, cost_ch, cost_bij] at term
  exact strict_of (weigh_ch _) (weigh_bij _) (term)

theorem up3743 (term : hit3743 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3743, cost_ch, cost_bi] at term
  exact strict_of (weigh_ch _) (weigh_bi _) (term)

theorem up3742 (term : hit3742 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3742, cost_ch, cost_bg] at term
  exact strict_of (weigh_ch _) (weigh_bg _) (term)

theorem up3741 (term : hit3741 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3741, cost_ch, cost_bfij] at term
  exact strict_of (weigh_ch _) (weigh_bfij _) (term)

theorem up3740 (term : hit3740 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3740, cost_ch, cost_bfg] at term
  exact strict_of (weigh_ch _) (weigh_bfg _) (term)

theorem up3739 (term : hit3739 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3739, cost_ch, cost_beg] at term
  exact strict_of (weigh_ch _) (weigh_beg _) (term)

theorem up3738 (term : hit3738 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3738, cost_ch, cost_befi] at term
  exact strict_of (weigh_ch _) (weigh_befi _) (term)

theorem up3737 (term : hit3737 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3737, cost_ch, cost_be] at term
  exact strict_of (weigh_ch _) (weigh_be _) (term)

theorem up3736 (term : hit3736 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3736, cost_ch, cost_bdj] at term
  exact strict_of (weigh_ch _) (weigh_bdj _) (term)

theorem up3735 (term : hit3735 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3735, cost_ch, cost_bdij] at term
  exact strict_of (weigh_ch _) (weigh_bdij _) (term)

theorem up3734 (term : hit3734 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3734, cost_ch, cost_bdi] at term
  exact strict_of (weigh_ch _) (weigh_bdi _) (term)

theorem up3733 (term : hit3733 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3733, cost_ch, cost_bdfj] at term
  exact strict_of (weigh_ch _) (weigh_bdfj _) (term)

theorem up3732 (term : hit3732 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3732, cost_ch, cost_bdfi] at term
  exact strict_of (weigh_ch _) (weigh_bdfi _) (term)

theorem up3731 (term : hit3731 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3731, cost_ch, cost_bdei] at term
  exact strict_of (weigh_ch _) (weigh_bdei _) (term)

theorem up3730 (term : hit3730 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3730, cost_ch, cost_bdef] at term
  exact strict_of (weigh_ch _) (weigh_bdef _) (term)

theorem up3729 (term : hit3729 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3729, cost_ch, cost_bd] at term
  exact strict_of (weigh_ch _) (weigh_bd _) (term)

theorem up3728 (term : hit3728 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3728, cost_ch, cost_b] at term
  exact strict_of (weigh_ch _) (weigh_b _) (term)

theorem up3727 (term : hit3727 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3727, cost_ch, cost_aj] at term
  exact strict_of (weigh_ch _) (weigh_aj _) (term)

theorem up3726 (term : hit3726 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3726, cost_ch, cost_ai] at term
  exact strict_of (weigh_ch _) (weigh_ai _) (term)

theorem up3725 (term : hit3725 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3725, cost_ch, cost_ag] at term
  exact strict_of (weigh_ch _) (weigh_ag _) (term)

theorem up3724 (term : hit3724 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3724, cost_ch, cost_afg] at term
  exact strict_of (weigh_ch _) (weigh_afg _) (term)

theorem up3723 (term : hit3723 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3723, cost_ch, cost_aeg] at term
  exact strict_of (weigh_ch _) (weigh_aeg _) (term)

theorem up3722 (term : hit3722 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3722, cost_ch, cost_aef] at term
  exact strict_of (weigh_ch _) (weigh_aef _) (term)

theorem up3721 (term : hit3721 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3721, cost_ch, cost_ae] at term
  exact strict_of (weigh_ch _) (weigh_ae _) (term)

theorem up3720 (term : hit3720 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3720, cost_ch, cost_adfj] at term
  exact strict_of (weigh_ch _) (weigh_adfj _) (term)

theorem up3719 (term : hit3719 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3719, cost_ch, cost_ad] at term
  exact strict_of (weigh_ch _) (weigh_ad _) (term)

theorem up3718 (term : hit3718 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3718, cost_ch, cost_abg] at term
  exact strict_of (weigh_ch _) (weigh_abg _) (term)

theorem up3717 (term : hit3717 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3717, cost_ch, cost_abfj] at term
  exact strict_of (weigh_ch _) (weigh_abfj _) (term)

theorem up3716 (term : hit3716 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3716, cost_ch, cost_abf] at term
  exact strict_of (weigh_ch _) (weigh_abf _) (term)

theorem up3715 (term : hit3715 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3715, cost_ch, cost_abe] at term
  exact strict_of (weigh_ch _) (weigh_abe _) (term)

theorem up3714 (term : hit3714 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3714, cost_ch, cost_abdj] at term
  exact strict_of (weigh_ch _) (weigh_abdj _) (term)

theorem up3713 (term : hit3713 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3713, cost_ch, cost_abdf] at term
  exact strict_of (weigh_ch _) (weigh_abdf _) (term)

theorem up3712 (term : hit3712 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3712, cost_ch, cost_ab] at term
  exact strict_of (weigh_ch _) (weigh_ab _) (term)

theorem up3711 (term : hit3711 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3711, cost_ch, cost_a] at term
  exact strict_of (weigh_ch _) (weigh_a _) (term)

theorem up3710 (term : hit3710 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3710, cost_cg, cost_t] at term
  exact strict_of (weigh_cg _) (weigh_t _) (term)

theorem up3709 (term : hit3709 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3709, cost_cg, cost_j] at term
  exact strict_of (weigh_cg _) (weigh_j _) (term)

theorem up3708 (term : hit3708 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3708, cost_cg, cost_ij] at term
  exact strict_of (weigh_cg _) (weigh_ij _) (term)

theorem up3707 (term : hit3707 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3707, cost_cg, cost_i] at term
  exact strict_of (weigh_cg _) (weigh_i _) (term)

theorem up3706 (term : hit3706 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3706, cost_cg, cost_hj] at term
  exact strict_of (weigh_cg _) (weigh_hj _) (term)

theorem up3705 (term : hit3705 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3705, cost_cg, cost_hij] at term
  exact strict_of (weigh_cg _) (weigh_hij _) (term)

theorem up3704 (term : hit3704 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3704, cost_cg, cost_hi] at term
  exact strict_of (weigh_cg _) (weigh_hi _) (term)

theorem up3703 (term : hit3703 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3703, cost_cg, cost_h] at term
  exact strict_of (weigh_cg _) (weigh_h _) (term)

theorem up3702 (term : hit3702 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3702, cost_cg, cost_fj] at term
  exact strict_of (weigh_cg _) (weigh_fj _) (term)

theorem up3701 (term : hit3701 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3701, cost_cg, cost_fij] at term
  exact strict_of (weigh_cg _) (weigh_fij _) (term)

theorem up3700 (term : hit3700 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3700, cost_cg, cost_fi] at term
  exact strict_of (weigh_cg _) (weigh_fi _) (term)

theorem up3699 (term : hit3699 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3699, cost_cg, cost_fhj] at term
  exact strict_of (weigh_cg _) (weigh_fhj _) (term)

theorem up3698 (term : hit3698 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3698, cost_cg, cost_fhij] at term
  exact strict_of (weigh_cg _) (weigh_fhij _) (term)

theorem up3697 (term : hit3697 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3697, cost_cg, cost_fhi] at term
  exact strict_of (weigh_cg _) (weigh_fhi _) (term)

theorem up3696 (term : hit3696 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3696, cost_cg, cost_fh] at term
  exact strict_of (weigh_cg _) (weigh_fh _) (term)

theorem up3695 (term : hit3695 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3695, cost_cg, cost_f] at term
  exact strict_of (weigh_cg _) (weigh_f _) (term)

theorem up3694 (term : hit3694 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3694, cost_cg, cost_ej] at term
  exact strict_of (weigh_cg _) (weigh_ej _) (term)

theorem up3693 (term : hit3693 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3693, cost_cg, cost_eij] at term
  exact strict_of (weigh_cg _) (weigh_eij _) (term)

theorem up3692 (term : hit3692 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3692, cost_cg, cost_ei] at term
  exact strict_of (weigh_cg _) (weigh_ei _) (term)

theorem up3691 (term : hit3691 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3691, cost_cg, cost_ehj] at term
  exact strict_of (weigh_cg _) (weigh_ehj _) (term)

theorem up3690 (term : hit3690 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3690, cost_cg, cost_ehij] at term
  exact strict_of (weigh_cg _) (weigh_ehij _) (term)

theorem up3689 (term : hit3689 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3689, cost_cg, cost_ehi] at term
  exact strict_of (weigh_cg _) (weigh_ehi _) (term)

theorem up3688 (term : hit3688 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3688, cost_cg, cost_eh] at term
  exact strict_of (weigh_cg _) (weigh_eh _) (term)

theorem up3687 (term : hit3687 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3687, cost_cg, cost_efj] at term
  exact strict_of (weigh_cg _) (weigh_efj _) (term)

theorem up3686 (term : hit3686 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit3686, cost_cg, cost_efij] at term
  exact strict_of (weigh_cg _) (weigh_efij _) (term)

theorem up3685 (term : hit3685 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3685, cost_cg, cost_efi] at term
  exact strict_of (weigh_cg _) (weigh_efi _) (term)

theorem up3684 (term : hit3684 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3684, cost_cg, cost_efhj] at term
  exact strict_of (weigh_cg _) (weigh_efhj _) (term)

theorem up3683 (term : hit3683 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit3683, cost_cg, cost_efhi] at term
  exact strict_of (weigh_cg _) (weigh_efhi _) (term)

theorem up3682 (term : hit3682 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3682, cost_cg, cost_efh] at term
  exact strict_of (weigh_cg _) (weigh_efh _) (term)

theorem up3681 (term : hit3681 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3681, cost_cg, cost_ef] at term
  exact strict_of (weigh_cg _) (weigh_ef _) (term)

theorem up3680 (term : hit3680 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3680, cost_cg, cost_e] at term
  exact strict_of (weigh_cg _) (weigh_e _) (term)

theorem up3679 (term : hit3679 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3679, cost_cg, cost_dj] at term
  exact strict_of (weigh_cg _) (weigh_dj _) (term)

theorem up3678 (term : hit3678 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3678, cost_cg, cost_dij] at term
  exact strict_of (weigh_cg _) (weigh_dij _) (term)

theorem up3677 (term : hit3677 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3677, cost_cg, cost_di] at term
  exact strict_of (weigh_cg _) (weigh_di _) (term)

theorem up3676 (term : hit3676 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3676, cost_cg, cost_dhj] at term
  exact strict_of (weigh_cg _) (weigh_dhj _) (term)

theorem up3675 (term : hit3675 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3675, cost_cg, cost_dhi] at term
  exact strict_of (weigh_cg _) (weigh_dhi _) (term)

theorem up3674 (term : hit3674 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3674, cost_cg, cost_dh] at term
  exact strict_of (weigh_cg _) (weigh_dh _) (term)

theorem up3673 (term : hit3673 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3673, cost_cg, cost_dfj] at term
  exact strict_of (weigh_cg _) (weigh_dfj _) (term)

theorem up3672 (term : hit3672 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3672, cost_cg, cost_dfi] at term
  exact strict_of (weigh_cg _) (weigh_dfi _) (term)

theorem up3671 (term : hit3671 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3671, cost_cg, cost_dfh] at term
  exact strict_of (weigh_cg _) (weigh_dfh _) (term)

theorem up3670 (term : hit3670 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3670, cost_cg, cost_df] at term
  exact strict_of (weigh_cg _) (weigh_df _) (term)

theorem up3669 (term : hit3669 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3669, cost_cg, cost_dej] at term
  exact strict_of (weigh_cg _) (weigh_dej _) (term)

theorem up3668 (term : hit3668 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3668, cost_cg, cost_dei] at term
  exact strict_of (weigh_cg _) (weigh_dei _) (term)

theorem up3667 (term : hit3667 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3667, cost_cg, cost_deh] at term
  exact strict_of (weigh_cg _) (weigh_deh _) (term)

theorem up3666 (term : hit3666 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit3666, cost_cg, cost_defj] at term
  exact strict_of (weigh_cg _) (weigh_defj _) (term)

theorem up3665 (term : hit3665 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3665, cost_cg, cost_def] at term
  exact strict_of (weigh_cg _) (weigh_def _) (term)

theorem up3664 (term : hit3664 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3664, cost_cg, cost_de] at term
  exact strict_of (weigh_cg _) (weigh_de _) (term)

theorem up3663 (term : hit3663 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3663, cost_cg, cost_d] at term
  exact strict_of (weigh_cg _) (weigh_d _) (term)

theorem up3662 (term : hit3662 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3662, cost_cg, cost_bj] at term
  exact strict_of (weigh_cg _) (weigh_bj _) (term)

theorem up3661 (term : hit3661 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3661, cost_cg, cost_bij] at term
  exact strict_of (weigh_cg _) (weigh_bij _) (term)

theorem up3660 (term : hit3660 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3660, cost_cg, cost_bi] at term
  exact strict_of (weigh_cg _) (weigh_bi _) (term)

theorem up3659 (term : hit3659 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3659, cost_cg, cost_bhj] at term
  exact strict_of (weigh_cg _) (weigh_bhj _) (term)

theorem up3658 (term : hit3658 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3658, cost_cg, cost_bhi] at term
  exact strict_of (weigh_cg _) (weigh_bhi _) (term)

theorem up3657 (term : hit3657 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3657, cost_cg, cost_bh] at term
  exact strict_of (weigh_cg _) (weigh_bh _) (term)

theorem up3656 (term : hit3656 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3656, cost_cg, cost_bfj] at term
  exact strict_of (weigh_cg _) (weigh_bfj _) (term)

theorem up3655 (term : hit3655 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3655, cost_cg, cost_bfi] at term
  exact strict_of (weigh_cg _) (weigh_bfi _) (term)

theorem up3654 (term : hit3654 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3654, cost_cg, cost_bfh] at term
  exact strict_of (weigh_cg _) (weigh_bfh _) (term)

end Submission.Eleven.Start.View24311AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24311AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3653 (term : hit3653 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3653, cost_cg, cost_bf] at term
  exact strict_of (weigh_cg _) (weigh_bf _) (term)

theorem up3652 (term : hit3652 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3652, cost_cg, cost_bej] at term
  exact strict_of (weigh_cg _) (weigh_bej _) (term)

theorem up3651 (term : hit3651 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3651, cost_cg, cost_bei] at term
  exact strict_of (weigh_cg _) (weigh_bei _) (term)

theorem up3650 (term : hit3650 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3650, cost_cg, cost_beh] at term
  exact strict_of (weigh_cg _) (weigh_beh _) (term)

theorem up3649 (term : hit3649 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3649, cost_cg, cost_befj] at term
  exact strict_of (weigh_cg _) (weigh_befj _) (term)

theorem up3648 (term : hit3648 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3648, cost_cg, cost_bef] at term
  exact strict_of (weigh_cg _) (weigh_bef _) (term)

theorem up3647 (term : hit3647 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3647, cost_cg, cost_be] at term
  exact strict_of (weigh_cg _) (weigh_be _) (term)

theorem up3646 (term : hit3646 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3646, cost_cg, cost_bdj] at term
  exact strict_of (weigh_cg _) (weigh_bdj _) (term)

theorem up3645 (term : hit3645 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3645, cost_cg, cost_bdi] at term
  exact strict_of (weigh_cg _) (weigh_bdi _) (term)

theorem up3644 (term : hit3644 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3644, cost_cg, cost_bdh] at term
  exact strict_of (weigh_cg _) (weigh_bdh _) (term)

theorem up3643 (term : hit3643 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3643, cost_cg, cost_bdfj] at term
  exact strict_of (weigh_cg _) (weigh_bdfj _) (term)

theorem up3642 (term : hit3642 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3642, cost_cg, cost_bdf] at term
  exact strict_of (weigh_cg _) (weigh_bdf _) (term)

theorem up3641 (term : hit3641 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3641, cost_cg, cost_bdej] at term
  exact strict_of (weigh_cg _) (weigh_bdej _) (term)

theorem up3640 (term : hit3640 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3640, cost_cg, cost_bdef] at term
  exact strict_of (weigh_cg _) (weigh_bdef _) (term)

theorem up3639 (term : hit3639 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3639, cost_cg, cost_bde] at term
  exact strict_of (weigh_cg _) (weigh_bde _) (term)

theorem up3638 (term : hit3638 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3638, cost_cg, cost_bd] at term
  exact strict_of (weigh_cg _) (weigh_bd _) (term)

theorem up3637 (term : hit3637 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3637, cost_cg, cost_b] at term
  exact strict_of (weigh_cg _) (weigh_b _) (term)

theorem up3636 (term : hit3636 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3636, cost_cg, cost_aj] at term
  exact strict_of (weigh_cg _) (weigh_aj _) (term)

theorem up3635 (term : hit3635 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3635, cost_cg, cost_ai] at term
  exact strict_of (weigh_cg _) (weigh_ai _) (term)

theorem up3634 (term : hit3634 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3634, cost_cg, cost_ah] at term
  exact strict_of (weigh_cg _) (weigh_ah _) (term)

theorem up3633 (term : hit3633 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3633, cost_cg, cost_afj] at term
  exact strict_of (weigh_cg _) (weigh_afj _) (term)

theorem up3632 (term : hit3632 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3632, cost_cg, cost_af] at term
  exact strict_of (weigh_cg _) (weigh_af _) (term)

theorem up3631 (term : hit3631 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3631, cost_cg, cost_aej] at term
  exact strict_of (weigh_cg _) (weigh_aej _) (term)

theorem up3630 (term : hit3630 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3630, cost_cg, cost_aefj] at term
  exact strict_of (weigh_cg _) (weigh_aefj _) (term)

theorem up3629 (term : hit3629 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3629, cost_cg, cost_aef] at term
  exact strict_of (weigh_cg _) (weigh_aef _) (term)

theorem up3628 (term : hit3628 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3628, cost_cg, cost_ae] at term
  exact strict_of (weigh_cg _) (weigh_ae _) (term)

theorem up3627 (term : hit3627 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3627, cost_cg, cost_adf] at term
  exact strict_of (weigh_cg _) (weigh_adf _) (term)

theorem up3626 (term : hit3626 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3626, cost_cg, cost_ade] at term
  exact strict_of (weigh_cg _) (weigh_ade _) (term)

theorem up3625 (term : hit3625 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3625, cost_cg, cost_ad] at term
  exact strict_of (weigh_cg _) (weigh_ad _) (term)

theorem up3624 (term : hit3624 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3624, cost_cg, cost_abj] at term
  exact strict_of (weigh_cg _) (weigh_abj _) (term)

theorem up3623 (term : hit3623 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3623, cost_cg, cost_abfj] at term
  exact strict_of (weigh_cg _) (weigh_abfj _) (term)

theorem up3622 (term : hit3622 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3622, cost_cg, cost_abf] at term
  exact strict_of (weigh_cg _) (weigh_abf _) (term)

theorem up3621 (term : hit3621 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3621, cost_cg, cost_abej] at term
  exact strict_of (weigh_cg _) (weigh_abej _) (term)

theorem up3620 (term : hit3620 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3620, cost_cg, cost_abef] at term
  exact strict_of (weigh_cg _) (weigh_abef _) (term)

theorem up3619 (term : hit3619 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3619, cost_cg, cost_abe] at term
  exact strict_of (weigh_cg _) (weigh_abe _) (term)

theorem up3618 (term : hit3618 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3618, cost_cg, cost_abd] at term
  exact strict_of (weigh_cg _) (weigh_abd _) (term)

theorem up3617 (term : hit3617 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3617, cost_cg, cost_ab] at term
  exact strict_of (weigh_cg _) (weigh_ab _) (term)

theorem up3616 (term : hit3616 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3616, cost_cg, cost_a] at term
  exact strict_of (weigh_cg _) (weigh_a _) (term)

theorem up3615 (term : hit3615 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3615, cost_cfj, cost_eg] at term
  exact strict_of (weigh_cfj _) (weigh_eg _) (term)

theorem up3614 (term : hit3614 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3614, cost_cfj, cost_dhi] at term
  exact strict_of (weigh_cfj _) (weigh_dhi _) (term)

theorem up3613 (term : hit3613 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3613, cost_cfj, cost_bhi] at term
  exact strict_of (weigh_cfj _) (weigh_bhi _) (term)

theorem up3612 (term : hit3612 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3612, cost_cfj, cost_bdi] at term
  exact strict_of (weigh_cfj _) (weigh_bdi _) (term)

theorem up3611 (term : hit3611 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3611, cost_cfj, cost_bdh] at term
  exact strict_of (weigh_cfj _) (weigh_bdh _) (term)

theorem up3610 (term : hit3610 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3610, cost_cfj, cost_ag] at term
  exact strict_of (weigh_cfj _) (weigh_ag _) (term)

theorem up3609 (term : hit3609 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3609, cost_cfj, cost_ae] at term
  exact strict_of (weigh_cfj _) (weigh_ae _) (term)

theorem up3608 (term : hit3608 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3608, cost_cfh, cost_eij] at term
  exact strict_of (weigh_cfh _) (weigh_eij _) (term)

theorem up3607 (term : hit3607 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3607, cost_cfh, cost_dij] at term
  exact strict_of (weigh_cfh _) (weigh_dij _) (term)

theorem up3606 (term : hit3606 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3606, cost_cfh, cost_dej] at term
  exact strict_of (weigh_cfh _) (weigh_dej _) (term)

theorem up3605 (term : hit3605 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3605, cost_cfh, cost_dei] at term
  exact strict_of (weigh_cfh _) (weigh_dei _) (term)

theorem up3604 (term : hit3604 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3604, cost_cfh, cost_bg] at term
  exact strict_of (weigh_cfh _) (weigh_bg _) (term)

theorem up3603 (term : hit3603 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3603, cost_cfh, cost_ag] at term
  exact strict_of (weigh_cfh _) (weigh_ag _) (term)

theorem up3602 (term : hit3602 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3602, cost_cfh, cost_ab] at term
  exact strict_of (weigh_cfh _) (weigh_ab _) (term)

theorem up3601 (term : hit3601 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3601, cost_cfg, cost_t] at term
  exact strict_of (weigh_cfg _) (weigh_t _) (term)

theorem up3600 (term : hit3600 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3600, cost_cfg, cost_j] at term
  exact strict_of (weigh_cfg _) (weigh_j _) (term)

theorem up3599 (term : hit3599 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3599, cost_cfg, cost_ij] at term
  exact strict_of (weigh_cfg _) (weigh_ij _) (term)

theorem up3598 (term : hit3598 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3598, cost_cfg, cost_i] at term
  exact strict_of (weigh_cfg _) (weigh_i _) (term)

theorem up3597 (term : hit3597 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3597, cost_cfg, cost_hij] at term
  exact strict_of (weigh_cfg _) (weigh_hij _) (term)

theorem up3596 (term : hit3596 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3596, cost_cfg, cost_hi] at term
  exact strict_of (weigh_cfg _) (weigh_hi _) (term)

theorem up3595 (term : hit3595 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3595, cost_cfg, cost_h] at term
  exact strict_of (weigh_cfg _) (weigh_h _) (term)

theorem up3594 (term : hit3594 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3594, cost_cfg, cost_eij] at term
  exact strict_of (weigh_cfg _) (weigh_eij _) (term)

theorem up3593 (term : hit3593 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3593, cost_cfg, cost_ei] at term
  exact strict_of (weigh_cfg _) (weigh_ei _) (term)

theorem up3592 (term : hit3592 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3592, cost_cfg, cost_ehj] at term
  exact strict_of (weigh_cfg _) (weigh_ehj _) (term)

theorem up3590 (term : hit3590 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3590, cost_cfg, cost_ehi] at term
  exact strict_of (weigh_cfg _) (weigh_ehi _) (term)

theorem up3589 (term : hit3589 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3589, cost_cfg, cost_eh] at term
  exact strict_of (weigh_cfg _) (weigh_eh _) (term)

theorem up3588 (term : hit3588 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3588, cost_cfg, cost_e] at term
  exact strict_of (weigh_cfg _) (weigh_e _) (term)

theorem up3587 (term : hit3587 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3587, cost_cfg, cost_dj] at term
  exact strict_of (weigh_cfg _) (weigh_dj _) (term)

theorem up3586 (term : hit3586 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3586, cost_cfg, cost_dij] at term
  exact strict_of (weigh_cfg _) (weigh_dij _) (term)

theorem up3585 (term : hit3585 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3585, cost_cfg, cost_di] at term
  exact strict_of (weigh_cfg _) (weigh_di _) (term)

theorem up3584 (term : hit3584 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3584, cost_cfg, cost_dhj] at term
  exact strict_of (weigh_cfg _) (weigh_dhj _) (term)

theorem up3583 (term : hit3583 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3583, cost_cfg, cost_dhi] at term
  exact strict_of (weigh_cfg _) (weigh_dhi _) (term)

theorem up3582 (term : hit3582 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3582, cost_cfg, cost_dh] at term
  exact strict_of (weigh_cfg _) (weigh_dh _) (term)

theorem up3581 (term : hit3581 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3581, cost_cfg, cost_dei] at term
  exact strict_of (weigh_cfg _) (weigh_dei _) (term)

theorem up3580 (term : hit3580 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit3580, cost_cfg, cost_dehi] at term
  exact strict_of (weigh_cfg _) (weigh_dehi _) (term)

theorem up3579 (term : hit3579 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3579, cost_cfg, cost_deh] at term
  exact strict_of (weigh_cfg _) (weigh_deh _) (term)

theorem up3578 (term : hit3578 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3578, cost_cfg, cost_de] at term
  exact strict_of (weigh_cfg _) (weigh_de _) (term)

theorem up3577 (term : hit3577 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3577, cost_cfg, cost_d] at term
  exact strict_of (weigh_cfg _) (weigh_d _) (term)

theorem up3576 (term : hit3576 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3576, cost_cfg, cost_bj] at term
  exact strict_of (weigh_cfg _) (weigh_bj _) (term)

theorem up3575 (term : hit3575 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3575, cost_cfg, cost_bij] at term
  exact strict_of (weigh_cfg _) (weigh_bij _) (term)

theorem up3574 (term : hit3574 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3574, cost_cfg, cost_bhj] at term
  exact strict_of (weigh_cfg _) (weigh_bhj _) (term)

theorem up3573 (term : hit3573 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3573, cost_cfg, cost_bhij] at term
  exact strict_of (weigh_cfg _) (weigh_bhij _) (term)

theorem up3572 (term : hit3572 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3572, cost_cfg, cost_bhi] at term
  exact strict_of (weigh_cfg _) (weigh_bhi _) (term)

theorem up3571 (term : hit3571 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3571, cost_cfg, cost_bh] at term
  exact strict_of (weigh_cfg _) (weigh_bh _) (term)

theorem up3570 (term : hit3570 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3570, cost_cfg, cost_bej] at term
  exact strict_of (weigh_cfg _) (weigh_bej _) (term)

theorem up3568 (term : hit3568 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3568, cost_cfg, cost_bei] at term
  exact strict_of (weigh_cfg _) (weigh_bei _) (term)

theorem up3566 (term : hit3566 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3566, cost_cfg, cost_behi] at term
  exact strict_of (weigh_cfg _) (weigh_behi _) (term)

theorem up3565 (term : hit3565 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3565, cost_cfg, cost_beh] at term
  exact strict_of (weigh_cfg _) (weigh_beh _) (term)

theorem up3564 (term : hit3564 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3564, cost_cfg, cost_be] at term
  exact strict_of (weigh_cfg _) (weigh_be _) (term)

theorem up3563 (term : hit3563 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3563, cost_cfg, cost_bdj] at term
  exact strict_of (weigh_cfg _) (weigh_bdj _) (term)

theorem up3562 (term : hit3562 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3562, cost_cfg, cost_bdi] at term
  exact strict_of (weigh_cfg _) (weigh_bdi _) (term)

theorem up3561 (term : hit3561 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3561, cost_cfg, cost_bdhi] at term
  exact strict_of (weigh_cfg _) (weigh_bdhi _) (term)

theorem up3560 (term : hit3560 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3560, cost_cfg, cost_bdh] at term
  exact strict_of (weigh_cfg _) (weigh_bdh _) (term)

theorem up3559 (term : hit3559 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3559, cost_cfg, cost_bdei] at term
  exact strict_of (weigh_cfg _) (weigh_bdei _) (term)

theorem up3558 (term : hit3558 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3558, cost_cfg, cost_bdeh] at term
  exact strict_of (weigh_cfg _) (weigh_bdeh _) (term)

theorem up3557 (term : hit3557 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3557, cost_cfg, cost_bd] at term
  exact strict_of (weigh_cfg _) (weigh_bd _) (term)

theorem up3556 (term : hit3556 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3556, cost_cfg, cost_b] at term
  exact strict_of (weigh_cfg _) (weigh_b _) (term)

theorem up3555 (term : hit3555 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3555, cost_cfg, cost_aj] at term
  exact strict_of (weigh_cfg _) (weigh_aj _) (term)

theorem up3554 (term : hit3554 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3554, cost_cfg, cost_ai] at term
  exact strict_of (weigh_cfg _) (weigh_ai _) (term)

theorem up3553 (term : hit3553 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3553, cost_cfg, cost_ah] at term
  exact strict_of (weigh_cfg _) (weigh_ah _) (term)

theorem up3552 (term : hit3552 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3552, cost_cfg, cost_aej] at term
  exact strict_of (weigh_cfg _) (weigh_aej _) (term)

theorem up3551 (term : hit3551 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3551, cost_cfg, cost_ae] at term
  exact strict_of (weigh_cfg _) (weigh_ae _) (term)

theorem up3550 (term : hit3550 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3550, cost_cfg, cost_ad] at term
  exact strict_of (weigh_cfg _) (weigh_ad _) (term)

theorem up3549 (term : hit3549 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3549, cost_cfg, cost_abj] at term
  exact strict_of (weigh_cfg _) (weigh_abj _) (term)

theorem up3548 (term : hit3548 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3548, cost_cfg, cost_abe] at term
  exact strict_of (weigh_cfg _) (weigh_abe _) (term)

theorem up3547 (term : hit3547 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3547, cost_cfg, cost_ab] at term
  exact strict_of (weigh_cfg _) (weigh_ab _) (term)

theorem up3546 (term : hit3546 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3546, cost_cfg, cost_a] at term
  exact strict_of (weigh_cfg _) (weigh_a _) (term)

theorem up3545 (term : hit3545 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3545, cost_cei, cost_t] at term
  exact strict_of (weigh_cei _) (weigh_t _) (term)

theorem up3544 (term : hit3544 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3544, cost_cei, cost_j] at term
  exact strict_of (weigh_cei _) (weigh_j _) (term)

theorem up3543 (term : hit3543 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3543, cost_cei, cost_h] at term
  exact strict_of (weigh_cei _) (weigh_h _) (term)

theorem up3542 (term : hit3542 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3542, cost_cei, cost_g] at term
  exact strict_of (weigh_cei _) (weigh_g _) (term)

theorem up3541 (term : hit3541 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3541, cost_cei, cost_fg] at term
  exact strict_of (weigh_cei _) (weigh_fg _) (term)

theorem up3539 (term : hit3539 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3539, cost_cei, cost_dhj] at term
  exact strict_of (weigh_cei _) (weigh_dhj _) (term)

theorem up3538 (term : hit3538 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3538, cost_cei, cost_d] at term
  exact strict_of (weigh_cei _) (weigh_d _) (term)

theorem up3537 (term : hit3537 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3537, cost_cei, cost_bhj] at term
  exact strict_of (weigh_cei _) (weigh_bhj _) (term)

theorem up3536 (term : hit3536 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3536, cost_cei, cost_bdj] at term
  exact strict_of (weigh_cei _) (weigh_bdj _) (term)

theorem up3535 (term : hit3535 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3535, cost_cei, cost_bdh] at term
  exact strict_of (weigh_cei _) (weigh_bdh _) (term)

theorem up3533 (term : hit3533 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3533, cost_cei, cost_b] at term
  exact strict_of (weigh_cei _) (weigh_b _) (term)

theorem up3532 (term : hit3532 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3532, cost_cei, cost_ag] at term
  exact strict_of (weigh_cei _) (weigh_ag _) (term)

theorem up3531 (term : hit3531 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3531, cost_cei, cost_af] at term
  exact strict_of (weigh_cei _) (weigh_af _) (term)

theorem up3530 (term : hit3530 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3530, cost_cei, cost_ad] at term
  exact strict_of (weigh_cei _) (weigh_ad _) (term)

theorem up3529 (term : hit3529 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3529, cost_cei, cost_ab] at term
  exact strict_of (weigh_cei _) (weigh_ab _) (term)

theorem up3528 (term : hit3528 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3528, cost_cei, cost_a] at term
  exact strict_of (weigh_cei _) (weigh_a _) (term)

theorem up3527 (term : hit3527 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3527, cost_ceg, cost_t] at term
  exact strict_of (weigh_ceg _) (weigh_t _) (term)

theorem up3526 (term : hit3526 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3526, cost_ceg, cost_j] at term
  exact strict_of (weigh_ceg _) (weigh_j _) (term)

theorem up3525 (term : hit3525 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3525, cost_ceg, cost_ij] at term
  exact strict_of (weigh_ceg _) (weigh_ij _) (term)

theorem up3524 (term : hit3524 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3524, cost_ceg, cost_i] at term
  exact strict_of (weigh_ceg _) (weigh_i _) (term)

theorem up3522 (term : hit3522 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3522, cost_ceg, cost_hij] at term
  exact strict_of (weigh_ceg _) (weigh_hij _) (term)

theorem up3521 (term : hit3521 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3521, cost_ceg, cost_hi] at term
  exact strict_of (weigh_ceg _) (weigh_hi _) (term)

theorem up3520 (term : hit3520 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3520, cost_ceg, cost_h] at term
  exact strict_of (weigh_ceg _) (weigh_h _) (term)

theorem up3518 (term : hit3518 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3518, cost_ceg, cost_fij] at term
  exact strict_of (weigh_ceg _) (weigh_fij _) (term)

theorem up3516 (term : hit3516 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3516, cost_ceg, cost_fhj] at term
  exact strict_of (weigh_ceg _) (weigh_fhj _) (term)

theorem up3515 (term : hit3515 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3515, cost_ceg, cost_fhij] at term
  exact strict_of (weigh_ceg _) (weigh_fhij _) (term)

theorem up3514 (term : hit3514 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3514, cost_ceg, cost_fhi] at term
  exact strict_of (weigh_ceg _) (weigh_fhi _) (term)

theorem up3513 (term : hit3513 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3513, cost_ceg, cost_f] at term
  exact strict_of (weigh_ceg _) (weigh_f _) (term)

theorem up3511 (term : hit3511 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3511, cost_ceg, cost_dij] at term
  exact strict_of (weigh_ceg _) (weigh_dij _) (term)

theorem up3510 (term : hit3510 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3510, cost_ceg, cost_di] at term
  exact strict_of (weigh_ceg _) (weigh_di _) (term)

theorem up3509 (term : hit3509 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3509, cost_ceg, cost_dhj] at term
  exact strict_of (weigh_ceg _) (weigh_dhj _) (term)

theorem up3508 (term : hit3508 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3508, cost_ceg, cost_dhi] at term
  exact strict_of (weigh_ceg _) (weigh_dhi _) (term)

theorem up3507 (term : hit3507 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3507, cost_ceg, cost_dh] at term
  exact strict_of (weigh_ceg _) (weigh_dh _) (term)

theorem up3506 (term : hit3506 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3506, cost_ceg, cost_d] at term
  exact strict_of (weigh_ceg _) (weigh_d _) (term)

theorem up3504 (term : hit3504 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3504, cost_ceg, cost_bi] at term
  exact strict_of (weigh_ceg _) (weigh_bi _) (term)

theorem up3503 (term : hit3503 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3503, cost_ceg, cost_bhij] at term
  exact strict_of (weigh_ceg _) (weigh_bhij _) (term)

theorem up3502 (term : hit3502 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3502, cost_ceg, cost_bhi] at term
  exact strict_of (weigh_ceg _) (weigh_bhi _) (term)

theorem up3501 (term : hit3501 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3501, cost_ceg, cost_bfij] at term
  exact strict_of (weigh_ceg _) (weigh_bfij _) (term)

theorem up3500 (term : hit3500 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3500, cost_ceg, cost_bfhj] at term
  exact strict_of (weigh_ceg _) (weigh_bfhj _) (term)

theorem up3499 (term : hit3499 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3499, cost_ceg, cost_bfhi] at term
  exact strict_of (weigh_ceg _) (weigh_bfhi _) (term)

theorem up3498 (term : hit3498 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3498, cost_ceg, cost_bf] at term
  exact strict_of (weigh_ceg _) (weigh_bf _) (term)

theorem up3497 (term : hit3497 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3497, cost_ceg, cost_bdi] at term
  exact strict_of (weigh_ceg _) (weigh_bdi _) (term)

theorem up3496 (term : hit3496 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3496, cost_ceg, cost_bdh] at term
  exact strict_of (weigh_ceg _) (weigh_bdh _) (term)

theorem up3495 (term : hit3495 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3495, cost_ceg, cost_bd] at term
  exact strict_of (weigh_ceg _) (weigh_bd _) (term)

theorem up3494 (term : hit3494 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3494, cost_ceg, cost_b] at term
  exact strict_of (weigh_ceg _) (weigh_b _) (term)

theorem up3493 (term : hit3493 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3493, cost_ceg, cost_af] at term
  exact strict_of (weigh_ceg _) (weigh_af _) (term)

theorem up3492 (term : hit3492 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3492, cost_ceg, cost_ad] at term
  exact strict_of (weigh_ceg _) (weigh_ad _) (term)

theorem up3491 (term : hit3491 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3491, cost_ceg, cost_ab] at term
  exact strict_of (weigh_ceg _) (weigh_ab _) (term)

theorem up3490 (term : hit3490 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3490, cost_ceg, cost_a] at term
  exact strict_of (weigh_ceg _) (weigh_a _) (term)

theorem up3489 (term : hit3489 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3489, cost_cefj, cost_hi] at term
  exact strict_of (weigh_cefj _) (weigh_hi _) (term)

theorem up3488 (term : hit3488 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3488, cost_cefj, cost_di] at term
  exact strict_of (weigh_cefj _) (weigh_di _) (term)

theorem up3487 (term : hit3487 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3487, cost_cefj, cost_dh] at term
  exact strict_of (weigh_cefj _) (weigh_dh _) (term)

theorem up3486 (term : hit3486 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3486, cost_cefj, cost_bg] at term
  exact strict_of (weigh_cefj _) (weigh_bg _) (term)

theorem up3485 (term : hit3485 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3485, cost_cefj, cost_ag] at term
  exact strict_of (weigh_cefj _) (weigh_ag _) (term)

theorem up3484 (term : hit3484 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3484, cost_cefj, cost_ab] at term
  exact strict_of (weigh_cefj _) (weigh_ab _) (term)

theorem up3483 (term : hit3483 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3483, cost_cefi, cost_hj] at term
  exact strict_of (weigh_cefi _) (weigh_hj _) (term)

theorem up3482 (term : hit3482 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3482, cost_cefi, cost_dj] at term
  exact strict_of (weigh_cefi _) (weigh_dj _) (term)

theorem up3481 (term : hit3481 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3481, cost_cefi, cost_dh] at term
  exact strict_of (weigh_cefi _) (weigh_dh _) (term)

theorem up3480 (term : hit3480 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3480, cost_cefi, cost_bg] at term
  exact strict_of (weigh_cefi _) (weigh_bg _) (term)

theorem up3479 (term : hit3479 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3479, cost_cefi, cost_ag] at term
  exact strict_of (weigh_cefi _) (weigh_ag _) (term)

theorem up3478 (term : hit3478 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3478, cost_cefi, cost_ab] at term
  exact strict_of (weigh_cefi _) (weigh_ab _) (term)

theorem up3477 (term : hit3477 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3477, cost_cefh, cost_ij] at term
  exact strict_of (weigh_cefh _) (weigh_ij _) (term)

theorem up3476 (term : hit3476 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3476, cost_cefh, cost_dj] at term
  exact strict_of (weigh_cefh _) (weigh_dj _) (term)

theorem up3475 (term : hit3475 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3475, cost_cefh, cost_di] at term
  exact strict_of (weigh_cefh _) (weigh_di _) (term)

theorem up3474 (term : hit3474 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3474, cost_cefh, cost_bg] at term
  exact strict_of (weigh_cefh _) (weigh_bg _) (term)

theorem up3473 (term : hit3473 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3473, cost_cefh, cost_ag] at term
  exact strict_of (weigh_cefh _) (weigh_ag _) (term)

theorem up3472 (term : hit3472 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3472, cost_cefh, cost_ab] at term
  exact strict_of (weigh_cefh _) (weigh_ab _) (term)

theorem up3471 (term : hit3471 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3471, cost_cdj, cost_t] at term
  exact strict_of (weigh_cdj _) (weigh_t _) (term)

theorem up3470 (term : hit3470 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3470, cost_cdj, cost_i] at term
  exact strict_of (weigh_cdj _) (weigh_i _) (term)

theorem up3469 (term : hit3469 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3469, cost_cdj, cost_h] at term
  exact strict_of (weigh_cdj _) (weigh_h _) (term)

theorem up3468 (term : hit3468 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3468, cost_cdj, cost_g] at term
  exact strict_of (weigh_cdj _) (weigh_g _) (term)

theorem up3467 (term : hit3467 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3467, cost_cdj, cost_fg] at term
  exact strict_of (weigh_cdj _) (weigh_fg _) (term)

theorem up3466 (term : hit3466 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3466, cost_cdj, cost_f] at term
  exact strict_of (weigh_cdj _) (weigh_f _) (term)

theorem up3465 (term : hit3465 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3465, cost_cdj, cost_ehi] at term
  exact strict_of (weigh_cdj _) (weigh_ehi _) (term)

theorem up3464 (term : hit3464 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3464, cost_cdj, cost_e] at term
  exact strict_of (weigh_cdj _) (weigh_e _) (term)

theorem up3463 (term : hit3463 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3463, cost_cdj, cost_bhi] at term
  exact strict_of (weigh_cdj _) (weigh_bhi _) (term)

theorem up3462 (term : hit3462 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3462, cost_cdj, cost_bei] at term
  exact strict_of (weigh_cdj _) (weigh_bei _) (term)

theorem up3461 (term : hit3461 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3461, cost_cdj, cost_beh] at term
  exact strict_of (weigh_cdj _) (weigh_beh _) (term)

theorem up3460 (term : hit3460 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3460, cost_cdj, cost_b] at term
  exact strict_of (weigh_cdj _) (weigh_b _) (term)

theorem up3459 (term : hit3459 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3459, cost_cdj, cost_ag] at term
  exact strict_of (weigh_cdj _) (weigh_ag _) (term)

theorem up3458 (term : hit3458 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3458, cost_cdj, cost_af] at term
  exact strict_of (weigh_cdj _) (weigh_af _) (term)

theorem up3457 (term : hit3457 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3457, cost_cdj, cost_a] at term
  exact strict_of (weigh_cdj _) (weigh_a _) (term)

theorem up3456 (term : hit3456 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3456, cost_cdi, cost_fg] at term
  exact strict_of (weigh_cdi _) (weigh_fg _) (term)

theorem up3455 (term : hit3455 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3455, cost_cdi, cost_ehj] at term
  exact strict_of (weigh_cdi _) (weigh_ehj _) (term)

theorem up3454 (term : hit3454 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3454, cost_cdi, cost_bhj] at term
  exact strict_of (weigh_cdi _) (weigh_bhj _) (term)

theorem up3453 (term : hit3453 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3453, cost_cdi, cost_bej] at term
  exact strict_of (weigh_cdi _) (weigh_bej _) (term)

theorem up3452 (term : hit3452 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3452, cost_cdi, cost_beh] at term
  exact strict_of (weigh_cdi _) (weigh_beh _) (term)

theorem up3451 (term : hit3451 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3451, cost_cdi, cost_ag] at term
  exact strict_of (weigh_cdi _) (weigh_ag _) (term)

theorem up3450 (term : hit3450 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3450, cost_cdi, cost_af] at term
  exact strict_of (weigh_cdi _) (weigh_af _) (term)

theorem up3449 (term : hit3449 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3449, cost_cdg, cost_ij] at term
  exact strict_of (weigh_cdg _) (weigh_ij _) (term)

theorem up3448 (term : hit3448 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3448, cost_cdg, cost_hj] at term
  exact strict_of (weigh_cdg _) (weigh_hj _) (term)

theorem up3447 (term : hit3447 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3447, cost_cdg, cost_hij] at term
  exact strict_of (weigh_cdg _) (weigh_hij _) (term)

theorem up3446 (term : hit3446 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3446, cost_cdg, cost_hi] at term
  exact strict_of (weigh_cdg _) (weigh_hi _) (term)

theorem up3445 (term : hit3445 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3445, cost_cdg, cost_fij] at term
  exact strict_of (weigh_cdg _) (weigh_fij _) (term)

theorem up3444 (term : hit3444 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3444, cost_cdg, cost_fhj] at term
  exact strict_of (weigh_cdg _) (weigh_fhj _) (term)

theorem up3443 (term : hit3443 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3443, cost_cdg, cost_fhi] at term
  exact strict_of (weigh_cdg _) (weigh_fhi _) (term)

theorem up3442 (term : hit3442 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3442, cost_cdg, cost_eij] at term
  exact strict_of (weigh_cdg _) (weigh_eij _) (term)

theorem up3441 (term : hit3441 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3441, cost_cdg, cost_ehj] at term
  exact strict_of (weigh_cdg _) (weigh_ehj _) (term)

theorem up3440 (term : hit3440 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3440, cost_cdg, cost_ehi] at term
  exact strict_of (weigh_cdg _) (weigh_ehi _) (term)

theorem up3439 (term : hit3439 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3439, cost_cdg, cost_efi] at term
  exact strict_of (weigh_cdg _) (weigh_efi _) (term)

theorem up3438 (term : hit3438 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3438, cost_cdg, cost_efh] at term
  exact strict_of (weigh_cdg _) (weigh_efh _) (term)

theorem up3437 (term : hit3437 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3437, cost_cdg, cost_bj] at term
  exact strict_of (weigh_cdg _) (weigh_bj _) (term)

theorem up3436 (term : hit3436 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3436, cost_cdg, cost_bf] at term
  exact strict_of (weigh_cdg _) (weigh_bf _) (term)

theorem up3435 (term : hit3435 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3435, cost_cdg, cost_bef] at term
  exact strict_of (weigh_cdg _) (weigh_bef _) (term)

theorem up3434 (term : hit3434 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3434, cost_cdg, cost_be] at term
  exact strict_of (weigh_cdg _) (weigh_be _) (term)

theorem up3433 (term : hit3433 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3433, cost_cdg, cost_aj] at term
  exact strict_of (weigh_cdg _) (weigh_aj _) (term)

theorem up3432 (term : hit3432 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3432, cost_cdg, cost_af] at term
  exact strict_of (weigh_cdg _) (weigh_af _) (term)

theorem up3431 (term : hit3431 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3431, cost_cdg, cost_aef] at term
  exact strict_of (weigh_cdg _) (weigh_aef _) (term)

theorem up3430 (term : hit3430 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3430, cost_cdg, cost_ae] at term
  exact strict_of (weigh_cdg _) (weigh_ae _) (term)

theorem up3429 (term : hit3429 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3429, cost_cdg, cost_abf] at term
  exact strict_of (weigh_cdg _) (weigh_abf _) (term)

theorem up3428 (term : hit3428 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3428, cost_cdg, cost_abe] at term
  exact strict_of (weigh_cdg _) (weigh_abe _) (term)

theorem up3427 (term : hit3427 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3427, cost_cdg, cost_ab] at term
  exact strict_of (weigh_cdg _) (weigh_ab _) (term)

theorem up3426 (term : hit3426 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3426, cost_cdfj, cost_i] at term
  exact strict_of (weigh_cdfj _) (weigh_i _) (term)

theorem up3425 (term : hit3425 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3425, cost_cdfj, cost_hi] at term
  exact strict_of (weigh_cdfj _) (weigh_hi _) (term)

theorem up3424 (term : hit3424 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3424, cost_cdfj, cost_g] at term
  exact strict_of (weigh_cdfj _) (weigh_g _) (term)

theorem up3423 (term : hit3423 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3423, cost_cdfj, cost_ei] at term
  exact strict_of (weigh_cdfj _) (weigh_ei _) (term)

theorem up3422 (term : hit3422 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3422, cost_cdfj, cost_eh] at term
  exact strict_of (weigh_cdfj _) (weigh_eh _) (term)

theorem up3421 (term : hit3421 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3421, cost_cdfj, cost_eg] at term
  exact strict_of (weigh_cdfj _) (weigh_eg _) (term)

theorem up3420 (term : hit3420 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3420, cost_cdfj, cost_bi] at term
  exact strict_of (weigh_cdfj _) (weigh_bi _) (term)

theorem up3419 (term : hit3419 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3419, cost_cdfj, cost_bh] at term
  exact strict_of (weigh_cdfj _) (weigh_bh _) (term)

theorem up3418 (term : hit3418 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3418, cost_cdfj, cost_bg] at term
  exact strict_of (weigh_cdfj _) (weigh_bg _) (term)

theorem up3417 (term : hit3417 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3417, cost_cdfj, cost_beh] at term
  exact strict_of (weigh_cdfj _) (weigh_beh _) (term)

theorem up3416 (term : hit3416 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3416, cost_cdfj, cost_ag] at term
  exact strict_of (weigh_cdfj _) (weigh_ag _) (term)

theorem up3415 (term : hit3415 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3415, cost_cdfj, cost_aeh] at term
  exact strict_of (weigh_cdfj _) (weigh_aeh _) (term)

theorem up3414 (term : hit3414 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3414, cost_cdfj, cost_ae] at term
  exact strict_of (weigh_cdfj _) (weigh_ae _) (term)

theorem up3413 (term : hit3413 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3413, cost_cdfj, cost_abh] at term
  exact strict_of (weigh_cdfj _) (weigh_abh _) (term)

theorem up3412 (term : hit3412 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3412, cost_cdfj, cost_abe] at term
  exact strict_of (weigh_cdfj _) (weigh_abe _) (term)

theorem up3411 (term : hit3411 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3411, cost_cdfj, cost_ab] at term
  exact strict_of (weigh_cdfj _) (weigh_ab _) (term)

theorem up3410 (term : hit3410 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3410, cost_cdej, cost_hi] at term
  exact strict_of (weigh_cdej _) (weigh_hi _) (term)

theorem up3409 (term : hit3409 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3409, cost_cdej, cost_fg] at term
  exact strict_of (weigh_cdej _) (weigh_fg _) (term)

theorem up3408 (term : hit3408 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3408, cost_cdej, cost_bi] at term
  exact strict_of (weigh_cdej _) (weigh_bi _) (term)

theorem up3407 (term : hit3407 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3407, cost_cdej, cost_bh] at term
  exact strict_of (weigh_cdej _) (weigh_bh _) (term)

theorem up3406 (term : hit3406 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3406, cost_cdej, cost_ag] at term
  exact strict_of (weigh_cdej _) (weigh_ag _) (term)

theorem up3405 (term : hit3405 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3405, cost_cdej, cost_af] at term
  exact strict_of (weigh_cdej _) (weigh_af _) (term)

theorem up3404 (term : hit3404 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3404, cost_cdefj, cost_ig] at term
  exact strict_of (weigh_cdefj _) (weigh_ig _) (term)

theorem up3403 (term : hit3403 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3403, cost_cdefj, cost_hi] at term
  exact strict_of (weigh_cdefj _) (weigh_hi _) (term)

theorem up3402 (term : hit3402 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3402, cost_cdefj, cost_h] at term
  exact strict_of (weigh_cdefj _) (weigh_h _) (term)

theorem up3401 (term : hit3401 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3401, cost_cdefj, cost_g] at term
  exact strict_of (weigh_cdefj _) (weigh_g _) (term)

theorem up3400 (term : hit3400 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3400, cost_cdefj, cost_bi] at term
  exact strict_of (weigh_cdefj _) (weigh_bi _) (term)

theorem up3399 (term : hit3399 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3399, cost_cdefj, cost_bh] at term
  exact strict_of (weigh_cdefj _) (weigh_bh _) (term)

theorem up3398 (term : hit3398 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3398, cost_cdefj, cost_bg] at term
  exact strict_of (weigh_cdefj _) (weigh_bg _) (term)

theorem up3397 (term : hit3397 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3397, cost_cdefj, cost_a] at term
  exact strict_of (weigh_cdefj _) (weigh_a _) (term)

theorem up3396 (term : hit3396 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3396, cost_cdef, cost_t] at term
  exact strict_of (weigh_cdef _) (weigh_t _) (term)

theorem up3395 (term : hit3395 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3395, cost_cdef, cost_j] at term
  exact strict_of (weigh_cdef _) (weigh_j _) (term)

theorem up3394 (term : hit3394 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3394, cost_cdef, cost_ij] at term
  exact strict_of (weigh_cdef _) (weigh_ij _) (term)

theorem up3393 (term : hit3393 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3393, cost_cdef, cost_i] at term
  exact strict_of (weigh_cdef _) (weigh_i _) (term)

theorem up3392 (term : hit3392 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3392, cost_cdef, cost_hj] at term
  exact strict_of (weigh_cdef _) (weigh_hj _) (term)

theorem up3391 (term : hit3391 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3391, cost_cdef, cost_hi] at term
  exact strict_of (weigh_cdef _) (weigh_hi _) (term)

theorem up3390 (term : hit3390 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3390, cost_cdef, cost_h] at term
  exact strict_of (weigh_cdef _) (weigh_h _) (term)

theorem up3389 (term : hit3389 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3389, cost_cdef, cost_g] at term
  exact strict_of (weigh_cdef _) (weigh_g _) (term)

theorem up3388 (term : hit3388 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3388, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up3387 (term : hit3387 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3387, cost_cdef, cost_b] at term
  exact strict_of (weigh_cdef _) (weigh_b _) (term)

theorem up3386 (term : hit3386 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3386, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up3385 (term : hit3385 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3385, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up3384 (term : hit3384 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3384, cost_cdef, cost_a] at term
  exact strict_of (weigh_cdef _) (weigh_a _) (term)

theorem up3383 (term : hit3383 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3383, cost_bjg, cost_t] at term
  exact strict_of (weigh_bjg _) (weigh_t _) (term)

theorem up3382 (term : hit3382 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3382, cost_bjg, cost_i] at term
  exact strict_of (weigh_bjg _) (weigh_i _) (term)

theorem up3381 (term : hit3381 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3381, cost_bjg, cost_h] at term
  exact strict_of (weigh_bjg _) (weigh_h _) (term)

theorem up3380 (term : hit3380 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3380, cost_bjg, cost_f] at term
  exact strict_of (weigh_bjg _) (weigh_f _) (term)

theorem up3379 (term : hit3379 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3379, cost_bjg, cost_e] at term
  exact strict_of (weigh_bjg _) (weigh_e _) (term)

theorem up3378 (term : hit3378 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3378, cost_bjg, cost_def] at term
  exact strict_of (weigh_bjg _) (weigh_def _) (term)

theorem up3377 (term : hit3377 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3377, cost_bjg, cost_de] at term
  exact strict_of (weigh_bjg _) (weigh_de _) (term)

theorem up3376 (term : hit3376 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3376, cost_bjg, cost_d] at term
  exact strict_of (weigh_bjg _) (weigh_d _) (term)

theorem up3375 (term : hit3375 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3375, cost_bjg, cost_cef] at term
  exact strict_of (weigh_bjg _) (weigh_cef _) (term)

theorem up3374 (term : hit3374 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3374, cost_bjg, cost_cdf] at term
  exact strict_of (weigh_bjg _) (weigh_cdf _) (term)

theorem up3373 (term : hit3373 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3373, cost_bjg, cost_cde] at term
  exact strict_of (weigh_bjg _) (weigh_cde _) (term)

theorem up3372 (term : hit3372 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3372, cost_bjg, cost_c] at term
  exact strict_of (weigh_bjg _) (weigh_c _) (term)

theorem up3371 (term : hit3371 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3371, cost_bjg, cost_ae] at term
  exact strict_of (weigh_bjg _) (weigh_ae _) (term)

theorem up3370 (term : hit3370 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3370, cost_bjg, cost_ad] at term
  exact strict_of (weigh_bjg _) (weigh_ad _) (term)

theorem up3369 (term : hit3369 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3369, cost_bjg, cost_a] at term
  exact strict_of (weigh_bjg _) (weigh_a _) (term)

theorem up3368 (term : hit3368 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3368, cost_big, cost_t] at term
  exact strict_of (weigh_big _) (weigh_t _) (term)

theorem up3367 (term : hit3367 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3367, cost_big, cost_j] at term
  exact strict_of (weigh_big _) (weigh_j _) (term)

theorem up3366 (term : hit3366 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3366, cost_big, cost_hj] at term
  exact strict_of (weigh_big _) (weigh_hj _) (term)

theorem up3365 (term : hit3365 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3365, cost_big, cost_h] at term
  exact strict_of (weigh_big _) (weigh_h _) (term)

theorem up3364 (term : hit3364 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3364, cost_big, cost_fh] at term
  exact strict_of (weigh_big _) (weigh_fh _) (term)

theorem up3363 (term : hit3363 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3363, cost_big, cost_f] at term
  exact strict_of (weigh_big _) (weigh_f _) (term)

theorem up3362 (term : hit3362 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3362, cost_big, cost_e] at term
  exact strict_of (weigh_big _) (weigh_e _) (term)

theorem up3361 (term : hit3361 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3361, cost_big, cost_dej] at term
  exact strict_of (weigh_big _) (weigh_dej _) (term)

theorem up3360 (term : hit3360 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3360, cost_big, cost_def] at term
  exact strict_of (weigh_big _) (weigh_def _) (term)

theorem up3359 (term : hit3359 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3359, cost_big, cost_d] at term
  exact strict_of (weigh_big _) (weigh_d _) (term)

theorem up3358 (term : hit3358 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3358, cost_big, cost_cej] at term
  exact strict_of (weigh_big _) (weigh_cej _) (term)

theorem up3357 (term : hit3357 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3357, cost_big, cost_cef] at term
  exact strict_of (weigh_big _) (weigh_cef _) (term)

theorem up3356 (term : hit3356 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3356, cost_big, cost_cdj] at term
  exact strict_of (weigh_big _) (weigh_cdj _) (term)

theorem up3355 (term : hit3355 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3355, cost_big, cost_cdf] at term
  exact strict_of (weigh_big _) (weigh_cdf _) (term)

theorem up3354 (term : hit3354 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3354, cost_big, cost_cde] at term
  exact strict_of (weigh_big _) (weigh_cde _) (term)

theorem up3353 (term : hit3353 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3353, cost_big, cost_c] at term
  exact strict_of (weigh_big _) (weigh_c _) (term)

theorem up3352 (term : hit3352 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3352, cost_big, cost_aj] at term
  exact strict_of (weigh_big _) (weigh_aj _) (term)

theorem up3351 (term : hit3351 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3351, cost_big, cost_ah] at term
  exact strict_of (weigh_big _) (weigh_ah _) (term)

theorem up3350 (term : hit3350 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3350, cost_big, cost_af] at term
  exact strict_of (weigh_big _) (weigh_af _) (term)

theorem up3349 (term : hit3349 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3349, cost_big, cost_a] at term
  exact strict_of (weigh_big _) (weigh_a _) (term)

theorem up3347 (term : hit3347 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3347, cost_bhij, cost_g] at term
  exact strict_of (weigh_bhij _) (weigh_g _) (term)

theorem up3346 (term : hit3346 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3346, cost_bhij, cost_fg] at term
  exact strict_of (weigh_bhij _) (weigh_fg _) (term)

theorem up3344 (term : hit3344 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3344, cost_bhij, cost_eg] at term
  exact strict_of (weigh_bhij _) (weigh_eg _) (term)

theorem up3343 (term : hit3343 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3343, cost_bhij, cost_e] at term
  exact strict_of (weigh_bhij _) (weigh_e _) (term)

theorem up3342 (term : hit3342 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3342, cost_bhij, cost_df] at term
  exact strict_of (weigh_bhij _) (weigh_df _) (term)

theorem up3341 (term : hit3341 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3341, cost_bhij, cost_de] at term
  exact strict_of (weigh_bhij _) (weigh_de _) (term)

theorem up3339 (term : hit3339 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3339, cost_bhij, cost_cg] at term
  exact strict_of (weigh_bhij _) (weigh_cg _) (term)

theorem up3338 (term : hit3338 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3338, cost_bhij, cost_cf] at term
  exact strict_of (weigh_bhij _) (weigh_cf _) (term)

theorem up3337 (term : hit3337 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3337, cost_bhij, cost_ce] at term
  exact strict_of (weigh_bhij _) (weigh_ce _) (term)

theorem up3336 (term : hit3336 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3336, cost_bhij, cost_c] at term
  exact strict_of (weigh_bhij _) (weigh_c _) (term)

theorem up3335 (term : hit3335 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3335, cost_bhij, cost_af] at term
  exact strict_of (weigh_bhij _) (weigh_af _) (term)

theorem up3334 (term : hit3334 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3334, cost_bhij, cost_ae] at term
  exact strict_of (weigh_bhij _) (weigh_ae _) (term)

theorem up3333 (term : hit3333 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3333, cost_bhij, cost_ad] at term
  exact strict_of (weigh_bhij _) (weigh_ad _) (term)

theorem up3331 (term : hit3331 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3331, cost_bhi, cost_t] at term
  exact strict_of (weigh_bhi _) (weigh_t _) (term)

theorem up3330 (term : hit3330 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3330, cost_bhi, cost_j] at term
  exact strict_of (weigh_bhi _) (weigh_j _) (term)

theorem up3329 (term : hit3329 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3329, cost_bhi, cost_g] at term
  exact strict_of (weigh_bhi _) (weigh_g _) (term)

theorem up3328 (term : hit3328 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3328, cost_bhi, cost_fg] at term
  exact strict_of (weigh_bhi _) (weigh_fg _) (term)

theorem up3327 (term : hit3327 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3327, cost_bhi, cost_f] at term
  exact strict_of (weigh_bhi _) (weigh_f _) (term)

theorem up3326 (term : hit3326 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3326, cost_bhi, cost_ej] at term
  exact strict_of (weigh_bhi _) (weigh_ej _) (term)

theorem up3325 (term : hit3325 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3325, cost_bhi, cost_eg] at term
  exact strict_of (weigh_bhi _) (weigh_eg _) (term)

theorem up3324 (term : hit3324 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3324, cost_bhi, cost_efj] at term
  exact strict_of (weigh_bhi _) (weigh_efj _) (term)

theorem up3323 (term : hit3323 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3323, cost_bhi, cost_e] at term
  exact strict_of (weigh_bhi _) (weigh_e _) (term)

theorem up3322 (term : hit3322 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3322, cost_bhi, cost_dg] at term
  exact strict_of (weigh_bhi _) (weigh_dg _) (term)

theorem up3320 (term : hit3320 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3320, cost_bhi, cost_dej] at term
  exact strict_of (weigh_bhi _) (weigh_dej _) (term)

theorem up3319 (term : hit3319 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3319, cost_bhi, cost_def] at term
  exact strict_of (weigh_bhi _) (weigh_def _) (term)

theorem up3318 (term : hit3318 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3318, cost_bhi, cost_de] at term
  exact strict_of (weigh_bhi _) (weigh_de _) (term)

theorem up3317 (term : hit3317 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3317, cost_bhi, cost_d] at term
  exact strict_of (weigh_bhi _) (weigh_d _) (term)

theorem up3316 (term : hit3316 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3316, cost_bhi, cost_cg] at term
  exact strict_of (weigh_bhi _) (weigh_cg _) (term)

theorem up3315 (term : hit3315 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3315, cost_bhi, cost_cfj] at term
  exact strict_of (weigh_bhi _) (weigh_cfj _) (term)

theorem up3314 (term : hit3314 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3314, cost_bhi, cost_cf] at term
  exact strict_of (weigh_bhi _) (weigh_cf _) (term)

theorem up3313 (term : hit3313 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3313, cost_bhi, cost_cej] at term
  exact strict_of (weigh_bhi _) (weigh_cej _) (term)

theorem up3312 (term : hit3312 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3312, cost_bhi, cost_cef] at term
  exact strict_of (weigh_bhi _) (weigh_cef _) (term)

theorem up3311 (term : hit3311 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3311, cost_bhi, cost_ce] at term
  exact strict_of (weigh_bhi _) (weigh_ce _) (term)

theorem up3310 (term : hit3310 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3310, cost_bhi, cost_cdj] at term
  exact strict_of (weigh_bhi _) (weigh_cdj _) (term)

theorem up3309 (term : hit3309 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3309, cost_bhi, cost_cdf] at term
  exact strict_of (weigh_bhi _) (weigh_cdf _) (term)

theorem up3308 (term : hit3308 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3308, cost_bhi, cost_cde] at term
  exact strict_of (weigh_bhi _) (weigh_cde _) (term)

theorem up3307 (term : hit3307 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3307, cost_bhi, cost_cd] at term
  exact strict_of (weigh_bhi _) (weigh_cd _) (term)

theorem up3306 (term : hit3306 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3306, cost_bhi, cost_c] at term
  exact strict_of (weigh_bhi _) (weigh_c _) (term)

theorem up3305 (term : hit3305 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3305, cost_bhi, cost_aj] at term
  exact strict_of (weigh_bhi _) (weigh_aj _) (term)

theorem up3304 (term : hit3304 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3304, cost_bhi, cost_ag] at term
  exact strict_of (weigh_bhi _) (weigh_ag _) (term)

theorem up3303 (term : hit3303 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3303, cost_bhi, cost_af] at term
  exact strict_of (weigh_bhi _) (weigh_af _) (term)

theorem up3302 (term : hit3302 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3302, cost_bhi, cost_ae] at term
  exact strict_of (weigh_bhi _) (weigh_ae _) (term)

theorem up3301 (term : hit3301 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3301, cost_bhi, cost_ad] at term
  exact strict_of (weigh_bhi _) (weigh_ad _) (term)

theorem up3300 (term : hit3300 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3300, cost_bhi, cost_a] at term
  exact strict_of (weigh_bhi _) (weigh_a _) (term)

theorem up3299 (term : hit3299 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3299, cost_bhg, cost_t] at term
  exact strict_of (weigh_bhg _) (weigh_t _) (term)

theorem up3298 (term : hit3298 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3298, cost_bhg, cost_j] at term
  exact strict_of (weigh_bhg _) (weigh_j _) (term)

theorem up3297 (term : hit3297 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3297, cost_bhg, cost_ij] at term
  exact strict_of (weigh_bhg _) (weigh_ij _) (term)

theorem up3296 (term : hit3296 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3296, cost_bhg, cost_i] at term
  exact strict_of (weigh_bhg _) (weigh_i _) (term)

theorem up3295 (term : hit3295 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3295, cost_bhg, cost_f] at term
  exact strict_of (weigh_bhg _) (weigh_f _) (term)

theorem up3294 (term : hit3294 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3294, cost_bhg, cost_e] at term
  exact strict_of (weigh_bhg _) (weigh_e _) (term)

theorem up3293 (term : hit3293 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit3293, cost_bhg, cost_defj] at term
  exact strict_of (weigh_bhg _) (weigh_defj _) (term)

theorem up3292 (term : hit3292 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3292, cost_bhg, cost_def] at term
  exact strict_of (weigh_bhg _) (weigh_def _) (term)

theorem up3291 (term : hit3291 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3291, cost_bhg, cost_d] at term
  exact strict_of (weigh_bhg _) (weigh_d _) (term)

theorem up3290 (term : hit3290 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3290, cost_bhg, cost_cefj] at term
  exact strict_of (weigh_bhg _) (weigh_cefj _) (term)

theorem up3289 (term : hit3289 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3289, cost_bhg, cost_cef] at term
  exact strict_of (weigh_bhg _) (weigh_cef _) (term)

theorem up3288 (term : hit3288 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3288, cost_bhg, cost_cdfj] at term
  exact strict_of (weigh_bhg _) (weigh_cdfj _) (term)

theorem up3287 (term : hit3287 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3287, cost_bhg, cost_cdf] at term
  exact strict_of (weigh_bhg _) (weigh_cdf _) (term)

theorem up3286 (term : hit3286 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3286, cost_bhg, cost_cdej] at term
  exact strict_of (weigh_bhg _) (weigh_cdej _) (term)

theorem up3285 (term : hit3285 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3285, cost_bhg, cost_cdef] at term
  exact strict_of (weigh_bhg _) (weigh_cdef _) (term)

theorem up3284 (term : hit3284 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3284, cost_bhg, cost_cde] at term
  exact strict_of (weigh_bhg _) (weigh_cde _) (term)

theorem up3283 (term : hit3283 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3283, cost_bhg, cost_c] at term
  exact strict_of (weigh_bhg _) (weigh_c _) (term)

theorem up3282 (term : hit3282 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3282, cost_bhg, cost_aj] at term
  exact strict_of (weigh_bhg _) (weigh_aj _) (term)

theorem up3281 (term : hit3281 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3281, cost_bhg, cost_ai] at term
  exact strict_of (weigh_bhg _) (weigh_ai _) (term)

theorem up3280 (term : hit3280 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3280, cost_bhg, cost_a] at term
  exact strict_of (weigh_bhg _) (weigh_a _) (term)

theorem up3279 (term : hit3279 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3279, cost_bfhij, cost_eg] at term
  exact strict_of (weigh_bfhij _) (weigh_eg _) (term)

theorem up3278 (term : hit3278 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3278, cost_bfhij, cost_d] at term
  exact strict_of (weigh_bfhij _) (weigh_d _) (term)

theorem up3277 (term : hit3277 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3277, cost_bfhij, cost_cg] at term
  exact strict_of (weigh_bfhij _) (weigh_cg _) (term)

theorem up3276 (term : hit3276 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3276, cost_bfhij, cost_ce] at term
  exact strict_of (weigh_bfhij _) (weigh_ce _) (term)

theorem up3275 (term : hit3275 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3275, cost_bfhij, cost_a] at term
  exact strict_of (weigh_bfhij _) (weigh_a _) (term)

theorem up3274 (term : hit3274 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3274, cost_bfhi, cost_ej] at term
  exact strict_of (weigh_bfhi _) (weigh_ej _) (term)

theorem up3273 (term : hit3273 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3273, cost_bfhi, cost_dg] at term
  exact strict_of (weigh_bfhi _) (weigh_dg _) (term)

theorem up3272 (term : hit3272 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3272, cost_bfhi, cost_cj] at term
  exact strict_of (weigh_bfhi _) (weigh_cj _) (term)

theorem up3271 (term : hit3271 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3271, cost_bfhi, cost_ce] at term
  exact strict_of (weigh_bfhi _) (weigh_ce _) (term)

theorem up3270 (term : hit3270 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3270, cost_bfhi, cost_ag] at term
  exact strict_of (weigh_bfhi _) (weigh_ag _) (term)

theorem up3269 (term : hit3269 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3269, cost_bfhi, cost_ad] at term
  exact strict_of (weigh_bfhi _) (weigh_ad _) (term)

theorem up3268 (term : hit3268 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3268, cost_behij, cost_fg] at term
  exact strict_of (weigh_behij _) (weigh_fg _) (term)

theorem up3267 (term : hit3267 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3267, cost_behij, cost_d] at term
  exact strict_of (weigh_behij _) (weigh_d _) (term)

theorem up3266 (term : hit3266 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3266, cost_behij, cost_cg] at term
  exact strict_of (weigh_behij _) (weigh_cg _) (term)

theorem up3265 (term : hit3265 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3265, cost_behij, cost_cf] at term
  exact strict_of (weigh_behij _) (weigh_cf _) (term)

theorem up3264 (term : hit3264 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3264, cost_behij, cost_a] at term
  exact strict_of (weigh_behij _) (weigh_a _) (term)

theorem up3262 (term : hit3262 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3262, cost_behi, cost_fg] at term
  exact strict_of (weigh_behi _) (weigh_fg _) (term)

theorem up3261 (term : hit3261 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3261, cost_behi, cost_dj] at term
  exact strict_of (weigh_behi _) (weigh_dj _) (term)

theorem up3260 (term : hit3260 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3260, cost_behi, cost_df] at term
  exact strict_of (weigh_behi _) (weigh_df _) (term)

theorem up3259 (term : hit3259 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3259, cost_behi, cost_cj] at term
  exact strict_of (weigh_behi _) (weigh_cj _) (term)

theorem up3258 (term : hit3258 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3258, cost_behi, cost_cg] at term
  exact strict_of (weigh_behi _) (weigh_cg _) (term)

theorem up3257 (term : hit3257 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3257, cost_behi, cost_cd] at term
  exact strict_of (weigh_behi _) (weigh_cd _) (term)

theorem up3256 (term : hit3256 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3256, cost_behi, cost_ag] at term
  exact strict_of (weigh_behi _) (weigh_ag _) (term)

theorem up3255 (term : hit3255 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3255, cost_behi, cost_af] at term
  exact strict_of (weigh_behi _) (weigh_af _) (term)

theorem up3254 (term : hit3254 q) :
    Strict (q 2) ⟨0,1,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3254, cost_behi, cost_ad] at term
  exact strict_of (weigh_behi _) (weigh_ad _) (term)

theorem up3253 (term : hit3253 q) :
    Strict (q 2) ⟨0,1,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3253, cost_befjg, cost_hi] at term
  exact strict_of (weigh_befjg _) (weigh_hi _) (term)

theorem up3252 (term : hit3252 q) :
    Strict (q 2) ⟨0,1,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3252, cost_befjg, cost_di] at term
  exact strict_of (weigh_befjg _) (weigh_di _) (term)

theorem up3251 (term : hit3251 q) :
    Strict (q 2) ⟨0,1,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3251, cost_befjg, cost_dh] at term
  exact strict_of (weigh_befjg _) (weigh_dh _) (term)

theorem up3250 (term : hit3250 q) :
    Strict (q 2) ⟨0,1,0,0,1,1,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3250, cost_befjg, cost_c] at term
  exact strict_of (weigh_befjg _) (weigh_c _) (term)

theorem up3249 (term : hit3249 q) :
    Strict (q 2) ⟨0,1,0,0,1,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3249, cost_befjg, cost_a] at term
  exact strict_of (weigh_befjg _) (weigh_a _) (term)

theorem up3248 (term : hit3248 q) :
    Strict (q 2) ⟨0,1,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3248, cost_befhj, cost_i] at term
  exact strict_of (weigh_befhj _) (weigh_i _) (term)

theorem up3247 (term : hit3247 q) :
    Strict (q 2) ⟨0,1,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3247, cost_befhj, cost_dg] at term
  exact strict_of (weigh_befhj _) (weigh_dg _) (term)

theorem up3246 (term : hit3246 q) :
    Strict (q 2) ⟨0,1,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3246, cost_befhj, cost_c] at term
  exact strict_of (weigh_befhj _) (weigh_c _) (term)

theorem up3245 (term : hit3245 q) :
    Strict (q 2) ⟨0,1,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3245, cost_befhj, cost_ag] at term
  exact strict_of (weigh_befhj _) (weigh_ag _) (term)

theorem up3244 (term : hit3244 q) :
    Strict (q 2) ⟨0,1,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3244, cost_befhj, cost_ad] at term
  exact strict_of (weigh_befhj _) (weigh_ad _) (term)

theorem up3243 (term : hit3243 q) :
    Strict (q 2) ⟨0,1,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3243, cost_befhi, cost_j] at term
  exact strict_of (weigh_befhi _) (weigh_j _) (term)

theorem up3242 (term : hit3242 q) :
    Strict (q 2) ⟨0,1,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3242, cost_befhi, cost_dg] at term
  exact strict_of (weigh_befhi _) (weigh_dg _) (term)

theorem up3241 (term : hit3241 q) :
    Strict (q 2) ⟨0,1,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3241, cost_befhi, cost_c] at term
  exact strict_of (weigh_befhi _) (weigh_c _) (term)

theorem up3240 (term : hit3240 q) :
    Strict (q 2) ⟨0,1,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3240, cost_befhi, cost_ag] at term
  exact strict_of (weigh_befhi _) (weigh_ag _) (term)

theorem up3239 (term : hit3239 q) :
    Strict (q 2) ⟨0,1,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3239, cost_befhi, cost_ad] at term
  exact strict_of (weigh_befhi _) (weigh_ad _) (term)

theorem up3238 (term : hit3238 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3238, cost_bdhi, cost_fg] at term
  exact strict_of (weigh_bdhi _) (weigh_fg _) (term)

end Submission.Eleven.Start.View24311AR

