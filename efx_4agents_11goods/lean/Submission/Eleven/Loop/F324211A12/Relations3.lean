import Submission.Eleven.Loop.F324211A12.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3420 (term : hit3420 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3420, cost_djg, cost_b] at term
  exact strict_of (weigh_djg _) (weigh_b _) (term)

theorem up3419 (term : hit3419 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3419, cost_djg, cost_ahi] at term
  exact strict_of (weigh_djg _) (weigh_ahi _) (term)

theorem up3418 (term : hit3418 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3418, cost_djg, cost_ae] at term
  exact strict_of (weigh_djg _) (weigh_ae _) (term)

theorem up3417 (term : hit3417 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3417, cost_djg, cost_ac] at term
  exact strict_of (weigh_djg _) (weigh_ac _) (term)

theorem up3416 (term : hit3416 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3416, cost_djg, cost_abi] at term
  exact strict_of (weigh_djg _) (weigh_abi _) (term)

theorem up3415 (term : hit3415 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3415, cost_djg, cost_abh] at term
  exact strict_of (weigh_djg _) (weigh_abh _) (term)

theorem up3414 (term : hit3414 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3414, cost_djg, cost_ab] at term
  exact strict_of (weigh_djg _) (weigh_ab _) (term)

theorem up3413 (term : hit3413 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3413, cost_djg, cost_a] at term
  exact strict_of (weigh_djg _) (weigh_a _) (term)

theorem up3412 (term : hit3412 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3412, cost_dj, cost_t] at term
  exact strict_of (weigh_dj _) (weigh_t _) (term)

theorem up3411 (term : hit3411 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3411, cost_dj, cost_i] at term
  exact strict_of (weigh_dj _) (weigh_i _) (term)

theorem up3410 (term : hit3410 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3410, cost_dj, cost_hi] at term
  exact strict_of (weigh_dj _) (weigh_hi _) (term)

theorem up3409 (term : hit3409 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3409, cost_dj, cost_h] at term
  exact strict_of (weigh_dj _) (weigh_h _) (term)

theorem up3408 (term : hit3408 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3408, cost_dj, cost_g] at term
  exact strict_of (weigh_dj _) (weigh_g _) (term)

theorem up3407 (term : hit3407 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3407, cost_dj, cost_fhi] at term
  exact strict_of (weigh_dj _) (weigh_fhi _) (term)

theorem up3406 (term : hit3406 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3406, cost_dj, cost_fg] at term
  exact strict_of (weigh_dj _) (weigh_fg _) (term)

theorem up3405 (term : hit3405 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3405, cost_dj, cost_f] at term
  exact strict_of (weigh_dj _) (weigh_f _) (term)

theorem up3404 (term : hit3404 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3404, cost_dj, cost_ei] at term
  exact strict_of (weigh_dj _) (weigh_ei _) (term)

theorem up3403 (term : hit3403 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3403, cost_dj, cost_ehi] at term
  exact strict_of (weigh_dj _) (weigh_ehi _) (term)

theorem up3402 (term : hit3402 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3402, cost_dj, cost_eh] at term
  exact strict_of (weigh_dj _) (weigh_eh _) (term)

theorem up3401 (term : hit3401 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3401, cost_dj, cost_efi] at term
  exact strict_of (weigh_dj _) (weigh_efi _) (term)

theorem up3400 (term : hit3400 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3400, cost_dj, cost_efh] at term
  exact strict_of (weigh_dj _) (weigh_efh _) (term)

theorem up3399 (term : hit3399 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3399, cost_dj, cost_e] at term
  exact strict_of (weigh_dj _) (weigh_e _) (term)

theorem up3398 (term : hit3398 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3398, cost_dj, cost_chi] at term
  exact strict_of (weigh_dj _) (weigh_chi _) (term)

theorem up3397 (term : hit3397 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3397, cost_dj, cost_cg] at term
  exact strict_of (weigh_dj _) (weigh_cg _) (term)

theorem up3396 (term : hit3396 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3396, cost_dj, cost_cf] at term
  exact strict_of (weigh_dj _) (weigh_cf _) (term)

theorem up3395 (term : hit3395 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3395, cost_dj, cost_cei] at term
  exact strict_of (weigh_dj _) (weigh_cei _) (term)

theorem up3394 (term : hit3394 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3394, cost_dj, cost_ceh] at term
  exact strict_of (weigh_dj _) (weigh_ceh _) (term)

theorem up3393 (term : hit3393 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3393, cost_dj, cost_c] at term
  exact strict_of (weigh_dj _) (weigh_c _) (term)

theorem up3392 (term : hit3392 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3392, cost_dj, cost_bg] at term
  exact strict_of (weigh_dj _) (weigh_bg _) (term)

theorem up3391 (term : hit3391 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3391, cost_dj, cost_be] at term
  exact strict_of (weigh_dj _) (weigh_be _) (term)

theorem up3390 (term : hit3390 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3390, cost_dj, cost_b] at term
  exact strict_of (weigh_dj _) (weigh_b _) (term)

theorem up3389 (term : hit3389 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3389, cost_dj, cost_ag] at term
  exact strict_of (weigh_dj _) (weigh_ag _) (term)

theorem up3388 (term : hit3388 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3388, cost_dj, cost_ae] at term
  exact strict_of (weigh_dj _) (weigh_ae _) (term)

theorem up3387 (term : hit3387 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3387, cost_dj, cost_ab] at term
  exact strict_of (weigh_dj _) (weigh_ab _) (term)

theorem up3386 (term : hit3386 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3386, cost_dj, cost_a] at term
  exact strict_of (weigh_dj _) (weigh_a _) (term)

theorem up3385 (term : hit3385 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3385, cost_dij, cost_t] at term
  exact strict_of (weigh_dij _) (weigh_t _) (term)

theorem up3384 (term : hit3384 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3384, cost_dij, cost_h] at term
  exact strict_of (weigh_dij _) (weigh_h _) (term)

theorem up3383 (term : hit3383 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3383, cost_dij, cost_g] at term
  exact strict_of (weigh_dij _) (weigh_g _) (term)

theorem up3382 (term : hit3382 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3382, cost_dij, cost_fh] at term
  exact strict_of (weigh_dij _) (weigh_fh _) (term)

theorem up3381 (term : hit3381 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3381, cost_dij, cost_f] at term
  exact strict_of (weigh_dij _) (weigh_f _) (term)

theorem up3380 (term : hit3380 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3380, cost_dij, cost_eh] at term
  exact strict_of (weigh_dij _) (weigh_eh _) (term)

theorem up3379 (term : hit3379 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3379, cost_dij, cost_ef] at term
  exact strict_of (weigh_dij _) (weigh_ef _) (term)

theorem up3378 (term : hit3378 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3378, cost_dij, cost_e] at term
  exact strict_of (weigh_dij _) (weigh_e _) (term)

theorem up3377 (term : hit3377 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3377, cost_dij, cost_cf] at term
  exact strict_of (weigh_dij _) (weigh_cf _) (term)

theorem up3376 (term : hit3376 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3376, cost_dij, cost_ce] at term
  exact strict_of (weigh_dij _) (weigh_ce _) (term)

theorem up3375 (term : hit3375 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3375, cost_dij, cost_c] at term
  exact strict_of (weigh_dij _) (weigh_c _) (term)

theorem up3374 (term : hit3374 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3374, cost_dij, cost_bhg] at term
  exact strict_of (weigh_dij _) (weigh_bhg _) (term)

theorem up3373 (term : hit3373 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3373, cost_dij, cost_bg] at term
  exact strict_of (weigh_dij _) (weigh_bg _) (term)

theorem up3372 (term : hit3372 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3372, cost_dij, cost_bcg] at term
  exact strict_of (weigh_dij _) (weigh_bcg _) (term)

theorem up3371 (term : hit3371 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3371, cost_dij, cost_b] at term
  exact strict_of (weigh_dij _) (weigh_b _) (term)

theorem up3370 (term : hit3370 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3370, cost_dij, cost_ahg] at term
  exact strict_of (weigh_dij _) (weigh_ahg _) (term)

theorem up3369 (term : hit3369 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3369, cost_dij, cost_ag] at term
  exact strict_of (weigh_dij _) (weigh_ag _) (term)

theorem up3368 (term : hit3368 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3368, cost_dij, cost_acg] at term
  exact strict_of (weigh_dij _) (weigh_acg _) (term)

theorem up3367 (term : hit3367 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3367, cost_dij, cost_abh] at term
  exact strict_of (weigh_dij _) (weigh_abh _) (term)

theorem up3366 (term : hit3366 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3366, cost_dij, cost_abg] at term
  exact strict_of (weigh_dij _) (weigh_abg _) (term)

theorem up3365 (term : hit3365 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3365, cost_dij, cost_abc] at term
  exact strict_of (weigh_dij _) (weigh_abc _) (term)

theorem up3364 (term : hit3364 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3364, cost_dij, cost_ab] at term
  exact strict_of (weigh_dij _) (weigh_ab _) (term)

theorem up3363 (term : hit3363 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3363, cost_dij, cost_a] at term
  exact strict_of (weigh_dij _) (weigh_a _) (term)

theorem up3362 (term : hit3362 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3362, cost_dig, cost_fhj] at term
  exact strict_of (weigh_dig _) (weigh_fhj _) (term)

theorem up3361 (term : hit3361 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3361, cost_dig, cost_ehj] at term
  exact strict_of (weigh_dig _) (weigh_ehj _) (term)

theorem up3360 (term : hit3360 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3360, cost_dig, cost_efj] at term
  exact strict_of (weigh_dig _) (weigh_efj _) (term)

theorem up3359 (term : hit3359 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3359, cost_dig, cost_efh] at term
  exact strict_of (weigh_dig _) (weigh_efh _) (term)

theorem up3358 (term : hit3358 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3358, cost_dig, cost_bc] at term
  exact strict_of (weigh_dig _) (weigh_bc _) (term)

theorem up3357 (term : hit3357 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3357, cost_dig, cost_ac] at term
  exact strict_of (weigh_dig _) (weigh_ac _) (term)

theorem up3356 (term : hit3356 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3356, cost_dig, cost_ab] at term
  exact strict_of (weigh_dig _) (weigh_ab _) (term)

theorem up3355 (term : hit3355 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3355, cost_di, cost_t] at term
  exact strict_of (weigh_di _) (weigh_t _) (term)

theorem up3354 (term : hit3354 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3354, cost_di, cost_j] at term
  exact strict_of (weigh_di _) (weigh_j _) (term)

theorem up3353 (term : hit3353 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3353, cost_di, cost_hj] at term
  exact strict_of (weigh_di _) (weigh_hj _) (term)

theorem up3352 (term : hit3352 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3352, cost_di, cost_h] at term
  exact strict_of (weigh_di _) (weigh_h _) (term)

theorem up3351 (term : hit3351 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3351, cost_di, cost_g] at term
  exact strict_of (weigh_di _) (weigh_g _) (term)

theorem up3350 (term : hit3350 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3350, cost_di, cost_fj] at term
  exact strict_of (weigh_di _) (weigh_fj _) (term)

theorem up3349 (term : hit3349 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3349, cost_di, cost_fhj] at term
  exact strict_of (weigh_di _) (weigh_fhj _) (term)

theorem up3348 (term : hit3348 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3348, cost_di, cost_fh] at term
  exact strict_of (weigh_di _) (weigh_fh _) (term)

theorem up3347 (term : hit3347 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3347, cost_di, cost_fg] at term
  exact strict_of (weigh_di _) (weigh_fg _) (term)

theorem up3346 (term : hit3346 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3346, cost_di, cost_f] at term
  exact strict_of (weigh_di _) (weigh_f _) (term)

theorem up3345 (term : hit3345 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3345, cost_di, cost_ej] at term
  exact strict_of (weigh_di _) (weigh_ej _) (term)

theorem up3344 (term : hit3344 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3344, cost_di, cost_ehj] at term
  exact strict_of (weigh_di _) (weigh_ehj _) (term)

theorem up3343 (term : hit3343 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3343, cost_di, cost_eh] at term
  exact strict_of (weigh_di _) (weigh_eh _) (term)

theorem up3342 (term : hit3342 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3342, cost_di, cost_efj] at term
  exact strict_of (weigh_di _) (weigh_efj _) (term)

theorem up3341 (term : hit3341 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3341, cost_di, cost_efh] at term
  exact strict_of (weigh_di _) (weigh_efh _) (term)

theorem up3340 (term : hit3340 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3340, cost_di, cost_ef] at term
  exact strict_of (weigh_di _) (weigh_ef _) (term)

theorem up3339 (term : hit3339 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3339, cost_di, cost_e] at term
  exact strict_of (weigh_di _) (weigh_e _) (term)

theorem up3338 (term : hit3338 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3338, cost_di, cost_cj] at term
  exact strict_of (weigh_di _) (weigh_cj _) (term)

theorem up3337 (term : hit3337 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3337, cost_di, cost_cg] at term
  exact strict_of (weigh_di _) (weigh_cg _) (term)

theorem up3336 (term : hit3336 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3336, cost_di, cost_cfh] at term
  exact strict_of (weigh_di _) (weigh_cfh _) (term)

theorem up3335 (term : hit3335 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3335, cost_di, cost_cf] at term
  exact strict_of (weigh_di _) (weigh_cf _) (term)

theorem up3334 (term : hit3334 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3334, cost_di, cost_ceh] at term
  exact strict_of (weigh_di _) (weigh_ceh _) (term)

theorem up3333 (term : hit3333 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3333, cost_di, cost_cef] at term
  exact strict_of (weigh_di _) (weigh_cef _) (term)

theorem up3332 (term : hit3332 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3332, cost_di, cost_c] at term
  exact strict_of (weigh_di _) (weigh_c _) (term)

theorem up3331 (term : hit3331 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3331, cost_di, cost_bjg] at term
  exact strict_of (weigh_di _) (weigh_bjg _) (term)

theorem up3330 (term : hit3330 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3330, cost_di, cost_bj] at term
  exact strict_of (weigh_di _) (weigh_bj _) (term)

theorem up3329 (term : hit3329 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3329, cost_di, cost_bg] at term
  exact strict_of (weigh_di _) (weigh_bg _) (term)

theorem up3328 (term : hit3328 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3328, cost_di, cost_be] at term
  exact strict_of (weigh_di _) (weigh_be _) (term)

theorem up3327 (term : hit3327 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3327, cost_di, cost_bcg] at term
  exact strict_of (weigh_di _) (weigh_bcg _) (term)

theorem up3326 (term : hit3326 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3326, cost_di, cost_bc] at term
  exact strict_of (weigh_di _) (weigh_bc _) (term)

theorem up3325 (term : hit3325 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3325, cost_di, cost_b] at term
  exact strict_of (weigh_di _) (weigh_b _) (term)

theorem up3324 (term : hit3324 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3324, cost_di, cost_ajg] at term
  exact strict_of (weigh_di _) (weigh_ajg _) (term)

theorem up3323 (term : hit3323 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3323, cost_di, cost_aj] at term
  exact strict_of (weigh_di _) (weigh_aj _) (term)

theorem up3322 (term : hit3322 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3322, cost_di, cost_ag] at term
  exact strict_of (weigh_di _) (weigh_ag _) (term)

theorem up3321 (term : hit3321 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3321, cost_di, cost_ae] at term
  exact strict_of (weigh_di _) (weigh_ae _) (term)

theorem up3320 (term : hit3320 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3320, cost_di, cost_acg] at term
  exact strict_of (weigh_di _) (weigh_acg _) (term)

theorem up3319 (term : hit3319 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3319, cost_di, cost_ac] at term
  exact strict_of (weigh_di _) (weigh_ac _) (term)

theorem up3318 (term : hit3318 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3318, cost_di, cost_abj] at term
  exact strict_of (weigh_di _) (weigh_abj _) (term)

theorem up3317 (term : hit3317 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3317, cost_di, cost_abg] at term
  exact strict_of (weigh_di _) (weigh_abg _) (term)

theorem up3316 (term : hit3316 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3316, cost_di, cost_abc] at term
  exact strict_of (weigh_di _) (weigh_abc _) (term)

theorem up3315 (term : hit3315 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3315, cost_di, cost_ab] at term
  exact strict_of (weigh_di _) (weigh_ab _) (term)

theorem up3314 (term : hit3314 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3314, cost_di, cost_a] at term
  exact strict_of (weigh_di _) (weigh_a _) (term)

theorem up3313 (term : hit3313 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3313, cost_dhj, cost_fi] at term
  exact strict_of (weigh_dhj _) (weigh_fi _) (term)

theorem up3312 (term : hit3312 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3312, cost_dhj, cost_ei] at term
  exact strict_of (weigh_dhj _) (weigh_ei _) (term)

theorem up3311 (term : hit3311 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3311, cost_dhj, cost_ef] at term
  exact strict_of (weigh_dhj _) (weigh_ef _) (term)

theorem up3310 (term : hit3310 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3310, cost_dhj, cost_cf] at term
  exact strict_of (weigh_dhj _) (weigh_cf _) (term)

theorem up3309 (term : hit3309 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3309, cost_dhj, cost_ce] at term
  exact strict_of (weigh_dhj _) (weigh_ce _) (term)

theorem up3308 (term : hit3308 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3308, cost_dhj, cost_big] at term
  exact strict_of (weigh_dhj _) (weigh_big _) (term)

theorem up3307 (term : hit3307 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3307, cost_dhj, cost_bcg] at term
  exact strict_of (weigh_dhj _) (weigh_bcg _) (term)

theorem up3306 (term : hit3306 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3306, cost_dhj, cost_aig] at term
  exact strict_of (weigh_dhj _) (weigh_aig _) (term)

theorem up3305 (term : hit3305 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3305, cost_dhj, cost_acg] at term
  exact strict_of (weigh_dhj _) (weigh_acg _) (term)

theorem up3304 (term : hit3304 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3304, cost_dhj, cost_abi] at term
  exact strict_of (weigh_dhj _) (weigh_abi _) (term)

theorem up3303 (term : hit3303 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3303, cost_dhj, cost_abg] at term
  exact strict_of (weigh_dhj _) (weigh_abg _) (term)

theorem up3302 (term : hit3302 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3302, cost_dhj, cost_abc] at term
  exact strict_of (weigh_dhj _) (weigh_abc _) (term)

theorem up3301 (term : hit3301 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3301, cost_dhi, cost_fj] at term
  exact strict_of (weigh_dhi _) (weigh_fj _) (term)

theorem up3300 (term : hit3300 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3300, cost_dhi, cost_ej] at term
  exact strict_of (weigh_dhi _) (weigh_ej _) (term)

theorem up3299 (term : hit3299 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3299, cost_dhi, cost_ef] at term
  exact strict_of (weigh_dhi _) (weigh_ef _) (term)

theorem up3298 (term : hit3298 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3298, cost_dhi, cost_bcg] at term
  exact strict_of (weigh_dhi _) (weigh_bcg _) (term)

theorem up3297 (term : hit3297 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3297, cost_dhi, cost_acg] at term
  exact strict_of (weigh_dhi _) (weigh_acg _) (term)

theorem up3296 (term : hit3296 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3296, cost_dhi, cost_abg] at term
  exact strict_of (weigh_dhi _) (weigh_abg _) (term)

theorem up3295 (term : hit3295 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3295, cost_dhi, cost_abc] at term
  exact strict_of (weigh_dhi _) (weigh_abc _) (term)

theorem up3294 (term : hit3294 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3294, cost_dhg, cost_fij] at term
  exact strict_of (weigh_dhg _) (weigh_fij _) (term)

theorem up3293 (term : hit3293 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3293, cost_dhg, cost_eij] at term
  exact strict_of (weigh_dhg _) (weigh_eij _) (term)

theorem up3292 (term : hit3292 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3292, cost_dhg, cost_efj] at term
  exact strict_of (weigh_dhg _) (weigh_efj _) (term)

theorem up3291 (term : hit3291 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3291, cost_dhg, cost_efi] at term
  exact strict_of (weigh_dhg _) (weigh_efi _) (term)

theorem up3290 (term : hit3290 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3290, cost_dhg, cost_bc] at term
  exact strict_of (weigh_dhg _) (weigh_bc _) (term)

theorem up3289 (term : hit3289 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3289, cost_dhg, cost_ac] at term
  exact strict_of (weigh_dhg _) (weigh_ac _) (term)

theorem up3288 (term : hit3288 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3288, cost_dhg, cost_ab] at term
  exact strict_of (weigh_dhg _) (weigh_ab _) (term)

theorem up3287 (term : hit3287 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3287, cost_dh, cost_t] at term
  exact strict_of (weigh_dh _) (weigh_t _) (term)

theorem up3286 (term : hit3286 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3286, cost_dh, cost_j] at term
  exact strict_of (weigh_dh _) (weigh_j _) (term)

theorem up3285 (term : hit3285 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3285, cost_dh, cost_ijg] at term
  exact strict_of (weigh_dh _) (weigh_ijg _) (term)

theorem up3284 (term : hit3284 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3284, cost_dh, cost_ig] at term
  exact strict_of (weigh_dh _) (weigh_ig _) (term)

theorem up3283 (term : hit3283 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3283, cost_dh, cost_i] at term
  exact strict_of (weigh_dh _) (weigh_i _) (term)

theorem up3282 (term : hit3282 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3282, cost_dh, cost_g] at term
  exact strict_of (weigh_dh _) (weigh_g _) (term)

theorem up3281 (term : hit3281 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3281, cost_dh, cost_fij] at term
  exact strict_of (weigh_dh _) (weigh_fij _) (term)

theorem up3280 (term : hit3280 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3280, cost_dh, cost_fi] at term
  exact strict_of (weigh_dh _) (weigh_fi _) (term)

theorem up3279 (term : hit3279 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3279, cost_dh, cost_fg] at term
  exact strict_of (weigh_dh _) (weigh_fg _) (term)

theorem up3278 (term : hit3278 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3278, cost_dh, cost_f] at term
  exact strict_of (weigh_dh _) (weigh_f _) (term)

theorem up3277 (term : hit3277 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3277, cost_dh, cost_ej] at term
  exact strict_of (weigh_dh _) (weigh_ej _) (term)

theorem up3276 (term : hit3276 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3276, cost_dh, cost_eij] at term
  exact strict_of (weigh_dh _) (weigh_eij _) (term)

theorem up3275 (term : hit3275 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3275, cost_dh, cost_ei] at term
  exact strict_of (weigh_dh _) (weigh_ei _) (term)

theorem up3274 (term : hit3274 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3274, cost_dh, cost_efj] at term
  exact strict_of (weigh_dh _) (weigh_efj _) (term)

theorem up3273 (term : hit3273 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit3273, cost_dh, cost_efij] at term
  exact strict_of (weigh_dh _) (weigh_efij _) (term)

theorem up3272 (term : hit3272 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3272, cost_dh, cost_efi] at term
  exact strict_of (weigh_dh _) (weigh_efi _) (term)

theorem up3271 (term : hit3271 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3271, cost_dh, cost_ef] at term
  exact strict_of (weigh_dh _) (weigh_ef _) (term)

theorem up3270 (term : hit3270 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3270, cost_dh, cost_e] at term
  exact strict_of (weigh_dh _) (weigh_e _) (term)

theorem up3269 (term : hit3269 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3269, cost_dh, cost_cg] at term
  exact strict_of (weigh_dh _) (weigh_cg _) (term)

theorem up3268 (term : hit3268 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3268, cost_dh, cost_cfij] at term
  exact strict_of (weigh_dh _) (weigh_cfij _) (term)

theorem up3267 (term : hit3267 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3267, cost_dh, cost_cf] at term
  exact strict_of (weigh_dh _) (weigh_cf _) (term)

theorem up3266 (term : hit3266 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3266, cost_dh, cost_ceij] at term
  exact strict_of (weigh_dh _) (weigh_ceij _) (term)

theorem up3265 (term : hit3265 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3265, cost_dh, cost_cefj] at term
  exact strict_of (weigh_dh _) (weigh_cefj _) (term)

theorem up3264 (term : hit3264 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3264, cost_dh, cost_cefi] at term
  exact strict_of (weigh_dh _) (weigh_cefi _) (term)

theorem up3263 (term : hit3263 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3263, cost_dh, cost_cef] at term
  exact strict_of (weigh_dh _) (weigh_cef _) (term)

theorem up3262 (term : hit3262 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3262, cost_dh, cost_c] at term
  exact strict_of (weigh_dh _) (weigh_c _) (term)

theorem up3261 (term : hit3261 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3261, cost_dh, cost_bij] at term
  exact strict_of (weigh_dh _) (weigh_bij _) (term)

theorem up3260 (term : hit3260 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3260, cost_dh, cost_bi] at term
  exact strict_of (weigh_dh _) (weigh_bi _) (term)

theorem up3259 (term : hit3259 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3259, cost_dh, cost_bg] at term
  exact strict_of (weigh_dh _) (weigh_bg _) (term)

theorem up3258 (term : hit3258 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3258, cost_dh, cost_befj] at term
  exact strict_of (weigh_dh _) (weigh_befj _) (term)

theorem up3257 (term : hit3257 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3257, cost_dh, cost_bef] at term
  exact strict_of (weigh_dh _) (weigh_bef _) (term)

theorem up3256 (term : hit3256 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3256, cost_dh, cost_be] at term
  exact strict_of (weigh_dh _) (weigh_be _) (term)

theorem up3255 (term : hit3255 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3255, cost_dh, cost_bcg] at term
  exact strict_of (weigh_dh _) (weigh_bcg _) (term)

theorem up3254 (term : hit3254 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3254, cost_dh, cost_bcfj] at term
  exact strict_of (weigh_dh _) (weigh_bcfj _) (term)

theorem up3253 (term : hit3253 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3253, cost_dh, cost_bcf] at term
  exact strict_of (weigh_dh _) (weigh_bcf _) (term)

theorem up3252 (term : hit3252 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3252, cost_dh, cost_bcej] at term
  exact strict_of (weigh_dh _) (weigh_bcej _) (term)

theorem up3251 (term : hit3251 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3251, cost_dh, cost_bcef] at term
  exact strict_of (weigh_dh _) (weigh_bcef _) (term)

theorem up3250 (term : hit3250 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3250, cost_dh, cost_bce] at term
  exact strict_of (weigh_dh _) (weigh_bce _) (term)

theorem up3249 (term : hit3249 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3249, cost_dh, cost_bc] at term
  exact strict_of (weigh_dh _) (weigh_bc _) (term)

theorem up3248 (term : hit3248 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3248, cost_dh, cost_b] at term
  exact strict_of (weigh_dh _) (weigh_b _) (term)

theorem up3247 (term : hit3247 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3247, cost_dh, cost_ajg] at term
  exact strict_of (weigh_dh _) (weigh_ajg _) (term)

theorem up3246 (term : hit3246 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3246, cost_dh, cost_aj] at term
  exact strict_of (weigh_dh _) (weigh_aj _) (term)

theorem up3245 (term : hit3245 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3245, cost_dh, cost_aij] at term
  exact strict_of (weigh_dh _) (weigh_aij _) (term)

theorem up3244 (term : hit3244 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3244, cost_dh, cost_aig] at term
  exact strict_of (weigh_dh _) (weigh_aig _) (term)

theorem up3243 (term : hit3243 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3243, cost_dh, cost_ai] at term
  exact strict_of (weigh_dh _) (weigh_ai _) (term)

theorem up3242 (term : hit3242 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3242, cost_dh, cost_ag] at term
  exact strict_of (weigh_dh _) (weigh_ag _) (term)

theorem up3241 (term : hit3241 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3241, cost_dh, cost_ae] at term
  exact strict_of (weigh_dh _) (weigh_ae _) (term)

theorem up3240 (term : hit3240 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3240, cost_dh, cost_acg] at term
  exact strict_of (weigh_dh _) (weigh_acg _) (term)

theorem up3239 (term : hit3239 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3239, cost_dh, cost_ac] at term
  exact strict_of (weigh_dh _) (weigh_ac _) (term)

theorem up3238 (term : hit3238 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3238, cost_dh, cost_abj] at term
  exact strict_of (weigh_dh _) (weigh_abj _) (term)

theorem up3237 (term : hit3237 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3237, cost_dh, cost_abi] at term
  exact strict_of (weigh_dh _) (weigh_abi _) (term)

theorem up3236 (term : hit3236 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3236, cost_dh, cost_abg] at term
  exact strict_of (weigh_dh _) (weigh_abg _) (term)

theorem up3235 (term : hit3235 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3235, cost_dh, cost_abc] at term
  exact strict_of (weigh_dh _) (weigh_abc _) (term)

theorem up3234 (term : hit3234 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3234, cost_dh, cost_ab] at term
  exact strict_of (weigh_dh _) (weigh_ab _) (term)

theorem up3233 (term : hit3233 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3233, cost_dh, cost_a] at term
  exact strict_of (weigh_dh _) (weigh_a _) (term)

theorem up3232 (term : hit3232 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3232, cost_dg, cost_t] at term
  exact strict_of (weigh_dg _) (weigh_t _) (term)

theorem up3231 (term : hit3231 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3231, cost_dg, cost_j] at term
  exact strict_of (weigh_dg _) (weigh_j _) (term)

theorem up3230 (term : hit3230 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3230, cost_dg, cost_ij] at term
  exact strict_of (weigh_dg _) (weigh_ij _) (term)

theorem up3229 (term : hit3229 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3229, cost_dg, cost_i] at term
  exact strict_of (weigh_dg _) (weigh_i _) (term)

theorem up3228 (term : hit3228 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3228, cost_dg, cost_hj] at term
  exact strict_of (weigh_dg _) (weigh_hj _) (term)

theorem up3227 (term : hit3227 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3227, cost_dg, cost_hij] at term
  exact strict_of (weigh_dg _) (weigh_hij _) (term)

theorem up3226 (term : hit3226 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3226, cost_dg, cost_hi] at term
  exact strict_of (weigh_dg _) (weigh_hi _) (term)

theorem up3225 (term : hit3225 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3225, cost_dg, cost_h] at term
  exact strict_of (weigh_dg _) (weigh_h _) (term)

theorem up3224 (term : hit3224 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3224, cost_dg, cost_fj] at term
  exact strict_of (weigh_dg _) (weigh_fj _) (term)

theorem up3223 (term : hit3223 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3223, cost_dg, cost_fij] at term
  exact strict_of (weigh_dg _) (weigh_fij _) (term)

theorem up3222 (term : hit3222 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3222, cost_dg, cost_fi] at term
  exact strict_of (weigh_dg _) (weigh_fi _) (term)

theorem up3221 (term : hit3221 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3221, cost_dg, cost_fhj] at term
  exact strict_of (weigh_dg _) (weigh_fhj _) (term)

theorem up3220 (term : hit3220 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3220, cost_dg, cost_fhi] at term
  exact strict_of (weigh_dg _) (weigh_fhi _) (term)

theorem up3219 (term : hit3219 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3219, cost_dg, cost_fh] at term
  exact strict_of (weigh_dg _) (weigh_fh _) (term)

theorem up3218 (term : hit3218 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3218, cost_dg, cost_f] at term
  exact strict_of (weigh_dg _) (weigh_f _) (term)

theorem up3217 (term : hit3217 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3217, cost_dg, cost_ej] at term
  exact strict_of (weigh_dg _) (weigh_ej _) (term)

theorem up3216 (term : hit3216 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3216, cost_dg, cost_ei] at term
  exact strict_of (weigh_dg _) (weigh_ei _) (term)

theorem up3215 (term : hit3215 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3215, cost_dg, cost_ehj] at term
  exact strict_of (weigh_dg _) (weigh_ehj _) (term)

theorem up3214 (term : hit3214 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3214, cost_dg, cost_ehi] at term
  exact strict_of (weigh_dg _) (weigh_ehi _) (term)

theorem up3213 (term : hit3213 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3213, cost_dg, cost_eh] at term
  exact strict_of (weigh_dg _) (weigh_eh _) (term)

theorem up3212 (term : hit3212 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3212, cost_dg, cost_efj] at term
  exact strict_of (weigh_dg _) (weigh_efj _) (term)

theorem up3211 (term : hit3211 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3211, cost_dg, cost_efi] at term
  exact strict_of (weigh_dg _) (weigh_efi _) (term)

theorem up3210 (term : hit3210 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3210, cost_dg, cost_efh] at term
  exact strict_of (weigh_dg _) (weigh_efh _) (term)

theorem up3209 (term : hit3209 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3209, cost_dg, cost_ef] at term
  exact strict_of (weigh_dg _) (weigh_ef _) (term)

theorem up3208 (term : hit3208 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3208, cost_dg, cost_e] at term
  exact strict_of (weigh_dg _) (weigh_e _) (term)

theorem up3207 (term : hit3207 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3207, cost_dg, cost_cj] at term
  exact strict_of (weigh_dg _) (weigh_cj _) (term)

theorem up3206 (term : hit3206 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3206, cost_dg, cost_cij] at term
  exact strict_of (weigh_dg _) (weigh_cij _) (term)

theorem up3205 (term : hit3205 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3205, cost_dg, cost_ci] at term
  exact strict_of (weigh_dg _) (weigh_ci _) (term)

theorem up3204 (term : hit3204 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3204, cost_dg, cost_chj] at term
  exact strict_of (weigh_dg _) (weigh_chj _) (term)

theorem up3203 (term : hit3203 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3203, cost_dg, cost_chi] at term
  exact strict_of (weigh_dg _) (weigh_chi _) (term)

theorem up3202 (term : hit3202 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3202, cost_dg, cost_ch] at term
  exact strict_of (weigh_dg _) (weigh_ch _) (term)

theorem up3201 (term : hit3201 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3201, cost_dg, cost_cfj] at term
  exact strict_of (weigh_dg _) (weigh_cfj _) (term)

theorem up3200 (term : hit3200 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3200, cost_dg, cost_cfi] at term
  exact strict_of (weigh_dg _) (weigh_cfi _) (term)

theorem up3199 (term : hit3199 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3199, cost_dg, cost_cfh] at term
  exact strict_of (weigh_dg _) (weigh_cfh _) (term)

theorem up3198 (term : hit3198 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3198, cost_dg, cost_cf] at term
  exact strict_of (weigh_dg _) (weigh_cf _) (term)

theorem up3197 (term : hit3197 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3197, cost_dg, cost_cej] at term
  exact strict_of (weigh_dg _) (weigh_cej _) (term)

theorem up3196 (term : hit3196 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3196, cost_dg, cost_cei] at term
  exact strict_of (weigh_dg _) (weigh_cei _) (term)

theorem up3195 (term : hit3195 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3195, cost_dg, cost_ceh] at term
  exact strict_of (weigh_dg _) (weigh_ceh _) (term)

theorem up3194 (term : hit3194 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3194, cost_dg, cost_cef] at term
  exact strict_of (weigh_dg _) (weigh_cef _) (term)

theorem up3193 (term : hit3193 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3193, cost_dg, cost_ce] at term
  exact strict_of (weigh_dg _) (weigh_ce _) (term)

theorem up3192 (term : hit3192 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3192, cost_dg, cost_c] at term
  exact strict_of (weigh_dg _) (weigh_c _) (term)

theorem up3191 (term : hit3191 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3191, cost_dg, cost_bj] at term
  exact strict_of (weigh_dg _) (weigh_bj _) (term)

theorem up3190 (term : hit3190 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3190, cost_dg, cost_bij] at term
  exact strict_of (weigh_dg _) (weigh_bij _) (term)

theorem up3189 (term : hit3189 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3189, cost_dg, cost_bi] at term
  exact strict_of (weigh_dg _) (weigh_bi _) (term)

theorem up3188 (term : hit3188 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3188, cost_dg, cost_bhj] at term
  exact strict_of (weigh_dg _) (weigh_bhj _) (term)

theorem up3187 (term : hit3187 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3187, cost_dg, cost_bhi] at term
  exact strict_of (weigh_dg _) (weigh_bhi _) (term)

theorem up3186 (term : hit3186 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3186, cost_dg, cost_bh] at term
  exact strict_of (weigh_dg _) (weigh_bh _) (term)

theorem up3185 (term : hit3185 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3185, cost_dg, cost_bfj] at term
  exact strict_of (weigh_dg _) (weigh_bfj _) (term)

theorem up3184 (term : hit3184 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3184, cost_dg, cost_bfi] at term
  exact strict_of (weigh_dg _) (weigh_bfi _) (term)

theorem up3183 (term : hit3183 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3183, cost_dg, cost_bfh] at term
  exact strict_of (weigh_dg _) (weigh_bfh _) (term)

theorem up3182 (term : hit3182 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3182, cost_dg, cost_bf] at term
  exact strict_of (weigh_dg _) (weigh_bf _) (term)

theorem up3181 (term : hit3181 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3181, cost_dg, cost_bej] at term
  exact strict_of (weigh_dg _) (weigh_bej _) (term)

theorem up3180 (term : hit3180 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3180, cost_dg, cost_beh] at term
  exact strict_of (weigh_dg _) (weigh_beh _) (term)

theorem up3179 (term : hit3179 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3179, cost_dg, cost_bef] at term
  exact strict_of (weigh_dg _) (weigh_bef _) (term)

theorem up3178 (term : hit3178 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3178, cost_dg, cost_be] at term
  exact strict_of (weigh_dg _) (weigh_be _) (term)

theorem up3177 (term : hit3177 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3177, cost_dg, cost_bcj] at term
  exact strict_of (weigh_dg _) (weigh_bcj _) (term)

theorem up3176 (term : hit3176 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3176, cost_dg, cost_bcij] at term
  exact strict_of (weigh_dg _) (weigh_bcij _) (term)

theorem up3175 (term : hit3175 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3175, cost_dg, cost_bci] at term
  exact strict_of (weigh_dg _) (weigh_bci _) (term)

theorem up3174 (term : hit3174 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3174, cost_dg, cost_bch] at term
  exact strict_of (weigh_dg _) (weigh_bch _) (term)

theorem up3173 (term : hit3173 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3173, cost_dg, cost_bcfj] at term
  exact strict_of (weigh_dg _) (weigh_bcfj _) (term)

theorem up3172 (term : hit3172 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3172, cost_dg, cost_bcf] at term
  exact strict_of (weigh_dg _) (weigh_bcf _) (term)

theorem up3171 (term : hit3171 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3171, cost_dg, cost_bce] at term
  exact strict_of (weigh_dg _) (weigh_bce _) (term)

theorem up3170 (term : hit3170 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3170, cost_dg, cost_bc] at term
  exact strict_of (weigh_dg _) (weigh_bc _) (term)

theorem up3169 (term : hit3169 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3169, cost_dg, cost_b] at term
  exact strict_of (weigh_dg _) (weigh_b _) (term)

theorem up3168 (term : hit3168 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3168, cost_dg, cost_aj] at term
  exact strict_of (weigh_dg _) (weigh_aj _) (term)

theorem up3167 (term : hit3167 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3167, cost_dg, cost_ai] at term
  exact strict_of (weigh_dg _) (weigh_ai _) (term)

theorem up3166 (term : hit3166 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3166, cost_dg, cost_ahj] at term
  exact strict_of (weigh_dg _) (weigh_ahj _) (term)

theorem up3165 (term : hit3165 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3165, cost_dg, cost_ah] at term
  exact strict_of (weigh_dg _) (weigh_ah _) (term)

theorem up3164 (term : hit3164 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3164, cost_dg, cost_af] at term
  exact strict_of (weigh_dg _) (weigh_af _) (term)

theorem up3163 (term : hit3163 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3163, cost_dg, cost_aej] at term
  exact strict_of (weigh_dg _) (weigh_aej _) (term)

theorem up3162 (term : hit3162 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3162, cost_dg, cost_ae] at term
  exact strict_of (weigh_dg _) (weigh_ae _) (term)

theorem up3161 (term : hit3161 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3161, cost_dg, cost_acj] at term
  exact strict_of (weigh_dg _) (weigh_acj _) (term)

theorem up3160 (term : hit3160 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3160, cost_dg, cost_acij] at term
  exact strict_of (weigh_dg _) (weigh_acij _) (term)

theorem up3159 (term : hit3159 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3159, cost_dg, cost_aci] at term
  exact strict_of (weigh_dg _) (weigh_aci _) (term)

theorem up3158 (term : hit3158 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3158, cost_dg, cost_ach] at term
  exact strict_of (weigh_dg _) (weigh_ach _) (term)

theorem up3157 (term : hit3157 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3157, cost_dg, cost_acfj] at term
  exact strict_of (weigh_dg _) (weigh_acfj _) (term)

theorem up3156 (term : hit3156 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3156, cost_dg, cost_acf] at term
  exact strict_of (weigh_dg _) (weigh_acf _) (term)

theorem up3155 (term : hit3155 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3155, cost_dg, cost_ace] at term
  exact strict_of (weigh_dg _) (weigh_ace _) (term)

theorem up3154 (term : hit3154 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3154, cost_dg, cost_ac] at term
  exact strict_of (weigh_dg _) (weigh_ac _) (term)

theorem up3153 (term : hit3153 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3153, cost_dg, cost_abj] at term
  exact strict_of (weigh_dg _) (weigh_abj _) (term)

theorem up3152 (term : hit3152 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3152, cost_dg, cost_abij] at term
  exact strict_of (weigh_dg _) (weigh_abij _) (term)

theorem up3151 (term : hit3151 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3151, cost_dg, cost_abi] at term
  exact strict_of (weigh_dg _) (weigh_abi _) (term)

theorem up3150 (term : hit3150 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3150, cost_dg, cost_abh] at term
  exact strict_of (weigh_dg _) (weigh_abh _) (term)

theorem up3149 (term : hit3149 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3149, cost_dg, cost_abfj] at term
  exact strict_of (weigh_dg _) (weigh_abfj _) (term)

theorem up3148 (term : hit3148 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3148, cost_dg, cost_abf] at term
  exact strict_of (weigh_dg _) (weigh_abf _) (term)

theorem up3147 (term : hit3147 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3147, cost_dg, cost_abcj] at term
  exact strict_of (weigh_dg _) (weigh_abcj _) (term)

theorem up3146 (term : hit3146 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3146, cost_dg, cost_abci] at term
  exact strict_of (weigh_dg _) (weigh_abci _) (term)

theorem up3145 (term : hit3145 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3145, cost_dg, cost_abcf] at term
  exact strict_of (weigh_dg _) (weigh_abcf _) (term)

theorem up3144 (term : hit3144 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3144, cost_dg, cost_abc] at term
  exact strict_of (weigh_dg _) (weigh_abc _) (term)

theorem up3143 (term : hit3143 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3143, cost_dg, cost_ab] at term
  exact strict_of (weigh_dg _) (weigh_ab _) (term)

theorem up3142 (term : hit3142 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3142, cost_dg, cost_a] at term
  exact strict_of (weigh_dg _) (weigh_a _) (term)

theorem up3141 (term : hit3141 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3141, cost_dfj, cost_hi] at term
  exact strict_of (weigh_dfj _) (weigh_hi _) (term)

theorem up3140 (term : hit3140 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3140, cost_dfj, cost_ei] at term
  exact strict_of (weigh_dfj _) (weigh_ei _) (term)

theorem up3139 (term : hit3139 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3139, cost_dfj, cost_ehi] at term
  exact strict_of (weigh_dfj _) (weigh_ehi _) (term)

theorem up3138 (term : hit3138 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3138, cost_dfj, cost_eh] at term
  exact strict_of (weigh_dfj _) (weigh_eh _) (term)

theorem up3137 (term : hit3137 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3137, cost_dfj, cost_chi] at term
  exact strict_of (weigh_dfj _) (weigh_chi _) (term)

theorem up3136 (term : hit3136 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3136, cost_dfj, cost_cei] at term
  exact strict_of (weigh_dfj _) (weigh_cei _) (term)

theorem up3135 (term : hit3135 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3135, cost_dfj, cost_ceh] at term
  exact strict_of (weigh_dfj _) (weigh_ceh _) (term)

theorem up3134 (term : hit3134 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3134, cost_dfj, cost_bg] at term
  exact strict_of (weigh_dfj _) (weigh_bg _) (term)

theorem up3133 (term : hit3133 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3133, cost_dfj, cost_bcg] at term
  exact strict_of (weigh_dfj _) (weigh_bcg _) (term)

theorem up3132 (term : hit3132 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3132, cost_dfj, cost_ag] at term
  exact strict_of (weigh_dfj _) (weigh_ag _) (term)

theorem up3131 (term : hit3131 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3131, cost_dfj, cost_acg] at term
  exact strict_of (weigh_dfj _) (weigh_acg _) (term)

theorem up3130 (term : hit3130 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3130, cost_dfj, cost_abg] at term
  exact strict_of (weigh_dfj _) (weigh_abg _) (term)

theorem up3129 (term : hit3129 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3129, cost_dfj, cost_abc] at term
  exact strict_of (weigh_dfj _) (weigh_abc _) (term)

theorem up3128 (term : hit3128 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3128, cost_dfj, cost_ab] at term
  exact strict_of (weigh_dfj _) (weigh_ab _) (term)

theorem up3127 (term : hit3127 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3127, cost_df, cost_t] at term
  exact strict_of (weigh_df _) (weigh_t _) (term)

theorem up3126 (term : hit3126 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3126, cost_df, cost_jg] at term
  exact strict_of (weigh_df _) (weigh_jg _) (term)

theorem up3125 (term : hit3125 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3125, cost_df, cost_j] at term
  exact strict_of (weigh_df _) (weigh_j _) (term)

theorem up3124 (term : hit3124 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3124, cost_df, cost_ij] at term
  exact strict_of (weigh_df _) (weigh_ij _) (term)

theorem up3123 (term : hit3123 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3123, cost_df, cost_ig] at term
  exact strict_of (weigh_df _) (weigh_ig _) (term)

theorem up3122 (term : hit3122 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3122, cost_df, cost_i] at term
  exact strict_of (weigh_df _) (weigh_i _) (term)

theorem up3121 (term : hit3121 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3121, cost_df, cost_hij] at term
  exact strict_of (weigh_df _) (weigh_hij _) (term)

theorem up3120 (term : hit3120 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3120, cost_df, cost_hi] at term
  exact strict_of (weigh_df _) (weigh_hi _) (term)

theorem up3119 (term : hit3119 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3119, cost_df, cost_hg] at term
  exact strict_of (weigh_df _) (weigh_hg _) (term)

theorem up3118 (term : hit3118 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3118, cost_df, cost_h] at term
  exact strict_of (weigh_df _) (weigh_h _) (term)

theorem up3117 (term : hit3117 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3117, cost_df, cost_g] at term
  exact strict_of (weigh_df _) (weigh_g _) (term)

theorem up3116 (term : hit3116 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3116, cost_df, cost_eij] at term
  exact strict_of (weigh_df _) (weigh_eij _) (term)

theorem up3115 (term : hit3115 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3115, cost_df, cost_ei] at term
  exact strict_of (weigh_df _) (weigh_ei _) (term)

theorem up3114 (term : hit3114 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3114, cost_df, cost_ehj] at term
  exact strict_of (weigh_df _) (weigh_ehj _) (term)

theorem up3113 (term : hit3113 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3113, cost_df, cost_ehi] at term
  exact strict_of (weigh_df _) (weigh_ehi _) (term)

theorem up3112 (term : hit3112 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3112, cost_df, cost_eh] at term
  exact strict_of (weigh_df _) (weigh_eh _) (term)

theorem up3111 (term : hit3111 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3111, cost_df, cost_eg] at term
  exact strict_of (weigh_df _) (weigh_eg _) (term)

theorem up3110 (term : hit3110 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3110, cost_df, cost_e] at term
  exact strict_of (weigh_df _) (weigh_e _) (term)

theorem up3109 (term : hit3109 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3109, cost_df, cost_cij] at term
  exact strict_of (weigh_df _) (weigh_cij _) (term)

theorem up3108 (term : hit3108 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3108, cost_df, cost_chj] at term
  exact strict_of (weigh_df _) (weigh_chj _) (term)

theorem up3107 (term : hit3107 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3107, cost_df, cost_chi] at term
  exact strict_of (weigh_df _) (weigh_chi _) (term)

theorem up3106 (term : hit3106 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3106, cost_df, cost_cei] at term
  exact strict_of (weigh_df _) (weigh_cei _) (term)

theorem up3105 (term : hit3105 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3105, cost_df, cost_ceh] at term
  exact strict_of (weigh_df _) (weigh_ceh _) (term)

theorem up3104 (term : hit3104 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3104, cost_df, cost_c] at term
  exact strict_of (weigh_df _) (weigh_c _) (term)

theorem up3103 (term : hit3103 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3103, cost_df, cost_bhi] at term
  exact strict_of (weigh_df _) (weigh_bhi _) (term)

theorem up3102 (term : hit3102 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3102, cost_df, cost_bg] at term
  exact strict_of (weigh_df _) (weigh_bg _) (term)

theorem up3101 (term : hit3101 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3101, cost_df, cost_bci] at term
  exact strict_of (weigh_df _) (weigh_bci _) (term)

theorem up3100 (term : hit3100 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3100, cost_df, cost_bch] at term
  exact strict_of (weigh_df _) (weigh_bch _) (term)

theorem up3099 (term : hit3099 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3099, cost_df, cost_bcg] at term
  exact strict_of (weigh_df _) (weigh_bcg _) (term)

theorem up3098 (term : hit3098 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3098, cost_df, cost_b] at term
  exact strict_of (weigh_df _) (weigh_b _) (term)

theorem up3097 (term : hit3097 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3097, cost_df, cost_ag] at term
  exact strict_of (weigh_df _) (weigh_ag _) (term)

theorem up3096 (term : hit3096 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3096, cost_df, cost_ae] at term
  exact strict_of (weigh_df _) (weigh_ae _) (term)

theorem up3095 (term : hit3095 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3095, cost_df, cost_aci] at term
  exact strict_of (weigh_df _) (weigh_aci _) (term)

theorem up3094 (term : hit3094 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3094, cost_df, cost_ach] at term
  exact strict_of (weigh_df _) (weigh_ach _) (term)

theorem up3093 (term : hit3093 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3093, cost_df, cost_acg] at term
  exact strict_of (weigh_df _) (weigh_acg _) (term)

theorem up3092 (term : hit3092 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3092, cost_df, cost_abi] at term
  exact strict_of (weigh_df _) (weigh_abi _) (term)

theorem up3091 (term : hit3091 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3091, cost_df, cost_abh] at term
  exact strict_of (weigh_df _) (weigh_abh _) (term)

theorem up3090 (term : hit3090 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3090, cost_df, cost_abg] at term
  exact strict_of (weigh_df _) (weigh_abg _) (term)

theorem up3089 (term : hit3089 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3089, cost_df, cost_abc] at term
  exact strict_of (weigh_df _) (weigh_abc _) (term)

theorem up3088 (term : hit3088 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3088, cost_df, cost_ab] at term
  exact strict_of (weigh_df _) (weigh_ab _) (term)

theorem up3087 (term : hit3087 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3087, cost_df, cost_a] at term
  exact strict_of (weigh_df _) (weigh_a _) (term)

theorem up3086 (term : hit3086 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3086, cost_dej, cost_fhi] at term
  exact strict_of (weigh_dej _) (weigh_fhi _) (term)

theorem up3085 (term : hit3085 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3085, cost_dej, cost_fh] at term
  exact strict_of (weigh_dej _) (weigh_fh _) (term)

theorem up3084 (term : hit3084 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3084, cost_dej, cost_chi] at term
  exact strict_of (weigh_dej _) (weigh_chi _) (term)

theorem up3083 (term : hit3083 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3083, cost_dej, cost_ch] at term
  exact strict_of (weigh_dej _) (weigh_ch _) (term)

theorem up3082 (term : hit3082 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3082, cost_dej, cost_cfi] at term
  exact strict_of (weigh_dej _) (weigh_cfi _) (term)

theorem up3081 (term : hit3081 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3081, cost_dej, cost_cfh] at term
  exact strict_of (weigh_dej _) (weigh_cfh _) (term)

theorem up3080 (term : hit3080 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3080, cost_dej, cost_cf] at term
  exact strict_of (weigh_dej _) (weigh_cf _) (term)

theorem up3079 (term : hit3079 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3079, cost_dej, cost_big] at term
  exact strict_of (weigh_dej _) (weigh_big _) (term)

theorem up3078 (term : hit3078 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3078, cost_dej, cost_bg] at term
  exact strict_of (weigh_dej _) (weigh_bg _) (term)

theorem up3077 (term : hit3077 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3077, cost_dej, cost_aig] at term
  exact strict_of (weigh_dej _) (weigh_aig _) (term)

theorem up3076 (term : hit3076 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3076, cost_dej, cost_ag] at term
  exact strict_of (weigh_dej _) (weigh_ag _) (term)

theorem up3075 (term : hit3075 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3075, cost_dej, cost_abi] at term
  exact strict_of (weigh_dej _) (weigh_abi _) (term)

theorem up3074 (term : hit3074 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3074, cost_dej, cost_abg] at term
  exact strict_of (weigh_dej _) (weigh_abg _) (term)

theorem up3073 (term : hit3073 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3073, cost_dej, cost_ab] at term
  exact strict_of (weigh_dej _) (weigh_ab _) (term)

theorem up3072 (term : hit3072 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3072, cost_dei, cost_t] at term
  exact strict_of (weigh_dei _) (weigh_t _) (term)

theorem up3071 (term : hit3071 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3071, cost_dei, cost_j] at term
  exact strict_of (weigh_dei _) (weigh_j _) (term)

theorem up3070 (term : hit3070 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3070, cost_dei, cost_h] at term
  exact strict_of (weigh_dei _) (weigh_h _) (term)

theorem up3069 (term : hit3069 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3069, cost_dei, cost_g] at term
  exact strict_of (weigh_dei _) (weigh_g _) (term)

theorem up3068 (term : hit3068 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3068, cost_dei, cost_fhj] at term
  exact strict_of (weigh_dei _) (weigh_fhj _) (term)

theorem up3067 (term : hit3067 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3067, cost_dei, cost_f] at term
  exact strict_of (weigh_dei _) (weigh_f _) (term)

theorem up3066 (term : hit3066 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3066, cost_dei, cost_chj] at term
  exact strict_of (weigh_dei _) (weigh_chj _) (term)

theorem up3065 (term : hit3065 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3065, cost_dei, cost_cfj] at term
  exact strict_of (weigh_dei _) (weigh_cfj _) (term)

theorem up3064 (term : hit3064 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3064, cost_dei, cost_cfh] at term
  exact strict_of (weigh_dei _) (weigh_cfh _) (term)

theorem up3063 (term : hit3063 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3063, cost_dei, cost_c] at term
  exact strict_of (weigh_dei _) (weigh_c _) (term)

theorem up3062 (term : hit3062 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3062, cost_dei, cost_bg] at term
  exact strict_of (weigh_dei _) (weigh_bg _) (term)

theorem up3061 (term : hit3061 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3061, cost_dei, cost_b] at term
  exact strict_of (weigh_dei _) (weigh_b _) (term)

theorem up3060 (term : hit3060 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3060, cost_dei, cost_ag] at term
  exact strict_of (weigh_dei _) (weigh_ag _) (term)

theorem up3059 (term : hit3059 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3059, cost_dei, cost_ab] at term
  exact strict_of (weigh_dei _) (weigh_ab _) (term)

theorem up3058 (term : hit3058 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3058, cost_dei, cost_a] at term
  exact strict_of (weigh_dei _) (weigh_a _) (term)

theorem up3057 (term : hit3057 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3057, cost_deh, cost_fij] at term
  exact strict_of (weigh_deh _) (weigh_fij _) (term)

theorem up3056 (term : hit3056 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3056, cost_deh, cost_cij] at term
  exact strict_of (weigh_deh _) (weigh_cij _) (term)

theorem up3055 (term : hit3055 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3055, cost_deh, cost_cfj] at term
  exact strict_of (weigh_deh _) (weigh_cfj _) (term)

theorem up3054 (term : hit3054 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3054, cost_deh, cost_cfi] at term
  exact strict_of (weigh_deh _) (weigh_cfi _) (term)

theorem up3053 (term : hit3053 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3053, cost_deh, cost_bg] at term
  exact strict_of (weigh_deh _) (weigh_bg _) (term)

theorem up3052 (term : hit3052 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3052, cost_deh, cost_ag] at term
  exact strict_of (weigh_deh _) (weigh_ag _) (term)

theorem up3051 (term : hit3051 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3051, cost_deh, cost_ab] at term
  exact strict_of (weigh_deh _) (weigh_ab _) (term)

theorem up3050 (term : hit3050 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3050, cost_def, cost_hij] at term
  exact strict_of (weigh_def _) (weigh_hij _) (term)

theorem up3049 (term : hit3049 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3049, cost_def, cost_cij] at term
  exact strict_of (weigh_def _) (weigh_cij _) (term)

theorem up3048 (term : hit3048 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3048, cost_def, cost_chj] at term
  exact strict_of (weigh_def _) (weigh_chj _) (term)

theorem up3047 (term : hit3047 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3047, cost_def, cost_chi] at term
  exact strict_of (weigh_def _) (weigh_chi _) (term)

theorem up3046 (term : hit3046 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3046, cost_def, cost_bg] at term
  exact strict_of (weigh_def _) (weigh_bg _) (term)

theorem up3045 (term : hit3045 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3045, cost_def, cost_ag] at term
  exact strict_of (weigh_def _) (weigh_ag _) (term)

theorem up3044 (term : hit3044 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3044, cost_def, cost_ab] at term
  exact strict_of (weigh_def _) (weigh_ab _) (term)

theorem up3043 (term : hit3043 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3043, cost_de, cost_t] at term
  exact strict_of (weigh_de _) (weigh_t _) (term)

theorem up3042 (term : hit3042 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3042, cost_de, cost_j] at term
  exact strict_of (weigh_de _) (weigh_j _) (term)

theorem up3041 (term : hit3041 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3041, cost_de, cost_i] at term
  exact strict_of (weigh_de _) (weigh_i _) (term)

theorem up3040 (term : hit3040 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3040, cost_de, cost_hi] at term
  exact strict_of (weigh_de _) (weigh_hi _) (term)

theorem up3039 (term : hit3039 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3039, cost_de, cost_h] at term
  exact strict_of (weigh_de _) (weigh_h _) (term)

theorem up3038 (term : hit3038 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3038, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up3037 (term : hit3037 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3037, cost_de, cost_fi] at term
  exact strict_of (weigh_de _) (weigh_fi _) (term)

theorem up3036 (term : hit3036 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3036, cost_de, cost_f] at term
  exact strict_of (weigh_de _) (weigh_f _) (term)

theorem up3035 (term : hit3035 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3035, cost_de, cost_ci] at term
  exact strict_of (weigh_de _) (weigh_ci _) (term)

theorem up3034 (term : hit3034 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3034, cost_de, cost_cf] at term
  exact strict_of (weigh_de _) (weigh_cf _) (term)

theorem up3033 (term : hit3033 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3033, cost_de, cost_c] at term
  exact strict_of (weigh_de _) (weigh_c _) (term)

theorem up3032 (term : hit3032 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3032, cost_de, cost_bj] at term
  exact strict_of (weigh_de _) (weigh_bj _) (term)

theorem up3031 (term : hit3031 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3031, cost_de, cost_bg] at term
  exact strict_of (weigh_de _) (weigh_bg _) (term)

theorem up3030 (term : hit3030 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3030, cost_de, cost_b] at term
  exact strict_of (weigh_de _) (weigh_b _) (term)

theorem up3029 (term : hit3029 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3029, cost_de, cost_aj] at term
  exact strict_of (weigh_de _) (weigh_aj _) (term)

theorem up3028 (term : hit3028 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3028, cost_de, cost_ai] at term
  exact strict_of (weigh_de _) (weigh_ai _) (term)

theorem up3027 (term : hit3027 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3027, cost_de, cost_ah] at term
  exact strict_of (weigh_de _) (weigh_ah _) (term)

theorem up3026 (term : hit3026 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3026, cost_de, cost_ag] at term
  exact strict_of (weigh_de _) (weigh_ag _) (term)

theorem up3025 (term : hit3025 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3025, cost_de, cost_ab] at term
  exact strict_of (weigh_de _) (weigh_ab _) (term)

theorem up3024 (term : hit3024 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3024, cost_de, cost_a] at term
  exact strict_of (weigh_de _) (weigh_a _) (term)

theorem up3023 (term : hit3023 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3023, cost_cijg, cost_t] at term
  exact strict_of (weigh_cijg _) (weigh_t _) (term)

theorem up3022 (term : hit3022 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3022, cost_cijg, cost_h] at term
  exact strict_of (weigh_cijg _) (weigh_h _) (term)

theorem up3021 (term : hit3021 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3021, cost_cijg, cost_f] at term
  exact strict_of (weigh_cijg _) (weigh_f _) (term)

end Submission.Eleven.Loop.F324211A12
