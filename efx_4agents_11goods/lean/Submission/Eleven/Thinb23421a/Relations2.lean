import Submission.Eleven.Thinb23421a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3760 (term : hit3760 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3760, cost_beh, cost_i] at term
  exact strict_of (weigh_beh _) (weigh_i _) (term)

theorem up3759 (term : hit3759 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3759, cost_beh, cost_g] at term
  exact strict_of (weigh_beh _) (weigh_g _) (term)

theorem up3758 (term : hit3758 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3758, cost_beh, cost_f] at term
  exact strict_of (weigh_beh _) (weigh_f _) (term)

theorem up3756 (term : hit3756 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3756, cost_beh, cost_di] at term
  exact strict_of (weigh_beh _) (weigh_di _) (term)

theorem up3755 (term : hit3755 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3755, cost_beh, cost_df] at term
  exact strict_of (weigh_beh _) (weigh_df _) (term)

theorem up3754 (term : hit3754 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3754, cost_beh, cost_d] at term
  exact strict_of (weigh_beh _) (weigh_d _) (term)

theorem up3752 (term : hit3752 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3752, cost_beh, cost_ci] at term
  exact strict_of (weigh_beh _) (weigh_ci _) (term)

theorem up3751 (term : hit3751 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3751, cost_beh, cost_cf] at term
  exact strict_of (weigh_beh _) (weigh_cf _) (term)

theorem up3750 (term : hit3750 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3750, cost_beh, cost_cd] at term
  exact strict_of (weigh_beh _) (weigh_cd _) (term)

theorem up3749 (term : hit3749 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3749, cost_beh, cost_c] at term
  exact strict_of (weigh_beh _) (weigh_c _) (term)

theorem up3748 (term : hit3748 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3748, cost_beh, cost_a] at term
  exact strict_of (weigh_beh _) (weigh_a _) (term)

theorem up3747 (term : hit3747 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3747, cost_befi, cost_t] at term
  exact strict_of (weigh_befi _) (weigh_t _) (term)

theorem up3746 (term : hit3746 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3746, cost_befi, cost_j] at term
  exact strict_of (weigh_befi _) (weigh_j _) (term)

theorem up3745 (term : hit3745 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3745, cost_befi, cost_h] at term
  exact strict_of (weigh_befi _) (weigh_h _) (term)

theorem up3744 (term : hit3744 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3744, cost_befi, cost_g] at term
  exact strict_of (weigh_befi _) (weigh_g _) (term)

theorem up3743 (term : hit3743 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3743, cost_befi, cost_d] at term
  exact strict_of (weigh_befi _) (weigh_d _) (term)

theorem up3742 (term : hit3742 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3742, cost_befi, cost_c] at term
  exact strict_of (weigh_befi _) (weigh_c _) (term)

theorem up3741 (term : hit3741 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3741, cost_befi, cost_a] at term
  exact strict_of (weigh_befi _) (weigh_a _) (term)

theorem up3740 (term : hit3740 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3740, cost_bef, cost_t] at term
  exact strict_of (weigh_bef _) (weigh_t _) (term)

theorem up3739 (term : hit3739 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3739, cost_bef, cost_j] at term
  exact strict_of (weigh_bef _) (weigh_j _) (term)

theorem up3738 (term : hit3738 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3738, cost_bef, cost_i] at term
  exact strict_of (weigh_bef _) (weigh_i _) (term)

theorem up3737 (term : hit3737 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3737, cost_bef, cost_h] at term
  exact strict_of (weigh_bef _) (weigh_h _) (term)

theorem up3736 (term : hit3736 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3736, cost_bef, cost_g] at term
  exact strict_of (weigh_bef _) (weigh_g _) (term)

theorem up3735 (term : hit3735 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3735, cost_bef, cost_d] at term
  exact strict_of (weigh_bef _) (weigh_d _) (term)

theorem up3734 (term : hit3734 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3734, cost_bef, cost_c] at term
  exact strict_of (weigh_bef _) (weigh_c _) (term)

theorem up3733 (term : hit3733 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3733, cost_bef, cost_a] at term
  exact strict_of (weigh_bef _) (weigh_a _) (term)

theorem up3732 (term : hit3732 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3732, cost_bdi, cost_t] at term
  exact strict_of (weigh_bdi _) (weigh_t _) (term)

theorem up3731 (term : hit3731 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3731, cost_bdi, cost_j] at term
  exact strict_of (weigh_bdi _) (weigh_j _) (term)

theorem up3730 (term : hit3730 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3730, cost_bdi, cost_h] at term
  exact strict_of (weigh_bdi _) (weigh_h _) (term)

theorem up3729 (term : hit3729 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3729, cost_bdi, cost_g] at term
  exact strict_of (weigh_bdi _) (weigh_g _) (term)

theorem up3728 (term : hit3728 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3728, cost_bdi, cost_f] at term
  exact strict_of (weigh_bdi _) (weigh_f _) (term)

theorem up3727 (term : hit3727 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3727, cost_bdi, cost_eh] at term
  exact strict_of (weigh_bdi _) (weigh_eh _) (term)

theorem up3726 (term : hit3726 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3726, cost_bdi, cost_e] at term
  exact strict_of (weigh_bdi _) (weigh_e _) (term)

theorem up3725 (term : hit3725 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3725, cost_bdi, cost_ch] at term
  exact strict_of (weigh_bdi _) (weigh_ch _) (term)

theorem up3724 (term : hit3724 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3724, cost_bdi, cost_ce] at term
  exact strict_of (weigh_bdi _) (weigh_ce _) (term)

theorem up3723 (term : hit3723 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3723, cost_bdi, cost_c] at term
  exact strict_of (weigh_bdi _) (weigh_c _) (term)

theorem up3722 (term : hit3722 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3722, cost_bdi, cost_a] at term
  exact strict_of (weigh_bdi _) (weigh_a _) (term)

theorem up3721 (term : hit3721 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3721, cost_bdh, cost_t] at term
  exact strict_of (weigh_bdh _) (weigh_t _) (term)

theorem up3720 (term : hit3720 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3720, cost_bdh, cost_j] at term
  exact strict_of (weigh_bdh _) (weigh_j _) (term)

theorem up3719 (term : hit3719 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3719, cost_bdh, cost_i] at term
  exact strict_of (weigh_bdh _) (weigh_i _) (term)

theorem up3718 (term : hit3718 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3718, cost_bdh, cost_g] at term
  exact strict_of (weigh_bdh _) (weigh_g _) (term)

theorem up3717 (term : hit3717 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3717, cost_bdh, cost_f] at term
  exact strict_of (weigh_bdh _) (weigh_f _) (term)

theorem up3716 (term : hit3716 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3716, cost_bdh, cost_ef] at term
  exact strict_of (weigh_bdh _) (weigh_ef _) (term)

theorem up3715 (term : hit3715 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3715, cost_bdh, cost_e] at term
  exact strict_of (weigh_bdh _) (weigh_e _) (term)

theorem up3714 (term : hit3714 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3714, cost_bdh, cost_cf] at term
  exact strict_of (weigh_bdh _) (weigh_cf _) (term)

theorem up3713 (term : hit3713 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3713, cost_bdh, cost_ce] at term
  exact strict_of (weigh_bdh _) (weigh_ce _) (term)

theorem up3712 (term : hit3712 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3712, cost_bdh, cost_c] at term
  exact strict_of (weigh_bdh _) (weigh_c _) (term)

theorem up3711 (term : hit3711 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3711, cost_bdh, cost_a] at term
  exact strict_of (weigh_bdh _) (weigh_a _) (term)

theorem up3710 (term : hit3710 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3710, cost_bdf, cost_t] at term
  exact strict_of (weigh_bdf _) (weigh_t _) (term)

theorem up3709 (term : hit3709 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3709, cost_bdf, cost_j] at term
  exact strict_of (weigh_bdf _) (weigh_j _) (term)

theorem up3708 (term : hit3708 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3708, cost_bdf, cost_i] at term
  exact strict_of (weigh_bdf _) (weigh_i _) (term)

theorem up3707 (term : hit3707 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3707, cost_bdf, cost_hij] at term
  exact strict_of (weigh_bdf _) (weigh_hij _) (term)

theorem up3706 (term : hit3706 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3706, cost_bdf, cost_h] at term
  exact strict_of (weigh_bdf _) (weigh_h _) (term)

theorem up3705 (term : hit3705 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3705, cost_bdf, cost_g] at term
  exact strict_of (weigh_bdf _) (weigh_g _) (term)

theorem up3704 (term : hit3704 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit3704, cost_bdf, cost_eij] at term
  exact strict_of (weigh_bdf _) (weigh_eij _) (term)

theorem up3703 (term : hit3703 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3703, cost_bdf, cost_ei] at term
  exact strict_of (weigh_bdf _) (weigh_ei _) (term)

theorem up3702 (term : hit3702 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3702, cost_bdf, cost_ehj] at term
  exact strict_of (weigh_bdf _) (weigh_ehj _) (term)

theorem up3701 (term : hit3701 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3701, cost_bdf, cost_ehi] at term
  exact strict_of (weigh_bdf _) (weigh_ehi _) (term)

theorem up3700 (term : hit3700 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3700, cost_bdf, cost_eh] at term
  exact strict_of (weigh_bdf _) (weigh_eh _) (term)

theorem up3699 (term : hit3699 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3699, cost_bdf, cost_e] at term
  exact strict_of (weigh_bdf _) (weigh_e _) (term)

theorem up3698 (term : hit3698 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3698, cost_bdf, cost_ci] at term
  exact strict_of (weigh_bdf _) (weigh_ci _) (term)

theorem up3697 (term : hit3697 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3697, cost_bdf, cost_ch] at term
  exact strict_of (weigh_bdf _) (weigh_ch _) (term)

theorem up3696 (term : hit3696 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3696, cost_bdf, cost_ce] at term
  exact strict_of (weigh_bdf _) (weigh_ce _) (term)

theorem up3695 (term : hit3695 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3695, cost_bdf, cost_c] at term
  exact strict_of (weigh_bdf _) (weigh_c _) (term)

theorem up3694 (term : hit3694 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3694, cost_bdf, cost_a] at term
  exact strict_of (weigh_bdf _) (weigh_a _) (term)

theorem up3693 (term : hit3693 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3693, cost_ajg, cost_fhi] at term
  exact strict_of (weigh_ajg _) (weigh_fhi _) (term)

theorem up3692 (term : hit3692 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit3692, cost_ajg, cost_ehi] at term
  exact strict_of (weigh_ajg _) (weigh_ehi _) (term)

theorem up3691 (term : hit3691 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit3691, cost_ajg, cost_efi] at term
  exact strict_of (weigh_ajg _) (weigh_efi _) (term)

theorem up3690 (term : hit3690 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3690, cost_ajg, cost_efh] at term
  exact strict_of (weigh_ajg _) (weigh_efh _) (term)

theorem up3685 (term : hit3685 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3685, cost_ajg, cost_cd] at term
  exact strict_of (weigh_ajg _) (weigh_cd _) (term)

theorem up3683 (term : hit3683 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3683, cost_ajg, cost_bd] at term
  exact strict_of (weigh_ajg _) (weigh_bd _) (term)

theorem up3682 (term : hit3682 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3682, cost_ajg, cost_bc] at term
  exact strict_of (weigh_ajg _) (weigh_bc _) (term)

theorem up3681 (term : hit3681 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3681, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up3680 (term : hit3680 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3680, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up3679 (term : hit3679 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3679, cost_aj, cost_hig] at term
  exact strict_of (weigh_aj _) (weigh_hig _) (term)

theorem up3678 (term : hit3678 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3678, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up3677 (term : hit3677 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3677, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up3676 (term : hit3676 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3676, cost_aj, cost_fig] at term
  exact strict_of (weigh_aj _) (weigh_fig _) (term)

theorem up3675 (term : hit3675 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3675, cost_aj, cost_fhi] at term
  exact strict_of (weigh_aj _) (weigh_fhi _) (term)

theorem up3674 (term : hit3674 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3674, cost_aj, cost_fhg] at term
  exact strict_of (weigh_aj _) (weigh_fhg _) (term)

theorem up3673 (term : hit3673 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3673, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up3672 (term : hit3672 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3672, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up3671 (term : hit3671 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3671, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up3670 (term : hit3670 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3670, cost_aj, cost_cd] at term
  exact strict_of (weigh_aj _) (weigh_cd _) (term)

theorem up3669 (term : hit3669 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3669, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up3668 (term : hit3668 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3668, cost_aj, cost_bd] at term
  exact strict_of (weigh_aj _) (weigh_bd _) (term)

theorem up3667 (term : hit3667 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3667, cost_aj, cost_bc] at term
  exact strict_of (weigh_aj _) (weigh_bc _) (term)

theorem up3666 (term : hit3666 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3666, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up3651 (term : hit3651 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3651, cost_aej, cost_t] at term
  exact strict_of (weigh_aej _) (weigh_t _) (term)

theorem up3650 (term : hit3650 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3650, cost_aej, cost_i] at term
  exact strict_of (weigh_aej _) (weigh_i _) (term)

theorem up3648 (term : hit3648 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3648, cost_aej, cost_hi] at term
  exact strict_of (weigh_aej _) (weigh_hi _) (term)

theorem up3647 (term : hit3647 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3647, cost_aej, cost_hg] at term
  exact strict_of (weigh_aej _) (weigh_hg _) (term)

theorem up3646 (term : hit3646 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3646, cost_aej, cost_h] at term
  exact strict_of (weigh_aej _) (weigh_h _) (term)

theorem up3645 (term : hit3645 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3645, cost_aej, cost_g] at term
  exact strict_of (weigh_aej _) (weigh_g _) (term)

theorem up3644 (term : hit3644 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3644, cost_aej, cost_fig] at term
  exact strict_of (weigh_aej _) (weigh_fig _) (term)

theorem up3643 (term : hit3643 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3643, cost_aej, cost_fi] at term
  exact strict_of (weigh_aej _) (weigh_fi _) (term)

theorem up3640 (term : hit3640 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3640, cost_aej, cost_fh] at term
  exact strict_of (weigh_aej _) (weigh_fh _) (term)

theorem up3639 (term : hit3639 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3639, cost_aej, cost_fg] at term
  exact strict_of (weigh_aej _) (weigh_fg _) (term)

theorem up3638 (term : hit3638 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3638, cost_aej, cost_f] at term
  exact strict_of (weigh_aej _) (weigh_f _) (term)

theorem up3637 (term : hit3637 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3637, cost_aej, cost_d] at term
  exact strict_of (weigh_aej _) (weigh_d _) (term)

theorem up3636 (term : hit3636 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3636, cost_aej, cost_cd] at term
  exact strict_of (weigh_aej _) (weigh_cd _) (term)

theorem up3635 (term : hit3635 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3635, cost_aej, cost_c] at term
  exact strict_of (weigh_aej _) (weigh_c _) (term)

theorem up3634 (term : hit3634 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3634, cost_aej, cost_bd] at term
  exact strict_of (weigh_aej _) (weigh_bd _) (term)

theorem up3633 (term : hit3633 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3633, cost_aej, cost_bc] at term
  exact strict_of (weigh_aej _) (weigh_bc _) (term)

theorem up3632 (term : hit3632 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3632, cost_aej, cost_b] at term
  exact strict_of (weigh_aej _) (weigh_b _) (term)

theorem up3631 (term : hit3631 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3631, cost_aeij, cost_hg] at term
  exact strict_of (weigh_aeij _) (weigh_hg _) (term)

theorem up3630 (term : hit3630 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3630, cost_aeij, cost_fh] at term
  exact strict_of (weigh_aeij _) (weigh_fh _) (term)

theorem up3629 (term : hit3629 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3629, cost_aeij, cost_fg] at term
  exact strict_of (weigh_aeij _) (weigh_fg _) (term)

theorem up3628 (term : hit3628 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3628, cost_aeij, cost_cd] at term
  exact strict_of (weigh_aeij _) (weigh_cd _) (term)

theorem up3627 (term : hit3627 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3627, cost_aeij, cost_bd] at term
  exact strict_of (weigh_aeij _) (weigh_bd _) (term)

theorem up3626 (term : hit3626 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3626, cost_aeij, cost_bc] at term
  exact strict_of (weigh_aeij _) (weigh_bc _) (term)

theorem up3625 (term : hit3625 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3625, cost_aei, cost_t] at term
  exact strict_of (weigh_aei _) (weigh_t _) (term)

theorem up3624 (term : hit3624 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3624, cost_aei, cost_j] at term
  exact strict_of (weigh_aei _) (weigh_j _) (term)

theorem up3623 (term : hit3623 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3623, cost_aei, cost_hjg] at term
  exact strict_of (weigh_aei _) (weigh_hjg _) (term)

theorem up3622 (term : hit3622 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3622, cost_aei, cost_hg] at term
  exact strict_of (weigh_aei _) (weigh_hg _) (term)

theorem up3621 (term : hit3621 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3621, cost_aei, cost_h] at term
  exact strict_of (weigh_aei _) (weigh_h _) (term)

theorem up3620 (term : hit3620 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3620, cost_aei, cost_g] at term
  exact strict_of (weigh_aei _) (weigh_g _) (term)

theorem up3619 (term : hit3619 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3619, cost_aei, cost_fjg] at term
  exact strict_of (weigh_aei _) (weigh_fjg _) (term)

theorem up3618 (term : hit3618 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3618, cost_aei, cost_fhj] at term
  exact strict_of (weigh_aei _) (weigh_fhj _) (term)

theorem up3617 (term : hit3617 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3617, cost_aei, cost_fhg] at term
  exact strict_of (weigh_aei _) (weigh_fhg _) (term)

theorem up3616 (term : hit3616 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3616, cost_aei, cost_fh] at term
  exact strict_of (weigh_aei _) (weigh_fh _) (term)

theorem up3615 (term : hit3615 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3615, cost_aei, cost_fg] at term
  exact strict_of (weigh_aei _) (weigh_fg _) (term)

theorem up3614 (term : hit3614 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3614, cost_aei, cost_f] at term
  exact strict_of (weigh_aei _) (weigh_f _) (term)

theorem up3613 (term : hit3613 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3613, cost_aei, cost_d] at term
  exact strict_of (weigh_aei _) (weigh_d _) (term)

theorem up3612 (term : hit3612 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3612, cost_aei, cost_cd] at term
  exact strict_of (weigh_aei _) (weigh_cd _) (term)

theorem up3611 (term : hit3611 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3611, cost_aei, cost_c] at term
  exact strict_of (weigh_aei _) (weigh_c _) (term)

theorem up3610 (term : hit3610 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3610, cost_aei, cost_bd] at term
  exact strict_of (weigh_aei _) (weigh_bd _) (term)

theorem up3609 (term : hit3609 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3609, cost_aei, cost_bc] at term
  exact strict_of (weigh_aei _) (weigh_bc _) (term)

theorem up3608 (term : hit3608 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3608, cost_aei, cost_b] at term
  exact strict_of (weigh_aei _) (weigh_b _) (term)

theorem up3607 (term : hit3607 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3607, cost_aeh, cost_t] at term
  exact strict_of (weigh_aeh _) (weigh_t _) (term)

theorem up3606 (term : hit3606 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3606, cost_aeh, cost_j] at term
  exact strict_of (weigh_aeh _) (weigh_j _) (term)

theorem up3605 (term : hit3605 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3605, cost_aeh, cost_ijg] at term
  exact strict_of (weigh_aeh _) (weigh_ijg _) (term)

theorem up3604 (term : hit3604 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3604, cost_aeh, cost_ig] at term
  exact strict_of (weigh_aeh _) (weigh_ig _) (term)

theorem up3603 (term : hit3603 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3603, cost_aeh, cost_i] at term
  exact strict_of (weigh_aeh _) (weigh_i _) (term)

theorem up3602 (term : hit3602 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3602, cost_aeh, cost_g] at term
  exact strict_of (weigh_aeh _) (weigh_g _) (term)

theorem up3601 (term : hit3601 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3601, cost_aeh, cost_fjg] at term
  exact strict_of (weigh_aeh _) (weigh_fjg _) (term)

theorem up3600 (term : hit3600 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3600, cost_aeh, cost_fij] at term
  exact strict_of (weigh_aeh _) (weigh_fij _) (term)

theorem up3599 (term : hit3599 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3599, cost_aeh, cost_fig] at term
  exact strict_of (weigh_aeh _) (weigh_fig _) (term)

theorem up3598 (term : hit3598 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3598, cost_aeh, cost_fi] at term
  exact strict_of (weigh_aeh _) (weigh_fi _) (term)

theorem up3597 (term : hit3597 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3597, cost_aeh, cost_fg] at term
  exact strict_of (weigh_aeh _) (weigh_fg _) (term)

theorem up3596 (term : hit3596 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3596, cost_aeh, cost_f] at term
  exact strict_of (weigh_aeh _) (weigh_f _) (term)

theorem up3595 (term : hit3595 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3595, cost_aeh, cost_dg] at term
  exact strict_of (weigh_aeh _) (weigh_dg _) (term)

theorem up3594 (term : hit3594 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3594, cost_aeh, cost_df] at term
  exact strict_of (weigh_aeh _) (weigh_df _) (term)

theorem up3593 (term : hit3593 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3593, cost_aeh, cost_d] at term
  exact strict_of (weigh_aeh _) (weigh_d _) (term)

theorem up3592 (term : hit3592 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3592, cost_aeh, cost_cd] at term
  exact strict_of (weigh_aeh _) (weigh_cd _) (term)

theorem up3591 (term : hit3591 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3591, cost_aeh, cost_c] at term
  exact strict_of (weigh_aeh _) (weigh_c _) (term)

theorem up3590 (term : hit3590 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3590, cost_aeh, cost_bd] at term
  exact strict_of (weigh_aeh _) (weigh_bd _) (term)

theorem up3589 (term : hit3589 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3589, cost_aeh, cost_bc] at term
  exact strict_of (weigh_aeh _) (weigh_bc _) (term)

theorem up3588 (term : hit3588 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3588, cost_aeh, cost_b] at term
  exact strict_of (weigh_aeh _) (weigh_b _) (term)

theorem up3587 (term : hit3587 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3587, cost_aef, cost_t] at term
  exact strict_of (weigh_aef _) (weigh_t _) (term)

theorem up3586 (term : hit3586 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3586, cost_aef, cost_j] at term
  exact strict_of (weigh_aef _) (weigh_j _) (term)

theorem up3585 (term : hit3585 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3585, cost_aef, cost_ig] at term
  exact strict_of (weigh_aef _) (weigh_ig _) (term)

theorem up3584 (term : hit3584 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3584, cost_aef, cost_i] at term
  exact strict_of (weigh_aef _) (weigh_i _) (term)

theorem up3583 (term : hit3583 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3583, cost_aef, cost_hi] at term
  exact strict_of (weigh_aef _) (weigh_hi _) (term)

theorem up3582 (term : hit3582 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3582, cost_aef, cost_hg] at term
  exact strict_of (weigh_aef _) (weigh_hg _) (term)

theorem up3581 (term : hit3581 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3581, cost_aef, cost_h] at term
  exact strict_of (weigh_aef _) (weigh_h _) (term)

theorem up3580 (term : hit3580 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3580, cost_aef, cost_g] at term
  exact strict_of (weigh_aef _) (weigh_g _) (term)

theorem up3579 (term : hit3579 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3579, cost_aef, cost_d] at term
  exact strict_of (weigh_aef _) (weigh_d _) (term)

theorem up3578 (term : hit3578 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3578, cost_aef, cost_cd] at term
  exact strict_of (weigh_aef _) (weigh_cd _) (term)

theorem up3577 (term : hit3577 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3577, cost_aef, cost_c] at term
  exact strict_of (weigh_aef _) (weigh_c _) (term)

theorem up3576 (term : hit3576 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3576, cost_aef, cost_bd] at term
  exact strict_of (weigh_aef _) (weigh_bd _) (term)

theorem up3575 (term : hit3575 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3575, cost_aef, cost_bc] at term
  exact strict_of (weigh_aef _) (weigh_bc _) (term)

theorem up3574 (term : hit3574 q) :
    Strict (q 3) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3574, cost_aef, cost_b] at term
  exact strict_of (weigh_aef _) (weigh_b _) (term)

theorem up3573 (term : hit3573 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3573, cost_ae, cost_t] at term
  exact strict_of (weigh_ae _) (weigh_t _) (term)

theorem up3572 (term : hit3572 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3572, cost_ae, cost_j] at term
  exact strict_of (weigh_ae _) (weigh_j _) (term)

theorem up3571 (term : hit3571 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3571, cost_ae, cost_i] at term
  exact strict_of (weigh_ae _) (weigh_i _) (term)

theorem up3570 (term : hit3570 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3570, cost_ae, cost_hij] at term
  exact strict_of (weigh_ae _) (weigh_hij _) (term)

theorem up3569 (term : hit3569 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3569, cost_ae, cost_h] at term
  exact strict_of (weigh_ae _) (weigh_h _) (term)

theorem up3568 (term : hit3568 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3568, cost_ae, cost_g] at term
  exact strict_of (weigh_ae _) (weigh_g _) (term)

theorem up3567 (term : hit3567 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3567, cost_ae, cost_fij] at term
  exact strict_of (weigh_ae _) (weigh_fij _) (term)

theorem up3566 (term : hit3566 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3566, cost_ae, cost_fhj] at term
  exact strict_of (weigh_ae _) (weigh_fhj _) (term)

theorem up3565 (term : hit3565 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3565, cost_ae, cost_fhi] at term
  exact strict_of (weigh_ae _) (weigh_fhi _) (term)

theorem up3564 (term : hit3564 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3564, cost_ae, cost_f] at term
  exact strict_of (weigh_ae _) (weigh_f _) (term)

theorem up3563 (term : hit3563 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3563, cost_ae, cost_d] at term
  exact strict_of (weigh_ae _) (weigh_d _) (term)

theorem up3562 (term : hit3562 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3562, cost_ae, cost_cd] at term
  exact strict_of (weigh_ae _) (weigh_cd _) (term)

theorem up3561 (term : hit3561 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3561, cost_ae, cost_c] at term
  exact strict_of (weigh_ae _) (weigh_c _) (term)

theorem up3560 (term : hit3560 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3560, cost_ae, cost_bd] at term
  exact strict_of (weigh_ae _) (weigh_bd _) (term)

theorem up3559 (term : hit3559 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3559, cost_ae, cost_bc] at term
  exact strict_of (weigh_ae _) (weigh_bc _) (term)

theorem up3558 (term : hit3558 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3558, cost_ae, cost_b] at term
  exact strict_of (weigh_ae _) (weigh_b _) (term)

theorem up3557 (term : hit3557 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3557, cost_ade, cost_hij] at term
  exact strict_of (weigh_ade _) (weigh_hij _) (term)

theorem up3556 (term : hit3556 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3556, cost_ade, cost_fij] at term
  exact strict_of (weigh_ade _) (weigh_fij _) (term)

theorem up3555 (term : hit3555 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3555, cost_ade, cost_fhj] at term
  exact strict_of (weigh_ade _) (weigh_fhj _) (term)

theorem up3554 (term : hit3554 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3554, cost_ade, cost_fhi] at term
  exact strict_of (weigh_ade _) (weigh_fhi _) (term)

theorem up3553 (term : hit3553 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3553, cost_ade, cost_cg] at term
  exact strict_of (weigh_ade _) (weigh_cg _) (term)

theorem up3552 (term : hit3552 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3552, cost_ade, cost_bg] at term
  exact strict_of (weigh_ade _) (weigh_bg _) (term)

theorem up3551 (term : hit3551 q) :
    Strict (q 3) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3551, cost_ade, cost_bc] at term
  exact strict_of (weigh_ade _) (weigh_bc _) (term)

theorem up3550 (term : hit3550 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3550, cost_ad, cost_t] at term
  exact strict_of (weigh_ad _) (weigh_t _) (term)

theorem up3549 (term : hit3549 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3549, cost_ad, cost_j] at term
  exact strict_of (weigh_ad _) (weigh_j _) (term)

theorem up3548 (term : hit3548 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3548, cost_ad, cost_i] at term
  exact strict_of (weigh_ad _) (weigh_i _) (term)

theorem up3547 (term : hit3547 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3547, cost_ad, cost_hij] at term
  exact strict_of (weigh_ad _) (weigh_hij _) (term)

theorem up3546 (term : hit3546 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3546, cost_ad, cost_h] at term
  exact strict_of (weigh_ad _) (weigh_h _) (term)

theorem up3545 (term : hit3545 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3545, cost_ad, cost_g] at term
  exact strict_of (weigh_ad _) (weigh_g _) (term)

theorem up3544 (term : hit3544 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3544, cost_ad, cost_fij] at term
  exact strict_of (weigh_ad _) (weigh_fij _) (term)

theorem up3543 (term : hit3543 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3543, cost_ad, cost_fhj] at term
  exact strict_of (weigh_ad _) (weigh_fhj _) (term)

theorem up3542 (term : hit3542 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3542, cost_ad, cost_fhi] at term
  exact strict_of (weigh_ad _) (weigh_fhi _) (term)

theorem up3541 (term : hit3541 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3541, cost_ad, cost_f] at term
  exact strict_of (weigh_ad _) (weigh_f _) (term)

theorem up3540 (term : hit3540 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3540, cost_ad, cost_e] at term
  exact strict_of (weigh_ad _) (weigh_e _) (term)

theorem up3539 (term : hit3539 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3539, cost_ad, cost_ce] at term
  exact strict_of (weigh_ad _) (weigh_ce _) (term)

theorem up3538 (term : hit3538 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3538, cost_ad, cost_c] at term
  exact strict_of (weigh_ad _) (weigh_c _) (term)

theorem up3537 (term : hit3537 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3537, cost_ad, cost_be] at term
  exact strict_of (weigh_ad _) (weigh_be _) (term)

theorem up3536 (term : hit3536 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3536, cost_ad, cost_bc] at term
  exact strict_of (weigh_ad _) (weigh_bc _) (term)

theorem up3535 (term : hit3535 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3535, cost_ad, cost_b] at term
  exact strict_of (weigh_ad _) (weigh_b _) (term)

theorem up3534 (term : hit3534 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3534, cost_ac, cost_t] at term
  exact strict_of (weigh_ac _) (weigh_t _) (term)

theorem up3533 (term : hit3533 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3533, cost_ac, cost_j] at term
  exact strict_of (weigh_ac _) (weigh_j _) (term)

theorem up3532 (term : hit3532 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3532, cost_ac, cost_i] at term
  exact strict_of (weigh_ac _) (weigh_i _) (term)

theorem up3531 (term : hit3531 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3531, cost_ac, cost_hij] at term
  exact strict_of (weigh_ac _) (weigh_hij _) (term)

theorem up3530 (term : hit3530 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3530, cost_ac, cost_h] at term
  exact strict_of (weigh_ac _) (weigh_h _) (term)

theorem up3529 (term : hit3529 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3529, cost_ac, cost_g] at term
  exact strict_of (weigh_ac _) (weigh_g _) (term)

theorem up3528 (term : hit3528 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3528, cost_ac, cost_fij] at term
  exact strict_of (weigh_ac _) (weigh_fij _) (term)

theorem up3527 (term : hit3527 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3527, cost_ac, cost_fhj] at term
  exact strict_of (weigh_ac _) (weigh_fhj _) (term)

theorem up3526 (term : hit3526 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3526, cost_ac, cost_fhi] at term
  exact strict_of (weigh_ac _) (weigh_fhi _) (term)

theorem up3525 (term : hit3525 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3525, cost_ac, cost_f] at term
  exact strict_of (weigh_ac _) (weigh_f _) (term)

theorem up3524 (term : hit3524 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3524, cost_ac, cost_e] at term
  exact strict_of (weigh_ac _) (weigh_e _) (term)

theorem up3523 (term : hit3523 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3523, cost_ac, cost_de] at term
  exact strict_of (weigh_ac _) (weigh_de _) (term)

theorem up3522 (term : hit3522 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3522, cost_ac, cost_d] at term
  exact strict_of (weigh_ac _) (weigh_d _) (term)

theorem up3521 (term : hit3521 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3521, cost_ac, cost_be] at term
  exact strict_of (weigh_ac _) (weigh_be _) (term)

theorem up3520 (term : hit3520 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3520, cost_ac, cost_bd] at term
  exact strict_of (weigh_ac _) (weigh_bd _) (term)

theorem up3519 (term : hit3519 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3519, cost_ac, cost_b] at term
  exact strict_of (weigh_ac _) (weigh_b _) (term)

theorem up3518 (term : hit3518 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3518, cost_t, cost_hij] at term
  exact strict_of (weigh_t _) (weigh_hij _) (term)

theorem up3517 (term : hit3517 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3517, cost_t, cost_fij] at term
  exact strict_of (weigh_t _) (weigh_fij _) (term)

theorem up3516 (term : hit3516 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3516, cost_t, cost_fhj] at term
  exact strict_of (weigh_t _) (weigh_fhj _) (term)

theorem up3515 (term : hit3515 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3515, cost_t, cost_fhi] at term
  exact strict_of (weigh_t _) (weigh_fhi _) (term)

theorem up3514 (term : hit3514 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3514, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up3513 (term : hit3513 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3513, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up3512 (term : hit3512 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3512, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up3511 (term : hit3511 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3511, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up3510 (term : hit3510 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3510, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up3509 (term : hit3509 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3509, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up3508 (term : hit3508 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3508, cost_hijg, cost_t] at term
  exact strict_of (weigh_hijg _) (weigh_t _) (term)

theorem up3507 (term : hit3507 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3507, cost_hijg, cost_f] at term
  exact strict_of (weigh_hijg _) (weigh_f _) (term)

theorem up3506 (term : hit3506 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3506, cost_hijg, cost_ef] at term
  exact strict_of (weigh_hijg _) (weigh_ef _) (term)

theorem up3505 (term : hit3505 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3505, cost_hijg, cost_e] at term
  exact strict_of (weigh_hijg _) (weigh_e _) (term)

theorem up3504 (term : hit3504 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3504, cost_hijg, cost_df] at term
  exact strict_of (weigh_hijg _) (weigh_df _) (term)

theorem up3502 (term : hit3502 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3502, cost_hijg, cost_d] at term
  exact strict_of (weigh_hijg _) (weigh_d _) (term)

theorem up3501 (term : hit3501 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3501, cost_hijg, cost_cf] at term
  exact strict_of (weigh_hijg _) (weigh_cf _) (term)

theorem up3500 (term : hit3500 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3500, cost_hijg, cost_ce] at term
  exact strict_of (weigh_hijg _) (weigh_ce _) (term)

theorem up3499 (term : hit3499 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3499, cost_hijg, cost_cd] at term
  exact strict_of (weigh_hijg _) (weigh_cd _) (term)

theorem up3498 (term : hit3498 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3498, cost_hijg, cost_c] at term
  exact strict_of (weigh_hijg _) (weigh_c _) (term)

theorem up3496 (term : hit3496 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3496, cost_hijg, cost_be] at term
  exact strict_of (weigh_hijg _) (weigh_be _) (term)

theorem up3495 (term : hit3495 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3495, cost_hijg, cost_bd] at term
  exact strict_of (weigh_hijg _) (weigh_bd _) (term)

theorem up3494 (term : hit3494 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3494, cost_hijg, cost_bc] at term
  exact strict_of (weigh_hijg _) (weigh_bc _) (term)

theorem up3493 (term : hit3493 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3493, cost_hijg, cost_b] at term
  exact strict_of (weigh_hijg _) (weigh_b _) (term)

theorem up3492 (term : hit3492 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3492, cost_hijg, cost_af] at term
  exact strict_of (weigh_hijg _) (weigh_af _) (term)

theorem up3491 (term : hit3491 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3491, cost_hijg, cost_ae] at term
  exact strict_of (weigh_hijg _) (weigh_ae _) (term)

theorem up3490 (term : hit3490 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3490, cost_hijg, cost_ad] at term
  exact strict_of (weigh_hijg _) (weigh_ad _) (term)

theorem up3489 (term : hit3489 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3489, cost_hijg, cost_ab] at term
  exact strict_of (weigh_hijg _) (weigh_ab _) (term)

theorem up3488 (term : hit3488 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3488, cost_hijg, cost_a] at term
  exact strict_of (weigh_hijg _) (weigh_a _) (term)

theorem up3487 (term : hit3487 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3487, cost_hig, cost_t] at term
  exact strict_of (weigh_hig _) (weigh_t _) (term)

theorem up3486 (term : hit3486 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3486, cost_hig, cost_j] at term
  exact strict_of (weigh_hig _) (weigh_j _) (term)

theorem up3485 (term : hit3485 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3485, cost_hig, cost_f] at term
  exact strict_of (weigh_hig _) (weigh_f _) (term)

theorem up3484 (term : hit3484 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3484, cost_hig, cost_ej] at term
  exact strict_of (weigh_hig _) (weigh_ej _) (term)

theorem up3483 (term : hit3483 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3483, cost_hig, cost_efj] at term
  exact strict_of (weigh_hig _) (weigh_efj _) (term)

theorem up3482 (term : hit3482 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3482, cost_hig, cost_ef] at term
  exact strict_of (weigh_hig _) (weigh_ef _) (term)

theorem up3481 (term : hit3481 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3481, cost_hig, cost_e] at term
  exact strict_of (weigh_hig _) (weigh_e _) (term)

theorem up3480 (term : hit3480 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3480, cost_hig, cost_def] at term
  exact strict_of (weigh_hig _) (weigh_def _) (term)

theorem up3479 (term : hit3479 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3479, cost_hig, cost_de] at term
  exact strict_of (weigh_hig _) (weigh_de _) (term)

theorem up3478 (term : hit3478 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3478, cost_hig, cost_d] at term
  exact strict_of (weigh_hig _) (weigh_d _) (term)

theorem up3477 (term : hit3477 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3477, cost_hig, cost_cj] at term
  exact strict_of (weigh_hig _) (weigh_cj _) (term)

theorem up3476 (term : hit3476 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3476, cost_hig, cost_cfj] at term
  exact strict_of (weigh_hig _) (weigh_cfj _) (term)

theorem up3475 (term : hit3475 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3475, cost_hig, cost_cej] at term
  exact strict_of (weigh_hig _) (weigh_cej _) (term)

theorem up3474 (term : hit3474 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3474, cost_hig, cost_cef] at term
  exact strict_of (weigh_hig _) (weigh_cef _) (term)

theorem up3473 (term : hit3473 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3473, cost_hig, cost_ce] at term
  exact strict_of (weigh_hig _) (weigh_ce _) (term)

theorem up3472 (term : hit3472 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3472, cost_hig, cost_cdf] at term
  exact strict_of (weigh_hig _) (weigh_cdf _) (term)

theorem up3471 (term : hit3471 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3471, cost_hig, cost_cde] at term
  exact strict_of (weigh_hig _) (weigh_cde _) (term)

theorem up3470 (term : hit3470 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3470, cost_hig, cost_cd] at term
  exact strict_of (weigh_hig _) (weigh_cd _) (term)

theorem up3469 (term : hit3469 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3469, cost_hig, cost_c] at term
  exact strict_of (weigh_hig _) (weigh_c _) (term)

theorem up3468 (term : hit3468 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3468, cost_hig, cost_bj] at term
  exact strict_of (weigh_hig _) (weigh_bj _) (term)

theorem up3467 (term : hit3467 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3467, cost_hig, cost_bf] at term
  exact strict_of (weigh_hig _) (weigh_bf _) (term)

theorem up3465 (term : hit3465 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3465, cost_hig, cost_bd] at term
  exact strict_of (weigh_hig _) (weigh_bd _) (term)

theorem up3464 (term : hit3464 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3464, cost_hig, cost_bc] at term
  exact strict_of (weigh_hig _) (weigh_bc _) (term)

theorem up3463 (term : hit3463 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3463, cost_hig, cost_b] at term
  exact strict_of (weigh_hig _) (weigh_b _) (term)

theorem up3462 (term : hit3462 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3462, cost_hig, cost_aj] at term
  exact strict_of (weigh_hig _) (weigh_aj _) (term)

theorem up3461 (term : hit3461 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3461, cost_hig, cost_af] at term
  exact strict_of (weigh_hig _) (weigh_af _) (term)

theorem up3460 (term : hit3460 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3460, cost_hig, cost_ae] at term
  exact strict_of (weigh_hig _) (weigh_ae _) (term)

theorem up3459 (term : hit3459 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3459, cost_hig, cost_ad] at term
  exact strict_of (weigh_hig _) (weigh_ad _) (term)

theorem up3458 (term : hit3458 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3458, cost_hig, cost_ab] at term
  exact strict_of (weigh_hig _) (weigh_ab _) (term)

theorem up3457 (term : hit3457 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3457, cost_hig, cost_a] at term
  exact strict_of (weigh_hig _) (weigh_a _) (term)

theorem up3456 (term : hit3456 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3456, cost_fjg, cost_t] at term
  exact strict_of (weigh_fjg _) (weigh_t _) (term)

theorem up3455 (term : hit3455 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3455, cost_fjg, cost_i] at term
  exact strict_of (weigh_fjg _) (weigh_i _) (term)

theorem up3454 (term : hit3454 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3454, cost_fjg, cost_h] at term
  exact strict_of (weigh_fjg _) (weigh_h _) (term)

theorem up3453 (term : hit3453 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3453, cost_fjg, cost_e] at term
  exact strict_of (weigh_fjg _) (weigh_e _) (term)

theorem up3452 (term : hit3452 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3452, cost_fjg, cost_de] at term
  exact strict_of (weigh_fjg _) (weigh_de _) (term)

theorem up3451 (term : hit3451 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3451, cost_fjg, cost_d] at term
  exact strict_of (weigh_fjg _) (weigh_d _) (term)

theorem up3450 (term : hit3450 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3450, cost_fjg, cost_ce] at term
  exact strict_of (weigh_fjg _) (weigh_ce _) (term)

theorem up3449 (term : hit3449 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3449, cost_fjg, cost_cd] at term
  exact strict_of (weigh_fjg _) (weigh_cd _) (term)

theorem up3448 (term : hit3448 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3448, cost_fjg, cost_c] at term
  exact strict_of (weigh_fjg _) (weigh_c _) (term)

theorem up3447 (term : hit3447 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3447, cost_fjg, cost_bi] at term
  exact strict_of (weigh_fjg _) (weigh_bi _) (term)

theorem up3446 (term : hit3446 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3446, cost_fjg, cost_bh] at term
  exact strict_of (weigh_fjg _) (weigh_bh _) (term)

theorem up3445 (term : hit3445 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3445, cost_fjg, cost_b] at term
  exact strict_of (weigh_fjg _) (weigh_b _) (term)

theorem up3444 (term : hit3444 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3444, cost_fjg, cost_ai] at term
  exact strict_of (weigh_fjg _) (weigh_ai _) (term)

theorem up3443 (term : hit3443 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3443, cost_fjg, cost_ah] at term
  exact strict_of (weigh_fjg _) (weigh_ah _) (term)

theorem up3442 (term : hit3442 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3442, cost_fjg, cost_ab] at term
  exact strict_of (weigh_fjg _) (weigh_ab _) (term)

theorem up3441 (term : hit3441 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3441, cost_fjg, cost_a] at term
  exact strict_of (weigh_fjg _) (weigh_a _) (term)

theorem up3440 (term : hit3440 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3440, cost_fijg, cost_t] at term
  exact strict_of (weigh_fijg _) (weigh_t _) (term)

theorem up3439 (term : hit3439 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3439, cost_fijg, cost_h] at term
  exact strict_of (weigh_fijg _) (weigh_h _) (term)

theorem up3438 (term : hit3438 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3438, cost_fijg, cost_eh] at term
  exact strict_of (weigh_fijg _) (weigh_eh _) (term)

theorem up3437 (term : hit3437 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3437, cost_fijg, cost_e] at term
  exact strict_of (weigh_fijg _) (weigh_e _) (term)

theorem up3436 (term : hit3436 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3436, cost_fijg, cost_de] at term
  exact strict_of (weigh_fijg _) (weigh_de _) (term)

theorem up3435 (term : hit3435 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3435, cost_fijg, cost_d] at term
  exact strict_of (weigh_fijg _) (weigh_d _) (term)

theorem up3434 (term : hit3434 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3434, cost_fijg, cost_ce] at term
  exact strict_of (weigh_fijg _) (weigh_ce _) (term)

theorem up3433 (term : hit3433 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3433, cost_fijg, cost_cd] at term
  exact strict_of (weigh_fijg _) (weigh_cd _) (term)

theorem up3432 (term : hit3432 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3432, cost_fijg, cost_c] at term
  exact strict_of (weigh_fijg _) (weigh_c _) (term)

theorem up3431 (term : hit3431 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3431, cost_fijg, cost_bh] at term
  exact strict_of (weigh_fijg _) (weigh_bh _) (term)

theorem up3430 (term : hit3430 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3430, cost_fijg, cost_be] at term
  exact strict_of (weigh_fijg _) (weigh_be _) (term)

theorem up3429 (term : hit3429 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3429, cost_fijg, cost_bd] at term
  exact strict_of (weigh_fijg _) (weigh_bd _) (term)

theorem up3428 (term : hit3428 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3428, cost_fijg, cost_bc] at term
  exact strict_of (weigh_fijg _) (weigh_bc _) (term)

theorem up3427 (term : hit3427 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3427, cost_fijg, cost_b] at term
  exact strict_of (weigh_fijg _) (weigh_b _) (term)

theorem up3426 (term : hit3426 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3426, cost_fijg, cost_ah] at term
  exact strict_of (weigh_fijg _) (weigh_ah _) (term)

theorem up3425 (term : hit3425 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3425, cost_fijg, cost_ae] at term
  exact strict_of (weigh_fijg _) (weigh_ae _) (term)

theorem up3424 (term : hit3424 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3424, cost_fijg, cost_ad] at term
  exact strict_of (weigh_fijg _) (weigh_ad _) (term)

theorem up3423 (term : hit3423 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3423, cost_fijg, cost_ab] at term
  exact strict_of (weigh_fijg _) (weigh_ab _) (term)

theorem up3422 (term : hit3422 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3422, cost_fijg, cost_a] at term
  exact strict_of (weigh_fijg _) (weigh_a _) (term)

theorem up3421 (term : hit3421 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3421, cost_fig, cost_t] at term
  exact strict_of (weigh_fig _) (weigh_t _) (term)

theorem up3420 (term : hit3420 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3420, cost_fig, cost_j] at term
  exact strict_of (weigh_fig _) (weigh_j _) (term)

theorem up3419 (term : hit3419 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3419, cost_fig, cost_hj] at term
  exact strict_of (weigh_fig _) (weigh_hj _) (term)

theorem up3418 (term : hit3418 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3418, cost_fig, cost_h] at term
  exact strict_of (weigh_fig _) (weigh_h _) (term)

theorem up3417 (term : hit3417 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3417, cost_fig, cost_ehj] at term
  exact strict_of (weigh_fig _) (weigh_ehj _) (term)

theorem up3416 (term : hit3416 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3416, cost_fig, cost_eh] at term
  exact strict_of (weigh_fig _) (weigh_eh _) (term)

theorem up3415 (term : hit3415 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3415, cost_fig, cost_e] at term
  exact strict_of (weigh_fig _) (weigh_e _) (term)

theorem up3414 (term : hit3414 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3414, cost_fig, cost_dhj] at term
  exact strict_of (weigh_fig _) (weigh_dhj _) (term)

theorem up3413 (term : hit3413 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3413, cost_fig, cost_deh] at term
  exact strict_of (weigh_fig _) (weigh_deh _) (term)

theorem up3412 (term : hit3412 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3412, cost_fig, cost_de] at term
  exact strict_of (weigh_fig _) (weigh_de _) (term)

theorem up3411 (term : hit3411 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3411, cost_fig, cost_d] at term
  exact strict_of (weigh_fig _) (weigh_d _) (term)

theorem up3410 (term : hit3410 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3410, cost_fig, cost_chj] at term
  exact strict_of (weigh_fig _) (weigh_chj _) (term)

theorem up3409 (term : hit3409 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3409, cost_fig, cost_cej] at term
  exact strict_of (weigh_fig _) (weigh_cej _) (term)

theorem up3408 (term : hit3408 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3408, cost_fig, cost_ceh] at term
  exact strict_of (weigh_fig _) (weigh_ceh _) (term)

theorem up3407 (term : hit3407 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3407, cost_fig, cost_ce] at term
  exact strict_of (weigh_fig _) (weigh_ce _) (term)

theorem up3406 (term : hit3406 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3406, cost_fig, cost_cdj] at term
  exact strict_of (weigh_fig _) (weigh_cdj _) (term)

theorem up3405 (term : hit3405 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3405, cost_fig, cost_cdh] at term
  exact strict_of (weigh_fig _) (weigh_cdh _) (term)

theorem up3404 (term : hit3404 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3404, cost_fig, cost_cde] at term
  exact strict_of (weigh_fig _) (weigh_cde _) (term)

theorem up3403 (term : hit3403 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3403, cost_fig, cost_cd] at term
  exact strict_of (weigh_fig _) (weigh_cd _) (term)

theorem up3402 (term : hit3402 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3402, cost_fig, cost_c] at term
  exact strict_of (weigh_fig _) (weigh_c _) (term)

theorem up3401 (term : hit3401 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3401, cost_fig, cost_bj] at term
  exact strict_of (weigh_fig _) (weigh_bj _) (term)

theorem up3400 (term : hit3400 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3400, cost_fig, cost_bh] at term
  exact strict_of (weigh_fig _) (weigh_bh _) (term)

theorem up3399 (term : hit3399 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3399, cost_fig, cost_be] at term
  exact strict_of (weigh_fig _) (weigh_be _) (term)

theorem up3398 (term : hit3398 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3398, cost_fig, cost_bd] at term
  exact strict_of (weigh_fig _) (weigh_bd _) (term)

theorem up3397 (term : hit3397 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3397, cost_fig, cost_bc] at term
  exact strict_of (weigh_fig _) (weigh_bc _) (term)

theorem up3396 (term : hit3396 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3396, cost_fig, cost_b] at term
  exact strict_of (weigh_fig _) (weigh_b _) (term)

theorem up3395 (term : hit3395 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3395, cost_fig, cost_aj] at term
  exact strict_of (weigh_fig _) (weigh_aj _) (term)

theorem up3394 (term : hit3394 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3394, cost_fig, cost_ah] at term
  exact strict_of (weigh_fig _) (weigh_ah _) (term)

theorem up3393 (term : hit3393 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3393, cost_fig, cost_ae] at term
  exact strict_of (weigh_fig _) (weigh_ae _) (term)

theorem up3392 (term : hit3392 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3392, cost_fig, cost_ad] at term
  exact strict_of (weigh_fig _) (weigh_ad _) (term)

theorem up3391 (term : hit3391 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3391, cost_fig, cost_ab] at term
  exact strict_of (weigh_fig _) (weigh_ab _) (term)

theorem up3390 (term : hit3390 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3390, cost_fig, cost_a] at term
  exact strict_of (weigh_fig _) (weigh_a _) (term)

theorem up3389 (term : hit3389 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3389, cost_fhjg, cost_t] at term
  exact strict_of (weigh_fhjg _) (weigh_t _) (term)

theorem up3388 (term : hit3388 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3388, cost_fhjg, cost_i] at term
  exact strict_of (weigh_fhjg _) (weigh_i _) (term)

theorem up3387 (term : hit3387 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3387, cost_fhjg, cost_ei] at term
  exact strict_of (weigh_fhjg _) (weigh_ei _) (term)

theorem up3386 (term : hit3386 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3386, cost_fhjg, cost_e] at term
  exact strict_of (weigh_fhjg _) (weigh_e _) (term)

theorem up3385 (term : hit3385 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3385, cost_fhjg, cost_di] at term
  exact strict_of (weigh_fhjg _) (weigh_di _) (term)

theorem up3384 (term : hit3384 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3384, cost_fhjg, cost_d] at term
  exact strict_of (weigh_fhjg _) (weigh_d _) (term)

theorem up3383 (term : hit3383 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3383, cost_fhjg, cost_ci] at term
  exact strict_of (weigh_fhjg _) (weigh_ci _) (term)

theorem up3382 (term : hit3382 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3382, cost_fhjg, cost_cd] at term
  exact strict_of (weigh_fhjg _) (weigh_cd _) (term)

theorem up3381 (term : hit3381 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3381, cost_fhjg, cost_c] at term
  exact strict_of (weigh_fhjg _) (weigh_c _) (term)

theorem up3380 (term : hit3380 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3380, cost_fhjg, cost_be] at term
  exact strict_of (weigh_fhjg _) (weigh_be _) (term)

theorem up3379 (term : hit3379 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3379, cost_fhjg, cost_bd] at term
  exact strict_of (weigh_fhjg _) (weigh_bd _) (term)

theorem up3378 (term : hit3378 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3378, cost_fhjg, cost_bc] at term
  exact strict_of (weigh_fhjg _) (weigh_bc _) (term)

theorem up3377 (term : hit3377 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3377, cost_fhjg, cost_b] at term
  exact strict_of (weigh_fhjg _) (weigh_b _) (term)

theorem up3376 (term : hit3376 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3376, cost_fhjg, cost_ai] at term
  exact strict_of (weigh_fhjg _) (weigh_ai _) (term)

theorem up3375 (term : hit3375 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3375, cost_fhjg, cost_ae] at term
  exact strict_of (weigh_fhjg _) (weigh_ae _) (term)

theorem up3374 (term : hit3374 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3374, cost_fhjg, cost_ad] at term
  exact strict_of (weigh_fhjg _) (weigh_ad _) (term)

theorem up3373 (term : hit3373 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3373, cost_fhjg, cost_ab] at term
  exact strict_of (weigh_fhjg _) (weigh_ab _) (term)

theorem up3372 (term : hit3372 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3372, cost_fhjg, cost_a] at term
  exact strict_of (weigh_fhjg _) (weigh_a _) (term)

theorem up3371 (term : hit3371 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3371, cost_fhij, cost_t] at term
  exact strict_of (weigh_fhij _) (weigh_t _) (term)

theorem up3370 (term : hit3370 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3370, cost_fhij, cost_g] at term
  exact strict_of (weigh_fhij _) (weigh_g _) (term)

theorem up3369 (term : hit3369 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3369, cost_fhij, cost_eg] at term
  exact strict_of (weigh_fhij _) (weigh_eg _) (term)

theorem up3368 (term : hit3368 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3368, cost_fhij, cost_e] at term
  exact strict_of (weigh_fhij _) (weigh_e _) (term)

theorem up3367 (term : hit3367 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3367, cost_fhij, cost_dg] at term
  exact strict_of (weigh_fhij _) (weigh_dg _) (term)

theorem up3366 (term : hit3366 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3366, cost_fhij, cost_de] at term
  exact strict_of (weigh_fhij _) (weigh_de _) (term)

theorem up3365 (term : hit3365 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3365, cost_fhij, cost_d] at term
  exact strict_of (weigh_fhij _) (weigh_d _) (term)

theorem up3364 (term : hit3364 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3364, cost_fhij, cost_cg] at term
  exact strict_of (weigh_fhij _) (weigh_cg _) (term)

theorem up3363 (term : hit3363 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3363, cost_fhij, cost_ce] at term
  exact strict_of (weigh_fhij _) (weigh_ce _) (term)

theorem up3362 (term : hit3362 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3362, cost_fhij, cost_cd] at term
  exact strict_of (weigh_fhij _) (weigh_cd _) (term)

theorem up3361 (term : hit3361 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3361, cost_fhij, cost_c] at term
  exact strict_of (weigh_fhij _) (weigh_c _) (term)

theorem up3360 (term : hit3360 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3360, cost_fhij, cost_bg] at term
  exact strict_of (weigh_fhij _) (weigh_bg _) (term)

theorem up3359 (term : hit3359 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3359, cost_fhij, cost_be] at term
  exact strict_of (weigh_fhij _) (weigh_be _) (term)

theorem up3358 (term : hit3358 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3358, cost_fhij, cost_bd] at term
  exact strict_of (weigh_fhij _) (weigh_bd _) (term)

theorem up3357 (term : hit3357 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3357, cost_fhij, cost_bc] at term
  exact strict_of (weigh_fhij _) (weigh_bc _) (term)

theorem up3356 (term : hit3356 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3356, cost_fhij, cost_b] at term
  exact strict_of (weigh_fhij _) (weigh_b _) (term)

theorem up3355 (term : hit3355 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3355, cost_fhij, cost_ae] at term
  exact strict_of (weigh_fhij _) (weigh_ae _) (term)

theorem up3354 (term : hit3354 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3354, cost_fhij, cost_ad] at term
  exact strict_of (weigh_fhij _) (weigh_ad _) (term)

theorem up3353 (term : hit3353 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3353, cost_fhij, cost_ac] at term
  exact strict_of (weigh_fhij _) (weigh_ac _) (term)

theorem up3352 (term : hit3352 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3352, cost_fhij, cost_ab] at term
  exact strict_of (weigh_fhij _) (weigh_ab _) (term)

theorem up3351 (term : hit3351 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3351, cost_fhij, cost_a] at term
  exact strict_of (weigh_fhij _) (weigh_a _) (term)

theorem up3350 (term : hit3350 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3350, cost_fhig, cost_t] at term
  exact strict_of (weigh_fhig _) (weigh_t _) (term)

theorem up3349 (term : hit3349 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3349, cost_fhig, cost_j] at term
  exact strict_of (weigh_fhig _) (weigh_j _) (term)

theorem up3348 (term : hit3348 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3348, cost_fhig, cost_ej] at term
  exact strict_of (weigh_fhig _) (weigh_ej _) (term)

theorem up3347 (term : hit3347 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3347, cost_fhig, cost_e] at term
  exact strict_of (weigh_fhig _) (weigh_e _) (term)

theorem up3346 (term : hit3346 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3346, cost_fhig, cost_dj] at term
  exact strict_of (weigh_fhig _) (weigh_dj _) (term)

theorem up3345 (term : hit3345 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3345, cost_fhig, cost_de] at term
  exact strict_of (weigh_fhig _) (weigh_de _) (term)

theorem up3344 (term : hit3344 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3344, cost_fhig, cost_d] at term
  exact strict_of (weigh_fhig _) (weigh_d _) (term)

theorem up3343 (term : hit3343 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3343, cost_fhig, cost_cj] at term
  exact strict_of (weigh_fhig _) (weigh_cj _) (term)

theorem up3342 (term : hit3342 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3342, cost_fhig, cost_ce] at term
  exact strict_of (weigh_fhig _) (weigh_ce _) (term)

theorem up3341 (term : hit3341 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3341, cost_fhig, cost_cd] at term
  exact strict_of (weigh_fhig _) (weigh_cd _) (term)

theorem up3340 (term : hit3340 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3340, cost_fhig, cost_c] at term
  exact strict_of (weigh_fhig _) (weigh_c _) (term)

theorem up3339 (term : hit3339 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3339, cost_fhig, cost_bj] at term
  exact strict_of (weigh_fhig _) (weigh_bj _) (term)

theorem up3338 (term : hit3338 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3338, cost_fhig, cost_be] at term
  exact strict_of (weigh_fhig _) (weigh_be _) (term)

theorem up3337 (term : hit3337 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3337, cost_fhig, cost_bd] at term
  exact strict_of (weigh_fhig _) (weigh_bd _) (term)

theorem up3336 (term : hit3336 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3336, cost_fhig, cost_bc] at term
  exact strict_of (weigh_fhig _) (weigh_bc _) (term)

theorem up3335 (term : hit3335 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3335, cost_fhig, cost_b] at term
  exact strict_of (weigh_fhig _) (weigh_b _) (term)

theorem up3334 (term : hit3334 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3334, cost_fhig, cost_aj] at term
  exact strict_of (weigh_fhig _) (weigh_aj _) (term)

end Submission.Eleven.Thinb23421a
