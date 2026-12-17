import Submission.Eleven.Loop.F234121B22.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3672 (term : hit3672 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3672, cost_t, cost_jg] at term
  exact strict_of (weigh_t _) (weigh_jg _) (term)

theorem up3671 (term : hit3671 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3671, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up3670 (term : hit3670 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3670, cost_t, cost_ijg] at term
  exact strict_of (weigh_t _) (weigh_ijg _) (term)

theorem up3669 (term : hit3669 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3669, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up3668 (term : hit3668 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3668, cost_t, cost_ig] at term
  exact strict_of (weigh_t _) (weigh_ig _) (term)

theorem up3667 (term : hit3667 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3667, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up3666 (term : hit3666 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3666, cost_t, cost_hjg] at term
  exact strict_of (weigh_t _) (weigh_hjg _) (term)

theorem up3665 (term : hit3665 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3665, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up3664 (term : hit3664 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3664, cost_t, cost_hij] at term
  exact strict_of (weigh_t _) (weigh_hij _) (term)

theorem up3663 (term : hit3663 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3663, cost_t, cost_hig] at term
  exact strict_of (weigh_t _) (weigh_hig _) (term)

theorem up3662 (term : hit3662 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3662, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up3661 (term : hit3661 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3661, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up3660 (term : hit3660 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3660, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up3659 (term : hit3659 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3659, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up3658 (term : hit3658 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3658, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up3657 (term : hit3657 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3657, cost_t, cost_fij] at term
  exact strict_of (weigh_t _) (weigh_fij _) (term)

theorem up3656 (term : hit3656 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3656, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up3655 (term : hit3655 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3655, cost_t, cost_fhj] at term
  exact strict_of (weigh_t _) (weigh_fhj _) (term)

theorem up3654 (term : hit3654 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3654, cost_t, cost_fhij] at term
  exact strict_of (weigh_t _) (weigh_fhij _) (term)

theorem up3653 (term : hit3653 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3653, cost_t, cost_fhi] at term
  exact strict_of (weigh_t _) (weigh_fhi _) (term)

theorem up3652 (term : hit3652 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3652, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up3651 (term : hit3651 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3651, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up3650 (term : hit3650 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3650, cost_t, cost_ej] at term
  exact strict_of (weigh_t _) (weigh_ej _) (term)

theorem up3649 (term : hit3649 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3649, cost_t, cost_eij] at term
  exact strict_of (weigh_t _) (weigh_eij _) (term)

theorem up3648 (term : hit3648 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit3648, cost_t, cost_eig] at term
  exact strict_of (weigh_t _) (weigh_eig _) (term)

theorem up3647 (term : hit3647 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3647, cost_t, cost_ei] at term
  exact strict_of (weigh_t _) (weigh_ei _) (term)

theorem up3646 (term : hit3646 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3646, cost_t, cost_ehj] at term
  exact strict_of (weigh_t _) (weigh_ehj _) (term)

theorem up3645 (term : hit3645 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit3645, cost_t, cost_ehij] at term
  exact strict_of (weigh_t _) (weigh_ehij _) (term)

theorem up3644 (term : hit3644 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3644, cost_t, cost_ehi] at term
  exact strict_of (weigh_t _) (weigh_ehi _) (term)

theorem up3643 (term : hit3643 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit3643, cost_t, cost_ehg] at term
  exact strict_of (weigh_t _) (weigh_ehg _) (term)

theorem up3642 (term : hit3642 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3642, cost_t, cost_eh] at term
  exact strict_of (weigh_t _) (weigh_eh _) (term)

theorem up3641 (term : hit3641 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3641, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up3640 (term : hit3640 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3640, cost_t, cost_efj] at term
  exact strict_of (weigh_t _) (weigh_efj _) (term)

theorem up3639 (term : hit3639 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit3639, cost_t, cost_efij] at term
  exact strict_of (weigh_t _) (weigh_efij _) (term)

theorem up3638 (term : hit3638 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3638, cost_t, cost_efi] at term
  exact strict_of (weigh_t _) (weigh_efi _) (term)

theorem up3637 (term : hit3637 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3637, cost_t, cost_efhj] at term
  exact strict_of (weigh_t _) (weigh_efhj _) (term)

theorem up3636 (term : hit3636 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit3636, cost_t, cost_efhi] at term
  exact strict_of (weigh_t _) (weigh_efhi _) (term)

theorem up3635 (term : hit3635 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3635, cost_t, cost_efh] at term
  exact strict_of (weigh_t _) (weigh_efh _) (term)

theorem up3634 (term : hit3634 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3634, cost_t, cost_ef] at term
  exact strict_of (weigh_t _) (weigh_ef _) (term)

theorem up3633 (term : hit3633 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3633, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up3632 (term : hit3632 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3632, cost_t, cost_djg] at term
  exact strict_of (weigh_t _) (weigh_djg _) (term)

theorem up3631 (term : hit3631 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3631, cost_t, cost_dj] at term
  exact strict_of (weigh_t _) (weigh_dj _) (term)

theorem up3630 (term : hit3630 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3630, cost_t, cost_dij] at term
  exact strict_of (weigh_t _) (weigh_dij _) (term)

theorem up3629 (term : hit3629 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit3629, cost_t, cost_dig] at term
  exact strict_of (weigh_t _) (weigh_dig _) (term)

theorem up3628 (term : hit3628 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3628, cost_t, cost_di] at term
  exact strict_of (weigh_t _) (weigh_di _) (term)

theorem up3627 (term : hit3627 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit3627, cost_t, cost_dhij] at term
  exact strict_of (weigh_t _) (weigh_dhij _) (term)

theorem up3626 (term : hit3626 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3626, cost_t, cost_dhg] at term
  exact strict_of (weigh_t _) (weigh_dhg _) (term)

theorem up3625 (term : hit3625 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3625, cost_t, cost_dh] at term
  exact strict_of (weigh_t _) (weigh_dh _) (term)

theorem up3624 (term : hit3624 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3624, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up3623 (term : hit3623 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3623, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up3622 (term : hit3622 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3622, cost_t, cost_dej] at term
  exact strict_of (weigh_t _) (weigh_dej _) (term)

theorem up3621 (term : hit3621 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3621, cost_t, cost_dei] at term
  exact strict_of (weigh_t _) (weigh_dei _) (term)

theorem up3620 (term : hit3620 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit3620, cost_t, cost_dehj] at term
  exact strict_of (weigh_t _) (weigh_dehj _) (term)

theorem up3619 (term : hit3619 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3619, cost_t, cost_deh] at term
  exact strict_of (weigh_t _) (weigh_deh _) (term)

theorem up3618 (term : hit3618 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3618, cost_t, cost_deg] at term
  exact strict_of (weigh_t _) (weigh_deg _) (term)

theorem up3617 (term : hit3617 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3617, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up3616 (term : hit3616 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3616, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up3615 (term : hit3615 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3615, cost_t, cost_cjg] at term
  exact strict_of (weigh_t _) (weigh_cjg _) (term)

theorem up3614 (term : hit3614 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3614, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up3613 (term : hit3613 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3613, cost_t, cost_cig] at term
  exact strict_of (weigh_t _) (weigh_cig _) (term)

theorem up3612 (term : hit3612 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3612, cost_t, cost_ci] at term
  exact strict_of (weigh_t _) (weigh_ci _) (term)

theorem up3611 (term : hit3611 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3611, cost_t, cost_chg] at term
  exact strict_of (weigh_t _) (weigh_chg _) (term)

theorem up3610 (term : hit3610 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3610, cost_t, cost_ch] at term
  exact strict_of (weigh_t _) (weigh_ch _) (term)

theorem up3609 (term : hit3609 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3609, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up3608 (term : hit3608 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3608, cost_t, cost_cf] at term
  exact strict_of (weigh_t _) (weigh_cf _) (term)

theorem up3607 (term : hit3607 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3607, cost_t, cost_cej] at term
  exact strict_of (weigh_t _) (weigh_cej _) (term)

theorem up3606 (term : hit3606 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3606, cost_t, cost_cei] at term
  exact strict_of (weigh_t _) (weigh_cei _) (term)

theorem up3605 (term : hit3605 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3605, cost_t, cost_cehj] at term
  exact strict_of (weigh_t _) (weigh_cehj _) (term)

theorem up3604 (term : hit3604 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3604, cost_t, cost_ceh] at term
  exact strict_of (weigh_t _) (weigh_ceh _) (term)

theorem up3603 (term : hit3603 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3603, cost_t, cost_ceg] at term
  exact strict_of (weigh_t _) (weigh_ceg _) (term)

theorem up3602 (term : hit3602 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3602, cost_t, cost_ce] at term
  exact strict_of (weigh_t _) (weigh_ce _) (term)

theorem up3601 (term : hit3601 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3601, cost_t, cost_cdj] at term
  exact strict_of (weigh_t _) (weigh_cdj _) (term)

theorem up3600 (term : hit3600 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3600, cost_t, cost_cdi] at term
  exact strict_of (weigh_t _) (weigh_cdi _) (term)

theorem up3599 (term : hit3599 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3599, cost_t, cost_cdhj] at term
  exact strict_of (weigh_t _) (weigh_cdhj _) (term)

theorem up3598 (term : hit3598 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3598, cost_t, cost_cdh] at term
  exact strict_of (weigh_t _) (weigh_cdh _) (term)

theorem up3597 (term : hit3597 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3597, cost_t, cost_cdg] at term
  exact strict_of (weigh_t _) (weigh_cdg _) (term)

theorem up3596 (term : hit3596 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3596, cost_t, cost_cdej] at term
  exact strict_of (weigh_t _) (weigh_cdej _) (term)

theorem up3595 (term : hit3595 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3595, cost_t, cost_cdeh] at term
  exact strict_of (weigh_t _) (weigh_cdeh _) (term)

theorem up3594 (term : hit3594 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3594, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up3593 (term : hit3593 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3593, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up3592 (term : hit3592 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3592, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up3591 (term : hit3591 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3591, cost_t, cost_bj] at term
  exact strict_of (weigh_t _) (weigh_bj _) (term)

theorem up3590 (term : hit3590 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3590, cost_t, cost_bij] at term
  exact strict_of (weigh_t _) (weigh_bij _) (term)

theorem up3589 (term : hit3589 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3589, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up3588 (term : hit3588 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3588, cost_t, cost_bhj] at term
  exact strict_of (weigh_t _) (weigh_bhj _) (term)

theorem up3587 (term : hit3587 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3587, cost_t, cost_bhij] at term
  exact strict_of (weigh_t _) (weigh_bhij _) (term)

theorem up3586 (term : hit3586 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3586, cost_t, cost_bhi] at term
  exact strict_of (weigh_t _) (weigh_bhi _) (term)

theorem up3585 (term : hit3585 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3585, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up3584 (term : hit3584 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3584, cost_t, cost_bg] at term
  exact strict_of (weigh_t _) (weigh_bg _) (term)

theorem up3583 (term : hit3583 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3583, cost_t, cost_bfj] at term
  exact strict_of (weigh_t _) (weigh_bfj _) (term)

theorem up3582 (term : hit3582 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3582, cost_t, cost_bfi] at term
  exact strict_of (weigh_t _) (weigh_bfi _) (term)

theorem up3581 (term : hit3581 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3581, cost_t, cost_bfh] at term
  exact strict_of (weigh_t _) (weigh_bfh _) (term)

theorem up3580 (term : hit3580 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3580, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up3579 (term : hit3579 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3579, cost_t, cost_bej] at term
  exact strict_of (weigh_t _) (weigh_bej _) (term)

theorem up3578 (term : hit3578 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3578, cost_t, cost_beij] at term
  exact strict_of (weigh_t _) (weigh_beij _) (term)

theorem up3577 (term : hit3577 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3577, cost_t, cost_bei] at term
  exact strict_of (weigh_t _) (weigh_bei _) (term)

theorem up3576 (term : hit3576 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3576, cost_t, cost_behj] at term
  exact strict_of (weigh_t _) (weigh_behj _) (term)

theorem up3575 (term : hit3575 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3575, cost_t, cost_behi] at term
  exact strict_of (weigh_t _) (weigh_behi _) (term)

theorem up3574 (term : hit3574 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3574, cost_t, cost_beh] at term
  exact strict_of (weigh_t _) (weigh_beh _) (term)

theorem up3573 (term : hit3573 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3573, cost_t, cost_beg] at term
  exact strict_of (weigh_t _) (weigh_beg _) (term)

theorem up3572 (term : hit3572 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3572, cost_t, cost_bef] at term
  exact strict_of (weigh_t _) (weigh_bef _) (term)

theorem up3571 (term : hit3571 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3571, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up3570 (term : hit3570 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3570, cost_t, cost_bdj] at term
  exact strict_of (weigh_t _) (weigh_bdj _) (term)

theorem up3569 (term : hit3569 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3569, cost_t, cost_bdij] at term
  exact strict_of (weigh_t _) (weigh_bdij _) (term)

theorem up3568 (term : hit3568 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3568, cost_t, cost_bdi] at term
  exact strict_of (weigh_t _) (weigh_bdi _) (term)

theorem up3567 (term : hit3567 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3567, cost_t, cost_bdhj] at term
  exact strict_of (weigh_t _) (weigh_bdhj _) (term)

theorem up3566 (term : hit3566 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3566, cost_t, cost_bdhi] at term
  exact strict_of (weigh_t _) (weigh_bdhi _) (term)

theorem up3565 (term : hit3565 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3565, cost_t, cost_bdg] at term
  exact strict_of (weigh_t _) (weigh_bdg _) (term)

theorem up3564 (term : hit3564 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3564, cost_t, cost_bde] at term
  exact strict_of (weigh_t _) (weigh_bde _) (term)

theorem up3563 (term : hit3563 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3563, cost_t, cost_bd] at term
  exact strict_of (weigh_t _) (weigh_bd _) (term)

theorem up3562 (term : hit3562 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3562, cost_t, cost_bcg] at term
  exact strict_of (weigh_t _) (weigh_bcg _) (term)

theorem up3561 (term : hit3561 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3561, cost_t, cost_bce] at term
  exact strict_of (weigh_t _) (weigh_bce _) (term)

theorem up3560 (term : hit3560 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3560, cost_t, cost_bcd] at term
  exact strict_of (weigh_t _) (weigh_bcd _) (term)

theorem up3559 (term : hit3559 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3559, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up3558 (term : hit3558 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3558, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up3557 (term : hit3557 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3557, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up3556 (term : hit3556 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3556, cost_t, cost_ai] at term
  exact strict_of (weigh_t _) (weigh_ai _) (term)

theorem up3555 (term : hit3555 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3555, cost_t, cost_ahj] at term
  exact strict_of (weigh_t _) (weigh_ahj _) (term)

theorem up3554 (term : hit3554 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3554, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up3553 (term : hit3553 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3553, cost_t, cost_ag] at term
  exact strict_of (weigh_t _) (weigh_ag _) (term)

theorem up3552 (term : hit3552 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3552, cost_t, cost_afh] at term
  exact strict_of (weigh_t _) (weigh_afh _) (term)

theorem up3551 (term : hit3551 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3551, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up3550 (term : hit3550 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3550, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up3549 (term : hit3549 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3549, cost_t, cost_abj] at term
  exact strict_of (weigh_t _) (weigh_abj _) (term)

theorem up3548 (term : hit3548 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3548, cost_t, cost_abh] at term
  exact strict_of (weigh_t _) (weigh_abh _) (term)

theorem up3547 (term : hit3547 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3547, cost_t, cost_abf] at term
  exact strict_of (weigh_t _) (weigh_abf _) (term)

theorem up3546 (term : hit3546 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3546, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up3545 (term : hit3545 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3545, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up3544 (term : hit3544 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3544, cost_hijg, cost_de] at term
  exact strict_of (weigh_hijg _) (weigh_de _) (term)

theorem up3543 (term : hit3543 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3543, cost_hijg, cost_ce] at term
  exact strict_of (weigh_hijg _) (weigh_ce _) (term)

theorem up3542 (term : hit3542 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3542, cost_hijg, cost_cd] at term
  exact strict_of (weigh_hijg _) (weigh_cd _) (term)

theorem up3541 (term : hit3541 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3541, cost_hijg, cost_bf] at term
  exact strict_of (weigh_hijg _) (weigh_bf _) (term)

theorem up3540 (term : hit3540 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3540, cost_hijg, cost_af] at term
  exact strict_of (weigh_hijg _) (weigh_af _) (term)

theorem up3539 (term : hit3539 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3539, cost_hijg, cost_ab] at term
  exact strict_of (weigh_hijg _) (weigh_ab _) (term)

theorem up3538 (term : hit3538 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3538, cost_fjg, cost_t] at term
  exact strict_of (weigh_fjg _) (weigh_t _) (term)

theorem up3537 (term : hit3537 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3537, cost_fjg, cost_i] at term
  exact strict_of (weigh_fjg _) (weigh_i _) (term)

theorem up3536 (term : hit3536 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3536, cost_fjg, cost_h] at term
  exact strict_of (weigh_fjg _) (weigh_h _) (term)

theorem up3535 (term : hit3535 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3535, cost_fjg, cost_e] at term
  exact strict_of (weigh_fjg _) (weigh_e _) (term)

theorem up3534 (term : hit3534 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3534, cost_fjg, cost_d] at term
  exact strict_of (weigh_fjg _) (weigh_d _) (term)

theorem up3533 (term : hit3533 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3533, cost_fjg, cost_c] at term
  exact strict_of (weigh_fjg _) (weigh_c _) (term)

theorem up3532 (term : hit3532 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3532, cost_fjg, cost_b] at term
  exact strict_of (weigh_fjg _) (weigh_b _) (term)

theorem up3531 (term : hit3531 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3531, cost_fjg, cost_a] at term
  exact strict_of (weigh_fjg _) (weigh_a _) (term)

theorem up3530 (term : hit3530 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3530, cost_fig, cost_t] at term
  exact strict_of (weigh_fig _) (weigh_t _) (term)

theorem up3529 (term : hit3529 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3529, cost_fig, cost_j] at term
  exact strict_of (weigh_fig _) (weigh_j _) (term)

theorem up3528 (term : hit3528 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3528, cost_fig, cost_h] at term
  exact strict_of (weigh_fig _) (weigh_h _) (term)

theorem up3527 (term : hit3527 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3527, cost_fig, cost_e] at term
  exact strict_of (weigh_fig _) (weigh_e _) (term)

theorem up3526 (term : hit3526 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3526, cost_fig, cost_d] at term
  exact strict_of (weigh_fig _) (weigh_d _) (term)

theorem up3525 (term : hit3525 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3525, cost_fig, cost_c] at term
  exact strict_of (weigh_fig _) (weigh_c _) (term)

theorem up3524 (term : hit3524 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3524, cost_fig, cost_b] at term
  exact strict_of (weigh_fig _) (weigh_b _) (term)

theorem up3523 (term : hit3523 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3523, cost_fig, cost_a] at term
  exact strict_of (weigh_fig _) (weigh_a _) (term)

theorem up3522 (term : hit3522 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3522, cost_fhj, cost_dei] at term
  exact strict_of (weigh_fhj _) (weigh_dei _) (term)

theorem up3521 (term : hit3521 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3521, cost_fhj, cost_cei] at term
  exact strict_of (weigh_fhj _) (weigh_cei _) (term)

theorem up3520 (term : hit3520 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3520, cost_fhj, cost_cdi] at term
  exact strict_of (weigh_fhj _) (weigh_cdi _) (term)

theorem up3519 (term : hit3519 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3519, cost_fhj, cost_cde] at term
  exact strict_of (weigh_fhj _) (weigh_cde _) (term)

theorem up3518 (term : hit3518 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3518, cost_fhj, cost_bg] at term
  exact strict_of (weigh_fhj _) (weigh_bg _) (term)

theorem up3517 (term : hit3517 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3517, cost_fhj, cost_ag] at term
  exact strict_of (weigh_fhj _) (weigh_ag _) (term)

theorem up3516 (term : hit3516 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3516, cost_fhj, cost_ab] at term
  exact strict_of (weigh_fhj _) (weigh_ab _) (term)

theorem up3515 (term : hit3515 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3515, cost_fhij, cost_g] at term
  exact strict_of (weigh_fhij _) (weigh_g _) (term)

theorem up3514 (term : hit3514 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3514, cost_fhij, cost_eg] at term
  exact strict_of (weigh_fhij _) (weigh_eg _) (term)

theorem up3513 (term : hit3513 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3513, cost_fhij, cost_e] at term
  exact strict_of (weigh_fhij _) (weigh_e _) (term)

theorem up3512 (term : hit3512 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3512, cost_fhij, cost_dg] at term
  exact strict_of (weigh_fhij _) (weigh_dg _) (term)

theorem up3511 (term : hit3511 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3511, cost_fhij, cost_deg] at term
  exact strict_of (weigh_fhij _) (weigh_deg _) (term)

theorem up3510 (term : hit3510 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3510, cost_fhij, cost_d] at term
  exact strict_of (weigh_fhij _) (weigh_d _) (term)

theorem up3509 (term : hit3509 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3509, cost_fhij, cost_cg] at term
  exact strict_of (weigh_fhij _) (weigh_cg _) (term)

theorem up3508 (term : hit3508 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3508, cost_fhij, cost_ceg] at term
  exact strict_of (weigh_fhij _) (weigh_ceg _) (term)

theorem up3507 (term : hit3507 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3507, cost_fhij, cost_ce] at term
  exact strict_of (weigh_fhij _) (weigh_ce _) (term)

theorem up3506 (term : hit3506 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3506, cost_fhij, cost_cdg] at term
  exact strict_of (weigh_fhij _) (weigh_cdg _) (term)

theorem up3505 (term : hit3505 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3505, cost_fhij, cost_cde] at term
  exact strict_of (weigh_fhij _) (weigh_cde _) (term)

theorem up3504 (term : hit3504 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3504, cost_fhij, cost_cd] at term
  exact strict_of (weigh_fhij _) (weigh_cd _) (term)

theorem up3503 (term : hit3503 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3503, cost_fhij, cost_c] at term
  exact strict_of (weigh_fhij _) (weigh_c _) (term)

theorem up3502 (term : hit3502 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3502, cost_fhij, cost_beg] at term
  exact strict_of (weigh_fhij _) (weigh_beg _) (term)

theorem up3501 (term : hit3501 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3501, cost_fhij, cost_be] at term
  exact strict_of (weigh_fhij _) (weigh_be _) (term)

theorem up3500 (term : hit3500 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3500, cost_fhij, cost_bdg] at term
  exact strict_of (weigh_fhij _) (weigh_bdg _) (term)

theorem up3499 (term : hit3499 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3499, cost_fhij, cost_bde] at term
  exact strict_of (weigh_fhij _) (weigh_bde _) (term)

theorem up3498 (term : hit3498 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3498, cost_fhij, cost_bd] at term
  exact strict_of (weigh_fhij _) (weigh_bd _) (term)

theorem up3497 (term : hit3497 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3497, cost_fhij, cost_bcg] at term
  exact strict_of (weigh_fhij _) (weigh_bcg _) (term)

theorem up3496 (term : hit3496 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3496, cost_fhij, cost_bce] at term
  exact strict_of (weigh_fhij _) (weigh_bce _) (term)

theorem up3495 (term : hit3495 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3495, cost_fhij, cost_bcd] at term
  exact strict_of (weigh_fhij _) (weigh_bcd _) (term)

theorem up3494 (term : hit3494 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3494, cost_fhij, cost_ae] at term
  exact strict_of (weigh_fhij _) (weigh_ae _) (term)

theorem up3493 (term : hit3493 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3493, cost_fhij, cost_ad] at term
  exact strict_of (weigh_fhij _) (weigh_ad _) (term)

theorem up3492 (term : hit3492 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3492, cost_fhij, cost_ab] at term
  exact strict_of (weigh_fhij _) (weigh_ab _) (term)

theorem up3491 (term : hit3491 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3491, cost_fhij, cost_a] at term
  exact strict_of (weigh_fhij _) (weigh_a _) (term)

theorem up3490 (term : hit3490 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3490, cost_fhi, cost_dej] at term
  exact strict_of (weigh_fhi _) (weigh_dej _) (term)

theorem up3489 (term : hit3489 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3489, cost_fhi, cost_cej] at term
  exact strict_of (weigh_fhi _) (weigh_cej _) (term)

theorem up3488 (term : hit3488 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3488, cost_fhi, cost_cdj] at term
  exact strict_of (weigh_fhi _) (weigh_cdj _) (term)

theorem up3487 (term : hit3487 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3487, cost_fhi, cost_cde] at term
  exact strict_of (weigh_fhi _) (weigh_cde _) (term)

theorem up3486 (term : hit3486 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3486, cost_fhi, cost_bg] at term
  exact strict_of (weigh_fhi _) (weigh_bg _) (term)

theorem up3485 (term : hit3485 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3485, cost_fhi, cost_ag] at term
  exact strict_of (weigh_fhi _) (weigh_ag _) (term)

theorem up3484 (term : hit3484 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3484, cost_fhi, cost_ab] at term
  exact strict_of (weigh_fhi _) (weigh_ab _) (term)

theorem up3483 (term : hit3483 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3483, cost_fhg, cost_t] at term
  exact strict_of (weigh_fhg _) (weigh_t _) (term)

theorem up3482 (term : hit3482 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3482, cost_fhg, cost_j] at term
  exact strict_of (weigh_fhg _) (weigh_j _) (term)

theorem up3481 (term : hit3481 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3481, cost_fhg, cost_i] at term
  exact strict_of (weigh_fhg _) (weigh_i _) (term)

theorem up3480 (term : hit3480 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3480, cost_fhg, cost_e] at term
  exact strict_of (weigh_fhg _) (weigh_e _) (term)

theorem up3479 (term : hit3479 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3479, cost_fhg, cost_d] at term
  exact strict_of (weigh_fhg _) (weigh_d _) (term)

theorem up3478 (term : hit3478 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3478, cost_fhg, cost_c] at term
  exact strict_of (weigh_fhg _) (weigh_c _) (term)

theorem up3477 (term : hit3477 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3477, cost_fhg, cost_b] at term
  exact strict_of (weigh_fhg _) (weigh_b _) (term)

theorem up3476 (term : hit3476 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3476, cost_fhg, cost_a] at term
  exact strict_of (weigh_fhg _) (weigh_a _) (term)

theorem up3475 (term : hit3475 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3475, cost_fg, cost_t] at term
  exact strict_of (weigh_fg _) (weigh_t _) (term)

theorem up3474 (term : hit3474 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3474, cost_fg, cost_j] at term
  exact strict_of (weigh_fg _) (weigh_j _) (term)

theorem up3473 (term : hit3473 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3473, cost_fg, cost_ij] at term
  exact strict_of (weigh_fg _) (weigh_ij _) (term)

theorem up3472 (term : hit3472 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3472, cost_fg, cost_i] at term
  exact strict_of (weigh_fg _) (weigh_i _) (term)

theorem up3471 (term : hit3471 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3471, cost_fg, cost_hj] at term
  exact strict_of (weigh_fg _) (weigh_hj _) (term)

theorem up3470 (term : hit3470 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3470, cost_fg, cost_hij] at term
  exact strict_of (weigh_fg _) (weigh_hij _) (term)

theorem up3469 (term : hit3469 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3469, cost_fg, cost_hi] at term
  exact strict_of (weigh_fg _) (weigh_hi _) (term)

theorem up3468 (term : hit3468 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3468, cost_fg, cost_h] at term
  exact strict_of (weigh_fg _) (weigh_h _) (term)

theorem up3467 (term : hit3467 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3467, cost_fg, cost_ej] at term
  exact strict_of (weigh_fg _) (weigh_ej _) (term)

theorem up3466 (term : hit3466 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3466, cost_fg, cost_eij] at term
  exact strict_of (weigh_fg _) (weigh_eij _) (term)

theorem up3465 (term : hit3465 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3465, cost_fg, cost_ei] at term
  exact strict_of (weigh_fg _) (weigh_ei _) (term)

theorem up3464 (term : hit3464 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3464, cost_fg, cost_ehj] at term
  exact strict_of (weigh_fg _) (weigh_ehj _) (term)

theorem up3463 (term : hit3463 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3463, cost_fg, cost_ehi] at term
  exact strict_of (weigh_fg _) (weigh_ehi _) (term)

theorem up3462 (term : hit3462 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3462, cost_fg, cost_eh] at term
  exact strict_of (weigh_fg _) (weigh_eh _) (term)

theorem up3461 (term : hit3461 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3461, cost_fg, cost_e] at term
  exact strict_of (weigh_fg _) (weigh_e _) (term)

theorem up3460 (term : hit3460 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3460, cost_fg, cost_dj] at term
  exact strict_of (weigh_fg _) (weigh_dj _) (term)

theorem up3459 (term : hit3459 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3459, cost_fg, cost_dij] at term
  exact strict_of (weigh_fg _) (weigh_dij _) (term)

theorem up3458 (term : hit3458 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3458, cost_fg, cost_di] at term
  exact strict_of (weigh_fg _) (weigh_di _) (term)

theorem up3457 (term : hit3457 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3457, cost_fg, cost_dh] at term
  exact strict_of (weigh_fg _) (weigh_dh _) (term)

theorem up3456 (term : hit3456 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3456, cost_fg, cost_dej] at term
  exact strict_of (weigh_fg _) (weigh_dej _) (term)

theorem up3455 (term : hit3455 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit3455, cost_fg, cost_dei] at term
  exact strict_of (weigh_fg _) (weigh_dei _) (term)

theorem up3454 (term : hit3454 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3454, cost_fg, cost_deh] at term
  exact strict_of (weigh_fg _) (weigh_deh _) (term)

theorem up3453 (term : hit3453 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3453, cost_fg, cost_de] at term
  exact strict_of (weigh_fg _) (weigh_de _) (term)

theorem up3452 (term : hit3452 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3452, cost_fg, cost_d] at term
  exact strict_of (weigh_fg _) (weigh_d _) (term)

theorem up3451 (term : hit3451 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3451, cost_fg, cost_cj] at term
  exact strict_of (weigh_fg _) (weigh_cj _) (term)

theorem up3450 (term : hit3450 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3450, cost_fg, cost_cij] at term
  exact strict_of (weigh_fg _) (weigh_cij _) (term)

theorem up3449 (term : hit3449 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3449, cost_fg, cost_ci] at term
  exact strict_of (weigh_fg _) (weigh_ci _) (term)

theorem up3448 (term : hit3448 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3448, cost_fg, cost_ch] at term
  exact strict_of (weigh_fg _) (weigh_ch _) (term)

theorem up3447 (term : hit3447 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3447, cost_fg, cost_cej] at term
  exact strict_of (weigh_fg _) (weigh_cej _) (term)

theorem up3446 (term : hit3446 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3446, cost_fg, cost_cei] at term
  exact strict_of (weigh_fg _) (weigh_cei _) (term)

theorem up3445 (term : hit3445 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3445, cost_fg, cost_ce] at term
  exact strict_of (weigh_fg _) (weigh_ce _) (term)

theorem up3444 (term : hit3444 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3444, cost_fg, cost_cdj] at term
  exact strict_of (weigh_fg _) (weigh_cdj _) (term)

theorem up3443 (term : hit3443 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3443, cost_fg, cost_cdi] at term
  exact strict_of (weigh_fg _) (weigh_cdi _) (term)

theorem up3442 (term : hit3442 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3442, cost_fg, cost_cdh] at term
  exact strict_of (weigh_fg _) (weigh_cdh _) (term)

theorem up3441 (term : hit3441 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3441, cost_fg, cost_cde] at term
  exact strict_of (weigh_fg _) (weigh_cde _) (term)

theorem up3440 (term : hit3440 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3440, cost_fg, cost_cd] at term
  exact strict_of (weigh_fg _) (weigh_cd _) (term)

theorem up3439 (term : hit3439 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3439, cost_fg, cost_c] at term
  exact strict_of (weigh_fg _) (weigh_c _) (term)

theorem up3438 (term : hit3438 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3438, cost_fg, cost_bj] at term
  exact strict_of (weigh_fg _) (weigh_bj _) (term)

theorem up3437 (term : hit3437 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3437, cost_fg, cost_bij] at term
  exact strict_of (weigh_fg _) (weigh_bij _) (term)

theorem up3436 (term : hit3436 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3436, cost_fg, cost_bi] at term
  exact strict_of (weigh_fg _) (weigh_bi _) (term)

theorem up3435 (term : hit3435 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3435, cost_fg, cost_bhj] at term
  exact strict_of (weigh_fg _) (weigh_bhj _) (term)

theorem up3434 (term : hit3434 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3434, cost_fg, cost_bhi] at term
  exact strict_of (weigh_fg _) (weigh_bhi _) (term)

theorem up3433 (term : hit3433 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3433, cost_fg, cost_bh] at term
  exact strict_of (weigh_fg _) (weigh_bh _) (term)

theorem up3432 (term : hit3432 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3432, cost_fg, cost_bej] at term
  exact strict_of (weigh_fg _) (weigh_bej _) (term)

theorem up3431 (term : hit3431 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3431, cost_fg, cost_bei] at term
  exact strict_of (weigh_fg _) (weigh_bei _) (term)

theorem up3430 (term : hit3430 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3430, cost_fg, cost_beh] at term
  exact strict_of (weigh_fg _) (weigh_beh _) (term)

theorem up3429 (term : hit3429 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3429, cost_fg, cost_be] at term
  exact strict_of (weigh_fg _) (weigh_be _) (term)

theorem up3428 (term : hit3428 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3428, cost_fg, cost_bdj] at term
  exact strict_of (weigh_fg _) (weigh_bdj _) (term)

theorem up3427 (term : hit3427 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3427, cost_fg, cost_bdi] at term
  exact strict_of (weigh_fg _) (weigh_bdi _) (term)

theorem up3426 (term : hit3426 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3426, cost_fg, cost_bdh] at term
  exact strict_of (weigh_fg _) (weigh_bdh _) (term)

theorem up3425 (term : hit3425 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3425, cost_fg, cost_bde] at term
  exact strict_of (weigh_fg _) (weigh_bde _) (term)

theorem up3424 (term : hit3424 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3424, cost_fg, cost_bd] at term
  exact strict_of (weigh_fg _) (weigh_bd _) (term)

theorem up3423 (term : hit3423 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3423, cost_fg, cost_bcj] at term
  exact strict_of (weigh_fg _) (weigh_bcj _) (term)

theorem up3422 (term : hit3422 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3422, cost_fg, cost_bci] at term
  exact strict_of (weigh_fg _) (weigh_bci _) (term)

theorem up3421 (term : hit3421 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3421, cost_fg, cost_bch] at term
  exact strict_of (weigh_fg _) (weigh_bch _) (term)

theorem up3420 (term : hit3420 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3420, cost_fg, cost_bce] at term
  exact strict_of (weigh_fg _) (weigh_bce _) (term)

theorem up3419 (term : hit3419 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3419, cost_fg, cost_bcd] at term
  exact strict_of (weigh_fg _) (weigh_bcd _) (term)

theorem up3418 (term : hit3418 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3418, cost_fg, cost_bc] at term
  exact strict_of (weigh_fg _) (weigh_bc _) (term)

theorem up3417 (term : hit3417 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3417, cost_fg, cost_b] at term
  exact strict_of (weigh_fg _) (weigh_b _) (term)

theorem up3416 (term : hit3416 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3416, cost_fg, cost_ai] at term
  exact strict_of (weigh_fg _) (weigh_ai _) (term)

theorem up3415 (term : hit3415 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3415, cost_fg, cost_ah] at term
  exact strict_of (weigh_fg _) (weigh_ah _) (term)

theorem up3414 (term : hit3414 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3414, cost_fg, cost_ab] at term
  exact strict_of (weigh_fg _) (weigh_ab _) (term)

theorem up3413 (term : hit3413 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3413, cost_fg, cost_a] at term
  exact strict_of (weigh_fg _) (weigh_a _) (term)

theorem up3412 (term : hit3412 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3412, cost_efj, cost_t] at term
  exact strict_of (weigh_efj _) (weigh_t _) (term)

theorem up3411 (term : hit3411 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3411, cost_efj, cost_i] at term
  exact strict_of (weigh_efj _) (weigh_i _) (term)

theorem up3410 (term : hit3410 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3410, cost_efj, cost_hi] at term
  exact strict_of (weigh_efj _) (weigh_hi _) (term)

theorem up3409 (term : hit3409 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3409, cost_efj, cost_h] at term
  exact strict_of (weigh_efj _) (weigh_h _) (term)

theorem up3408 (term : hit3408 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3408, cost_efj, cost_g] at term
  exact strict_of (weigh_efj _) (weigh_g _) (term)

theorem up3407 (term : hit3407 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3407, cost_efj, cost_dg] at term
  exact strict_of (weigh_efj _) (weigh_dg _) (term)

theorem up3406 (term : hit3406 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3406, cost_efj, cost_d] at term
  exact strict_of (weigh_efj _) (weigh_d _) (term)

theorem up3405 (term : hit3405 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3405, cost_efj, cost_cg] at term
  exact strict_of (weigh_efj _) (weigh_cg _) (term)

theorem up3404 (term : hit3404 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3404, cost_efj, cost_cd] at term
  exact strict_of (weigh_efj _) (weigh_cd _) (term)

theorem up3403 (term : hit3403 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3403, cost_efj, cost_c] at term
  exact strict_of (weigh_efj _) (weigh_c _) (term)

theorem up3402 (term : hit3402 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3402, cost_efj, cost_b] at term
  exact strict_of (weigh_efj _) (weigh_b _) (term)

theorem up3401 (term : hit3401 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3401, cost_efj, cost_ai] at term
  exact strict_of (weigh_efj _) (weigh_ai _) (term)

theorem up3400 (term : hit3400 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3400, cost_efj, cost_ah] at term
  exact strict_of (weigh_efj _) (weigh_ah _) (term)

theorem up3399 (term : hit3399 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3399, cost_efj, cost_a] at term
  exact strict_of (weigh_efj _) (weigh_a _) (term)

theorem up3398 (term : hit3398 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3398, cost_efij, cost_t] at term
  exact strict_of (weigh_efij _) (weigh_t _) (term)

theorem up3397 (term : hit3397 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3397, cost_efij, cost_hg] at term
  exact strict_of (weigh_efij _) (weigh_hg _) (term)

theorem up3396 (term : hit3396 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3396, cost_efij, cost_h] at term
  exact strict_of (weigh_efij _) (weigh_h _) (term)

theorem up3395 (term : hit3395 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3395, cost_efij, cost_g] at term
  exact strict_of (weigh_efij _) (weigh_g _) (term)

theorem up3394 (term : hit3394 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3394, cost_efij, cost_dh] at term
  exact strict_of (weigh_efij _) (weigh_dh _) (term)

theorem up3393 (term : hit3393 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3393, cost_efij, cost_dg] at term
  exact strict_of (weigh_efij _) (weigh_dg _) (term)

theorem up3392 (term : hit3392 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3392, cost_efij, cost_d] at term
  exact strict_of (weigh_efij _) (weigh_d _) (term)

theorem up3391 (term : hit3391 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3391, cost_efij, cost_cg] at term
  exact strict_of (weigh_efij _) (weigh_cg _) (term)

theorem up3390 (term : hit3390 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3390, cost_efij, cost_cdg] at term
  exact strict_of (weigh_efij _) (weigh_cdg _) (term)

theorem up3389 (term : hit3389 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3389, cost_efij, cost_cd] at term
  exact strict_of (weigh_efij _) (weigh_cd _) (term)

theorem up3388 (term : hit3388 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3388, cost_efij, cost_c] at term
  exact strict_of (weigh_efij _) (weigh_c _) (term)

theorem up3387 (term : hit3387 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3387, cost_efij, cost_bh] at term
  exact strict_of (weigh_efij _) (weigh_bh _) (term)

theorem up3386 (term : hit3386 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3386, cost_efij, cost_bg] at term
  exact strict_of (weigh_efij _) (weigh_bg _) (term)

theorem up3385 (term : hit3385 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3385, cost_efij, cost_bdg] at term
  exact strict_of (weigh_efij _) (weigh_bdg _) (term)

theorem up3384 (term : hit3384 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3384, cost_efij, cost_bcg] at term
  exact strict_of (weigh_efij _) (weigh_bcg _) (term)

theorem up3383 (term : hit3383 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3383, cost_efij, cost_bcd] at term
  exact strict_of (weigh_efij _) (weigh_bcd _) (term)

theorem up3382 (term : hit3382 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3382, cost_efij, cost_bc] at term
  exact strict_of (weigh_efij _) (weigh_bc _) (term)

theorem up3381 (term : hit3381 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3381, cost_efij, cost_b] at term
  exact strict_of (weigh_efij _) (weigh_b _) (term)

theorem up3380 (term : hit3380 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3380, cost_efij, cost_ah] at term
  exact strict_of (weigh_efij _) (weigh_ah _) (term)

theorem up3379 (term : hit3379 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3379, cost_efij, cost_ab] at term
  exact strict_of (weigh_efij _) (weigh_ab _) (term)

theorem up3378 (term : hit3378 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3378, cost_efij, cost_a] at term
  exact strict_of (weigh_efij _) (weigh_a _) (term)

theorem up3377 (term : hit3377 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3377, cost_efi, cost_t] at term
  exact strict_of (weigh_efi _) (weigh_t _) (term)

theorem up3376 (term : hit3376 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3376, cost_efi, cost_j] at term
  exact strict_of (weigh_efi _) (weigh_j _) (term)

theorem up3375 (term : hit3375 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3375, cost_efi, cost_h] at term
  exact strict_of (weigh_efi _) (weigh_h _) (term)

theorem up3374 (term : hit3374 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3374, cost_efi, cost_g] at term
  exact strict_of (weigh_efi _) (weigh_g _) (term)

theorem up3373 (term : hit3373 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3373, cost_efi, cost_dg] at term
  exact strict_of (weigh_efi _) (weigh_dg _) (term)

theorem up3372 (term : hit3372 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3372, cost_efi, cost_d] at term
  exact strict_of (weigh_efi _) (weigh_d _) (term)

theorem up3371 (term : hit3371 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3371, cost_efi, cost_cg] at term
  exact strict_of (weigh_efi _) (weigh_cg _) (term)

theorem up3370 (term : hit3370 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3370, cost_efi, cost_cd] at term
  exact strict_of (weigh_efi _) (weigh_cd _) (term)

theorem up3369 (term : hit3369 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3369, cost_efi, cost_c] at term
  exact strict_of (weigh_efi _) (weigh_c _) (term)

theorem up3368 (term : hit3368 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3368, cost_efi, cost_b] at term
  exact strict_of (weigh_efi _) (weigh_b _) (term)

theorem up3367 (term : hit3367 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3367, cost_efi, cost_a] at term
  exact strict_of (weigh_efi _) (weigh_a _) (term)

theorem up3366 (term : hit3366 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3366, cost_efhj, cost_dg] at term
  exact strict_of (weigh_efhj _) (weigh_dg _) (term)

theorem up3365 (term : hit3365 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3365, cost_efhj, cost_cg] at term
  exact strict_of (weigh_efhj _) (weigh_cg _) (term)

theorem up3364 (term : hit3364 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3364, cost_efhj, cost_cd] at term
  exact strict_of (weigh_efhj _) (weigh_cd _) (term)

theorem up3363 (term : hit3363 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3363, cost_efhj, cost_bi] at term
  exact strict_of (weigh_efhj _) (weigh_bi _) (term)

theorem up3362 (term : hit3362 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3362, cost_efhj, cost_ai] at term
  exact strict_of (weigh_efhj _) (weigh_ai _) (term)

theorem up3361 (term : hit3361 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3361, cost_efhj, cost_ab] at term
  exact strict_of (weigh_efhj _) (weigh_ab _) (term)

theorem up3360 (term : hit3360 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3360, cost_efhij, cost_dg] at term
  exact strict_of (weigh_efhij _) (weigh_dg _) (term)

theorem up3359 (term : hit3359 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3359, cost_efhij, cost_c] at term
  exact strict_of (weigh_efhij _) (weigh_c _) (term)

theorem up3358 (term : hit3358 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3358, cost_efhij, cost_bg] at term
  exact strict_of (weigh_efhij _) (weigh_bg _) (term)

theorem up3357 (term : hit3357 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3357, cost_efhij, cost_bd] at term
  exact strict_of (weigh_efhij _) (weigh_bd _) (term)

theorem up3356 (term : hit3356 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3356, cost_efhij, cost_a] at term
  exact strict_of (weigh_efhij _) (weigh_a _) (term)

theorem up3355 (term : hit3355 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3355, cost_efhi, cost_dg] at term
  exact strict_of (weigh_efhi _) (weigh_dg _) (term)

theorem up3354 (term : hit3354 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3354, cost_efhi, cost_cg] at term
  exact strict_of (weigh_efhi _) (weigh_cg _) (term)

theorem up3353 (term : hit3353 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3353, cost_efhi, cost_cd] at term
  exact strict_of (weigh_efhi _) (weigh_cd _) (term)

theorem up3352 (term : hit3352 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3352, cost_efhi, cost_bj] at term
  exact strict_of (weigh_efhi _) (weigh_bj _) (term)

theorem up3351 (term : hit3351 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3351, cost_efhi, cost_aj] at term
  exact strict_of (weigh_efhi _) (weigh_aj _) (term)

theorem up3350 (term : hit3350 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3350, cost_efhi, cost_ab] at term
  exact strict_of (weigh_efhi _) (weigh_ab _) (term)

theorem up3349 (term : hit3349 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3349, cost_efh, cost_t] at term
  exact strict_of (weigh_efh _) (weigh_t _) (term)

theorem up3348 (term : hit3348 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3348, cost_efh, cost_j] at term
  exact strict_of (weigh_efh _) (weigh_j _) (term)

theorem up3347 (term : hit3347 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3347, cost_efh, cost_ij] at term
  exact strict_of (weigh_efh _) (weigh_ij _) (term)

theorem up3346 (term : hit3346 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3346, cost_efh, cost_i] at term
  exact strict_of (weigh_efh _) (weigh_i _) (term)

theorem up3345 (term : hit3345 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3345, cost_efh, cost_g] at term
  exact strict_of (weigh_efh _) (weigh_g _) (term)

theorem up3344 (term : hit3344 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3344, cost_efh, cost_djg] at term
  exact strict_of (weigh_efh _) (weigh_djg _) (term)

theorem up3343 (term : hit3343 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3343, cost_efh, cost_dg] at term
  exact strict_of (weigh_efh _) (weigh_dg _) (term)

theorem up3342 (term : hit3342 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3342, cost_efh, cost_d] at term
  exact strict_of (weigh_efh _) (weigh_d _) (term)

theorem up3341 (term : hit3341 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3341, cost_efh, cost_cjg] at term
  exact strict_of (weigh_efh _) (weigh_cjg _) (term)

theorem up3340 (term : hit3340 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3340, cost_efh, cost_cg] at term
  exact strict_of (weigh_efh _) (weigh_cg _) (term)

theorem up3339 (term : hit3339 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3339, cost_efh, cost_cdj] at term
  exact strict_of (weigh_efh _) (weigh_cdj _) (term)

theorem up3338 (term : hit3338 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3338, cost_efh, cost_cdg] at term
  exact strict_of (weigh_efh _) (weigh_cdg _) (term)

theorem up3337 (term : hit3337 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3337, cost_efh, cost_cd] at term
  exact strict_of (weigh_efh _) (weigh_cd _) (term)

theorem up3336 (term : hit3336 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3336, cost_efh, cost_c] at term
  exact strict_of (weigh_efh _) (weigh_c _) (term)

theorem up3335 (term : hit3335 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3335, cost_efh, cost_bi] at term
  exact strict_of (weigh_efh _) (weigh_bi _) (term)

theorem up3334 (term : hit3334 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3334, cost_efh, cost_bg] at term
  exact strict_of (weigh_efh _) (weigh_bg _) (term)

theorem up3333 (term : hit3333 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3333, cost_efh, cost_bdg] at term
  exact strict_of (weigh_efh _) (weigh_bdg _) (term)

theorem up3332 (term : hit3332 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3332, cost_efh, cost_bcg] at term
  exact strict_of (weigh_efh _) (weigh_bcg _) (term)

theorem up3331 (term : hit3331 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3331, cost_efh, cost_bcd] at term
  exact strict_of (weigh_efh _) (weigh_bcd _) (term)

theorem up3330 (term : hit3330 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3330, cost_efh, cost_bc] at term
  exact strict_of (weigh_efh _) (weigh_bc _) (term)

theorem up3329 (term : hit3329 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3329, cost_efh, cost_b] at term
  exact strict_of (weigh_efh _) (weigh_b _) (term)

theorem up3328 (term : hit3328 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3328, cost_efh, cost_aj] at term
  exact strict_of (weigh_efh _) (weigh_aj _) (term)

theorem up3327 (term : hit3327 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3327, cost_efh, cost_ai] at term
  exact strict_of (weigh_efh _) (weigh_ai _) (term)

theorem up3326 (term : hit3326 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3326, cost_efh, cost_ab] at term
  exact strict_of (weigh_efh _) (weigh_ab _) (term)

theorem up3325 (term : hit3325 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3325, cost_efh, cost_a] at term
  exact strict_of (weigh_efh _) (weigh_a _) (term)

theorem up3324 (term : hit3324 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3324, cost_ef, cost_t] at term
  exact strict_of (weigh_ef _) (weigh_t _) (term)

theorem up3323 (term : hit3323 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3323, cost_ef, cost_j] at term
  exact strict_of (weigh_ef _) (weigh_j _) (term)

theorem up3322 (term : hit3322 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3322, cost_ef, cost_i] at term
  exact strict_of (weigh_ef _) (weigh_i _) (term)

theorem up3321 (term : hit3321 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3321, cost_ef, cost_h] at term
  exact strict_of (weigh_ef _) (weigh_h _) (term)

theorem up3320 (term : hit3320 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3320, cost_ef, cost_g] at term
  exact strict_of (weigh_ef _) (weigh_g _) (term)

theorem up3319 (term : hit3319 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3319, cost_ef, cost_dg] at term
  exact strict_of (weigh_ef _) (weigh_dg _) (term)

theorem up3318 (term : hit3318 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3318, cost_ef, cost_d] at term
  exact strict_of (weigh_ef _) (weigh_d _) (term)

theorem up3317 (term : hit3317 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3317, cost_ef, cost_cg] at term
  exact strict_of (weigh_ef _) (weigh_cg _) (term)

theorem up3316 (term : hit3316 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3316, cost_ef, cost_cd] at term
  exact strict_of (weigh_ef _) (weigh_cd _) (term)

theorem up3315 (term : hit3315 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3315, cost_ef, cost_c] at term
  exact strict_of (weigh_ef _) (weigh_c _) (term)

theorem up3314 (term : hit3314 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3314, cost_ef, cost_bh] at term
  exact strict_of (weigh_ef _) (weigh_bh _) (term)

theorem up3313 (term : hit3313 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3313, cost_ef, cost_b] at term
  exact strict_of (weigh_ef _) (weigh_b _) (term)

theorem up3312 (term : hit3312 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3312, cost_ef, cost_ah] at term
  exact strict_of (weigh_ef _) (weigh_ah _) (term)

theorem up3311 (term : hit3311 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3311, cost_ef, cost_ab] at term
  exact strict_of (weigh_ef _) (weigh_ab _) (term)

theorem up3310 (term : hit3310 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3310, cost_ef, cost_a] at term
  exact strict_of (weigh_ef _) (weigh_a _) (term)

theorem up3309 (term : hit3309 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3309, cost_dig, cost_t] at term
  exact strict_of (weigh_dig _) (weigh_t _) (term)

theorem up3308 (term : hit3308 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3308, cost_dig, cost_j] at term
  exact strict_of (weigh_dig _) (weigh_j _) (term)

theorem up3307 (term : hit3307 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3307, cost_dig, cost_h] at term
  exact strict_of (weigh_dig _) (weigh_h _) (term)

theorem up3306 (term : hit3306 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3306, cost_dig, cost_fhj] at term
  exact strict_of (weigh_dig _) (weigh_fhj _) (term)

theorem up3305 (term : hit3305 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3305, cost_dig, cost_f] at term
  exact strict_of (weigh_dig _) (weigh_f _) (term)

theorem up3304 (term : hit3304 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3304, cost_dig, cost_e] at term
  exact strict_of (weigh_dig _) (weigh_e _) (term)

theorem up3303 (term : hit3303 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3303, cost_dig, cost_c] at term
  exact strict_of (weigh_dig _) (weigh_c _) (term)

theorem up3302 (term : hit3302 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3302, cost_dig, cost_bhj] at term
  exact strict_of (weigh_dig _) (weigh_bhj _) (term)

theorem up3301 (term : hit3301 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3301, cost_dig, cost_bfj] at term
  exact strict_of (weigh_dig _) (weigh_bfj _) (term)

theorem up3300 (term : hit3300 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3300, cost_dig, cost_bfh] at term
  exact strict_of (weigh_dig _) (weigh_bfh _) (term)

theorem up3299 (term : hit3299 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3299, cost_dig, cost_b] at term
  exact strict_of (weigh_dig _) (weigh_b _) (term)

theorem up3298 (term : hit3298 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3298, cost_dig, cost_a] at term
  exact strict_of (weigh_dig _) (weigh_a _) (term)

theorem up3297 (term : hit3297 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3297, cost_df, cost_t] at term
  exact strict_of (weigh_df _) (weigh_t _) (term)

theorem up3296 (term : hit3296 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3296, cost_df, cost_j] at term
  exact strict_of (weigh_df _) (weigh_j _) (term)

theorem up3295 (term : hit3295 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3295, cost_df, cost_i] at term
  exact strict_of (weigh_df _) (weigh_i _) (term)

theorem up3294 (term : hit3294 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3294, cost_df, cost_hig] at term
  exact strict_of (weigh_df _) (weigh_hig _) (term)

theorem up3293 (term : hit3293 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3293, cost_df, cost_h] at term
  exact strict_of (weigh_df _) (weigh_h _) (term)

theorem up3292 (term : hit3292 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3292, cost_df, cost_g] at term
  exact strict_of (weigh_df _) (weigh_g _) (term)

theorem up3291 (term : hit3291 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit3291, cost_df, cost_eig] at term
  exact strict_of (weigh_df _) (weigh_eig _) (term)

theorem up3290 (term : hit3290 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3290, cost_df, cost_ehi] at term
  exact strict_of (weigh_df _) (weigh_ehi _) (term)

theorem up3289 (term : hit3289 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit3289, cost_df, cost_ehg] at term
  exact strict_of (weigh_df _) (weigh_ehg _) (term)

theorem up3288 (term : hit3288 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3288, cost_df, cost_eg] at term
  exact strict_of (weigh_df _) (weigh_eg _) (term)

theorem up3287 (term : hit3287 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3287, cost_df, cost_e] at term
  exact strict_of (weigh_df _) (weigh_e _) (term)

theorem up3286 (term : hit3286 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3286, cost_df, cost_cg] at term
  exact strict_of (weigh_df _) (weigh_cg _) (term)

theorem up3285 (term : hit3285 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3285, cost_df, cost_ce] at term
  exact strict_of (weigh_df _) (weigh_ce _) (term)

theorem up3284 (term : hit3284 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3284, cost_df, cost_c] at term
  exact strict_of (weigh_df _) (weigh_c _) (term)

theorem up3283 (term : hit3283 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3283, cost_df, cost_b] at term
  exact strict_of (weigh_df _) (weigh_b _) (term)

theorem up3282 (term : hit3282 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3282, cost_df, cost_a] at term
  exact strict_of (weigh_df _) (weigh_a _) (term)

theorem up3281 (term : hit3281 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3281, cost_dejg, cost_fhi] at term
  exact strict_of (weigh_dejg _) (weigh_fhi _) (term)

theorem up3280 (term : hit3280 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3280, cost_dejg, cost_c] at term
  exact strict_of (weigh_dejg _) (weigh_c _) (term)

theorem up3279 (term : hit3279 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3279, cost_dejg, cost_bhi] at term
  exact strict_of (weigh_dejg _) (weigh_bhi _) (term)

theorem up3278 (term : hit3278 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3278, cost_dejg, cost_bfi] at term
  exact strict_of (weigh_dejg _) (weigh_bfi _) (term)

theorem up3277 (term : hit3277 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3277, cost_dejg, cost_bfh] at term
  exact strict_of (weigh_dejg _) (weigh_bfh _) (term)

theorem up3276 (term : hit3276 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3276, cost_dejg, cost_a] at term
  exact strict_of (weigh_dejg _) (weigh_a _) (term)

theorem up3275 (term : hit3275 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3275, cost_dehg, cost_fij] at term
  exact strict_of (weigh_dehg _) (weigh_fij _) (term)

theorem up3274 (term : hit3274 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3274, cost_dehg, cost_c] at term
  exact strict_of (weigh_dehg _) (weigh_c _) (term)

theorem up3273 (term : hit3273 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3273, cost_dehg, cost_bij] at term
  exact strict_of (weigh_dehg _) (weigh_bij _) (term)

end Submission.Eleven.Loop.F234121B22
