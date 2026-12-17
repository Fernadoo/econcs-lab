import Submission.Eleven.Loop.F342211.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down3342 (term : ¬ hit3342 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3342, cost_dj, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_dj _) (le_of_not_gt term)

theorem down3343 (term : ¬ hit3343 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3343, cost_dj, cost_cig] at term
  exact weak_of (weigh_cig _) (weigh_dj _) (le_of_not_gt term)

theorem down3350 (term : ¬ hit3350 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3350, cost_dj, cost_efig] at term
  exact weak_of (weigh_efig _) (weigh_dj _) (le_of_not_gt term)

theorem down3356 (term : ¬ hit3356 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3356, cost_dj, cost_eig] at term
  exact weak_of (weigh_eig _) (weigh_dj _) (le_of_not_gt term)

theorem down3363 (term : ¬ hit3363 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3363, cost_dj, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_dj _) (le_of_not_gt term)

theorem down3392 (term : ¬ hit3392 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3392, cost_eij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_eij _) (le_of_not_gt term)

theorem down3404 (term : ¬ hit3404 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3404, cost_eij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_eij _) (le_of_not_gt term)

theorem down3425 (term : ¬ hit3425 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit3425, cost_ejg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ejg _) (le_of_not_gt term)

theorem down3439 (term : ¬ hit3439 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3439, cost_fij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fij _) (le_of_not_gt term)

theorem down3444 (term : ¬ hit3444 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3444, cost_fij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fij _) (le_of_not_gt term)

theorem down3447 (term : ¬ hit3447 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3447, cost_fij, cost_behg] at term
  exact weak_of (weigh_behg _) (weigh_fij _) (le_of_not_gt term)

theorem down3457 (term : ¬ hit3457 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3457, cost_fij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fij _) (le_of_not_gt term)

theorem down3462 (term : ¬ hit3462 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3462, cost_hij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_hij _) (le_of_not_gt term)

theorem down3464 (term : ¬ hit3464 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3464, cost_hij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_hij _) (le_of_not_gt term)

theorem down3473 (term : ¬ hit3473 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3473, cost_ig, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ig _) (le_of_not_gt term)

theorem down3474 (term : ¬ hit3474 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3474, cost_ig, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_ig _) (le_of_not_gt term)

theorem down3475 (term : ¬ hit3475 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3475, cost_ig, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_ig _) (le_of_not_gt term)

theorem down3476 (term : ¬ hit3476 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3476, cost_ig, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_ig _) (le_of_not_gt term)

theorem down3479 (term : ¬ hit3479 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3479, cost_ig, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_ig _) (le_of_not_gt term)

theorem down3480 (term : ¬ hit3480 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3480, cost_ig, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_ig _) (le_of_not_gt term)

theorem down3482 (term : ¬ hit3482 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3482, cost_ig, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ig _) (le_of_not_gt term)

theorem down3484 (term : ¬ hit3484 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3484, cost_ig, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ig _) (le_of_not_gt term)

theorem down3490 (term : ¬ hit3490 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3490, cost_ig, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ig _) (le_of_not_gt term)

theorem down3491 (term : ¬ hit3491 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3491, cost_ig, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ig _) (le_of_not_gt term)

theorem down3492 (term : ¬ hit3492 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3492, cost_ig, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_ig _) (le_of_not_gt term)

theorem down3494 (term : ¬ hit3494 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3494, cost_ig, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ig _) (le_of_not_gt term)

theorem down3517 (term : ¬ hit3517 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3517, cost_ij, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_ij _) (le_of_not_gt term)

theorem down3521 (term : ¬ hit3521 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3521, cost_ij, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_ij _) (le_of_not_gt term)

theorem down3527 (term : ¬ hit3527 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3527, cost_ij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ij _) (le_of_not_gt term)

theorem down3528 (term : ¬ hit3528 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3528, cost_ij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ij _) (le_of_not_gt term)

theorem down3532 (term : ¬ hit3532 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3532, cost_ij, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_ij _) (le_of_not_gt term)

theorem down3535 (term : ¬ hit3535 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3535, cost_ij, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_ij _) (le_of_not_gt term)

theorem down3539 (term : ¬ hit3539 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3539, cost_ij, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_ij _) (le_of_not_gt term)

theorem down3541 (term : ¬ hit3541 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3541, cost_ij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ij _) (le_of_not_gt term)

theorem down3542 (term : ¬ hit3542 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3542, cost_ij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ij _) (le_of_not_gt term)

theorem down3543 (term : ¬ hit3543 q) :
    Weak (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3543, cost_ij, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_ij _) (le_of_not_gt term)

theorem down3545 (term : ¬ hit3545 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3545, cost_ij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ij _) (le_of_not_gt term)

theorem down3551 (term : ¬ hit3551 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3551, cost_ij, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_ij _) (le_of_not_gt term)

theorem down3578 (term : ¬ hit3578 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3578, cost_t, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_t _) (le_of_not_gt term)

theorem down3579 (term : ¬ hit3579 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3579, cost_t, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_t _) (le_of_not_gt term)

theorem down3580 (term : ¬ hit3580 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3580, cost_t, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_t _) (le_of_not_gt term)

theorem down3582 (term : ¬ hit3582 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3582, cost_t, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_t _) (le_of_not_gt term)

theorem down3584 (term : ¬ hit3584 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3584, cost_t, cost_d] at term
  exact weak_of (weigh_d _) (weigh_t _) (le_of_not_gt term)

theorem down3591 (term : ¬ hit3591 q) :
    Weak (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3591, cost_abg, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_abg _) (le_of_not_gt term)

theorem down3592 (term : ¬ hit3592 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3592, cost_abg, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_abg _) (le_of_not_gt term)

theorem down3593 (term : ¬ hit3593 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3593, cost_abg, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_abg _) (le_of_not_gt term)

theorem down3595 (term : ¬ hit3595 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3595, cost_abg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abg _) (le_of_not_gt term)

theorem down3597 (term : ¬ hit3597 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3597, cost_abg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_abg _) (le_of_not_gt term)

theorem down3598 (term : ¬ hit3598 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3598, cost_abg, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_abg _) (le_of_not_gt term)

theorem down3601 (term : ¬ hit3601 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3601, cost_abg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abg _) (le_of_not_gt term)

theorem down3603 (term : ¬ hit3603 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3603, cost_abg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abg _) (le_of_not_gt term)

theorem down3612 (term : ¬ hit3612 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3612, cost_aceg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_aceg _) (le_of_not_gt term)

theorem down3613 (term : ¬ hit3613 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3613, cost_aceg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_aceg _) (le_of_not_gt term)

theorem down3615 (term : ¬ hit3615 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3615, cost_aceg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_aceg _) (le_of_not_gt term)

theorem down3621 (term : ¬ hit3621 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3621, cost_acfg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_acfg _) (le_of_not_gt term)

theorem down3628 (term : ¬ hit3628 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3628, cost_acg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acg _) (le_of_not_gt term)

theorem down3630 (term : ¬ hit3630 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3630, cost_acg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_acg _) (le_of_not_gt term)

theorem down3631 (term : ¬ hit3631 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3631, cost_acg, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_acg _) (le_of_not_gt term)

theorem down3632 (term : ¬ hit3632 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3632, cost_acg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_acg _) (le_of_not_gt term)

theorem down3634 (term : ¬ hit3634 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3634, cost_acg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acg _) (le_of_not_gt term)

theorem down3638 (term : ¬ hit3638 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3638, cost_achg, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_achg _) (le_of_not_gt term)

theorem down3639 (term : ¬ hit3639 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3639, cost_achg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_achg _) (le_of_not_gt term)

theorem down3642 (term : ¬ hit3642 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3642, cost_achg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_achg _) (le_of_not_gt term)

theorem down3643 (term : ¬ hit3643 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3643, cost_achg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_achg _) (le_of_not_gt term)

theorem down3645 (term : ¬ hit3645 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3645, cost_achg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_achg _) (le_of_not_gt term)

theorem down3653 (term : ¬ hit3653 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3653, cost_aeg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_aeg _) (le_of_not_gt term)

theorem down3656 (term : ¬ hit3656 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3656, cost_aeg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_aeg _) (le_of_not_gt term)

theorem down3658 (term : ¬ hit3658 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3658, cost_aeg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aeg _) (le_of_not_gt term)

theorem down3667 (term : ¬ hit3667 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3667, cost_afg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_afg _) (le_of_not_gt term)

theorem down3669 (term : ¬ hit3669 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3669, cost_afg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afg _) (le_of_not_gt term)

theorem down3671 (term : ¬ hit3671 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3671, cost_ahg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ahg _) (le_of_not_gt term)

theorem down3675 (term : ¬ hit3675 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3675, cost_ahg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ahg _) (le_of_not_gt term)

theorem down3676 (term : ¬ hit3676 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3676, cost_ahg, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ahg _) (le_of_not_gt term)

theorem down3677 (term : ¬ hit3677 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3677, cost_ahg, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ahg _) (le_of_not_gt term)

theorem down3680 (term : ¬ hit3680 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3680, cost_ahg, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ahg _) (le_of_not_gt term)

theorem down3684 (term : ¬ hit3684 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3684, cost_ahg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ahg _) (le_of_not_gt term)

theorem down3685 (term : ¬ hit3685 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3685, cost_ahg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_ahg _) (le_of_not_gt term)

theorem down3687 (term : ¬ hit3687 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3687, cost_ahg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ahg _) (le_of_not_gt term)

theorem down3697 (term : ¬ hit3697 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit3697, cost_bcehg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_bcehg _) (le_of_not_gt term)

theorem down3699 (term : ¬ hit3699 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit3699, cost_bcehg, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_bcehg _) (le_of_not_gt term)

theorem down3717 (term : ¬ hit3717 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3717, cost_bcjg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bcjg _) (le_of_not_gt term)

theorem down3724 (term : ¬ hit3724 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3724, cost_befg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_befg _) (le_of_not_gt term)

theorem down3731 (term : ¬ hit3731 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3731, cost_behi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_behi _) (le_of_not_gt term)

theorem down3732 (term : ¬ hit3732 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3732, cost_behi, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_behi _) (le_of_not_gt term)

theorem down3733 (term : ¬ hit3733 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3733, cost_behi, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_behi _) (le_of_not_gt term)

theorem down3738 (term : ¬ hit3738 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3738, cost_bfg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bfg _) (le_of_not_gt term)

theorem down3741 (term : ¬ hit3741 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3741, cost_bfg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bfg _) (le_of_not_gt term)

theorem down3743 (term : ¬ hit3743 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3743, cost_bfg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfg _) (le_of_not_gt term)

theorem down3745 (term : ¬ hit3745 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3745, cost_bfhi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_bfhi _) (le_of_not_gt term)

theorem down3755 (term : ¬ hit3755 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3755, cost_bhg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bhg _) (le_of_not_gt term)

theorem down3757 (term : ¬ hit3757 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3757, cost_bhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhg _) (le_of_not_gt term)

theorem down3761 (term : ¬ hit3761 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3761, cost_bi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bi _) (le_of_not_gt term)

theorem down3787 (term : ¬ hit3787 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3787, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down3815 (term : ¬ hit3815 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3815, cost_cefg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cefg _) (le_of_not_gt term)

theorem down3823 (term : ¬ hit3823 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3823, cost_cefi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cefi _) (le_of_not_gt term)

theorem down3825 (term : ¬ hit3825 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3825, cost_cefi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cefi _) (le_of_not_gt term)

theorem down3830 (term : ¬ hit3830 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3830, cost_cefi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cefi _) (le_of_not_gt term)

theorem down3838 (term : ¬ hit3838 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3838, cost_cehi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cehi _) (le_of_not_gt term)

theorem down3840 (term : ¬ hit3840 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3840, cost_cehi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cehi _) (le_of_not_gt term)

theorem down3845 (term : ¬ hit3845 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3845, cost_cehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cehi _) (le_of_not_gt term)

theorem down3848 (term : ¬ hit3848 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3848, cost_cei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cei _) (le_of_not_gt term)

theorem down3850 (term : ¬ hit3850 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3850, cost_cei, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cei _) (le_of_not_gt term)

theorem down3856 (term : ¬ hit3856 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3856, cost_cei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cei _) (le_of_not_gt term)

theorem down3859 (term : ¬ hit3859 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3859, cost_cfhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfhi _) (le_of_not_gt term)

theorem down3861 (term : ¬ hit3861 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3861, cost_cfhi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfhi _) (le_of_not_gt term)

theorem down3866 (term : ¬ hit3866 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3866, cost_cfhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfhi _) (le_of_not_gt term)

theorem down3869 (term : ¬ hit3869 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3869, cost_cfi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfi _) (le_of_not_gt term)

theorem down3871 (term : ¬ hit3871 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3871, cost_cfi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfi _) (le_of_not_gt term)

theorem down3877 (term : ¬ hit3877 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3877, cost_cfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfi _) (le_of_not_gt term)

theorem down3886 (term : ¬ hit3886 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3886, cost_chi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chi _) (le_of_not_gt term)

theorem down3888 (term : ¬ hit3888 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3888, cost_chi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_chi _) (le_of_not_gt term)

theorem down3894 (term : ¬ hit3894 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3894, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down3903 (term : ¬ hit3903 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3903, cost_ci, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ci _) (le_of_not_gt term)

theorem down3905 (term : ¬ hit3905 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3905, cost_ci, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ci _) (le_of_not_gt term)

theorem down3912 (term : ¬ hit3912 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3912, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down3929 (term : ¬ hit3929 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3929, cost_defh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_defh _) (le_of_not_gt term)

theorem down3930 (term : ¬ hit3930 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3930, cost_defh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_defh _) (le_of_not_gt term)

theorem down3931 (term : ¬ hit3931 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3931, cost_defh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_defh _) (le_of_not_gt term)

theorem down3933 (term : ¬ hit3933 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit3933, cost_defh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_defh _) (le_of_not_gt term)

theorem down3935 (term : ¬ hit3935 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit3935, cost_efhi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_efhi _) (le_of_not_gt term)

theorem down3936 (term : ¬ hit3936 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit3936, cost_efhi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_efhi _) (le_of_not_gt term)

theorem down3937 (term : ¬ hit3937 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit3937, cost_efhi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_efhi _) (le_of_not_gt term)

theorem down3942 (term : ¬ hit3942 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3942, cost_efi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efi _) (le_of_not_gt term)

theorem down3944 (term : ¬ hit3944 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3944, cost_efi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_efi _) (le_of_not_gt term)

theorem down3950 (term : ¬ hit3950 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3950, cost_efi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efi _) (le_of_not_gt term)

theorem down3959 (term : ¬ hit3959 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3959, cost_ehi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ehi _) (le_of_not_gt term)

theorem down3961 (term : ¬ hit3961 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3961, cost_ehi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ehi _) (le_of_not_gt term)

theorem down3967 (term : ¬ hit3967 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3967, cost_ehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehi _) (le_of_not_gt term)

theorem down3979 (term : ¬ hit3979 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,1⟩ := by
  rw [hit3979, cost_ehjg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ehjg _) (le_of_not_gt term)

theorem down3982 (term : ¬ hit3982 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3982, cost_ei, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ei _) (le_of_not_gt term)

theorem down3983 (term : ¬ hit3983 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3983, cost_ei, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ei _) (le_of_not_gt term)

theorem down3985 (term : ¬ hit3985 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3985, cost_ei, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ei _) (le_of_not_gt term)

theorem down3992 (term : ¬ hit3992 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3992, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down3994 (term : ¬ hit3994 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3994, cost_fhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhi _) (le_of_not_gt term)

theorem down3995 (term : ¬ hit3995 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3995, cost_fhi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fhi _) (le_of_not_gt term)

theorem down3996 (term : ¬ hit3996 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3996, cost_fhi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_fhi _) (le_of_not_gt term)

theorem down3998 (term : ¬ hit3998 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3998, cost_fhi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_fhi _) (le_of_not_gt term)

theorem down4004 (term : ¬ hit4004 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4004, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down4012 (term : ¬ hit4012 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4012, cost_fi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fi _) (le_of_not_gt term)

theorem down4013 (term : ¬ hit4013 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4013, cost_fi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fi _) (le_of_not_gt term)

theorem down4014 (term : ¬ hit4014 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4014, cost_fi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_fi _) (le_of_not_gt term)

theorem down4016 (term : ¬ hit4016 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4016, cost_fi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_fi _) (le_of_not_gt term)

theorem down4023 (term : ¬ hit4023 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4023, cost_fi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fi _) (le_of_not_gt term)

theorem down4033 (term : ¬ hit4033 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4033, cost_fij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fij _) (le_of_not_gt term)

theorem down4034 (term : ¬ hit4034 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4034, cost_fij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_fij _) (le_of_not_gt term)

theorem down4037 (term : ¬ hit4037 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4037, cost_fij, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_fij _) (le_of_not_gt term)

theorem down4038 (term : ¬ hit4038 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4038, cost_fij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fij _) (le_of_not_gt term)

theorem down4039 (term : ¬ hit4039 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4039, cost_fij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_fij _) (le_of_not_gt term)

theorem down4041 (term : ¬ hit4041 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4041, cost_fij, cost_bceh] at term
  exact weak_of (weigh_bceh _) (weigh_fij _) (le_of_not_gt term)

theorem down4042 (term : ¬ hit4042 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4042, cost_fij, cost_bchg] at term
  exact weak_of (weigh_bchg _) (weigh_fij _) (le_of_not_gt term)

theorem down4043 (term : ¬ hit4043 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4043, cost_fij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_fij _) (le_of_not_gt term)

theorem down4045 (term : ¬ hit4045 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4045, cost_fij, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_fij _) (le_of_not_gt term)

theorem down4047 (term : ¬ hit4047 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4047, cost_fij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fij _) (le_of_not_gt term)

theorem down4049 (term : ¬ hit4049 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4049, cost_fij, cost_cehg] at term
  exact weak_of (weigh_cehg _) (weigh_fij _) (le_of_not_gt term)

theorem down4055 (term : ¬ hit4055 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4055, cost_hi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_hi _) (le_of_not_gt term)

theorem down4057 (term : ¬ hit4057 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4057, cost_hi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_hi _) (le_of_not_gt term)

theorem down4064 (term : ¬ hit4064 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4064, cost_hi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hi _) (le_of_not_gt term)

theorem down4082 (term : ¬ hit4082 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4082, cost_hij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_hij _) (le_of_not_gt term)

theorem down4088 (term : ¬ hit4088 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4088, cost_hij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hij _) (le_of_not_gt term)

theorem down4089 (term : ¬ hit4089 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4089, cost_hij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hij _) (le_of_not_gt term)

theorem down4091 (term : ¬ hit4091 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4091, cost_hij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_hij _) (le_of_not_gt term)

theorem down4093 (term : ¬ hit4093 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4093, cost_hij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_hij _) (le_of_not_gt term)

theorem down4157 (term : ¬ hit4157 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4157, cost_ij, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ij _) (le_of_not_gt term)

theorem down4158 (term : ¬ hit4158 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4158, cost_ij, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ij _) (le_of_not_gt term)

theorem down4159 (term : ¬ hit4159 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4159, cost_ij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ij _) (le_of_not_gt term)

theorem down4160 (term : ¬ hit4160 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4160, cost_ij, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_ij _) (le_of_not_gt term)

theorem down4162 (term : ¬ hit4162 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4162, cost_ij, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_ij _) (le_of_not_gt term)

theorem down4163 (term : ¬ hit4163 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4163, cost_ij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_ij _) (le_of_not_gt term)

theorem down4164 (term : ¬ hit4164 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4164, cost_ij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ij _) (le_of_not_gt term)

theorem down4165 (term : ¬ hit4165 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4165, cost_ij, cost_cef] at term
  exact weak_of (weigh_cef _) (weigh_ij _) (le_of_not_gt term)

theorem down4166 (term : ¬ hit4166 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4166, cost_ij, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ij _) (le_of_not_gt term)

theorem down4167 (term : ¬ hit4167 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4167, cost_ij, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ij _) (le_of_not_gt term)

theorem down4168 (term : ¬ hit4168 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4168, cost_ij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ij _) (le_of_not_gt term)

theorem down4169 (term : ¬ hit4169 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4169, cost_ij, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ij _) (le_of_not_gt term)

theorem down4183 (term : ¬ hit4183 q) :
    Weak (q 3) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4183, cost_t, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_t _) (le_of_not_gt term)

theorem down4199 (term : ¬ hit4199 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4199, cost_t, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_t _) (le_of_not_gt term)

theorem down4203 (term : ¬ hit4203 q) :
    Weak (q 3) ⟨1,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4203, cost_t, cost_aefh] at term
  exact weak_of (weigh_aefh _) (weigh_t _) (le_of_not_gt term)

theorem down4204 (term : ¬ hit4204 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4204, cost_t, cost_aeg] at term
  exact weak_of (weigh_aeg _) (weigh_t _) (le_of_not_gt term)

theorem down4208 (term : ¬ hit4208 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4208, cost_t, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_t _) (le_of_not_gt term)

theorem down4213 (term : ¬ hit4213 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4213, cost_t, cost_ahg] at term
  exact weak_of (weigh_ahg _) (weigh_t _) (le_of_not_gt term)

theorem down4214 (term : ¬ hit4214 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4214, cost_t, cost_ahi] at term
  exact weak_of (weigh_ahi _) (weigh_t _) (le_of_not_gt term)

theorem down4216 (term : ¬ hit4216 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4216, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down4220 (term : ¬ hit4220 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4220, cost_t, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_t _) (le_of_not_gt term)

theorem down4223 (term : ¬ hit4223 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4223, cost_t, cost_bceg] at term
  exact weak_of (weigh_bceg _) (weigh_t _) (le_of_not_gt term)

theorem down4225 (term : ¬ hit4225 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4225, cost_t, cost_bcej] at term
  exact weak_of (weigh_bcej _) (weigh_t _) (le_of_not_gt term)

theorem down4230 (term : ¬ hit4230 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4230, cost_t, cost_bchg] at term
  exact weak_of (weigh_bchg _) (weigh_t _) (le_of_not_gt term)

theorem down4231 (term : ¬ hit4231 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4231, cost_t, cost_bchj] at term
  exact weak_of (weigh_bchj _) (weigh_t _) (le_of_not_gt term)

theorem down4233 (term : ¬ hit4233 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4233, cost_t, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_t _) (le_of_not_gt term)

theorem down4234 (term : ¬ hit4234 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4234, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down4235 (term : ¬ hit4235 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4235, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down4236 (term : ¬ hit4236 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4236, cost_t, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_t _) (le_of_not_gt term)

theorem down4239 (term : ¬ hit4239 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4239, cost_t, cost_befh] at term
  exact weak_of (weigh_befh _) (weigh_t _) (le_of_not_gt term)

theorem down4240 (term : ¬ hit4240 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4240, cost_t, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_t _) (le_of_not_gt term)

theorem down4243 (term : ¬ hit4243 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4243, cost_t, cost_behg] at term
  exact weak_of (weigh_behg _) (weigh_t _) (le_of_not_gt term)

theorem down4244 (term : ¬ hit4244 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4244, cost_t, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_t _) (le_of_not_gt term)

theorem down4245 (term : ¬ hit4245 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4245, cost_t, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_t _) (le_of_not_gt term)

theorem down4250 (term : ¬ hit4250 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4250, cost_t, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_t _) (le_of_not_gt term)

theorem down4251 (term : ¬ hit4251 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4251, cost_t, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_t _) (le_of_not_gt term)

theorem down4254 (term : ¬ hit4254 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4254, cost_t, cost_bhg] at term
  exact weak_of (weigh_bhg _) (weigh_t _) (le_of_not_gt term)

theorem down4255 (term : ¬ hit4255 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4255, cost_t, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_t _) (le_of_not_gt term)

theorem down4257 (term : ¬ hit4257 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4257, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down4261 (term : ¬ hit4261 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4261, cost_t, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_t _) (le_of_not_gt term)

theorem down4262 (term : ¬ hit4262 q) :
    Weak (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4262, cost_t, cost_cdef] at term
  exact weak_of (weigh_cdef _) (weigh_t _) (le_of_not_gt term)

theorem down4263 (term : ¬ hit4263 q) :
    Weak (q 3) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4263, cost_t, cost_cdeh] at term
  exact weak_of (weigh_cdeh _) (weigh_t _) (le_of_not_gt term)

theorem down4264 (term : ¬ hit4264 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4264, cost_t, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_t _) (le_of_not_gt term)

theorem down4265 (term : ¬ hit4265 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4265, cost_t, cost_cdfh] at term
  exact weak_of (weigh_cdfh _) (weigh_t _) (le_of_not_gt term)

theorem down4269 (term : ¬ hit4269 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4269, cost_t, cost_cefg] at term
  exact weak_of (weigh_cefg _) (weigh_t _) (le_of_not_gt term)

theorem down4270 (term : ¬ hit4270 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4270, cost_t, cost_cefh] at term
  exact weak_of (weigh_cefh _) (weigh_t _) (le_of_not_gt term)

theorem down4271 (term : ¬ hit4271 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4271, cost_t, cost_cefi] at term
  exact weak_of (weigh_cefi _) (weigh_t _) (le_of_not_gt term)

theorem down4272 (term : ¬ hit4272 q) :
    Weak (q 3) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4272, cost_t, cost_cefj] at term
  exact weak_of (weigh_cefj _) (weigh_t _) (le_of_not_gt term)

theorem down4273 (term : ¬ hit4273 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4273, cost_t, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_t _) (le_of_not_gt term)

theorem down4275 (term : ¬ hit4275 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4275, cost_t, cost_cehg] at term
  exact weak_of (weigh_cehg _) (weigh_t _) (le_of_not_gt term)

theorem down4276 (term : ¬ hit4276 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4276, cost_t, cost_cehi] at term
  exact weak_of (weigh_cehi _) (weigh_t _) (le_of_not_gt term)

theorem down4277 (term : ¬ hit4277 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4277, cost_t, cost_cehj] at term
  exact weak_of (weigh_cehj _) (weigh_t _) (le_of_not_gt term)

theorem down4278 (term : ¬ hit4278 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4278, cost_t, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_t _) (le_of_not_gt term)

theorem down4279 (term : ¬ hit4279 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4279, cost_t, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_t _) (le_of_not_gt term)

theorem down4281 (term : ¬ hit4281 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4281, cost_t, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_t _) (le_of_not_gt term)

theorem down4283 (term : ¬ hit4283 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4283, cost_t, cost_cfhg] at term
  exact weak_of (weigh_cfhg _) (weigh_t _) (le_of_not_gt term)

theorem down4284 (term : ¬ hit4284 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4284, cost_t, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_t _) (le_of_not_gt term)

theorem down4285 (term : ¬ hit4285 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4285, cost_t, cost_cfhj] at term
  exact weak_of (weigh_cfhj _) (weigh_t _) (le_of_not_gt term)

theorem down4286 (term : ¬ hit4286 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4286, cost_t, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_t _) (le_of_not_gt term)

theorem down4290 (term : ¬ hit4290 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4290, cost_t, cost_chg] at term
  exact weak_of (weigh_chg _) (weigh_t _) (le_of_not_gt term)

theorem down4291 (term : ¬ hit4291 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4291, cost_t, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_t _) (le_of_not_gt term)

theorem down4292 (term : ¬ hit4292 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4292, cost_t, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_t _) (le_of_not_gt term)

theorem down4293 (term : ¬ hit4293 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4293, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down4295 (term : ¬ hit4295 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4295, cost_t, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_t _) (le_of_not_gt term)

theorem down4305 (term : ¬ hit4305 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4305, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down4310 (term : ¬ hit4310 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4310, cost_t, cost_efhg] at term
  exact weak_of (weigh_efhg _) (weigh_t _) (le_of_not_gt term)

theorem down4311 (term : ¬ hit4311 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4311, cost_t, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_t _) (le_of_not_gt term)

theorem down4313 (term : ¬ hit4313 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4313, cost_t, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_t _) (le_of_not_gt term)

theorem down4318 (term : ¬ hit4318 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4318, cost_t, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_t _) (le_of_not_gt term)

theorem down4320 (term : ¬ hit4320 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4320, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down4322 (term : ¬ hit4322 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4322, cost_t, cost_ejg] at term
  exact weak_of (weigh_ejg _) (weigh_t _) (le_of_not_gt term)

theorem down4327 (term : ¬ hit4327 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4327, cost_t, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_t _) (le_of_not_gt term)

theorem down4329 (term : ¬ hit4329 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4329, cost_t, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_t _) (le_of_not_gt term)

theorem down4334 (term : ¬ hit4334 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4334, cost_t, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_t _) (le_of_not_gt term)

theorem down4336 (term : ¬ hit4336 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4336, cost_t, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound2 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abg _) (weigh_abc _) (_rows.line2)

theorem rowBound3 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_acg _) (weigh_abc _) (_rows.line3)

theorem rowBound5 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bcg _) (weigh_abc _) (_rows.line5)

theorem rowBound7 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_abc _) (_rows.line7)

theorem rowBound8 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_defh _) (weigh_abc _) (_rows.line8)

theorem rowBound9 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_abc _) (_rows.line9)

theorem rowBound11 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_abc _) (_rows.line11)

theorem rowBound13 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_abc _) (_rows.line13)

theorem rowBound16 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_abc _) (_rows.line16)

theorem rowBound17 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_abc _) (_rows.line17)

theorem rowBound18 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_abc _) (_rows.line18)

theorem rowBound19 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_abc _) (_rows.line19)

theorem rowBound21 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_abc _) (_rows.line21)

theorem rowBound22 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line22)

theorem rowBound23 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line23)

theorem rowBound24 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line24)

theorem rowBound25 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line25)

theorem rowBound26 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line26)

theorem rowBound27 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line27)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line28)

theorem rowBound29 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line29)

theorem rowBound30 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line30)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line32)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line33)

theorem rowBound34 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line34)

theorem rowBound36 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line36)

theorem rowBound41 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line41)

theorem rowBound42 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line42)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line43)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_a _) (_rows.line44)

theorem rowBound45 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_a _) (_rows.line45)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_defh _) (weigh_abg _) (_rows.line46)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line47)

theorem rowBound48 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_b _) (_rows.line48)

theorem rowBound49 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line49)

theorem rowBound50 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line50)

theorem rowBound51 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_defh _) (_rows.line51)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_defh _) (_rows.line52)

theorem rowBound53 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_defh _) (_rows.line53)

theorem rowBound54 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_defh _) (_rows.line54)

theorem rowBound55 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_defh _) (_rows.line55)

theorem rowBound56 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_defh _) (_rows.line56)

theorem rowBound57 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_defh _) (_rows.line57)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_defh _) (_rows.line59)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_defh _) (_rows.line61)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_defh _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_defh _) (_rows.line64)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_defh _) (_rows.line66)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_defh _) (_rows.line67)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_defh _) (_rows.line68)

theorem rowBound69 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_ij _) (weigh_defh _) (_rows.line69)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_defh _) (_rows.line70)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_defh _) (_rows.line71)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_defh _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line76)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line77)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line78)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line80)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line81)

theorem rowBound82 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line82)

theorem rowBound83 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line83)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.line84)

theorem rowBound85 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_d _) (_rows.line85)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_d _) (_rows.line86)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ij _) (weigh_dg _) (_rows.line87)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line88)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_e _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line90)

theorem rowBound91 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_f _) (_rows.line91)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line92)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line93)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line94)

theorem rowBound95 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_a _) (weigh_ij _) (_rows.line95)

theorem rowBound96 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_ij _) (_rows.line96)

theorem rowBound97 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_abg _) (weigh_ij _) (_rows.line97)

theorem rowBound98 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_acg _) (weigh_ij _) (_rows.line98)

theorem rowBound99 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_b _) (weigh_ij _) (_rows.line99)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_bcg _) (weigh_ij _) (_rows.line100)

theorem rowBound101 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_c _) (weigh_ij _) (_rows.line101)

theorem rowBound102 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_d _) (weigh_ij _) (_rows.line102)

theorem rowBound103 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_defh _) (weigh_ij _) (_rows.line103)

theorem rowBound104 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_ij _) (_rows.line104)

theorem rowBound105 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_f _) (weigh_ij _) (_rows.line105)

theorem rowBound106 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_ij _) (_rows.line106)

theorem rowBound107 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_h _) (weigh_ij _) (_rows.line107)

theorem rowBound108 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_i _) (weigh_ij _) (_rows.line108)

theorem rowBound109 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_ij _) (_rows.line109)

theorem rowBound111 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_ij _) (_rows.line111)

theorem rowBound112 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_ij _) (_rows.line112)

theorem rowBound115 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line115)

theorem rowBound116 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line116)

theorem rowBound117 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line117)

theorem rowBound118 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line118)

theorem rowBound119 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line119)

theorem rowBound120 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line120)

theorem rowBound121 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line121)

theorem rowBound122 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line122)

theorem rowBound123 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line123)

theorem rowBound124 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_i _) (_rows.line124)

theorem rowBound125 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ :=
  weak_of (weigh_t _) (weigh_ig _) (_rows.line125)

theorem rowBound126 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line126)

theorem rowBound128 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line128)

theorem rowBound129 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line129)

theorem rowBound130 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abg _) (weigh_t _) (_rows.line130)

theorem rowBound131 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_acg _) (weigh_t _) (_rows.line131)

theorem rowBound132 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line132)

theorem rowBound133 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bcg _) (weigh_t _) (_rows.line133)

theorem rowBound134 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line134)

theorem rowBound135 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line135)

theorem rowBound136 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_defh _) (weigh_t _) (_rows.line136)

theorem rowBound137 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dg _) (weigh_t _) (_rows.line137)

theorem rowBound138 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line138)

theorem rowBound139 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_eg _) (weigh_t _) (_rows.line139)

theorem rowBound140 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line140)

theorem rowBound141 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fg _) (weigh_t _) (_rows.line141)

theorem rowBound142 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line142)

theorem rowBound143 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line143)

theorem rowBound144 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hg _) (weigh_t _) (_rows.line144)

theorem rowBound145 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line145)

theorem rowBound146 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ij _) (weigh_t _) (_rows.line146)

theorem rowBound147 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line147)

end Submission.Eleven.Loop.F342211
