import Submission.Eleven.Deals.Balance
import Submission.Eleven.Loop.F243131.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243131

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

theorem weigh_abe (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_abf (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 5)) := by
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

theorem weigh_ad (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 3) := by
  simp [mass]

theorem weigh_ae (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 4) := by
  simp [mass]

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

theorem weigh_bcde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,1,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 4))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,1,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 4 + (rates 5)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcdeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,1,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 3 + (rates 4 + (rates 10)))) := by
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

theorem weigh_bcdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 3 + (rates 10))) := by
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

theorem weigh_bcefg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,1,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 4 + (rates 5 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_bceg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 4 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcfg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_bcg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 10)) := by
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

theorem weigh_bdeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,0,0,0,0,1⟩ = rates 1 + (rates 3 + (rates 4 + (rates 10))) := by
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

theorem weigh_bdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,1⟩ = rates 1 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_be (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 4) := by
  simp [mass]

theorem weigh_befg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,0,0,0,1⟩ = rates 1 + (rates 4 + (rates 5 + (rates 10))) := by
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

theorem weigh_bfhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,1,1,0,0,0⟩ = rates 1 + (rates 5 + (rates 6 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_bfi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,1,0,0,0⟩ = rates 1 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_bg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_bh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
  simp [mass]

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

theorem weigh_bij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,1,0,0⟩ = rates 1 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_bj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 8) := by
  simp [mass]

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

theorem weigh_cdefg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,1,0,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 4 + (rates 5 + (rates 10)))) := by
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

theorem weigh_cdei (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,0,1,0,0,0⟩ = rates 2 + (rates 3 + (rates 4 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdeij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,0,1,1,0,0⟩ = rates 2 + (rates 3 + (rates 4 + (rates 7 + (rates 8)))) := by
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

theorem weigh_cdfi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,1,0,0,0⟩ = rates 2 + (rates 3 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdfig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,1,0,0,1⟩ = rates 2 + (rates 3 + (rates 5 + (rates 7 + (rates 10)))) := by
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

theorem weigh_cdig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,1,0,0,1⟩ = rates 2 + (rates 3 + (rates 7 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_cdij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,1,1,0,0⟩ = rates 2 + (rates 3 + (rates 7 + (rates 8))) := by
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

theorem weigh_cefi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,0,1,0,0,0⟩ = rates 2 + (rates 4 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_cefig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,0,1,0,0,1⟩ = rates 2 + (rates 4 + (rates 5 + (rates 7 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_ceg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,1⟩ = rates 2 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ceig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,1,0,0,1⟩ = rates 2 + (rates 4 + (rates 7 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_ceij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,1,1,0,0⟩ = rates 2 + (rates 4 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_cfg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,1⟩ = rates 2 + (rates 5 + (rates 10)) := by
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

theorem weigh_cg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_cig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,1⟩ = rates 2 + (rates 7 + (rates 10)) := by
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

theorem weigh_defi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,1,0,0,0⟩ = rates 3 + (rates 4 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_defig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,1,0,0,1⟩ = rates 3 + (rates 4 + (rates 5 + (rates 7 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_deg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,1⟩ = rates 3 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_deig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,1,0,0,1⟩ = rates 3 + (rates 4 + (rates 7 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_deij (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,1,1,0,0⟩ = rates 3 + (rates 4 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_dfg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,1⟩ = rates 3 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_dfig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,1,0,0,1⟩ = rates 3 + (rates 5 + (rates 7 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_dig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,1⟩ = rates 3 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_e (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,0⟩ = rates 4 := by
  simp [mass]

theorem weigh_ef (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,0⟩ = rates 4 + (rates 5) := by
  simp [mass]

theorem weigh_efig (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,1,0,0,1⟩ = rates 4 + (rates 5 + (rates 7 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_efj (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,1,0,0⟩ = rates 4 + (rates 5 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_eh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,0,0,0,0⟩ = rates 4 + (rates 6) := by
  simp [mass]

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

theorem weigh_f (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_fh (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,0,0,0⟩ = rates 5 + (rates 6) := by
  simp [mass]

theorem weigh_fhi (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,1,0,0,0⟩ = rates 5 + (rates 6 + (rates 7)) := by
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

end Submission.Eleven.Loop.F243131
