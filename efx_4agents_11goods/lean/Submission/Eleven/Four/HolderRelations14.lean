import Submission.Eleven.Four.HolderMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up503 (term : hit503 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit503, cost_aj, cost_bdg] at term
  exact strict_of (weigh_aj _) (weigh_bdg _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit501, cost_aj, cost_bdf] at term
  exact strict_of (weigh_aj _) (weigh_bdf _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit500, cost_aj, cost_bde] at term
  exact strict_of (weigh_aj _) (weigh_bde _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit499, cost_aj, cost_bd] at term
  exact strict_of (weigh_aj _) (weigh_bd _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit498, cost_aj, cost_bci] at term
  exact strict_of (weigh_aj _) (weigh_bci _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit497, cost_aj, cost_bcg] at term
  exact strict_of (weigh_aj _) (weigh_bcg _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit495, cost_aj, cost_bce] at term
  exact strict_of (weigh_aj _) (weigh_bce _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit492, cost_aj, cost_bcd] at term
  exact strict_of (weigh_aj _) (weigh_bcd _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit491, cost_aj, cost_bc] at term
  exact strict_of (weigh_aj _) (weigh_bc _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit490, cost_aj, cost_abcd] at term
  exact strict_of (weigh_aj _) (weigh_abcd _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit489, cost_aij, cost_fh] at term
  exact strict_of (weigh_aij _) (weigh_fh _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit488, cost_aij, cost_eh] at term
  exact strict_of (weigh_aij _) (weigh_eh _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit487, cost_aij, cost_ef] at term
  exact strict_of (weigh_aij _) (weigh_ef _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit486, cost_aij, cost_dg] at term
  exact strict_of (weigh_aij _) (weigh_dg _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit485, cost_aij, cost_cg] at term
  exact strict_of (weigh_aij _) (weigh_cg _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit484, cost_aij, cost_bg] at term
  exact strict_of (weigh_aij _) (weigh_bg _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_aij, cost_bd] at term
  exact strict_of (weigh_aij _) (weigh_bd _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit480, cost_aij, cost_bc] at term
  exact strict_of (weigh_aij _) (weigh_bc _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit479, cost_aij, cost_abcd] at term
  exact strict_of (weigh_aij _) (weigh_abcd _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit478, cost_ai, cost_jg] at term
  exact strict_of (weigh_ai _) (weigh_jg _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit474, cost_ai, cost_ej] at term
  exact strict_of (weigh_ai _) (weigh_ej _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit472, cost_ai, cost_eg] at term
  exact strict_of (weigh_ai _) (weigh_eg _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit461, cost_ai, cost_cg] at term
  exact strict_of (weigh_ai _) (weigh_cg _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_ai, cost_ce] at term
  exact strict_of (weigh_ai _) (weigh_ce _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit455, cost_ai, cost_bg] at term
  exact strict_of (weigh_ai _) (weigh_bg _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit451, cost_ai, cost_beg] at term
  exact strict_of (weigh_ai _) (weigh_beg _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit449, cost_ai, cost_be] at term
  exact strict_of (weigh_ai _) (weigh_be _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit441, cost_ai, cost_abcd] at term
  exact strict_of (weigh_ai _) (weigh_abcd _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit410, cost_af, cost_ij] at term
  exact strict_of (weigh_af _) (weigh_ij _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit408, cost_af, cost_hg] at term
  exact strict_of (weigh_af _) (weigh_hg _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit406, cost_af, cost_eh] at term
  exact strict_of (weigh_af _) (weigh_eh _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit405, cost_af, cost_eg] at term
  exact strict_of (weigh_af _) (weigh_eg _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit404, cost_af, cost_dj] at term
  exact strict_of (weigh_af _) (weigh_dj _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit403, cost_af, cost_di] at term
  exact strict_of (weigh_af _) (weigh_di _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit402, cost_af, cost_ch] at term
  exact strict_of (weigh_af _) (weigh_ch _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit401, cost_af, cost_ce] at term
  exact strict_of (weigh_af _) (weigh_ce _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit398, cost_af, cost_abcd] at term
  exact strict_of (weigh_af _) (weigh_abcd _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit389, cost_ae, cost_hg] at term
  exact strict_of (weigh_ae _) (weigh_hg _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit387, cost_ae, cost_fh] at term
  exact strict_of (weigh_ae _) (weigh_fh _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit386, cost_ae, cost_fg] at term
  exact strict_of (weigh_ae _) (weigh_fg _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit377, cost_ae, cost_cdg] at term
  exact strict_of (weigh_ae _) (weigh_cdg _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit364, cost_ae, cost_bdg] at term
  exact strict_of (weigh_ae _) (weigh_bdg _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit359, cost_ae, cost_bcg] at term
  exact strict_of (weigh_ae _) (weigh_bcg _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit358, cost_ae, cost_bcd] at term
  exact strict_of (weigh_ae _) (weigh_bcd _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_ae, cost_abcd] at term
  exact strict_of (weigh_ae _) (weigh_abcd _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit334, cost_adg, cost_ij] at term
  exact strict_of (weigh_adg _) (weigh_ij _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit332, cost_adg, cost_efh] at term
  exact strict_of (weigh_adg _) (weigh_efh _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit329, cost_adg, cost_cfh] at term
  exact strict_of (weigh_adg _) (weigh_cfh _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit328, cost_adg, cost_ceh] at term
  exact strict_of (weigh_adg _) (weigh_ceh _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit326, cost_adg, cost_cef] at term
  exact strict_of (weigh_adg _) (weigh_cef _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit325, cost_adg, cost_bj] at term
  exact strict_of (weigh_adg _) (weigh_bj _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit324, cost_adg, cost_bi] at term
  exact strict_of (weigh_adg _) (weigh_bi _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit317, cost_adg, cost_bcef] at term
  exact strict_of (weigh_adg _) (weigh_bcef _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit316, cost_adf, cost_eh] at term
  exact strict_of (weigh_adf _) (weigh_eh _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit315, cost_adf, cost_ch] at term
  exact strict_of (weigh_adf _) (weigh_ch _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit314, cost_adf, cost_ce] at term
  exact strict_of (weigh_adf _) (weigh_ce _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 0) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_adf, cost_abcd] at term
  exact strict_of (weigh_adf _) (weigh_abcd _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit312, cost_acj, cost_hg] at term
  exact strict_of (weigh_acj _) (weigh_hg _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit311, cost_acj, cost_fh] at term
  exact strict_of (weigh_acj _) (weigh_fh _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit310, cost_acj, cost_eh] at term
  exact strict_of (weigh_acj _) (weigh_eh _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit309, cost_acj, cost_eg] at term
  exact strict_of (weigh_acj _) (weigh_eg _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit308, cost_acj, cost_ef] at term
  exact strict_of (weigh_acj _) (weigh_ef _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit307, cost_acj, cost_dh] at term
  exact strict_of (weigh_acj _) (weigh_dh _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_acj, cost_de] at term
  exact strict_of (weigh_acj _) (weigh_de _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit303, cost_acj, cost_abcd] at term
  exact strict_of (weigh_acj _) (weigh_abcd _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit290, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit288, cost_acg, cost_fh] at term
  exact strict_of (weigh_acg _) (weigh_fh _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit287, cost_acg, cost_eh] at term
  exact strict_of (weigh_acg _) (weigh_eh _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit286, cost_acg, cost_efh] at term
  exact strict_of (weigh_acg _) (weigh_efh _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit285, cost_acg, cost_ef] at term
  exact strict_of (weigh_acg _) (weigh_ef _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit284, cost_acg, cost_dj] at term
  exact strict_of (weigh_acg _) (weigh_dj _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit283, cost_acg, cost_di] at term
  exact strict_of (weigh_acg _) (weigh_di _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit282, cost_acg, cost_dfh] at term
  exact strict_of (weigh_acg _) (weigh_dfh _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit281, cost_acg, cost_deh] at term
  exact strict_of (weigh_acg _) (weigh_deh _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit279, cost_acg, cost_def] at term
  exact strict_of (weigh_acg _) (weigh_def _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit278, cost_acg, cost_bj] at term
  exact strict_of (weigh_acg _) (weigh_bj _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit277, cost_acg, cost_bi] at term
  exact strict_of (weigh_acg _) (weigh_bi _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit276, cost_acg, cost_bfh] at term
  exact strict_of (weigh_acg _) (weigh_bfh _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit275, cost_acg, cost_beh] at term
  exact strict_of (weigh_acg _) (weigh_beh _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit273, cost_acg, cost_bef] at term
  exact strict_of (weigh_acg _) (weigh_bef _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit270, cost_acg, cost_bdef] at term
  exact strict_of (weigh_acg _) (weigh_bdef _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit269, cost_acg, cost_abcd] at term
  exact strict_of (weigh_acg _) (weigh_abcd _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit268, cost_acf, cost_hg] at term
  exact strict_of (weigh_acf _) (weigh_hg _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit267, cost_acf, cost_eh] at term
  exact strict_of (weigh_acf _) (weigh_eh _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit266, cost_acf, cost_eg] at term
  exact strict_of (weigh_acf _) (weigh_eg _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit265, cost_acf, cost_bh] at term
  exact strict_of (weigh_acf _) (weigh_bh _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit264, cost_acf, cost_bg] at term
  exact strict_of (weigh_acf _) (weigh_bg _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_acf, cost_be] at term
  exact strict_of (weigh_acf _) (weigh_be _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit262, cost_acf, cost_abcd] at term
  exact strict_of (weigh_acf _) (weigh_abcd _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit253, cost_ace, cost_dg] at term
  exact strict_of (weigh_ace _) (weigh_dg _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit252, cost_ace, cost_bg] at term
  exact strict_of (weigh_ace _) (weigh_bg _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit251, cost_ace, cost_bd] at term
  exact strict_of (weigh_ace _) (weigh_bd _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_ace, cost_abcd] at term
  exact strict_of (weigh_ace _) (weigh_abcd _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit242, cost_acdg, cost_ij] at term
  exact strict_of (weigh_acdg _) (weigh_ij _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit241, cost_acdg, cost_fh] at term
  exact strict_of (weigh_acdg _) (weigh_fh _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit240, cost_acdg, cost_eh] at term
  exact strict_of (weigh_acdg _) (weigh_eh _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit239, cost_acdg, cost_ef] at term
  exact strict_of (weigh_acdg _) (weigh_ef _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit238, cost_acdg, cost_bj] at term
  exact strict_of (weigh_acdg _) (weigh_bj _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit237, cost_acdg, cost_bi] at term
  exact strict_of (weigh_acdg _) (weigh_bi _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_acdg, cost_abcd] at term
  exact strict_of (weigh_acdg _) (weigh_abcd _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit232, cost_acdf, cost_eg] at term
  exact strict_of (weigh_acdf _) (weigh_eg _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit228, cost_acdf, cost_bg] at term
  exact strict_of (weigh_acdf _) (weigh_bg _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit227, cost_acdf, cost_be] at term
  exact strict_of (weigh_acdf _) (weigh_be _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_acdf, cost_abcd] at term
  exact strict_of (weigh_acdf _) (weigh_abcd _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨1,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit222, cost_acde, cost_abcd] at term
  exact strict_of (weigh_acde _) (weigh_abcd _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit216, cost_abj, cost_hg] at term
  exact strict_of (weigh_abj _) (weigh_hg _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit215, cost_abj, cost_fh] at term
  exact strict_of (weigh_abj _) (weigh_fh _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit214, cost_abj, cost_eh] at term
  exact strict_of (weigh_abj _) (weigh_eh _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit213, cost_abj, cost_eg] at term
  exact strict_of (weigh_abj _) (weigh_eg _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit212, cost_abj, cost_ef] at term
  exact strict_of (weigh_abj _) (weigh_ef _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_abj, cost_abcd] at term
  exact strict_of (weigh_abj _) (weigh_abcd _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit204, cost_abg, cost_j] at term
  exact strict_of (weigh_abg _) (weigh_j _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit203, cost_abg, cost_ij] at term
  exact strict_of (weigh_abg _) (weigh_ij _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit202, cost_abg, cost_i] at term
  exact strict_of (weigh_abg _) (weigh_i _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit201, cost_abg, cost_fh] at term
  exact strict_of (weigh_abg _) (weigh_fh _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit200, cost_abg, cost_eh] at term
  exact strict_of (weigh_abg _) (weigh_eh _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit199, cost_abg, cost_efh] at term
  exact strict_of (weigh_abg _) (weigh_efh _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit198, cost_abg, cost_ef] at term
  exact strict_of (weigh_abg _) (weigh_ef _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit197, cost_abg, cost_dj] at term
  exact strict_of (weigh_abg _) (weigh_dj _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit196, cost_abg, cost_dij] at term
  exact strict_of (weigh_abg _) (weigh_dij _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit195, cost_abg, cost_di] at term
  exact strict_of (weigh_abg _) (weigh_di _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit194, cost_abg, cost_dfh] at term
  exact strict_of (weigh_abg _) (weigh_dfh _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit193, cost_abg, cost_deh] at term
  exact strict_of (weigh_abg _) (weigh_deh _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit192, cost_abg, cost_defh] at term
  exact strict_of (weigh_abg _) (weigh_defh _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit191, cost_abg, cost_def] at term
  exact strict_of (weigh_abg _) (weigh_def _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit190, cost_abg, cost_cj] at term
  exact strict_of (weigh_abg _) (weigh_cj _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit189, cost_abg, cost_cij] at term
  exact strict_of (weigh_abg _) (weigh_cij _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit188, cost_abg, cost_ci] at term
  exact strict_of (weigh_abg _) (weigh_ci _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit187, cost_abg, cost_cfh] at term
  exact strict_of (weigh_abg _) (weigh_cfh _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit186, cost_abg, cost_ceh] at term
  exact strict_of (weigh_abg _) (weigh_ceh _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit185, cost_abg, cost_cefh] at term
  exact strict_of (weigh_abg _) (weigh_cefh _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit184, cost_abg, cost_cef] at term
  exact strict_of (weigh_abg _) (weigh_cef _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit183, cost_abg, cost_cdj] at term
  exact strict_of (weigh_abg _) (weigh_cdj _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit182, cost_abg, cost_cdi] at term
  exact strict_of (weigh_abg _) (weigh_cdi _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit181, cost_abg, cost_cdfh] at term
  exact strict_of (weigh_abg _) (weigh_cdfh _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit180, cost_abg, cost_cdeh] at term
  exact strict_of (weigh_abg _) (weigh_cdeh _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit179, cost_abg, cost_cdef] at term
  exact strict_of (weigh_abg _) (weigh_cdef _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit176, cost_abfg, cost_ij] at term
  exact strict_of (weigh_abfg _) (weigh_ij _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit175, cost_abfg, cost_eh] at term
  exact strict_of (weigh_abfg _) (weigh_eh _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit174, cost_abfg, cost_dj] at term
  exact strict_of (weigh_abfg _) (weigh_dj _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit173, cost_abfg, cost_di] at term
  exact strict_of (weigh_abfg _) (weigh_di _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit172, cost_abfg, cost_ch] at term
  exact strict_of (weigh_abfg _) (weigh_ch _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_abfg, cost_ce] at term
  exact strict_of (weigh_abfg _) (weigh_ce _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit169, cost_abf, cost_hg] at term
  exact strict_of (weigh_abf _) (weigh_hg _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit168, cost_abf, cost_eh] at term
  exact strict_of (weigh_abf _) (weigh_eh _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit167, cost_abf, cost_eg] at term
  exact strict_of (weigh_abf _) (weigh_eg _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit164, cost_abf, cost_dh] at term
  exact strict_of (weigh_abf _) (weigh_dh _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit163, cost_abf, cost_dg] at term
  exact strict_of (weigh_abf _) (weigh_dg _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_abf, cost_de] at term
  exact strict_of (weigh_abf _) (weigh_de _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit161, cost_abf, cost_abcd] at term
  exact strict_of (weigh_abf _) (weigh_abcd _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit160, cost_abe, cost_hg] at term
  exact strict_of (weigh_abe _) (weigh_hg _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit159, cost_abe, cost_fh] at term
  exact strict_of (weigh_abe _) (weigh_fh _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit158, cost_abe, cost_fg] at term
  exact strict_of (weigh_abe _) (weigh_fg _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_abe, cost_abcd] at term
  exact strict_of (weigh_abe _) (weigh_abcd _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit156, cost_abdj, cost_fh] at term
  exact strict_of (weigh_abdj _) (weigh_fh _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit155, cost_abdj, cost_eh] at term
  exact strict_of (weigh_abdj _) (weigh_eh _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit154, cost_abdj, cost_ef] at term
  exact strict_of (weigh_abdj _) (weigh_ef _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_abdj, cost_abcd] at term
  exact strict_of (weigh_abdj _) (weigh_abcd _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit152, cost_abdg, cost_j] at term
  exact strict_of (weigh_abdg _) (weigh_j _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit151, cost_abdg, cost_ij] at term
  exact strict_of (weigh_abdg _) (weigh_ij _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit150, cost_abdg, cost_i] at term
  exact strict_of (weigh_abdg _) (weigh_i _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit149, cost_abdg, cost_fj] at term
  exact strict_of (weigh_abdg _) (weigh_fj _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit148, cost_abdg, cost_fi] at term
  exact strict_of (weigh_abdg _) (weigh_fi _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit146, cost_abdg, cost_eh] at term
  exact strict_of (weigh_abdg _) (weigh_eh _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit145, cost_abdg, cost_efh] at term
  exact strict_of (weigh_abdg _) (weigh_efh _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit141, cost_abdg, cost_ch] at term
  exact strict_of (weigh_abdg _) (weigh_ch _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit140, cost_abdg, cost_cfh] at term
  exact strict_of (weigh_abdg _) (weigh_cfh _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit139, cost_abdg, cost_ceh] at term
  exact strict_of (weigh_abdg _) (weigh_ceh _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit138, cost_abdg, cost_cef] at term
  exact strict_of (weigh_abdg _) (weigh_cef _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_abdg, cost_ce] at term
  exact strict_of (weigh_abdg _) (weigh_ce _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit134, cost_abdf, cost_ij] at term
  exact strict_of (weigh_abdf _) (weigh_ij _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit130, cost_abdf, cost_hg] at term
  exact strict_of (weigh_abdf _) (weigh_hg _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit128, cost_abdf, cost_eh] at term
  exact strict_of (weigh_abdf _) (weigh_eh _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit127, cost_abdf, cost_eg] at term
  exact strict_of (weigh_abdf _) (weigh_eg _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit126, cost_abdf, cost_cj] at term
  exact strict_of (weigh_abdf _) (weigh_cj _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit125, cost_abdf, cost_ci] at term
  exact strict_of (weigh_abdf _) (weigh_ci _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit123, cost_abdf, cost_ch] at term
  exact strict_of (weigh_abdf _) (weigh_ch _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_abdf, cost_ce] at term
  exact strict_of (weigh_abdf _) (weigh_ce _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit118, cost_abdf, cost_abcd] at term
  exact strict_of (weigh_abdf _) (weigh_abcd _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit101, cost_abcg, cost_j] at term
  exact strict_of (weigh_abcg _) (weigh_j _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit99, cost_abcg, cost_i] at term
  exact strict_of (weigh_abcg _) (weigh_i _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit96, cost_abcg, cost_efh] at term
  exact strict_of (weigh_abcg _) (weigh_efh _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit92, cost_abcg, cost_dfh] at term
  exact strict_of (weigh_abcg _) (weigh_dfh _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit91, cost_abcg, cost_deh] at term
  exact strict_of (weigh_abcg _) (weigh_deh _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit90, cost_abcg, cost_def] at term
  exact strict_of (weigh_abcg _) (weigh_def _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit88, cost_abcf, cost_ij] at term
  exact strict_of (weigh_abcf _) (weigh_ij _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit87, cost_abcf, cost_hg] at term
  exact strict_of (weigh_abcf _) (weigh_hg _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit86, cost_abcf, cost_eh] at term
  exact strict_of (weigh_abcf _) (weigh_eh _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit85, cost_abcf, cost_eg] at term
  exact strict_of (weigh_abcf _) (weigh_eg _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit84, cost_abcf, cost_dj] at term
  exact strict_of (weigh_abcf _) (weigh_dj _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit83, cost_abcf, cost_di] at term
  exact strict_of (weigh_abcf _) (weigh_di _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit82, cost_abcf, cost_dh] at term
  exact strict_of (weigh_abcf _) (weigh_dh _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_abcf, cost_de] at term
  exact strict_of (weigh_abcf _) (weigh_de _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_abcf, cost_abcd] at term
  exact strict_of (weigh_abcf _) (weigh_abcd _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit78, cost_abcdj, cost_i] at term
  exact strict_of (weigh_abcdj _) (weigh_i _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit77, cost_abcdj, cost_h] at term
  exact strict_of (weigh_abcdj _) (weigh_h _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit74, cost_abcdj, cost_fg] at term
  exact strict_of (weigh_abcdj _) (weigh_fg _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit72, cost_abcdj, cost_eg] at term
  exact strict_of (weigh_abcdj _) (weigh_eg _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit71, cost_abcdj, cost_ef] at term
  exact strict_of (weigh_abcdj _) (weigh_ef _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit60, cost_abcdf, cost_jg] at term
  exact strict_of (weigh_abcdf _) (weigh_jg _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit59, cost_abcdf, cost_j] at term
  exact strict_of (weigh_abcdf _) (weigh_j _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit58, cost_abcdf, cost_ij] at term
  exact strict_of (weigh_abcdf _) (weigh_ij _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit57, cost_abcdf, cost_i] at term
  exact strict_of (weigh_abcdf _) (weigh_i _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit56, cost_abcdf, cost_hg] at term
  exact strict_of (weigh_abcdf _) (weigh_hg _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit55, cost_abcdf, cost_h] at term
  exact strict_of (weigh_abcdf _) (weigh_h _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit54, cost_abcdf, cost_g] at term
  exact strict_of (weigh_abcdf _) (weigh_g _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit53, cost_abcdf, cost_ej] at term
  exact strict_of (weigh_abcdf _) (weigh_ej _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit52, cost_abcdf, cost_ei] at term
  exact strict_of (weigh_abcdf _) (weigh_ei _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit51, cost_abcdf, cost_eh] at term
  exact strict_of (weigh_abcdf _) (weigh_eh _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit50, cost_abcdf, cost_eg] at term
  exact strict_of (weigh_abcdf _) (weigh_eg _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit42, cost_abcd, cost_ij] at term
  exact strict_of (weigh_abcd _) (weigh_ij _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit40, cost_abcd, cost_i] at term
  exact strict_of (weigh_abcd _) (weigh_i _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit38, cost_abcd, cost_hj] at term
  exact strict_of (weigh_abcd _) (weigh_hj _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit37, cost_abcd, cost_hi] at term
  exact strict_of (weigh_abcd _) (weigh_hi _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit36, cost_abcd, cost_hg] at term
  exact strict_of (weigh_abcd _) (weigh_hg _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit35, cost_abcd, cost_h] at term
  exact strict_of (weigh_abcd _) (weigh_h _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit34, cost_abcd, cost_g] at term
  exact strict_of (weigh_abcd _) (weigh_g _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit32, cost_abcd, cost_fj] at term
  exact strict_of (weigh_abcd _) (weigh_fj _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit31, cost_abcd, cost_fij] at term
  exact strict_of (weigh_abcd _) (weigh_fij _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit30, cost_abcd, cost_fi] at term
  exact strict_of (weigh_abcd _) (weigh_fi _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit29, cost_abcd, cost_fhj] at term
  exact strict_of (weigh_abcd _) (weigh_fhj _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit27, cost_abcd, cost_fh] at term
  exact strict_of (weigh_abcd _) (weigh_fh _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit26, cost_abcd, cost_fg] at term
  exact strict_of (weigh_abcd _) (weigh_fg _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit23, cost_abcd, cost_ej] at term
  exact strict_of (weigh_abcd _) (weigh_ej _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit22, cost_abcd, cost_eij] at term
  exact strict_of (weigh_abcd _) (weigh_eij _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit21, cost_abcd, cost_ei] at term
  exact strict_of (weigh_abcd _) (weigh_ei _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit20, cost_abcd, cost_ehj] at term
  exact strict_of (weigh_abcd _) (weigh_ehj _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit18, cost_abcd, cost_eh] at term
  exact strict_of (weigh_abcd _) (weigh_eh _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit17, cost_abcd, cost_eg] at term
  exact strict_of (weigh_abcd _) (weigh_eg _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit16, cost_abcd, cost_efj] at term
  exact strict_of (weigh_abcd _) (weigh_efj _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit15, cost_abcd, cost_efi] at term
  exact strict_of (weigh_abcd _) (weigh_efi _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit14, cost_abcd, cost_efh] at term
  exact strict_of (weigh_abcd _) (weigh_efh _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit12, cost_abcd, cost_ef] at term
  exact strict_of (weigh_abcd _) (weigh_ef _) (term)

theorem down30 (term : ¬ hit30 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_abcd, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abcd _) (le_of_not_gt term)

theorem down36 (term : ¬ hit36 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_abcd, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abcd _) (le_of_not_gt term)

theorem down38 (term : ¬ hit38 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit38, cost_abcd, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abcd _) (le_of_not_gt term)

theorem down80 (term : ¬ hit80 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit80, cost_abcf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abcf _) (le_of_not_gt term)

theorem down118 (term : ¬ hit118 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit118, cost_abdf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abdf _) (le_of_not_gt term)

theorem down139 (term : ¬ hit139 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit139, cost_abdg, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_abdg _) (le_of_not_gt term)

theorem down140 (term : ¬ hit140 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit140, cost_abdg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abdg _) (le_of_not_gt term)

theorem down145 (term : ¬ hit145 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit145, cost_abdg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abdg _) (le_of_not_gt term)

theorem down153 (term : ¬ hit153 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit153, cost_abdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abdj _) (le_of_not_gt term)

theorem down157 (term : ¬ hit157 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_abe, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abe _) (le_of_not_gt term)

theorem down161 (term : ¬ hit161 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit161, cost_abf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abf _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit181, cost_abg, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_abg _) (le_of_not_gt term)

theorem down182 (term : ¬ hit182 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit182, cost_abg, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_abg _) (le_of_not_gt term)

theorem down183 (term : ¬ hit183 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit183, cost_abg, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_abg _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit184, cost_abg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_abg _) (le_of_not_gt term)

theorem down185 (term : ¬ hit185 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit185, cost_abg, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_abg _) (le_of_not_gt term)

theorem down186 (term : ¬ hit186 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit186, cost_abg, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_abg _) (le_of_not_gt term)

theorem down187 (term : ¬ hit187 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit187, cost_abg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_abg _) (le_of_not_gt term)

theorem down188 (term : ¬ hit188 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit188, cost_abg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abg _) (le_of_not_gt term)

theorem down189 (term : ¬ hit189 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit189, cost_abg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_abg _) (le_of_not_gt term)

theorem down190 (term : ¬ hit190 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit190, cost_abg, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_abg _) (le_of_not_gt term)

theorem down193 (term : ¬ hit193 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit193, cost_abg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_abg _) (le_of_not_gt term)

theorem down194 (term : ¬ hit194 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit194, cost_abg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abg _) (le_of_not_gt term)

theorem down197 (term : ¬ hit197 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit197, cost_abg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abg _) (le_of_not_gt term)

theorem down199 (term : ¬ hit199 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit199, cost_abg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abg _) (le_of_not_gt term)

theorem down200 (term : ¬ hit200 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit200, cost_abg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_abg _) (le_of_not_gt term)

theorem down203 (term : ¬ hit203 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit203, cost_abg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abg _) (le_of_not_gt term)

theorem down209 (term : ¬ hit209 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit209, cost_abj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_abj _) (le_of_not_gt term)

theorem down222 (term : ¬ hit222 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit222, cost_acde, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acde _) (le_of_not_gt term)

theorem down226 (term : ¬ hit226 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit226, cost_acdf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acdf _) (le_of_not_gt term)

theorem down236 (term : ¬ hit236 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit236, cost_acdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acdg _) (le_of_not_gt term)

theorem down250 (term : ¬ hit250 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_ace, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ace _) (le_of_not_gt term)

theorem down262 (term : ¬ hit262 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit262, cost_acf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acf _) (le_of_not_gt term)

theorem down269 (term : ¬ hit269 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit269, cost_acg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acg _) (le_of_not_gt term)

theorem down270 (term : ¬ hit270 q) :
    Weak (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit270, cost_acg, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_acg _) (le_of_not_gt term)

theorem down273 (term : ¬ hit273 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit273, cost_acg, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_acg _) (le_of_not_gt term)

theorem down278 (term : ¬ hit278 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit278, cost_acg, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_acg _) (le_of_not_gt term)

theorem down279 (term : ¬ hit279 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit279, cost_acg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acg _) (le_of_not_gt term)

theorem down286 (term : ¬ hit286 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit286, cost_acg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_acg _) (le_of_not_gt term)

theorem down303 (term : ¬ hit303 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit303, cost_acj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_acj _) (le_of_not_gt term)

theorem down313 (term : ¬ hit313 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit313, cost_adf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_adf _) (le_of_not_gt term)

theorem down317 (term : ¬ hit317 q) :
    Weak (q 0) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit317, cost_adg, cost_bcef] at term
  exact weak_of (weigh_bcef _) (weigh_adg _) (le_of_not_gt term)

theorem down326 (term : ¬ hit326 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit326, cost_adg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_adg _) (le_of_not_gt term)

theorem down328 (term : ¬ hit328 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit328, cost_adg, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_adg _) (le_of_not_gt term)

theorem down332 (term : ¬ hit332 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit332, cost_adg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_adg _) (le_of_not_gt term)

theorem down357 (term : ¬ hit357 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_ae, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ae _) (le_of_not_gt term)

theorem down398 (term : ¬ hit398 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit398, cost_af, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_af _) (le_of_not_gt term)

theorem down441 (term : ¬ hit441 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit441, cost_ai, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ai _) (le_of_not_gt term)

theorem down451 (term : ¬ hit451 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit451, cost_ai, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_ai _) (le_of_not_gt term)

theorem down479 (term : ¬ hit479 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit479, cost_aij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_aij _) (le_of_not_gt term)

theorem down490 (term : ¬ hit490 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit490, cost_aj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_aj _) (le_of_not_gt term)

theorem down495 (term : ¬ hit495 q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit495, cost_aj, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_aj _) (le_of_not_gt term)

theorem down501 (term : ¬ hit501 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit501, cost_aj, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_aj _) (le_of_not_gt term)

theorem down525 (term : ¬ hit525 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit525, cost_aj, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_aj _) (le_of_not_gt term)

theorem down531 (term : ¬ hit531 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit531, cost_aj, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_aj _) (le_of_not_gt term)

theorem down568 (term : ¬ hit568 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit568, cost_bcdf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdf _) (le_of_not_gt term)

theorem down582 (term : ¬ hit582 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit582, cost_bcdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdg _) (le_of_not_gt term)

theorem down589 (term : ¬ hit589 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit589, cost_bcdh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdh _) (le_of_not_gt term)

theorem down605 (term : ¬ hit605 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit605, cost_bcdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcdj _) (le_of_not_gt term)

theorem down618 (term : ¬ hit618 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit618, cost_bcef, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcef _) (le_of_not_gt term)

theorem down622 (term : ¬ hit622 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit622, cost_bceh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bceh _) (le_of_not_gt term)

theorem down627 (term : ¬ hit627 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit627, cost_bcf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcf _) (le_of_not_gt term)

theorem down646 (term : ¬ hit646 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit646, cost_bcg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcg _) (le_of_not_gt term)

theorem down649 (term : ¬ hit649 q) :
    Weak (q 0) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit649, cost_bcg, cost_aef] at term
  exact weak_of (weigh_aef _) (weigh_bcg _) (le_of_not_gt term)

theorem down652 (term : ¬ hit652 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit652, cost_bcg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bcg _) (le_of_not_gt term)

theorem down654 (term : ¬ hit654 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit654, cost_bcg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bcg _) (le_of_not_gt term)

theorem down655 (term : ¬ hit655 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit655, cost_bcg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_bcg _) (le_of_not_gt term)

theorem down656 (term : ¬ hit656 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit656, cost_bcg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_bcg _) (le_of_not_gt term)

theorem down657 (term : ¬ hit657 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit657, cost_bcg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_bcg _) (le_of_not_gt term)

theorem down662 (term : ¬ hit662 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit662, cost_bcg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_bcg _) (le_of_not_gt term)

theorem down665 (term : ¬ hit665 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit665, cost_bcg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcg _) (le_of_not_gt term)

theorem down666 (term : ¬ hit666 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit666, cost_bch, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bch _) (le_of_not_gt term)

theorem down695 (term : ¬ hit695 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit695, cost_bcj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcj _) (le_of_not_gt term)

theorem down712 (term : ¬ hit712 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit712, cost_bcjg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bcjg _) (le_of_not_gt term)

theorem down743 (term : ¬ hit743 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit743, cost_bdg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bdg _) (le_of_not_gt term)

theorem down771 (term : ¬ hit771 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit771, cost_bdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bdj _) (le_of_not_gt term)

theorem down810 (term : ¬ hit810 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit810, cost_bef, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bef _) (le_of_not_gt term)

theorem down825 (term : ¬ hit825 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit825, cost_beg, cost_cfh] at term
  exact weak_of (weigh_cfh _) (weigh_beg _) (le_of_not_gt term)

theorem down835 (term : ¬ hit835 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit835, cost_beh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_beh _) (le_of_not_gt term)

theorem down845 (term : ¬ hit845 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit845, cost_bej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bej _) (le_of_not_gt term)

theorem down851 (term : ¬ hit851 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit851, cost_bf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bf _) (le_of_not_gt term)

theorem down872 (term : ¬ hit872 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit872, cost_bfh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bfh _) (le_of_not_gt term)

theorem down879 (term : ¬ hit879 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit879, cost_bfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bfj _) (le_of_not_gt term)

theorem down885 (term : ¬ hit885 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit885, cost_bh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bh _) (le_of_not_gt term)

theorem down935 (term : ¬ hit935 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit935, cost_bi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bi _) (le_of_not_gt term)

theorem down937 (term : ¬ hit937 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit937, cost_bi, cost_acdh] at term
  exact weak_of (weigh_acdh _) (weigh_bi _) (le_of_not_gt term)

theorem down944 (term : ¬ hit944 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit944, cost_bi, cost_achj] at term
  exact weak_of (weigh_achj _) (weigh_bi _) (le_of_not_gt term)

theorem down994 (term : ¬ hit994 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit994, cost_bij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bij _) (le_of_not_gt term)

theorem down997 (term : ¬ hit997 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit997, cost_bij, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_bij _) (le_of_not_gt term)

theorem down1021 (term : ¬ hit1021 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1021, cost_bj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bj _) (le_of_not_gt term)

theorem down1043 (term : ¬ hit1043 q) :
    Weak (q 0) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1043, cost_bj, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_bj _) (le_of_not_gt term)

theorem down1044 (term : ¬ hit1044 q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1044, cost_bj, cost_cdei] at term
  exact weak_of (weigh_cdei _) (weigh_bj _) (le_of_not_gt term)

theorem down1045 (term : ¬ hit1045 q) :
    Weak (q 0) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1045, cost_bj, cost_cdfi] at term
  exact weak_of (weigh_cdfi _) (weigh_bj _) (le_of_not_gt term)

theorem down1047 (term : ¬ hit1047 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1047, cost_bj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bj _) (le_of_not_gt term)

theorem down1049 (term : ¬ hit1049 q) :
    Weak (q 0) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1049, cost_bj, cost_cefi] at term
  exact weak_of (weigh_cefi _) (weigh_bj _) (le_of_not_gt term)

theorem down1072 (term : ¬ hit1072 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1072, cost_bjg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_bjg _) (le_of_not_gt term)

theorem down1077 (term : ¬ hit1077 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1077, cost_cde, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cde _) (le_of_not_gt term)

theorem down1081 (term : ¬ hit1081 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1081, cost_cdef, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdef _) (le_of_not_gt term)

theorem down1103 (term : ¬ hit1103 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1103, cost_cdeh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdeh _) (le_of_not_gt term)

theorem down1110 (term : ¬ hit1110 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1110, cost_cdei, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdei _) (le_of_not_gt term)

theorem down1114 (term : ¬ hit1114 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1114, cost_cdej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdej _) (le_of_not_gt term)

theorem down1118 (term : ¬ hit1118 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1118, cost_cdf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdf _) (le_of_not_gt term)

theorem down1122 (term : ¬ hit1122 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1122, cost_cdfh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdfh _) (le_of_not_gt term)

theorem down1129 (term : ¬ hit1129 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1129, cost_cdfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdfi _) (le_of_not_gt term)

theorem down1133 (term : ¬ hit1133 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1133, cost_cdfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdfj _) (le_of_not_gt term)

theorem down1136 (term : ¬ hit1136 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1136, cost_cdg, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdg _) (le_of_not_gt term)

theorem down1141 (term : ¬ hit1141 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1141, cost_cdh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdh _) (le_of_not_gt term)

theorem down1164 (term : ¬ hit1164 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1164, cost_cdj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cdj _) (le_of_not_gt term)

theorem down1172 (term : ¬ hit1172 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1172, cost_ce, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ce _) (le_of_not_gt term)

theorem down1183 (term : ¬ hit1183 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1183, cost_cefh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cefh _) (le_of_not_gt term)

theorem down1185 (term : ¬ hit1185 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1185, cost_cefh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cefh _) (le_of_not_gt term)

theorem down1190 (term : ¬ hit1190 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1190, cost_cefh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cefh _) (le_of_not_gt term)

theorem down1191 (term : ¬ hit1191 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1191, cost_cefh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_cefh _) (le_of_not_gt term)

theorem down1193 (term : ¬ hit1193 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1193, cost_cefh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_cefh _) (le_of_not_gt term)

theorem down1196 (term : ¬ hit1196 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1196, cost_cefi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cefi _) (le_of_not_gt term)

theorem down1200 (term : ¬ hit1200 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1200, cost_cefj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cefj _) (le_of_not_gt term)

theorem down1203 (term : ¬ hit1203 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1203, cost_ceh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ceh _) (le_of_not_gt term)

theorem down1204 (term : ¬ hit1204 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1204, cost_ceh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ceh _) (le_of_not_gt term)

theorem down1210 (term : ¬ hit1210 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1210, cost_ceh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ceh _) (le_of_not_gt term)

theorem down1214 (term : ¬ hit1214 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1214, cost_ceh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ceh _) (le_of_not_gt term)

theorem down1219 (term : ¬ hit1219 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1219, cost_ceh, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ceh _) (le_of_not_gt term)

theorem down1220 (term : ¬ hit1220 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1220, cost_ceh, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ceh _) (le_of_not_gt term)

theorem down1221 (term : ¬ hit1221 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1221, cost_ceh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ceh _) (le_of_not_gt term)

theorem down1223 (term : ¬ hit1223 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1223, cost_ceh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ceh _) (le_of_not_gt term)

theorem down1225 (term : ¬ hit1225 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1225, cost_ceh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ceh _) (le_of_not_gt term)

theorem down1228 (term : ¬ hit1228 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1228, cost_ceh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ceh _) (le_of_not_gt term)

theorem down1235 (term : ¬ hit1235 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1235, cost_cei, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cei _) (le_of_not_gt term)

theorem down1242 (term : ¬ hit1242 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1242, cost_cej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cej _) (le_of_not_gt term)

theorem down1246 (term : ¬ hit1246 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1246, cost_cf, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cf _) (le_of_not_gt term)

theorem down1250 (term : ¬ hit1250 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1250, cost_cfh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfh _) (le_of_not_gt term)

theorem down1251 (term : ¬ hit1251 q) :
    Weak (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1251, cost_cfh, cost_abd] at term
  exact weak_of (weigh_abd _) (weigh_cfh _) (le_of_not_gt term)

theorem down1254 (term : ¬ hit1254 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1254, cost_cfh, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_cfh _) (le_of_not_gt term)

theorem down1257 (term : ¬ hit1257 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1257, cost_cfh, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_cfh _) (le_of_not_gt term)

theorem down1259 (term : ¬ hit1259 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1259, cost_cfh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfh _) (le_of_not_gt term)

theorem down1263 (term : ¬ hit1263 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1263, cost_cfh, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_cfh _) (le_of_not_gt term)

theorem down1265 (term : ¬ hit1265 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1265, cost_cfh, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_cfh _) (le_of_not_gt term)

theorem down1267 (term : ¬ hit1267 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1267, cost_cfh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_cfh _) (le_of_not_gt term)

theorem down1274 (term : ¬ hit1274 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1274, cost_cfi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfi _) (le_of_not_gt term)

theorem down1278 (term : ¬ hit1278 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1278, cost_cfj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cfj _) (le_of_not_gt term)

theorem down1286 (term : ¬ hit1286 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1286, cost_ch, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ch _) (le_of_not_gt term)

theorem down1294 (term : ¬ hit1294 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1294, cost_ci, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_ci _) (le_of_not_gt term)

theorem down1343 (term : ¬ hit1343 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1343, cost_cij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cij _) (le_of_not_gt term)

theorem down1367 (term : ¬ hit1367 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1367, cost_cij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_cij _) (le_of_not_gt term)

theorem down1368 (term : ¬ hit1368 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1368, cost_cij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_cij _) (le_of_not_gt term)

theorem down1370 (term : ¬ hit1370 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1370, cost_cij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cij _) (le_of_not_gt term)

theorem down1375 (term : ¬ hit1375 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1375, cost_cij, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cij _) (le_of_not_gt term)

theorem down1382 (term : ¬ hit1382 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1382, cost_cj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_cj _) (le_of_not_gt term)

theorem down1385 (term : ¬ hit1385 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1385, cost_defh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defh _) (le_of_not_gt term)

theorem down1386 (term : ¬ hit1386 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1386, cost_defh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_defh _) (le_of_not_gt term)

theorem down1387 (term : ¬ hit1387 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1387, cost_defh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_defh _) (le_of_not_gt term)

theorem down1388 (term : ¬ hit1388 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1388, cost_defh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_defh _) (le_of_not_gt term)

theorem down1389 (term : ¬ hit1389 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1389, cost_defh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defh _) (le_of_not_gt term)

theorem down1390 (term : ¬ hit1390 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1390, cost_defh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_defh _) (le_of_not_gt term)

theorem down1391 (term : ¬ hit1391 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit1391, cost_defh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defh _) (le_of_not_gt term)

theorem down1393 (term : ¬ hit1393 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit1393, cost_defj, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_defj _) (le_of_not_gt term)

theorem down1397 (term : ¬ hit1397 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1397, cost_deh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_deh _) (le_of_not_gt term)

theorem down1405 (term : ¬ hit1405 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1405, cost_deh, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_deh _) (le_of_not_gt term)

theorem down1416 (term : ¬ hit1416 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1416, cost_dej, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dej _) (le_of_not_gt term)

theorem down1420 (term : ¬ hit1420 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1420, cost_dfh, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dfh _) (le_of_not_gt term)

theorem down1436 (term : ¬ hit1436 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1436, cost_di, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_di _) (le_of_not_gt term)

theorem down1464 (term : ¬ hit1464 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1464, cost_dij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dij _) (le_of_not_gt term)

theorem down1466 (term : ¬ hit1466 q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1466, cost_dij, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_dij _) (le_of_not_gt term)

theorem down1467 (term : ¬ hit1467 q) :
    Weak (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1467, cost_dij, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dij _) (le_of_not_gt term)

theorem down1476 (term : ¬ hit1476 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1476, cost_dij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dij _) (le_of_not_gt term)

theorem down1480 (term : ¬ hit1480 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1480, cost_dij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_dij _) (le_of_not_gt term)

theorem down1482 (term : ¬ hit1482 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1482, cost_dij, cost_beh] at term
  exact weak_of (weigh_beh _) (weigh_dij _) (le_of_not_gt term)

theorem down1484 (term : ¬ hit1484 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit1484, cost_dij, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_dij _) (le_of_not_gt term)

end Submission.Eleven.Four.Holder
