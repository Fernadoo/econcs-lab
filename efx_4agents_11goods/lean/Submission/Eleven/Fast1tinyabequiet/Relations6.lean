import Submission.Eleven.Fast1tinyabequiet.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up348 (term : hit348 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit348, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit347, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit346, cost_t, cost_def] at term
  exact strict_of (weigh_t _) (weigh_def _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit345, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit344, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit343, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit342, cost_t, cost_cij] at term
  exact strict_of (weigh_t _) (weigh_cij _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit341, cost_t, cost_ci] at term
  exact strict_of (weigh_t _) (weigh_ci _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit340, cost_t, cost_chj] at term
  exact strict_of (weigh_t _) (weigh_chj _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit339, cost_t, cost_chi] at term
  exact strict_of (weigh_t _) (weigh_chi _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit338, cost_t, cost_ch] at term
  exact strict_of (weigh_t _) (weigh_ch _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit337, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit336, cost_t, cost_cfj] at term
  exact strict_of (weigh_t _) (weigh_cfj _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit335, cost_t, cost_cfi] at term
  exact strict_of (weigh_t _) (weigh_cfi _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit334, cost_t, cost_cfh] at term
  exact strict_of (weigh_t _) (weigh_cfh _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit333, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit332, cost_t, cost_cei] at term
  exact strict_of (weigh_t _) (weigh_cei _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit331, cost_t, cost_cef] at term
  exact strict_of (weigh_t _) (weigh_cef _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit330, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit326, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit325, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit324, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit323, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit322, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit321, cost_t, cost_beg] at term
  exact strict_of (weigh_t _) (weigh_beg _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit320, cost_t, cost_bef] at term
  exact strict_of (weigh_t _) (weigh_bef _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit319, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit317, cost_t, cost_bcj] at term
  exact strict_of (weigh_t _) (weigh_bcj _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit316, cost_t, cost_bcg] at term
  exact strict_of (weigh_t _) (weigh_bcg _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit315, cost_t, cost_bcf] at term
  exact strict_of (weigh_t _) (weigh_bcf _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_t, cost_bce] at term
  exact strict_of (weigh_t _) (weigh_bce _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit312, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit311, cost_t, cost_ai] at term
  exact strict_of (weigh_t _) (weigh_ai _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit310, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit309, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit308, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit307, cost_t, cost_aeg] at term
  exact strict_of (weigh_t _) (weigh_aeg _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit306, cost_t, cost_aef] at term
  exact strict_of (weigh_t _) (weigh_aef _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit304, cost_t, cost_acj] at term
  exact strict_of (weigh_t _) (weigh_acj _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit303, cost_t, cost_acg] at term
  exact strict_of (weigh_t _) (weigh_acg _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit302, cost_t, cost_acf] at term
  exact strict_of (weigh_t _) (weigh_acf _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_t, cost_ace] at term
  exact strict_of (weigh_t _) (weigh_ace _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit299, cost_t, cost_abj] at term
  exact strict_of (weigh_t _) (weigh_abj _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit298, cost_t, cost_abg] at term
  exact strict_of (weigh_t _) (weigh_abg _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit297, cost_t, cost_abf] at term
  exact strict_of (weigh_t _) (weigh_abf _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit296, cost_t, cost_abe] at term
  exact strict_of (weigh_t _) (weigh_abe _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit295, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit294, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit293, cost_fj, cost_be] at term
  exact strict_of (weigh_fj _) (weigh_be _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit292, cost_fj, cost_ae] at term
  exact strict_of (weigh_fj _) (weigh_ae _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit291, cost_fj, cost_abc] at term
  exact strict_of (weigh_fj _) (weigh_abc _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit290, cost_fj, cost_ab] at term
  exact strict_of (weigh_fj _) (weigh_ab _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit289, cost_fij, cost_be] at term
  exact strict_of (weigh_fij _) (weigh_be _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_fij, cost_ae] at term
  exact strict_of (weigh_fij _) (weigh_ae _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit287, cost_fij, cost_abc] at term
  exact strict_of (weigh_fij _) (weigh_abc _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit286, cost_fij, cost_ab] at term
  exact strict_of (weigh_fij _) (weigh_ab _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit285, cost_fhj, cost_be] at term
  exact strict_of (weigh_fhj _) (weigh_be _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_fhj, cost_ae] at term
  exact strict_of (weigh_fhj _) (weigh_ae _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit283, cost_fhj, cost_abc] at term
  exact strict_of (weigh_fhj _) (weigh_abc _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit282, cost_fhj, cost_ab] at term
  exact strict_of (weigh_fhj _) (weigh_ab _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit281, cost_fhi, cost_be] at term
  exact strict_of (weigh_fhi _) (weigh_be _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit280, cost_fhi, cost_ae] at term
  exact strict_of (weigh_fhi _) (weigh_ae _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit279, cost_fhi, cost_abc] at term
  exact strict_of (weigh_fhi _) (weigh_abc _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_fhi, cost_ab] at term
  exact strict_of (weigh_fhi _) (weigh_ab _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit277, cost_fh, cost_be] at term
  exact strict_of (weigh_fh _) (weigh_be _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit276, cost_fh, cost_ae] at term
  exact strict_of (weigh_fh _) (weigh_ae _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_fh, cost_abc] at term
  exact strict_of (weigh_fh _) (weigh_abc _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit274, cost_fh, cost_ab] at term
  exact strict_of (weigh_fh _) (weigh_ab _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit273, cost_dj, cost_ig] at term
  exact strict_of (weigh_dj _) (weigh_ig _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit272, cost_dj, cost_hi] at term
  exact strict_of (weigh_dj _) (weigh_hi _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit271, cost_dj, cost_hg] at term
  exact strict_of (weigh_dj _) (weigh_hg _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit270, cost_dj, cost_fi] at term
  exact strict_of (weigh_dj _) (weigh_fi _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit269, cost_dj, cost_fh] at term
  exact strict_of (weigh_dj _) (weigh_fh _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit268, cost_dj, cost_ei] at term
  exact strict_of (weigh_dj _) (weigh_ei _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit267, cost_dj, cost_eh] at term
  exact strict_of (weigh_dj _) (weigh_eh _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit266, cost_dj, cost_bg] at term
  exact strict_of (weigh_dj _) (weigh_bg _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit265, cost_dj, cost_be] at term
  exact strict_of (weigh_dj _) (weigh_be _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit264, cost_dj, cost_ag] at term
  exact strict_of (weigh_dj _) (weigh_ag _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_dj, cost_ae] at term
  exact strict_of (weigh_dj _) (weigh_ae _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit262, cost_dj, cost_abc] at term
  exact strict_of (weigh_dj _) (weigh_abc _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_dj, cost_ab] at term
  exact strict_of (weigh_dj _) (weigh_ab _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit260, cost_chij, cost_fg] at term
  exact strict_of (weigh_chij _) (weigh_fg _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit259, cost_chij, cost_dg] at term
  exact strict_of (weigh_chij _) (weigh_dg _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit258, cost_chij, cost_df] at term
  exact strict_of (weigh_chij _) (weigh_df _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit257, cost_chij, cost_be] at term
  exact strict_of (weigh_chij _) (weigh_be _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit256, cost_chij, cost_ae] at term
  exact strict_of (weigh_chij _) (weigh_ae _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_chij, cost_ab] at term
  exact strict_of (weigh_chij _) (weigh_ab _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_cfj, cost_be] at term
  exact strict_of (weigh_cfj _) (weigh_be _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_cfj, cost_ae] at term
  exact strict_of (weigh_cfj _) (weigh_ae _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_cfj, cost_abc] at term
  exact strict_of (weigh_cfj _) (weigh_abc _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit251, cost_cfj, cost_ab] at term
  exact strict_of (weigh_cfj _) (weigh_ab _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_cfij, cost_be] at term
  exact strict_of (weigh_cfij _) (weigh_be _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_cfij, cost_ae] at term
  exact strict_of (weigh_cfij _) (weigh_ae _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_cfij, cost_abc] at term
  exact strict_of (weigh_cfij _) (weigh_abc _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_cfij, cost_ab] at term
  exact strict_of (weigh_cfij _) (weigh_ab _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit246, cost_cfi, cost_be] at term
  exact strict_of (weigh_cfi _) (weigh_be _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_cfi, cost_ae] at term
  exact strict_of (weigh_cfi _) (weigh_ae _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_cfi, cost_abc] at term
  exact strict_of (weigh_cfi _) (weigh_abc _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_cfi, cost_ab] at term
  exact strict_of (weigh_cfi _) (weigh_ab _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_cfh, cost_be] at term
  exact strict_of (weigh_cfh _) (weigh_be _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_cfh, cost_ae] at term
  exact strict_of (weigh_cfh _) (weigh_ae _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_cfh, cost_abc] at term
  exact strict_of (weigh_cfh _) (weigh_abc _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit239, cost_cfh, cost_ab] at term
  exact strict_of (weigh_cfh _) (weigh_ab _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit238, cost_cdf, cost_ij] at term
  exact strict_of (weigh_cdf _) (weigh_ij _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit237, cost_cdf, cost_hj] at term
  exact strict_of (weigh_cdf _) (weigh_hj _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit236, cost_cdf, cost_hi] at term
  exact strict_of (weigh_cdf _) (weigh_hi _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit235, cost_cdf, cost_bg] at term
  exact strict_of (weigh_cdf _) (weigh_bg _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit234, cost_cdf, cost_ag] at term
  exact strict_of (weigh_cdf _) (weigh_ag _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_cdf, cost_abc] at term
  exact strict_of (weigh_cdf _) (weigh_abc _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_cdf, cost_ab] at term
  exact strict_of (weigh_cdf _) (weigh_ab _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit231, cost_cdef, cost_ij] at term
  exact strict_of (weigh_cdef _) (weigh_ij _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit230, cost_cdef, cost_hj] at term
  exact strict_of (weigh_cdef _) (weigh_hj _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit229, cost_cdef, cost_hi] at term
  exact strict_of (weigh_cdef _) (weigh_hi _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit228, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit227, cost_cdef, cost_ag] at term
  exact strict_of (weigh_cdef _) (weigh_ag _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_cdef, cost_ab] at term
  exact strict_of (weigh_cdef _) (weigh_ab _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit225, cost_cde, cost_ij] at term
  exact strict_of (weigh_cde _) (weigh_ij _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit224, cost_cde, cost_hj] at term
  exact strict_of (weigh_cde _) (weigh_hj _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit223, cost_cde, cost_hi] at term
  exact strict_of (weigh_cde _) (weigh_hi _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit222, cost_cde, cost_bg] at term
  exact strict_of (weigh_cde _) (weigh_bg _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit221, cost_cde, cost_ag] at term
  exact strict_of (weigh_cde _) (weigh_ag _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit220, cost_cde, cost_abc] at term
  exact strict_of (weigh_cde _) (weigh_abc _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_cde, cost_ab] at term
  exact strict_of (weigh_cde _) (weigh_ab _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit218, cost_bj, cost_hi] at term
  exact strict_of (weigh_bj _) (weigh_hi _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit217, cost_bj, cost_fi] at term
  exact strict_of (weigh_bj _) (weigh_fi _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit216, cost_bj, cost_fh] at term
  exact strict_of (weigh_bj _) (weigh_fh _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit215, cost_bj, cost_ei] at term
  exact strict_of (weigh_bj _) (weigh_ei _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit214, cost_bj, cost_eh] at term
  exact strict_of (weigh_bj _) (weigh_eh _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit213, cost_bj, cost_ef] at term
  exact strict_of (weigh_bj _) (weigh_ef _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit212, cost_bj, cost_ci] at term
  exact strict_of (weigh_bj _) (weigh_ci _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit211, cost_bj, cost_ch] at term
  exact strict_of (weigh_bj _) (weigh_ch _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit210, cost_bj, cost_cf] at term
  exact strict_of (weigh_bj _) (weigh_cf _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_bj, cost_ce] at term
  exact strict_of (weigh_bj _) (weigh_ce _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit208, cost_bj, cost_af] at term
  exact strict_of (weigh_bj _) (weigh_af _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_bj, cost_ae] at term
  exact strict_of (weigh_bj _) (weigh_ae _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_bj, cost_abc] at term
  exact strict_of (weigh_bj _) (weigh_abc _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit203, cost_bi, cost_fh] at term
  exact strict_of (weigh_bi _) (weigh_fh _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit202, cost_bi, cost_eh] at term
  exact strict_of (weigh_bi _) (weigh_eh _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit201, cost_bi, cost_ef] at term
  exact strict_of (weigh_bi _) (weigh_ef _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit200, cost_bi, cost_cf] at term
  exact strict_of (weigh_bi _) (weigh_cf _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_bi, cost_ce] at term
  exact strict_of (weigh_bi _) (weigh_ce _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit198, cost_bi, cost_af] at term
  exact strict_of (weigh_bi _) (weigh_af _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_bi, cost_ae] at term
  exact strict_of (weigh_bi _) (weigh_ae _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_bi, cost_abc] at term
  exact strict_of (weigh_bi _) (weigh_abc _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit195, cost_bh, cost_fi] at term
  exact strict_of (weigh_bh _) (weigh_fi _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit194, cost_bh, cost_ei] at term
  exact strict_of (weigh_bh _) (weigh_ei _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit193, cost_bh, cost_ef] at term
  exact strict_of (weigh_bh _) (weigh_ef _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit192, cost_bh, cost_cf] at term
  exact strict_of (weigh_bh _) (weigh_cf _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_bh, cost_ce] at term
  exact strict_of (weigh_bh _) (weigh_ce _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit190, cost_bh, cost_af] at term
  exact strict_of (weigh_bh _) (weigh_af _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit189, cost_bh, cost_ae] at term
  exact strict_of (weigh_bh _) (weigh_ae _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit188, cost_bh, cost_abc] at term
  exact strict_of (weigh_bh _) (weigh_abc _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit187, cost_bf, cost_ij] at term
  exact strict_of (weigh_bf _) (weigh_ij _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit186, cost_bf, cost_hj] at term
  exact strict_of (weigh_bf _) (weigh_hj _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit185, cost_bf, cost_hi] at term
  exact strict_of (weigh_bf _) (weigh_hi _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit184, cost_bf, cost_abc] at term
  exact strict_of (weigh_bf _) (weigh_abc _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit183, cost_bd, cost_ij] at term
  exact strict_of (weigh_bd _) (weigh_ij _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit182, cost_bd, cost_hj] at term
  exact strict_of (weigh_bd _) (weigh_hj _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit181, cost_bd, cost_hi] at term
  exact strict_of (weigh_bd _) (weigh_hi _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit180, cost_bd, cost_fg] at term
  exact strict_of (weigh_bd _) (weigh_fg _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit179, cost_bd, cost_eg] at term
  exact strict_of (weigh_bd _) (weigh_eg _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit178, cost_bd, cost_ef] at term
  exact strict_of (weigh_bd _) (weigh_ef _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit177, cost_bd, cost_ag] at term
  exact strict_of (weigh_bd _) (weigh_ag _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit176, cost_bd, cost_af] at term
  exact strict_of (weigh_bd _) (weigh_af _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_bd, cost_abc] at term
  exact strict_of (weigh_bd _) (weigh_abc _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit174, cost_bcj, cost_hi] at term
  exact strict_of (weigh_bcj _) (weigh_hi _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit173, cost_bcj, cost_fi] at term
  exact strict_of (weigh_bcj _) (weigh_fi _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit172, cost_bcj, cost_fh] at term
  exact strict_of (weigh_bcj _) (weigh_fh _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit171, cost_bcj, cost_ei] at term
  exact strict_of (weigh_bcj _) (weigh_ei _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit170, cost_bcj, cost_ef] at term
  exact strict_of (weigh_bcj _) (weigh_ef _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_bcj, cost_abc] at term
  exact strict_of (weigh_bcj _) (weigh_abc _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit168, cost_bci, cost_fh] at term
  exact strict_of (weigh_bci _) (weigh_fh _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit167, cost_bci, cost_eh] at term
  exact strict_of (weigh_bci _) (weigh_eh _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit166, cost_bci, cost_ef] at term
  exact strict_of (weigh_bci _) (weigh_ef _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_bci, cost_abc] at term
  exact strict_of (weigh_bci _) (weigh_abc _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit164, cost_bch, cost_ef] at term
  exact strict_of (weigh_bch _) (weigh_ef _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit163, cost_bch, cost_af] at term
  exact strict_of (weigh_bch _) (weigh_af _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_bch, cost_ae] at term
  exact strict_of (weigh_bch _) (weigh_ae _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_bch, cost_abc] at term
  exact strict_of (weigh_bch _) (weigh_abc _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit160, cost_bcg, cost_ij] at term
  exact strict_of (weigh_bcg _) (weigh_ij _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit159, cost_bcg, cost_hj] at term
  exact strict_of (weigh_bcg _) (weigh_hj _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit158, cost_bcg, cost_hi] at term
  exact strict_of (weigh_bcg _) (weigh_hi _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit157, cost_bcg, cost_ef] at term
  exact strict_of (weigh_bcg _) (weigh_ef _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit156, cost_bcg, cost_df] at term
  exact strict_of (weigh_bcg _) (weigh_df _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_bcg, cost_de] at term
  exact strict_of (weigh_bcg _) (weigh_de _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_bcg, cost_abc] at term
  exact strict_of (weigh_bcg _) (weigh_abc _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit153, cost_bcf, cost_ij] at term
  exact strict_of (weigh_bcf _) (weigh_ij _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit152, cost_bcf, cost_hj] at term
  exact strict_of (weigh_bcf _) (weigh_hj _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit151, cost_bcf, cost_hi] at term
  exact strict_of (weigh_bcf _) (weigh_hi _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_bcf, cost_abc] at term
  exact strict_of (weigh_bcf _) (weigh_abc _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit149, cost_bce, cost_ij] at term
  exact strict_of (weigh_bce _) (weigh_ij _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit148, cost_bce, cost_hj] at term
  exact strict_of (weigh_bce _) (weigh_hj _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit147, cost_bce, cost_hi] at term
  exact strict_of (weigh_bce _) (weigh_hi _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_bce, cost_abc] at term
  exact strict_of (weigh_bce _) (weigh_abc _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit145, cost_bcd, cost_ij] at term
  exact strict_of (weigh_bcd _) (weigh_ij _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit144, cost_bcd, cost_hj] at term
  exact strict_of (weigh_bcd _) (weigh_hj _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit143, cost_bcd, cost_hi] at term
  exact strict_of (weigh_bcd _) (weigh_hi _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_bcd, cost_abc] at term
  exact strict_of (weigh_bcd _) (weigh_abc _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit141, cost_aj, cost_hi] at term
  exact strict_of (weigh_aj _) (weigh_hi _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit140, cost_aj, cost_fi] at term
  exact strict_of (weigh_aj _) (weigh_fi _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit139, cost_aj, cost_fh] at term
  exact strict_of (weigh_aj _) (weigh_fh _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit138, cost_aj, cost_ef] at term
  exact strict_of (weigh_aj _) (weigh_ef _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit137, cost_aj, cost_cf] at term
  exact strict_of (weigh_aj _) (weigh_cf _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_aj, cost_ce] at term
  exact strict_of (weigh_aj _) (weigh_ce _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit135, cost_aj, cost_bf] at term
  exact strict_of (weigh_aj _) (weigh_bf _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_aj, cost_be] at term
  exact strict_of (weigh_aj _) (weigh_be _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_aj, cost_abc] at term
  exact strict_of (weigh_aj _) (weigh_abc _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit132, cost_aij, cost_abc] at term
  exact strict_of (weigh_aij _) (weigh_abc _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit131, cost_ah, cost_ef] at term
  exact strict_of (weigh_ah _) (weigh_ef _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit130, cost_ah, cost_cf] at term
  exact strict_of (weigh_ah _) (weigh_cf _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_ah, cost_ce] at term
  exact strict_of (weigh_ah _) (weigh_ce _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit128, cost_ah, cost_bf] at term
  exact strict_of (weigh_ah _) (weigh_bf _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_ah, cost_be] at term
  exact strict_of (weigh_ah _) (weigh_be _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_ah, cost_abc] at term
  exact strict_of (weigh_ah _) (weigh_abc _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit125, cost_af, cost_ij] at term
  exact strict_of (weigh_af _) (weigh_ij _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit124, cost_af, cost_hj] at term
  exact strict_of (weigh_af _) (weigh_hj _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit123, cost_af, cost_hi] at term
  exact strict_of (weigh_af _) (weigh_hi _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_af, cost_abc] at term
  exact strict_of (weigh_af _) (weigh_abc _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit121, cost_ad, cost_ij] at term
  exact strict_of (weigh_ad _) (weigh_ij _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit120, cost_ad, cost_hj] at term
  exact strict_of (weigh_ad _) (weigh_hj _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit119, cost_ad, cost_hi] at term
  exact strict_of (weigh_ad _) (weigh_hi _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit118, cost_ad, cost_fg] at term
  exact strict_of (weigh_ad _) (weigh_fg _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit117, cost_ad, cost_eg] at term
  exact strict_of (weigh_ad _) (weigh_eg _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit116, cost_ad, cost_bg] at term
  exact strict_of (weigh_ad _) (weigh_bg _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit115, cost_ad, cost_bf] at term
  exact strict_of (weigh_ad _) (weigh_bf _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_ad, cost_be] at term
  exact strict_of (weigh_ad _) (weigh_be _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_ad, cost_abc] at term
  exact strict_of (weigh_ad _) (weigh_abc _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit112, cost_acj, cost_hi] at term
  exact strict_of (weigh_acj _) (weigh_hi _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit111, cost_acj, cost_fi] at term
  exact strict_of (weigh_acj _) (weigh_fi _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit110, cost_acj, cost_fh] at term
  exact strict_of (weigh_acj _) (weigh_fh _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit109, cost_acj, cost_ef] at term
  exact strict_of (weigh_acj _) (weigh_ef _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit108, cost_acj, cost_bf] at term
  exact strict_of (weigh_acj _) (weigh_bf _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit107, cost_acj, cost_be] at term
  exact strict_of (weigh_acj _) (weigh_be _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit106, cost_acj, cost_abc] at term
  exact strict_of (weigh_acj _) (weigh_abc _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit105, cost_aci, cost_ef] at term
  exact strict_of (weigh_aci _) (weigh_ef _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit104, cost_aci, cost_bf] at term
  exact strict_of (weigh_aci _) (weigh_bf _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_aci, cost_be] at term
  exact strict_of (weigh_aci _) (weigh_be _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_aci, cost_abc] at term
  exact strict_of (weigh_aci _) (weigh_abc _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit101, cost_ach, cost_ef] at term
  exact strict_of (weigh_ach _) (weigh_ef _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit100, cost_ach, cost_bf] at term
  exact strict_of (weigh_ach _) (weigh_bf _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_ach, cost_be] at term
  exact strict_of (weigh_ach _) (weigh_be _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_ach, cost_abc] at term
  exact strict_of (weigh_ach _) (weigh_abc _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit97, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit96, cost_acg, cost_hj] at term
  exact strict_of (weigh_acg _) (weigh_hj _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit95, cost_acg, cost_hi] at term
  exact strict_of (weigh_acg _) (weigh_hi _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit94, cost_acg, cost_ef] at term
  exact strict_of (weigh_acg _) (weigh_ef _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit93, cost_acg, cost_df] at term
  exact strict_of (weigh_acg _) (weigh_df _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_acg, cost_de] at term
  exact strict_of (weigh_acg _) (weigh_de _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_acg, cost_abc] at term
  exact strict_of (weigh_acg _) (weigh_abc _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit90, cost_acf, cost_ij] at term
  exact strict_of (weigh_acf _) (weigh_ij _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit89, cost_acf, cost_hj] at term
  exact strict_of (weigh_acf _) (weigh_hj _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit88, cost_acf, cost_hi] at term
  exact strict_of (weigh_acf _) (weigh_hi _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_acf, cost_abc] at term
  exact strict_of (weigh_acf _) (weigh_abc _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit86, cost_ace, cost_ij] at term
  exact strict_of (weigh_ace _) (weigh_ij _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit85, cost_ace, cost_hj] at term
  exact strict_of (weigh_ace _) (weigh_hj _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit84, cost_ace, cost_hi] at term
  exact strict_of (weigh_ace _) (weigh_hi _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_ace, cost_abc] at term
  exact strict_of (weigh_ace _) (weigh_abc _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit82, cost_acd, cost_ij] at term
  exact strict_of (weigh_acd _) (weigh_ij _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit81, cost_acd, cost_hj] at term
  exact strict_of (weigh_acd _) (weigh_hj _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit80, cost_acd, cost_hi] at term
  exact strict_of (weigh_acd _) (weigh_hi _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit79, cost_acd, cost_fg] at term
  exact strict_of (weigh_acd _) (weigh_fg _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit78, cost_acd, cost_bg] at term
  exact strict_of (weigh_acd _) (weigh_bg _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit77, cost_acd, cost_bf] at term
  exact strict_of (weigh_acd _) (weigh_bf _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_acd, cost_abc] at term
  exact strict_of (weigh_acd _) (weigh_abc _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit75, cost_abj, cost_hi] at term
  exact strict_of (weigh_abj _) (weigh_hi _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit74, cost_abj, cost_fh] at term
  exact strict_of (weigh_abj _) (weigh_fh _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit73, cost_abj, cost_fg] at term
  exact strict_of (weigh_abj _) (weigh_fg _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit72, cost_abj, cost_ei] at term
  exact strict_of (weigh_abj _) (weigh_ei _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit71, cost_abj, cost_eh] at term
  exact strict_of (weigh_abj _) (weigh_eh _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit70, cost_abj, cost_ef] at term
  exact strict_of (weigh_abj _) (weigh_ef _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit69, cost_abj, cost_dg] at term
  exact strict_of (weigh_abj _) (weigh_dg _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit68, cost_abj, cost_df] at term
  exact strict_of (weigh_abj _) (weigh_df _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_abj, cost_de] at term
  exact strict_of (weigh_abj _) (weigh_de _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit66, cost_abj, cost_ci] at term
  exact strict_of (weigh_abj _) (weigh_ci _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit65, cost_abj, cost_ch] at term
  exact strict_of (weigh_abj _) (weigh_ch _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit64, cost_abj, cost_cf] at term
  exact strict_of (weigh_abj _) (weigh_cf _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_abj, cost_ce] at term
  exact strict_of (weigh_abj _) (weigh_ce _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_abj, cost_abc] at term
  exact strict_of (weigh_abj _) (weigh_abc _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit61, cost_abg, cost_ij] at term
  exact strict_of (weigh_abg _) (weigh_ij _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit60, cost_abg, cost_hj] at term
  exact strict_of (weigh_abg _) (weigh_hj _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit59, cost_abg, cost_hij] at term
  exact strict_of (weigh_abg _) (weigh_hij _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit58, cost_abg, cost_hi] at term
  exact strict_of (weigh_abg _) (weigh_hi _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit57, cost_abg, cost_ef] at term
  exact strict_of (weigh_abg _) (weigh_ef _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit56, cost_abg, cost_df] at term
  exact strict_of (weigh_abg _) (weigh_df _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit55, cost_abg, cost_def] at term
  exact strict_of (weigh_abg _) (weigh_def _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_abg, cost_de] at term
  exact strict_of (weigh_abg _) (weigh_de _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit53, cost_abg, cost_cij] at term
  exact strict_of (weigh_abg _) (weigh_cij _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit52, cost_abg, cost_chj] at term
  exact strict_of (weigh_abg _) (weigh_chj _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit51, cost_abg, cost_chi] at term
  exact strict_of (weigh_abg _) (weigh_chi _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit50, cost_abg, cost_cef] at term
  exact strict_of (weigh_abg _) (weigh_cef _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit49, cost_abg, cost_cdf] at term
  exact strict_of (weigh_abg _) (weigh_cdf _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit48, cost_abg, cost_cde] at term
  exact strict_of (weigh_abg _) (weigh_cde _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit47, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit46, cost_abf, cost_hj] at term
  exact strict_of (weigh_abf _) (weigh_hj _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit45, cost_abf, cost_hij] at term
  exact strict_of (weigh_abf _) (weigh_hij _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit44, cost_abf, cost_hi] at term
  exact strict_of (weigh_abf _) (weigh_hi _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit43, cost_abf, cost_eij] at term
  exact strict_of (weigh_abf _) (weigh_eij _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit42, cost_abf, cost_ehj] at term
  exact strict_of (weigh_abf _) (weigh_ehj _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit41, cost_abf, cost_ehi] at term
  exact strict_of (weigh_abf _) (weigh_ehi _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit40, cost_abf, cost_cij] at term
  exact strict_of (weigh_abf _) (weigh_cij _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit39, cost_abf, cost_chj] at term
  exact strict_of (weigh_abf _) (weigh_chj _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit38, cost_abf, cost_chi] at term
  exact strict_of (weigh_abf _) (weigh_chi _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_abf, cost_abc] at term
  exact strict_of (weigh_abf _) (weigh_abc _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit36, cost_abe, cost_hij] at term
  exact strict_of (weigh_abe _) (weigh_hij _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit35, cost_abe, cost_fg] at term
  exact strict_of (weigh_abe _) (weigh_fg _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit34, cost_abe, cost_dg] at term
  exact strict_of (weigh_abe _) (weigh_dg _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit33, cost_abe, cost_df] at term
  exact strict_of (weigh_abe _) (weigh_df _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit32, cost_abe, cost_cij] at term
  exact strict_of (weigh_abe _) (weigh_cij _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit31, cost_abe, cost_chj] at term
  exact strict_of (weigh_abe _) (weigh_chj _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit30, cost_abe, cost_chi] at term
  exact strict_of (weigh_abe _) (weigh_chi _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit29, cost_abcj, cost_hi] at term
  exact strict_of (weigh_abcj _) (weigh_hi _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit28, cost_abcj, cost_fi] at term
  exact strict_of (weigh_abcj _) (weigh_fi _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit27, cost_abcj, cost_fh] at term
  exact strict_of (weigh_abcj _) (weigh_fh _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit26, cost_abcj, cost_fg] at term
  exact strict_of (weigh_abcj _) (weigh_fg _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit25, cost_abcj, cost_ei] at term
  exact strict_of (weigh_abcj _) (weigh_ei _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit24, cost_abcj, cost_eh] at term
  exact strict_of (weigh_abcj _) (weigh_eh _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit23, cost_abcj, cost_eg] at term
  exact strict_of (weigh_abcj _) (weigh_eg _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit22, cost_abcj, cost_ef] at term
  exact strict_of (weigh_abcj _) (weigh_ef _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit21, cost_abcj, cost_dg] at term
  exact strict_of (weigh_abcj _) (weigh_dg _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit20, cost_abcj, cost_df] at term
  exact strict_of (weigh_abcj _) (weigh_df _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_abcj, cost_de] at term
  exact strict_of (weigh_abcj _) (weigh_de _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit18, cost_abcf, cost_ij] at term
  exact strict_of (weigh_abcf _) (weigh_ij _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit17, cost_abcf, cost_hj] at term
  exact strict_of (weigh_abcf _) (weigh_hj _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit16, cost_abcf, cost_hi] at term
  exact strict_of (weigh_abcf _) (weigh_hi _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit15, cost_abce, cost_hi] at term
  exact strict_of (weigh_abce _) (weigh_hi _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit14, cost_abce, cost_fi] at term
  exact strict_of (weigh_abce _) (weigh_fi _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit13, cost_abce, cost_fh] at term
  exact strict_of (weigh_abce _) (weigh_fh _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit12, cost_abc, cost_hij] at term
  exact strict_of (weigh_abc _) (weigh_hij _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit11, cost_abc, cost_fij] at term
  exact strict_of (weigh_abc _) (weigh_fij _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit10, cost_abc, cost_fhj] at term
  exact strict_of (weigh_abc _) (weigh_fhj _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit9, cost_abc, cost_fhi] at term
  exact strict_of (weigh_abc _) (weigh_fhi _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit8, cost_abc, cost_fg] at term
  exact strict_of (weigh_abc _) (weigh_fg _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit7, cost_abc, cost_eij] at term
  exact strict_of (weigh_abc _) (weigh_eij _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit6, cost_abc, cost_ehj] at term
  exact strict_of (weigh_abc _) (weigh_ehj _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit5, cost_abc, cost_ehi] at term
  exact strict_of (weigh_abc _) (weigh_ehi _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4, cost_abc, cost_eg] at term
  exact strict_of (weigh_abc _) (weigh_eg _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3, cost_abc, cost_dg] at term
  exact strict_of (weigh_abc _) (weigh_dg _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2, cost_abc, cost_df] at term
  exact strict_of (weigh_abc _) (weigh_df _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_abc, cost_de] at term
  exact strict_of (weigh_abc _) (weigh_de _) (term)

theorem down9 (term : ¬ hit9 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_abc, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abc _) (le_of_not_gt term)

theorem down10 (term : ¬ hit10 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_abc, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_abc _) (le_of_not_gt term)

theorem down11 (term : ¬ hit11 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_abc, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abc _) (le_of_not_gt term)

theorem down37 (term : ¬ hit37 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit37, cost_abf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abf _) (le_of_not_gt term)

theorem down50 (term : ¬ hit50 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit50, cost_abg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abg _) (le_of_not_gt term)

theorem down55 (term : ¬ hit55 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit55, cost_abg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abg _) (le_of_not_gt term)

theorem down62 (term : ¬ hit62 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit62, cost_abj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abj _) (le_of_not_gt term)

theorem down76 (term : ¬ hit76 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_acd, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acd _) (le_of_not_gt term)

theorem down83 (term : ¬ hit83 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_ace, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ace _) (le_of_not_gt term)

theorem down87 (term : ¬ hit87 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit87, cost_acf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acf _) (le_of_not_gt term)

theorem down91 (term : ¬ hit91 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit91, cost_acg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acg _) (le_of_not_gt term)

theorem down98 (term : ¬ hit98 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit98, cost_ach, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ach _) (le_of_not_gt term)

theorem down102 (term : ¬ hit102 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit102, cost_aci, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_aci _) (le_of_not_gt term)

theorem down106 (term : ¬ hit106 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit106, cost_acj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acj _) (le_of_not_gt term)

theorem down113 (term : ¬ hit113 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_ad, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ad _) (le_of_not_gt term)

theorem down122 (term : ¬ hit122 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit122, cost_af, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_af _) (le_of_not_gt term)

theorem down126 (term : ¬ hit126 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit126, cost_ah, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ah _) (le_of_not_gt term)

theorem down128 (term : ¬ hit128 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit128, cost_ah, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ah _) (le_of_not_gt term)

theorem down132 (term : ¬ hit132 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit132, cost_aij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_aij _) (le_of_not_gt term)

theorem down133 (term : ¬ hit133 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit133, cost_aj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_aj _) (le_of_not_gt term)

theorem down142 (term : ¬ hit142 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_bcd, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcd _) (le_of_not_gt term)

theorem down146 (term : ¬ hit146 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_bce, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bce _) (le_of_not_gt term)

theorem down150 (term : ¬ hit150 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit150, cost_bcf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcf _) (le_of_not_gt term)

theorem down154 (term : ¬ hit154 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit154, cost_bcg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcg _) (le_of_not_gt term)

theorem down161 (term : ¬ hit161 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit161, cost_bch, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bch _) (le_of_not_gt term)

theorem down165 (term : ¬ hit165 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit165, cost_bci, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bci _) (le_of_not_gt term)

theorem down169 (term : ¬ hit169 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit169, cost_bcj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcj _) (le_of_not_gt term)

theorem down175 (term : ¬ hit175 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_bd, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bd _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit184, cost_bf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bf _) (le_of_not_gt term)

theorem down188 (term : ¬ hit188 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit188, cost_bh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bh _) (le_of_not_gt term)

theorem down196 (term : ¬ hit196 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit196, cost_bi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bi _) (le_of_not_gt term)

theorem down201 (term : ¬ hit201 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit201, cost_bi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bi _) (le_of_not_gt term)

theorem down202 (term : ¬ hit202 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit202, cost_bi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bi _) (le_of_not_gt term)

theorem down206 (term : ¬ hit206 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit206, cost_bj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bj _) (le_of_not_gt term)

theorem down217 (term : ¬ hit217 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit217, cost_bj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_bj _) (le_of_not_gt term)

theorem down226 (term : ¬ hit226 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit226, cost_cdef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdef _) (le_of_not_gt term)

theorem down233 (term : ¬ hit233 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit233, cost_cdf, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cdf _) (le_of_not_gt term)

theorem down240 (term : ¬ hit240 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit240, cost_cfh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cfh _) (le_of_not_gt term)

theorem down244 (term : ¬ hit244 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit244, cost_cfi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cfi _) (le_of_not_gt term)

theorem down248 (term : ¬ hit248 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit248, cost_cfij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cfij _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit252, cost_cfj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_cfj _) (le_of_not_gt term)

theorem down261 (term : ¬ hit261 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit261, cost_dj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dj _) (le_of_not_gt term)

theorem down262 (term : ¬ hit262 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit262, cost_dj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dj _) (le_of_not_gt term)

theorem down274 (term : ¬ hit274 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit274, cost_fh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fh _) (le_of_not_gt term)

theorem down275 (term : ¬ hit275 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit275, cost_fh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fh _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit279, cost_fhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhi _) (le_of_not_gt term)

theorem down283 (term : ¬ hit283 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit283, cost_fhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhj _) (le_of_not_gt term)

theorem down286 (term : ¬ hit286 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit286, cost_fij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fij _) (le_of_not_gt term)

theorem down287 (term : ¬ hit287 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit287, cost_fij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fij _) (le_of_not_gt term)

theorem down297 (term : ¬ hit297 q) :
    Weak (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit297, cost_t, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_t _) (le_of_not_gt term)

theorem down299 (term : ¬ hit299 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit299, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down302 (term : ¬ hit302 q) :
    Weak (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit302, cost_t, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_t _) (le_of_not_gt term)

theorem down303 (term : ¬ hit303 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit303, cost_t, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_t _) (le_of_not_gt term)

theorem down304 (term : ¬ hit304 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit304, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down316 (term : ¬ hit316 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit316, cost_t, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_t _) (le_of_not_gt term)

theorem down317 (term : ¬ hit317 q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit317, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

end Submission.Eleven.Fast1tinyabequiet
