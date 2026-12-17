import Submission.Eleven.Four.LongerMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3806 (term : hit3806 q) :
    Strict (q 2) ⟨1,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3806, cost_abde, cost_c] at term
  exact strict_of (weigh_abde _) (weigh_c _) (term)

theorem up3794 (term : hit3794 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3794, cost_abcj, cost_t] at term
  exact strict_of (weigh_abcj _) (weigh_t _) (term)

theorem up3793 (term : hit3793 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3793, cost_abcj, cost_i] at term
  exact strict_of (weigh_abcj _) (weigh_i _) (term)

theorem up3792 (term : hit3792 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3792, cost_abcj, cost_h] at term
  exact strict_of (weigh_abcj _) (weigh_h _) (term)

theorem up3791 (term : hit3791 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3791, cost_abcj, cost_g] at term
  exact strict_of (weigh_abcj _) (weigh_g _) (term)

theorem up3790 (term : hit3790 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3790, cost_abcj, cost_fg] at term
  exact strict_of (weigh_abcj _) (weigh_fg _) (term)

theorem up3789 (term : hit3789 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3789, cost_abcj, cost_f] at term
  exact strict_of (weigh_abcj _) (weigh_f _) (term)

theorem up3788 (term : hit3788 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3788, cost_abcj, cost_eg] at term
  exact strict_of (weigh_abcj _) (weigh_eg _) (term)

theorem up3787 (term : hit3787 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3787, cost_abcj, cost_efg] at term
  exact strict_of (weigh_abcj _) (weigh_efg _) (term)

theorem up3786 (term : hit3786 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3786, cost_abcj, cost_ef] at term
  exact strict_of (weigh_abcj _) (weigh_ef _) (term)

theorem up3785 (term : hit3785 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3785, cost_abcj, cost_e] at term
  exact strict_of (weigh_abcj _) (weigh_e _) (term)

theorem up3784 (term : hit3784 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3784, cost_abcj, cost_dfg] at term
  exact strict_of (weigh_abcj _) (weigh_dfg _) (term)

theorem up3783 (term : hit3783 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3783, cost_abcj, cost_deg] at term
  exact strict_of (weigh_abcj _) (weigh_deg _) (term)

theorem up3782 (term : hit3782 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3782, cost_abcj, cost_def] at term
  exact strict_of (weigh_abcj _) (weigh_def _) (term)

theorem up3781 (term : hit3781 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3781, cost_abcj, cost_d] at term
  exact strict_of (weigh_abcj _) (weigh_d _) (term)

theorem up3778 (term : hit3778 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3778, cost_abch, cost_ij] at term
  exact strict_of (weigh_abch _) (weigh_ij _) (term)

theorem up3777 (term : hit3777 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3777, cost_abch, cost_i] at term
  exact strict_of (weigh_abch _) (weigh_i _) (term)

theorem up3776 (term : hit3776 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3776, cost_abch, cost_g] at term
  exact strict_of (weigh_abch _) (weigh_g _) (term)

theorem up3775 (term : hit3775 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3775, cost_abch, cost_fj] at term
  exact strict_of (weigh_abch _) (weigh_fj _) (term)

theorem up3774 (term : hit3774 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3774, cost_abch, cost_fi] at term
  exact strict_of (weigh_abch _) (weigh_fi _) (term)

theorem up3773 (term : hit3773 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3773, cost_abch, cost_fg] at term
  exact strict_of (weigh_abch _) (weigh_fg _) (term)

theorem up3771 (term : hit3771 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3771, cost_abch, cost_eg] at term
  exact strict_of (weigh_abch _) (weigh_eg _) (term)

theorem up3770 (term : hit3770 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3770, cost_abch, cost_efj] at term
  exact strict_of (weigh_abch _) (weigh_efj _) (term)

theorem up3769 (term : hit3769 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3769, cost_abch, cost_ef] at term
  exact strict_of (weigh_abch _) (weigh_ef _) (term)

theorem up3767 (term : hit3767 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3767, cost_abch, cost_dj] at term
  exact strict_of (weigh_abch _) (weigh_dj _) (term)

theorem up3766 (term : hit3766 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3766, cost_abch, cost_di] at term
  exact strict_of (weigh_abch _) (weigh_di _) (term)

theorem up3765 (term : hit3765 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3765, cost_abch, cost_dg] at term
  exact strict_of (weigh_abch _) (weigh_dg _) (term)

theorem up3764 (term : hit3764 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3764, cost_abch, cost_dfj] at term
  exact strict_of (weigh_abch _) (weigh_dfj _) (term)

theorem up3762 (term : hit3762 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3762, cost_abch, cost_dej] at term
  exact strict_of (weigh_abch _) (weigh_dej _) (term)

theorem up3761 (term : hit3761 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3761, cost_abch, cost_def] at term
  exact strict_of (weigh_abch _) (weigh_def _) (term)

theorem up3760 (term : hit3760 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3760, cost_abch, cost_de] at term
  exact strict_of (weigh_abch _) (weigh_de _) (term)

theorem up3758 (term : hit3758 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3758, cost_abcg, cost_t] at term
  exact strict_of (weigh_abcg _) (weigh_t _) (term)

theorem up3757 (term : hit3757 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3757, cost_abcg, cost_j] at term
  exact strict_of (weigh_abcg _) (weigh_j _) (term)

theorem up3756 (term : hit3756 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3756, cost_abcg, cost_ij] at term
  exact strict_of (weigh_abcg _) (weigh_ij _) (term)

theorem up3755 (term : hit3755 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3755, cost_abcg, cost_i] at term
  exact strict_of (weigh_abcg _) (weigh_i _) (term)

theorem up3754 (term : hit3754 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3754, cost_abcg, cost_h] at term
  exact strict_of (weigh_abcg _) (weigh_h _) (term)

theorem up3752 (term : hit3752 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3752, cost_abcg, cost_fh] at term
  exact strict_of (weigh_abcg _) (weigh_fh _) (term)

theorem up3751 (term : hit3751 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3751, cost_abcg, cost_f] at term
  exact strict_of (weigh_abcg _) (weigh_f _) (term)

theorem up3749 (term : hit3749 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3749, cost_abcg, cost_eh] at term
  exact strict_of (weigh_abcg _) (weigh_eh _) (term)

theorem up3748 (term : hit3748 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3748, cost_abcg, cost_efj] at term
  exact strict_of (weigh_abcg _) (weigh_efj _) (term)

theorem up3747 (term : hit3747 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3747, cost_abcg, cost_efh] at term
  exact strict_of (weigh_abcg _) (weigh_efh _) (term)

theorem up3746 (term : hit3746 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3746, cost_abcg, cost_ef] at term
  exact strict_of (weigh_abcg _) (weigh_ef _) (term)

theorem up3745 (term : hit3745 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3745, cost_abcg, cost_e] at term
  exact strict_of (weigh_abcg _) (weigh_e _) (term)

theorem up3744 (term : hit3744 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3744, cost_abcg, cost_dj] at term
  exact strict_of (weigh_abcg _) (weigh_dj _) (term)

theorem up3743 (term : hit3743 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3743, cost_abcg, cost_di] at term
  exact strict_of (weigh_abcg _) (weigh_di _) (term)

theorem up3742 (term : hit3742 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3742, cost_abcg, cost_dfj] at term
  exact strict_of (weigh_abcg _) (weigh_dfj _) (term)

theorem up3741 (term : hit3741 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3741, cost_abcg, cost_dfh] at term
  exact strict_of (weigh_abcg _) (weigh_dfh _) (term)

theorem up3740 (term : hit3740 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3740, cost_abcg, cost_dej] at term
  exact strict_of (weigh_abcg _) (weigh_dej _) (term)

theorem up3739 (term : hit3739 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit3739, cost_abcg, cost_deh] at term
  exact strict_of (weigh_abcg _) (weigh_deh _) (term)

theorem up3738 (term : hit3738 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3738, cost_abcg, cost_def] at term
  exact strict_of (weigh_abcg _) (weigh_def _) (term)

theorem up3737 (term : hit3737 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3737, cost_abcg, cost_d] at term
  exact strict_of (weigh_abcg _) (weigh_d _) (term)

theorem up3731 (term : hit3731 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3731, cost_abcf, cost_t] at term
  exact strict_of (weigh_abcf _) (weigh_t _) (term)

theorem up3730 (term : hit3730 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3730, cost_abcf, cost_j] at term
  exact strict_of (weigh_abcf _) (weigh_j _) (term)

theorem up3729 (term : hit3729 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3729, cost_abcf, cost_i] at term
  exact strict_of (weigh_abcf _) (weigh_i _) (term)

theorem up3728 (term : hit3728 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3728, cost_abcf, cost_hj] at term
  exact strict_of (weigh_abcf _) (weigh_hj _) (term)

theorem up3727 (term : hit3727 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3727, cost_abcf, cost_hg] at term
  exact strict_of (weigh_abcf _) (weigh_hg _) (term)

theorem up3726 (term : hit3726 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3726, cost_abcf, cost_h] at term
  exact strict_of (weigh_abcf _) (weigh_h _) (term)

theorem up3725 (term : hit3725 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3725, cost_abcf, cost_g] at term
  exact strict_of (weigh_abcf _) (weigh_g _) (term)

theorem up3724 (term : hit3724 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3724, cost_abcf, cost_eh] at term
  exact strict_of (weigh_abcf _) (weigh_eh _) (term)

theorem up3723 (term : hit3723 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3723, cost_abcf, cost_eg] at term
  exact strict_of (weigh_abcf _) (weigh_eg _) (term)

theorem up3722 (term : hit3722 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3722, cost_abcf, cost_e] at term
  exact strict_of (weigh_abcf _) (weigh_e _) (term)

theorem up3721 (term : hit3721 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3721, cost_abcf, cost_dj] at term
  exact strict_of (weigh_abcf _) (weigh_dj _) (term)

theorem up3720 (term : hit3720 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3720, cost_abcf, cost_dh] at term
  exact strict_of (weigh_abcf _) (weigh_dh _) (term)

theorem up3719 (term : hit3719 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3719, cost_abcf, cost_d] at term
  exact strict_of (weigh_abcf _) (weigh_d _) (term)

theorem up3708 (term : hit3708 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3708, cost_abcdj, cost_i] at term
  exact strict_of (weigh_abcdj _) (weigh_i _) (term)

theorem up3707 (term : hit3707 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3707, cost_abcdj, cost_h] at term
  exact strict_of (weigh_abcdj _) (weigh_h _) (term)

theorem up3706 (term : hit3706 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3706, cost_abcdj, cost_fg] at term
  exact strict_of (weigh_abcdj _) (weigh_fg _) (term)

theorem up3705 (term : hit3705 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3705, cost_abcdj, cost_eg] at term
  exact strict_of (weigh_abcdj _) (weigh_eg _) (term)

theorem up3704 (term : hit3704 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3704, cost_abcdj, cost_ef] at term
  exact strict_of (weigh_abcdj _) (weigh_ef _) (term)

theorem up3702 (term : hit3702 q) :
    Strict (q 2) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3702, cost_abcdf, cost_jg] at term
  exact strict_of (weigh_abcdf _) (weigh_jg _) (term)

theorem up3700 (term : hit3700 q) :
    Strict (q 2) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3700, cost_abcdf, cost_i] at term
  exact strict_of (weigh_abcdf _) (weigh_i _) (term)

theorem up3699 (term : hit3699 q) :
    Strict (q 2) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3699, cost_abcdf, cost_h] at term
  exact strict_of (weigh_abcdf _) (weigh_h _) (term)

theorem up3697 (term : hit3697 q) :
    Strict (q 2) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3697, cost_abcdf, cost_ej] at term
  exact strict_of (weigh_abcdf _) (weigh_ej _) (term)

theorem up3696 (term : hit3696 q) :
    Strict (q 2) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3696, cost_abcdf, cost_eg] at term
  exact strict_of (weigh_abcdf _) (weigh_eg _) (term)

theorem up3691 (term : hit3691 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3691, cost_abcd, cost_i] at term
  exact strict_of (weigh_abcd _) (weigh_i _) (term)

theorem up3688 (term : hit3688 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3688, cost_abcd, cost_h] at term
  exact strict_of (weigh_abcd _) (weigh_h _) (term)

theorem up3686 (term : hit3686 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3686, cost_abcd, cost_fjg] at term
  exact strict_of (weigh_abcd _) (weigh_fjg _) (term)

theorem up3682 (term : hit3682 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit3682, cost_abcd, cost_ejg] at term
  exact strict_of (weigh_abcd _) (weigh_ejg _) (term)

theorem up3679 (term : hit3679 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3679, cost_abcd, cost_efj] at term
  exact strict_of (weigh_abcd _) (weigh_efj _) (term)

theorem up3678 (term : hit3678 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3678, cost_abcd, cost_efg] at term
  exact strict_of (weigh_abcd _) (weigh_efg _) (term)

theorem up3623 (term : hit3623 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3623, cost_ig, cost_t] at term
  exact strict_of (weigh_ig _) (weigh_t _) (term)

theorem up3622 (term : hit3622 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3622, cost_ig, cost_j] at term
  exact strict_of (weigh_ig _) (weigh_j _) (term)

theorem up3621 (term : hit3621 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3621, cost_ig, cost_hj] at term
  exact strict_of (weigh_ig _) (weigh_hj _) (term)

theorem up3620 (term : hit3620 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3620, cost_ig, cost_h] at term
  exact strict_of (weigh_ig _) (weigh_h _) (term)

theorem up3619 (term : hit3619 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3619, cost_ig, cost_fj] at term
  exact strict_of (weigh_ig _) (weigh_fj _) (term)

theorem up3618 (term : hit3618 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit3618, cost_ig, cost_fhj] at term
  exact strict_of (weigh_ig _) (weigh_fhj _) (term)

theorem up3617 (term : hit3617 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3617, cost_ig, cost_fh] at term
  exact strict_of (weigh_ig _) (weigh_fh _) (term)

theorem up3616 (term : hit3616 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3616, cost_ig, cost_f] at term
  exact strict_of (weigh_ig _) (weigh_f _) (term)

theorem up3615 (term : hit3615 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3615, cost_ig, cost_ej] at term
  exact strict_of (weigh_ig _) (weigh_ej _) (term)

theorem up3614 (term : hit3614 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit3614, cost_ig, cost_ehj] at term
  exact strict_of (weigh_ig _) (weigh_ehj _) (term)

theorem up3613 (term : hit3613 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3613, cost_ig, cost_eh] at term
  exact strict_of (weigh_ig _) (weigh_eh _) (term)

theorem up3612 (term : hit3612 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3612, cost_ig, cost_efj] at term
  exact strict_of (weigh_ig _) (weigh_efj _) (term)

theorem up3611 (term : hit3611 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3611, cost_ig, cost_efh] at term
  exact strict_of (weigh_ig _) (weigh_efh _) (term)

theorem up3610 (term : hit3610 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3610, cost_ig, cost_ef] at term
  exact strict_of (weigh_ig _) (weigh_ef _) (term)

theorem up3609 (term : hit3609 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3609, cost_ig, cost_e] at term
  exact strict_of (weigh_ig _) (weigh_e _) (term)

theorem up3608 (term : hit3608 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3608, cost_ig, cost_dj] at term
  exact strict_of (weigh_ig _) (weigh_dj _) (term)

theorem up3606 (term : hit3606 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3606, cost_ig, cost_dh] at term
  exact strict_of (weigh_ig _) (weigh_dh _) (term)

theorem up3605 (term : hit3605 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3605, cost_ig, cost_dfj] at term
  exact strict_of (weigh_ig _) (weigh_dfj _) (term)

theorem up3604 (term : hit3604 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3604, cost_ig, cost_dfh] at term
  exact strict_of (weigh_ig _) (weigh_dfh _) (term)

theorem up3603 (term : hit3603 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3603, cost_ig, cost_df] at term
  exact strict_of (weigh_ig _) (weigh_df _) (term)

theorem up3602 (term : hit3602 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3602, cost_ig, cost_dej] at term
  exact strict_of (weigh_ig _) (weigh_dej _) (term)

theorem up3600 (term : hit3600 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit3600, cost_ig, cost_defj] at term
  exact strict_of (weigh_ig _) (weigh_defj _) (term)

theorem up3599 (term : hit3599 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3599, cost_ig, cost_def] at term
  exact strict_of (weigh_ig _) (weigh_def _) (term)

theorem up3598 (term : hit3598 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3598, cost_ig, cost_de] at term
  exact strict_of (weigh_ig _) (weigh_de _) (term)

theorem up3597 (term : hit3597 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3597, cost_ig, cost_d] at term
  exact strict_of (weigh_ig _) (weigh_d _) (term)

theorem up3596 (term : hit3596 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3596, cost_ig, cost_cj] at term
  exact strict_of (weigh_ig _) (weigh_cj _) (term)

theorem up3594 (term : hit3594 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3594, cost_ig, cost_ch] at term
  exact strict_of (weigh_ig _) (weigh_ch _) (term)

theorem up3593 (term : hit3593 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3593, cost_ig, cost_cfj] at term
  exact strict_of (weigh_ig _) (weigh_cfj _) (term)

theorem up3591 (term : hit3591 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3591, cost_ig, cost_cf] at term
  exact strict_of (weigh_ig _) (weigh_cf _) (term)

theorem up3590 (term : hit3590 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3590, cost_ig, cost_cej] at term
  exact strict_of (weigh_ig _) (weigh_cej _) (term)

theorem up3588 (term : hit3588 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3588, cost_ig, cost_cefj] at term
  exact strict_of (weigh_ig _) (weigh_cefj _) (term)

theorem up3587 (term : hit3587 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3587, cost_ig, cost_cef] at term
  exact strict_of (weigh_ig _) (weigh_cef _) (term)

theorem up3586 (term : hit3586 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3586, cost_ig, cost_ce] at term
  exact strict_of (weigh_ig _) (weigh_ce _) (term)

theorem up3585 (term : hit3585 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3585, cost_ig, cost_cdj] at term
  exact strict_of (weigh_ig _) (weigh_cdj _) (term)

theorem up3583 (term : hit3583 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3583, cost_ig, cost_cdfj] at term
  exact strict_of (weigh_ig _) (weigh_cdfj _) (term)

theorem up3581 (term : hit3581 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3581, cost_ig, cost_cdf] at term
  exact strict_of (weigh_ig _) (weigh_cdf _) (term)

theorem up3580 (term : hit3580 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3580, cost_ig, cost_cdej] at term
  exact strict_of (weigh_ig _) (weigh_cdej _) (term)

theorem up3579 (term : hit3579 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3579, cost_ig, cost_cdef] at term
  exact strict_of (weigh_ig _) (weigh_cdef _) (term)

theorem up3578 (term : hit3578 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3578, cost_ig, cost_cde] at term
  exact strict_of (weigh_ig _) (weigh_cde _) (term)

theorem up3577 (term : hit3577 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3577, cost_ig, cost_cd] at term
  exact strict_of (weigh_ig _) (weigh_cd _) (term)

theorem up3576 (term : hit3576 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3576, cost_ig, cost_c] at term
  exact strict_of (weigh_ig _) (weigh_c _) (term)

theorem up3575 (term : hit3575 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3575, cost_ig, cost_bj] at term
  exact strict_of (weigh_ig _) (weigh_bj _) (term)

theorem up3574 (term : hit3574 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3574, cost_ig, cost_bhj] at term
  exact strict_of (weigh_ig _) (weigh_bhj _) (term)

theorem up3573 (term : hit3573 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3573, cost_ig, cost_bh] at term
  exact strict_of (weigh_ig _) (weigh_bh _) (term)

theorem up3572 (term : hit3572 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3572, cost_ig, cost_bfj] at term
  exact strict_of (weigh_ig _) (weigh_bfj _) (term)

theorem up3571 (term : hit3571 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3571, cost_ig, cost_bfh] at term
  exact strict_of (weigh_ig _) (weigh_bfh _) (term)

theorem up3570 (term : hit3570 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3570, cost_ig, cost_bf] at term
  exact strict_of (weigh_ig _) (weigh_bf _) (term)

theorem up3569 (term : hit3569 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3569, cost_ig, cost_bej] at term
  exact strict_of (weigh_ig _) (weigh_bej _) (term)

theorem up3567 (term : hit3567 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3567, cost_ig, cost_bef] at term
  exact strict_of (weigh_ig _) (weigh_bef _) (term)

theorem up3566 (term : hit3566 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3566, cost_ig, cost_be] at term
  exact strict_of (weigh_ig _) (weigh_be _) (term)

theorem up3565 (term : hit3565 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3565, cost_ig, cost_bdj] at term
  exact strict_of (weigh_ig _) (weigh_bdj _) (term)

theorem up3564 (term : hit3564 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit3564, cost_ig, cost_bdh] at term
  exact strict_of (weigh_ig _) (weigh_bdh _) (term)

theorem up3561 (term : hit3561 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3561, cost_ig, cost_bdf] at term
  exact strict_of (weigh_ig _) (weigh_bdf _) (term)

theorem up3559 (term : hit3559 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3559, cost_ig, cost_bde] at term
  exact strict_of (weigh_ig _) (weigh_bde _) (term)

theorem up3558 (term : hit3558 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3558, cost_ig, cost_bd] at term
  exact strict_of (weigh_ig _) (weigh_bd _) (term)

theorem up3557 (term : hit3557 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3557, cost_ig, cost_bcj] at term
  exact strict_of (weigh_ig _) (weigh_bcj _) (term)

theorem up3556 (term : hit3556 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3556, cost_ig, cost_bch] at term
  exact strict_of (weigh_ig _) (weigh_bch _) (term)

theorem up3553 (term : hit3553 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3553, cost_ig, cost_bcf] at term
  exact strict_of (weigh_ig _) (weigh_bcf _) (term)

theorem up3552 (term : hit3552 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3552, cost_ig, cost_bce] at term
  exact strict_of (weigh_ig _) (weigh_bce _) (term)

theorem up3551 (term : hit3551 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3551, cost_ig, cost_bcdj] at term
  exact strict_of (weigh_ig _) (weigh_bcdj _) (term)

theorem up3549 (term : hit3549 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3549, cost_ig, cost_bcdf] at term
  exact strict_of (weigh_ig _) (weigh_bcdf _) (term)

theorem up3547 (term : hit3547 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3547, cost_ig, cost_bcd] at term
  exact strict_of (weigh_ig _) (weigh_bcd _) (term)

theorem up3546 (term : hit3546 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3546, cost_ig, cost_bc] at term
  exact strict_of (weigh_ig _) (weigh_bc _) (term)

theorem up3545 (term : hit3545 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3545, cost_ig, cost_b] at term
  exact strict_of (weigh_ig _) (weigh_b _) (term)

theorem up3544 (term : hit3544 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3544, cost_ig, cost_aj] at term
  exact strict_of (weigh_ig _) (weigh_aj _) (term)

theorem up3542 (term : hit3542 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3542, cost_ig, cost_ah] at term
  exact strict_of (weigh_ig _) (weigh_ah _) (term)

theorem up3539 (term : hit3539 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3539, cost_ig, cost_af] at term
  exact strict_of (weigh_ig _) (weigh_af _) (term)

theorem up3536 (term : hit3536 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3536, cost_ig, cost_aef] at term
  exact strict_of (weigh_ig _) (weigh_aef _) (term)

theorem up3535 (term : hit3535 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3535, cost_ig, cost_ae] at term
  exact strict_of (weigh_ig _) (weigh_ae _) (term)

theorem up3531 (term : hit3531 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3531, cost_ig, cost_adf] at term
  exact strict_of (weigh_ig _) (weigh_adf _) (term)

theorem up3528 (term : hit3528 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3528, cost_ig, cost_ade] at term
  exact strict_of (weigh_ig _) (weigh_ade _) (term)

theorem up3527 (term : hit3527 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3527, cost_ig, cost_ad] at term
  exact strict_of (weigh_ig _) (weigh_ad _) (term)

theorem up3526 (term : hit3526 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3526, cost_ig, cost_acj] at term
  exact strict_of (weigh_ig _) (weigh_acj _) (term)

theorem up3525 (term : hit3525 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3525, cost_ig, cost_ach] at term
  exact strict_of (weigh_ig _) (weigh_ach _) (term)

theorem up3523 (term : hit3523 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3523, cost_ig, cost_acf] at term
  exact strict_of (weigh_ig _) (weigh_acf _) (term)

theorem up3522 (term : hit3522 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3522, cost_ig, cost_ace] at term
  exact strict_of (weigh_ig _) (weigh_ace _) (term)

theorem up3521 (term : hit3521 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3521, cost_ig, cost_acdj] at term
  exact strict_of (weigh_ig _) (weigh_acdj _) (term)

theorem up3520 (term : hit3520 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3520, cost_ig, cost_acdf] at term
  exact strict_of (weigh_ig _) (weigh_acdf _) (term)

theorem up3518 (term : hit3518 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3518, cost_ig, cost_acd] at term
  exact strict_of (weigh_ig _) (weigh_acd _) (term)

theorem up3517 (term : hit3517 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3517, cost_ig, cost_ac] at term
  exact strict_of (weigh_ig _) (weigh_ac _) (term)

theorem up3516 (term : hit3516 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3516, cost_ig, cost_abj] at term
  exact strict_of (weigh_ig _) (weigh_abj _) (term)

theorem up3515 (term : hit3515 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3515, cost_ig, cost_abh] at term
  exact strict_of (weigh_ig _) (weigh_abh _) (term)

theorem up3513 (term : hit3513 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3513, cost_ig, cost_abf] at term
  exact strict_of (weigh_ig _) (weigh_abf _) (term)

theorem up3511 (term : hit3511 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3511, cost_ig, cost_abe] at term
  exact strict_of (weigh_ig _) (weigh_abe _) (term)

theorem up3510 (term : hit3510 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3510, cost_ig, cost_abdj] at term
  exact strict_of (weigh_ig _) (weigh_abdj _) (term)

theorem up3509 (term : hit3509 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3509, cost_ig, cost_abdf] at term
  exact strict_of (weigh_ig _) (weigh_abdf _) (term)

theorem up3507 (term : hit3507 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3507, cost_ig, cost_abd] at term
  exact strict_of (weigh_ig _) (weigh_abd _) (term)

theorem up3506 (term : hit3506 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3506, cost_ig, cost_abcj] at term
  exact strict_of (weigh_ig _) (weigh_abcj _) (term)

theorem up3505 (term : hit3505 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3505, cost_ig, cost_abcf] at term
  exact strict_of (weigh_ig _) (weigh_abcf _) (term)

theorem up3503 (term : hit3503 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3503, cost_ig, cost_abcd] at term
  exact strict_of (weigh_ig _) (weigh_abcd _) (term)

theorem up3502 (term : hit3502 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3502, cost_ig, cost_abc] at term
  exact strict_of (weigh_ig _) (weigh_abc _) (term)

theorem up3501 (term : hit3501 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3501, cost_ig, cost_ab] at term
  exact strict_of (weigh_ig _) (weigh_ab _) (term)

theorem up3500 (term : hit3500 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3500, cost_ig, cost_a] at term
  exact strict_of (weigh_ig _) (weigh_a _) (term)

theorem up3491 (term : hit3491 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3491, cost_hi, cost_t] at term
  exact strict_of (weigh_hi _) (weigh_t _) (term)

theorem up3490 (term : hit3490 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3490, cost_hi, cost_jg] at term
  exact strict_of (weigh_hi _) (weigh_jg _) (term)

theorem up3489 (term : hit3489 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3489, cost_hi, cost_j] at term
  exact strict_of (weigh_hi _) (weigh_j _) (term)

theorem up3488 (term : hit3488 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3488, cost_hi, cost_g] at term
  exact strict_of (weigh_hi _) (weigh_g _) (term)

theorem up3487 (term : hit3487 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3487, cost_hi, cost_fjg] at term
  exact strict_of (weigh_hi _) (weigh_fjg _) (term)

theorem up3486 (term : hit3486 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3486, cost_hi, cost_fj] at term
  exact strict_of (weigh_hi _) (weigh_fj _) (term)

theorem up3485 (term : hit3485 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3485, cost_hi, cost_fg] at term
  exact strict_of (weigh_hi _) (weigh_fg _) (term)

theorem up3484 (term : hit3484 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3484, cost_hi, cost_f] at term
  exact strict_of (weigh_hi _) (weigh_f _) (term)

theorem up3483 (term : hit3483 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit3483, cost_hi, cost_ejg] at term
  exact strict_of (weigh_hi _) (weigh_ejg _) (term)

theorem up3482 (term : hit3482 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3482, cost_hi, cost_ej] at term
  exact strict_of (weigh_hi _) (weigh_ej _) (term)

theorem up3481 (term : hit3481 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3481, cost_hi, cost_eg] at term
  exact strict_of (weigh_hi _) (weigh_eg _) (term)

theorem up3480 (term : hit3480 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3480, cost_hi, cost_efj] at term
  exact strict_of (weigh_hi _) (weigh_efj _) (term)

theorem up3479 (term : hit3479 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3479, cost_hi, cost_efg] at term
  exact strict_of (weigh_hi _) (weigh_efg _) (term)

theorem up3478 (term : hit3478 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3478, cost_hi, cost_ef] at term
  exact strict_of (weigh_hi _) (weigh_ef _) (term)

theorem up3477 (term : hit3477 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3477, cost_hi, cost_e] at term
  exact strict_of (weigh_hi _) (weigh_e _) (term)

theorem up3475 (term : hit3475 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3475, cost_hi, cost_dj] at term
  exact strict_of (weigh_hi _) (weigh_dj _) (term)

theorem up3474 (term : hit3474 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3474, cost_hi, cost_dg] at term
  exact strict_of (weigh_hi _) (weigh_dg _) (term)

theorem up3473 (term : hit3473 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3473, cost_hi, cost_dfj] at term
  exact strict_of (weigh_hi _) (weigh_dfj _) (term)

theorem up3472 (term : hit3472 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3472, cost_hi, cost_dfg] at term
  exact strict_of (weigh_hi _) (weigh_dfg _) (term)

theorem up3471 (term : hit3471 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3471, cost_hi, cost_df] at term
  exact strict_of (weigh_hi _) (weigh_df _) (term)

theorem up3470 (term : hit3470 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3470, cost_hi, cost_dej] at term
  exact strict_of (weigh_hi _) (weigh_dej _) (term)

theorem up3469 (term : hit3469 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3469, cost_hi, cost_deg] at term
  exact strict_of (weigh_hi _) (weigh_deg _) (term)

theorem up3468 (term : hit3468 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3468, cost_hi, cost_def] at term
  exact strict_of (weigh_hi _) (weigh_def _) (term)

theorem up3467 (term : hit3467 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3467, cost_hi, cost_de] at term
  exact strict_of (weigh_hi _) (weigh_de _) (term)

theorem up3466 (term : hit3466 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3466, cost_hi, cost_d] at term
  exact strict_of (weigh_hi _) (weigh_d _) (term)

theorem up3464 (term : hit3464 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3464, cost_hi, cost_cj] at term
  exact strict_of (weigh_hi _) (weigh_cj _) (term)

theorem up3463 (term : hit3463 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3463, cost_hi, cost_cg] at term
  exact strict_of (weigh_hi _) (weigh_cg _) (term)

theorem up3460 (term : hit3460 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3460, cost_hi, cost_cf] at term
  exact strict_of (weigh_hi _) (weigh_cf _) (term)

theorem up3459 (term : hit3459 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3459, cost_hi, cost_ce] at term
  exact strict_of (weigh_hi _) (weigh_ce _) (term)

theorem up3458 (term : hit3458 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3458, cost_hi, cost_cdj] at term
  exact strict_of (weigh_hi _) (weigh_cdj _) (term)

theorem up3457 (term : hit3457 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3457, cost_hi, cost_cdf] at term
  exact strict_of (weigh_hi _) (weigh_cdf _) (term)

theorem up3456 (term : hit3456 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3456, cost_hi, cost_cd] at term
  exact strict_of (weigh_hi _) (weigh_cd _) (term)

theorem up3455 (term : hit3455 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3455, cost_hi, cost_c] at term
  exact strict_of (weigh_hi _) (weigh_c _) (term)

theorem up3453 (term : hit3453 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3453, cost_hi, cost_bj] at term
  exact strict_of (weigh_hi _) (weigh_bj _) (term)

theorem up3452 (term : hit3452 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3452, cost_hi, cost_bg] at term
  exact strict_of (weigh_hi _) (weigh_bg _) (term)

theorem up3451 (term : hit3451 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3451, cost_hi, cost_bfj] at term
  exact strict_of (weigh_hi _) (weigh_bfj _) (term)

theorem up3449 (term : hit3449 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3449, cost_hi, cost_bf] at term
  exact strict_of (weigh_hi _) (weigh_bf _) (term)

theorem up3448 (term : hit3448 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3448, cost_hi, cost_be] at term
  exact strict_of (weigh_hi _) (weigh_be _) (term)

theorem up3447 (term : hit3447 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3447, cost_hi, cost_bdj] at term
  exact strict_of (weigh_hi _) (weigh_bdj _) (term)

theorem up3446 (term : hit3446 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3446, cost_hi, cost_bdf] at term
  exact strict_of (weigh_hi _) (weigh_bdf _) (term)

theorem up3445 (term : hit3445 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3445, cost_hi, cost_bd] at term
  exact strict_of (weigh_hi _) (weigh_bd _) (term)

theorem up3444 (term : hit3444 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3444, cost_hi, cost_bcj] at term
  exact strict_of (weigh_hi _) (weigh_bcj _) (term)

theorem up3443 (term : hit3443 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3443, cost_hi, cost_bcg] at term
  exact strict_of (weigh_hi _) (weigh_bcg _) (term)

theorem up3441 (term : hit3441 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3441, cost_hi, cost_bcf] at term
  exact strict_of (weigh_hi _) (weigh_bcf _) (term)

theorem up3440 (term : hit3440 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3440, cost_hi, cost_bcdj] at term
  exact strict_of (weigh_hi _) (weigh_bcdj _) (term)

theorem up3439 (term : hit3439 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3439, cost_hi, cost_bcdf] at term
  exact strict_of (weigh_hi _) (weigh_bcdf _) (term)

theorem up3438 (term : hit3438 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3438, cost_hi, cost_bcd] at term
  exact strict_of (weigh_hi _) (weigh_bcd _) (term)

theorem up3437 (term : hit3437 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3437, cost_hi, cost_bc] at term
  exact strict_of (weigh_hi _) (weigh_bc _) (term)

theorem up3436 (term : hit3436 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3436, cost_hi, cost_b] at term
  exact strict_of (weigh_hi _) (weigh_b _) (term)

theorem up3435 (term : hit3435 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3435, cost_hi, cost_aj] at term
  exact strict_of (weigh_hi _) (weigh_aj _) (term)

theorem up3434 (term : hit3434 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3434, cost_hi, cost_ag] at term
  exact strict_of (weigh_hi _) (weigh_ag _) (term)

theorem up3433 (term : hit3433 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3433, cost_hi, cost_afj] at term
  exact strict_of (weigh_hi _) (weigh_afj _) (term)

theorem up3432 (term : hit3432 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3432, cost_hi, cost_af] at term
  exact strict_of (weigh_hi _) (weigh_af _) (term)

theorem up3430 (term : hit3430 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3430, cost_hi, cost_adj] at term
  exact strict_of (weigh_hi _) (weigh_adj _) (term)

theorem up3429 (term : hit3429 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3429, cost_hi, cost_adf] at term
  exact strict_of (weigh_hi _) (weigh_adf _) (term)

theorem up3428 (term : hit3428 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3428, cost_hi, cost_ad] at term
  exact strict_of (weigh_hi _) (weigh_ad _) (term)

theorem up3427 (term : hit3427 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3427, cost_hi, cost_acj] at term
  exact strict_of (weigh_hi _) (weigh_acj _) (term)

theorem up3426 (term : hit3426 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3426, cost_hi, cost_acg] at term
  exact strict_of (weigh_hi _) (weigh_acg _) (term)

theorem up3424 (term : hit3424 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3424, cost_hi, cost_acf] at term
  exact strict_of (weigh_hi _) (weigh_acf _) (term)

theorem up3423 (term : hit3423 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3423, cost_hi, cost_acdj] at term
  exact strict_of (weigh_hi _) (weigh_acdj _) (term)

theorem up3422 (term : hit3422 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3422, cost_hi, cost_acdf] at term
  exact strict_of (weigh_hi _) (weigh_acdf _) (term)

theorem up3421 (term : hit3421 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3421, cost_hi, cost_acd] at term
  exact strict_of (weigh_hi _) (weigh_acd _) (term)

theorem up3420 (term : hit3420 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3420, cost_hi, cost_ac] at term
  exact strict_of (weigh_hi _) (weigh_ac _) (term)

theorem up3419 (term : hit3419 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3419, cost_hi, cost_abj] at term
  exact strict_of (weigh_hi _) (weigh_abj _) (term)

theorem up3418 (term : hit3418 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3418, cost_hi, cost_abg] at term
  exact strict_of (weigh_hi _) (weigh_abg _) (term)

theorem up3416 (term : hit3416 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3416, cost_hi, cost_abf] at term
  exact strict_of (weigh_hi _) (weigh_abf _) (term)

theorem up3415 (term : hit3415 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3415, cost_hi, cost_abdj] at term
  exact strict_of (weigh_hi _) (weigh_abdj _) (term)

theorem up3414 (term : hit3414 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3414, cost_hi, cost_abdf] at term
  exact strict_of (weigh_hi _) (weigh_abdf _) (term)

theorem up3413 (term : hit3413 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3413, cost_hi, cost_abd] at term
  exact strict_of (weigh_hi _) (weigh_abd _) (term)

theorem up3412 (term : hit3412 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3412, cost_hi, cost_abcj] at term
  exact strict_of (weigh_hi _) (weigh_abcj _) (term)

theorem up3411 (term : hit3411 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3411, cost_hi, cost_abcf] at term
  exact strict_of (weigh_hi _) (weigh_abcf _) (term)

theorem up3410 (term : hit3410 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3410, cost_hi, cost_abcd] at term
  exact strict_of (weigh_hi _) (weigh_abcd _) (term)

theorem up3409 (term : hit3409 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3409, cost_hi, cost_abc] at term
  exact strict_of (weigh_hi _) (weigh_abc _) (term)

theorem up3408 (term : hit3408 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3408, cost_hi, cost_ab] at term
  exact strict_of (weigh_hi _) (weigh_ab _) (term)

theorem up3407 (term : hit3407 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3407, cost_hi, cost_a] at term
  exact strict_of (weigh_hi _) (weigh_a _) (term)

theorem up3349 (term : hit3349 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3349, cost_fhg, cost_t] at term
  exact strict_of (weigh_fhg _) (weigh_t _) (term)

theorem up3348 (term : hit3348 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3348, cost_fhg, cost_j] at term
  exact strict_of (weigh_fhg _) (weigh_j _) (term)

theorem up3347 (term : hit3347 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3347, cost_fhg, cost_ij] at term
  exact strict_of (weigh_fhg _) (weigh_ij _) (term)

theorem up3346 (term : hit3346 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3346, cost_fhg, cost_i] at term
  exact strict_of (weigh_fhg _) (weigh_i _) (term)

theorem up3345 (term : hit3345 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3345, cost_fhg, cost_ej] at term
  exact strict_of (weigh_fhg _) (weigh_ej _) (term)

theorem up3344 (term : hit3344 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3344, cost_fhg, cost_ei] at term
  exact strict_of (weigh_fhg _) (weigh_ei _) (term)

theorem up3343 (term : hit3343 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3343, cost_fhg, cost_e] at term
  exact strict_of (weigh_fhg _) (weigh_e _) (term)

theorem up3341 (term : hit3341 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3341, cost_fhg, cost_d] at term
  exact strict_of (weigh_fhg _) (weigh_d _) (term)

theorem up3340 (term : hit3340 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3340, cost_fhg, cost_ce] at term
  exact strict_of (weigh_fhg _) (weigh_ce _) (term)

theorem up3339 (term : hit3339 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3339, cost_fhg, cost_c] at term
  exact strict_of (weigh_fhg _) (weigh_c _) (term)

theorem up3338 (term : hit3338 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3338, cost_fhg, cost_bcd] at term
  exact strict_of (weigh_fhg _) (weigh_bcd _) (term)

theorem up3337 (term : hit3337 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3337, cost_fhg, cost_b] at term
  exact strict_of (weigh_fhg _) (weigh_b _) (term)

theorem up3336 (term : hit3336 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3336, cost_fhg, cost_ae] at term
  exact strict_of (weigh_fhg _) (weigh_ae _) (term)

theorem up3334 (term : hit3334 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3334, cost_fhg, cost_acd] at term
  exact strict_of (weigh_fhg _) (weigh_acd _) (term)

theorem up3333 (term : hit3333 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3333, cost_fhg, cost_ac] at term
  exact strict_of (weigh_fhg _) (weigh_ac _) (term)

theorem up3332 (term : hit3332 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3332, cost_fhg, cost_abd] at term
  exact strict_of (weigh_fhg _) (weigh_abd _) (term)

theorem up3331 (term : hit3331 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3331, cost_fhg, cost_abc] at term
  exact strict_of (weigh_fhg _) (weigh_abc _) (term)

theorem up3330 (term : hit3330 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3330, cost_fhg, cost_a] at term
  exact strict_of (weigh_fhg _) (weigh_a _) (term)

theorem up3329 (term : hit3329 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3329, cost_ejg, cost_t] at term
  exact strict_of (weigh_ejg _) (weigh_t _) (term)

theorem up3328 (term : hit3328 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3328, cost_ejg, cost_i] at term
  exact strict_of (weigh_ejg _) (weigh_i _) (term)

theorem up3327 (term : hit3327 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3327, cost_ejg, cost_h] at term
  exact strict_of (weigh_ejg _) (weigh_h _) (term)

theorem up3326 (term : hit3326 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3326, cost_ejg, cost_f] at term
  exact strict_of (weigh_ejg _) (weigh_f _) (term)

theorem up3324 (term : hit3324 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3324, cost_ejg, cost_d] at term
  exact strict_of (weigh_ejg _) (weigh_d _) (term)

theorem up3323 (term : hit3323 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3323, cost_ejg, cost_c] at term
  exact strict_of (weigh_ejg _) (weigh_c _) (term)

theorem up3322 (term : hit3322 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3322, cost_ejg, cost_bh] at term
  exact strict_of (weigh_ejg _) (weigh_bh _) (term)

theorem up3321 (term : hit3321 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3321, cost_ejg, cost_bcdf] at term
  exact strict_of (weigh_ejg _) (weigh_bcdf _) (term)

theorem up3320 (term : hit3320 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3320, cost_ejg, cost_b] at term
  exact strict_of (weigh_ejg _) (weigh_b _) (term)

theorem up3319 (term : hit3319 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3319, cost_ejg, cost_ah] at term
  exact strict_of (weigh_ejg _) (weigh_ah _) (term)

theorem up3317 (term : hit3317 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3317, cost_ejg, cost_acdf] at term
  exact strict_of (weigh_ejg _) (weigh_acdf _) (term)

theorem up3316 (term : hit3316 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3316, cost_ejg, cost_abdf] at term
  exact strict_of (weigh_ejg _) (weigh_abdf _) (term)

theorem up3315 (term : hit3315 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3315, cost_ejg, cost_abcf] at term
  exact strict_of (weigh_ejg _) (weigh_abcf _) (term)

theorem up3314 (term : hit3314 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3314, cost_ejg, cost_abcd] at term
  exact strict_of (weigh_ejg _) (weigh_abcd _) (term)

theorem up3313 (term : hit3313 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3313, cost_ejg, cost_ab] at term
  exact strict_of (weigh_ejg _) (weigh_ab _) (term)

theorem up3312 (term : hit3312 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3312, cost_ejg, cost_a] at term
  exact strict_of (weigh_ejg _) (weigh_a _) (term)

theorem up3299 (term : hit3299 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3299, cost_ei, cost_t] at term
  exact strict_of (weigh_ei _) (weigh_t _) (term)

theorem up3298 (term : hit3298 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3298, cost_ei, cost_jg] at term
  exact strict_of (weigh_ei _) (weigh_jg _) (term)

theorem up3297 (term : hit3297 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3297, cost_ei, cost_j] at term
  exact strict_of (weigh_ei _) (weigh_j _) (term)

theorem up3294 (term : hit3294 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3294, cost_ei, cost_h] at term
  exact strict_of (weigh_ei _) (weigh_h _) (term)

theorem up3293 (term : hit3293 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3293, cost_ei, cost_g] at term
  exact strict_of (weigh_ei _) (weigh_g _) (term)

theorem up3292 (term : hit3292 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3292, cost_ei, cost_fj] at term
  exact strict_of (weigh_ei _) (weigh_fj _) (term)

theorem up3290 (term : hit3290 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3290, cost_ei, cost_fg] at term
  exact strict_of (weigh_ei _) (weigh_fg _) (term)

theorem up3289 (term : hit3289 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3289, cost_ei, cost_f] at term
  exact strict_of (weigh_ei _) (weigh_f _) (term)

theorem up3288 (term : hit3288 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3288, cost_ei, cost_dj] at term
  exact strict_of (weigh_ei _) (weigh_dj _) (term)

theorem up3286 (term : hit3286 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3286, cost_ei, cost_dg] at term
  exact strict_of (weigh_ei _) (weigh_dg _) (term)

theorem up3284 (term : hit3284 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3284, cost_ei, cost_df] at term
  exact strict_of (weigh_ei _) (weigh_df _) (term)

theorem up3283 (term : hit3283 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3283, cost_ei, cost_d] at term
  exact strict_of (weigh_ei _) (weigh_d _) (term)

theorem up3280 (term : hit3280 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3280, cost_ei, cost_cg] at term
  exact strict_of (weigh_ei _) (weigh_cg _) (term)

theorem up3279 (term : hit3279 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3279, cost_ei, cost_cf] at term
  exact strict_of (weigh_ei _) (weigh_cf _) (term)

theorem up3276 (term : hit3276 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3276, cost_ei, cost_c] at term
  exact strict_of (weigh_ei _) (weigh_c _) (term)

theorem up3272 (term : hit3272 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3272, cost_ei, cost_bh] at term
  exact strict_of (weigh_ei _) (weigh_bh _) (term)

theorem up3258 (term : hit3258 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3258, cost_ei, cost_b] at term
  exact strict_of (weigh_ei _) (weigh_b _) (term)

theorem up3255 (term : hit3255 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3255, cost_ei, cost_ah] at term
  exact strict_of (weigh_ei _) (weigh_ah _) (term)

theorem up3241 (term : hit3241 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3241, cost_ei, cost_ab] at term
  exact strict_of (weigh_ei _) (weigh_ab _) (term)

theorem up3240 (term : hit3240 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3240, cost_ei, cost_a] at term
  exact strict_of (weigh_ei _) (weigh_a _) (term)

theorem up3238 (term : hit3238 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3238, cost_ehj, cost_i] at term
  exact strict_of (weigh_ehj _) (weigh_i _) (term)

theorem up3235 (term : hit3235 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3235, cost_ehj, cost_f] at term
  exact strict_of (weigh_ehj _) (weigh_f _) (term)

theorem up3232 (term : hit3232 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3232, cost_ehj, cost_bcdg] at term
  exact strict_of (weigh_ehj _) (weigh_bcdg _) (term)

theorem up3228 (term : hit3228 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3228, cost_ehj, cost_acdg] at term
  exact strict_of (weigh_ehj _) (weigh_acdg _) (term)

theorem up3227 (term : hit3227 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3227, cost_ehj, cost_abdg] at term
  exact strict_of (weigh_ehj _) (weigh_abdg _) (term)

theorem up3226 (term : hit3226 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3226, cost_ehj, cost_abcg] at term
  exact strict_of (weigh_ehj _) (weigh_abcg _) (term)

theorem up3225 (term : hit3225 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3225, cost_ehj, cost_abcd] at term
  exact strict_of (weigh_ehj _) (weigh_abcd _) (term)

theorem up3223 (term : hit3223 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3223, cost_ehg, cost_t] at term
  exact strict_of (weigh_ehg _) (weigh_t _) (term)

theorem up3222 (term : hit3222 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3222, cost_ehg, cost_j] at term
  exact strict_of (weigh_ehg _) (weigh_j _) (term)

theorem up3221 (term : hit3221 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3221, cost_ehg, cost_ij] at term
  exact strict_of (weigh_ehg _) (weigh_ij _) (term)

theorem up3220 (term : hit3220 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3220, cost_ehg, cost_i] at term
  exact strict_of (weigh_ehg _) (weigh_i _) (term)

theorem up3219 (term : hit3219 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3219, cost_ehg, cost_fj] at term
  exact strict_of (weigh_ehg _) (weigh_fj _) (term)

theorem up3218 (term : hit3218 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3218, cost_ehg, cost_fi] at term
  exact strict_of (weigh_ehg _) (weigh_fi _) (term)

theorem up3217 (term : hit3217 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3217, cost_ehg, cost_f] at term
  exact strict_of (weigh_ehg _) (weigh_f _) (term)

theorem up3216 (term : hit3216 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3216, cost_ehg, cost_df] at term
  exact strict_of (weigh_ehg _) (weigh_df _) (term)

theorem up3215 (term : hit3215 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3215, cost_ehg, cost_d] at term
  exact strict_of (weigh_ehg _) (weigh_d _) (term)

theorem up3214 (term : hit3214 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3214, cost_ehg, cost_cf] at term
  exact strict_of (weigh_ehg _) (weigh_cf _) (term)

theorem up3213 (term : hit3213 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3213, cost_ehg, cost_cdf] at term
  exact strict_of (weigh_ehg _) (weigh_cdf _) (term)

theorem up3211 (term : hit3211 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3211, cost_ehg, cost_c] at term
  exact strict_of (weigh_ehg _) (weigh_c _) (term)

theorem up3210 (term : hit3210 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3210, cost_ehg, cost_bf] at term
  exact strict_of (weigh_ehg _) (weigh_bf _) (term)

theorem up3209 (term : hit3209 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3209, cost_ehg, cost_bdf] at term
  exact strict_of (weigh_ehg _) (weigh_bdf _) (term)

theorem up3208 (term : hit3208 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3208, cost_ehg, cost_bcf] at term
  exact strict_of (weigh_ehg _) (weigh_bcf _) (term)

theorem up3207 (term : hit3207 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3207, cost_ehg, cost_bcdf] at term
  exact strict_of (weigh_ehg _) (weigh_bcdf _) (term)

theorem up3206 (term : hit3206 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3206, cost_ehg, cost_bcd] at term
  exact strict_of (weigh_ehg _) (weigh_bcd _) (term)

theorem up3205 (term : hit3205 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3205, cost_ehg, cost_bc] at term
  exact strict_of (weigh_ehg _) (weigh_bc _) (term)

theorem up3204 (term : hit3204 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3204, cost_ehg, cost_b] at term
  exact strict_of (weigh_ehg _) (weigh_b _) (term)

theorem up3202 (term : hit3202 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3202, cost_ehg, cost_af] at term
  exact strict_of (weigh_ehg _) (weigh_af _) (term)

theorem up3201 (term : hit3201 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3201, cost_ehg, cost_adf] at term
  exact strict_of (weigh_ehg _) (weigh_adf _) (term)

theorem up3200 (term : hit3200 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3200, cost_ehg, cost_ad] at term
  exact strict_of (weigh_ehg _) (weigh_ad _) (term)

theorem up3199 (term : hit3199 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3199, cost_ehg, cost_acf] at term
  exact strict_of (weigh_ehg _) (weigh_acf _) (term)

theorem up3198 (term : hit3198 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3198, cost_ehg, cost_acdf] at term
  exact strict_of (weigh_ehg _) (weigh_acdf _) (term)

theorem up3197 (term : hit3197 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3197, cost_ehg, cost_acd] at term
  exact strict_of (weigh_ehg _) (weigh_acd _) (term)

theorem up3196 (term : hit3196 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3196, cost_ehg, cost_ac] at term
  exact strict_of (weigh_ehg _) (weigh_ac _) (term)

theorem up3195 (term : hit3195 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3195, cost_ehg, cost_abf] at term
  exact strict_of (weigh_ehg _) (weigh_abf _) (term)

theorem up3194 (term : hit3194 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit3194, cost_ehg, cost_abdf] at term
  exact strict_of (weigh_ehg _) (weigh_abdf _) (term)

theorem up3193 (term : hit3193 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3193, cost_ehg, cost_abd] at term
  exact strict_of (weigh_ehg _) (weigh_abd _) (term)

theorem up3192 (term : hit3192 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3192, cost_ehg, cost_abcf] at term
  exact strict_of (weigh_ehg _) (weigh_abcf _) (term)

theorem up3191 (term : hit3191 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3191, cost_ehg, cost_abcd] at term
  exact strict_of (weigh_ehg _) (weigh_abcd _) (term)

theorem up3190 (term : hit3190 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3190, cost_ehg, cost_abc] at term
  exact strict_of (weigh_ehg _) (weigh_abc _) (term)

theorem up3189 (term : hit3189 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3189, cost_ehg, cost_ab] at term
  exact strict_of (weigh_ehg _) (weigh_ab _) (term)

theorem up3188 (term : hit3188 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3188, cost_ehg, cost_a] at term
  exact strict_of (weigh_ehg _) (weigh_a _) (term)

theorem up3097 (term : hit3097 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3097, cost_efi, cost_t] at term
  exact strict_of (weigh_efi _) (weigh_t _) (term)

theorem up3095 (term : hit3095 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3095, cost_efi, cost_j] at term
  exact strict_of (weigh_efi _) (weigh_j _) (term)

theorem up3092 (term : hit3092 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3092, cost_efi, cost_h] at term
  exact strict_of (weigh_efi _) (weigh_h _) (term)

theorem up3091 (term : hit3091 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3091, cost_efi, cost_g] at term
  exact strict_of (weigh_efi _) (weigh_g _) (term)

theorem up3090 (term : hit3090 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3090, cost_efi, cost_d] at term
  exact strict_of (weigh_efi _) (weigh_d _) (term)

theorem up3089 (term : hit3089 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3089, cost_efi, cost_c] at term
  exact strict_of (weigh_efi _) (weigh_c _) (term)

theorem up3088 (term : hit3088 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3088, cost_efi, cost_bh] at term
  exact strict_of (weigh_efi _) (weigh_bh _) (term)

theorem up3086 (term : hit3086 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3086, cost_efi, cost_b] at term
  exact strict_of (weigh_efi _) (weigh_b _) (term)

theorem up3085 (term : hit3085 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3085, cost_efi, cost_ah] at term
  exact strict_of (weigh_efi _) (weigh_ah _) (term)

theorem up3081 (term : hit3081 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3081, cost_efi, cost_ab] at term
  exact strict_of (weigh_efi _) (weigh_ab _) (term)

theorem up3080 (term : hit3080 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3080, cost_efi, cost_a] at term
  exact strict_of (weigh_efi _) (weigh_a _) (term)

theorem up3063 (term : hit3063 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3063, cost_efh, cost_t] at term
  exact strict_of (weigh_efh _) (weigh_t _) (term)

theorem up3062 (term : hit3062 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3062, cost_efh, cost_jg] at term
  exact strict_of (weigh_efh _) (weigh_jg _) (term)

theorem up3061 (term : hit3061 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3061, cost_efh, cost_j] at term
  exact strict_of (weigh_efh _) (weigh_j _) (term)

theorem up3060 (term : hit3060 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3060, cost_efh, cost_ij] at term
  exact strict_of (weigh_efh _) (weigh_ij _) (term)

theorem up3058 (term : hit3058 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3058, cost_efh, cost_i] at term
  exact strict_of (weigh_efh _) (weigh_i _) (term)

theorem up3057 (term : hit3057 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3057, cost_efh, cost_g] at term
  exact strict_of (weigh_efh _) (weigh_g _) (term)

theorem up3056 (term : hit3056 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3056, cost_efh, cost_dj] at term
  exact strict_of (weigh_efh _) (weigh_dj _) (term)

theorem up3055 (term : hit3055 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3055, cost_efh, cost_di] at term
  exact strict_of (weigh_efh _) (weigh_di _) (term)

theorem up3054 (term : hit3054 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3054, cost_efh, cost_dg] at term
  exact strict_of (weigh_efh _) (weigh_dg _) (term)

theorem up3053 (term : hit3053 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3053, cost_efh, cost_d] at term
  exact strict_of (weigh_efh _) (weigh_d _) (term)

theorem up3052 (term : hit3052 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3052, cost_efh, cost_cj] at term
  exact strict_of (weigh_efh _) (weigh_cj _) (term)

theorem up3051 (term : hit3051 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3051, cost_efh, cost_ci] at term
  exact strict_of (weigh_efh _) (weigh_ci _) (term)

theorem up3050 (term : hit3050 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3050, cost_efh, cost_cg] at term
  exact strict_of (weigh_efh _) (weigh_cg _) (term)

theorem up3049 (term : hit3049 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3049, cost_efh, cost_cdj] at term
  exact strict_of (weigh_efh _) (weigh_cdj _) (term)

theorem up3048 (term : hit3048 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3048, cost_efh, cost_cdg] at term
  exact strict_of (weigh_efh _) (weigh_cdg _) (term)

theorem up3047 (term : hit3047 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3047, cost_efh, cost_cd] at term
  exact strict_of (weigh_efh _) (weigh_cd _) (term)

theorem up3046 (term : hit3046 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3046, cost_efh, cost_c] at term
  exact strict_of (weigh_efh _) (weigh_c _) (term)

theorem up3045 (term : hit3045 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3045, cost_efh, cost_bjg] at term
  exact strict_of (weigh_efh _) (weigh_bjg _) (term)

theorem up3044 (term : hit3044 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3044, cost_efh, cost_bj] at term
  exact strict_of (weigh_efh _) (weigh_bj _) (term)

theorem up3043 (term : hit3043 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3043, cost_efh, cost_bi] at term
  exact strict_of (weigh_efh _) (weigh_bi _) (term)

theorem up3042 (term : hit3042 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3042, cost_efh, cost_bg] at term
  exact strict_of (weigh_efh _) (weigh_bg _) (term)

theorem up3040 (term : hit3040 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3040, cost_efh, cost_bdg] at term
  exact strict_of (weigh_efh _) (weigh_bdg _) (term)

theorem up3039 (term : hit3039 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3039, cost_efh, cost_bd] at term
  exact strict_of (weigh_efh _) (weigh_bd _) (term)

theorem up3038 (term : hit3038 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3038, cost_efh, cost_bcj] at term
  exact strict_of (weigh_efh _) (weigh_bcj _) (term)

theorem up3037 (term : hit3037 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3037, cost_efh, cost_bcg] at term
  exact strict_of (weigh_efh _) (weigh_bcg _) (term)

theorem up3036 (term : hit3036 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3036, cost_efh, cost_bcdj] at term
  exact strict_of (weigh_efh _) (weigh_bcdj _) (term)

theorem up3034 (term : hit3034 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3034, cost_efh, cost_bcd] at term
  exact strict_of (weigh_efh _) (weigh_bcd _) (term)

theorem up3032 (term : hit3032 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3032, cost_efh, cost_b] at term
  exact strict_of (weigh_efh _) (weigh_b _) (term)

theorem up3031 (term : hit3031 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3031, cost_efh, cost_ajg] at term
  exact strict_of (weigh_efh _) (weigh_ajg _) (term)

theorem up3030 (term : hit3030 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3030, cost_efh, cost_aj] at term
  exact strict_of (weigh_efh _) (weigh_aj _) (term)

theorem up3028 (term : hit3028 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3028, cost_efh, cost_ag] at term
  exact strict_of (weigh_efh _) (weigh_ag _) (term)

theorem up3027 (term : hit3027 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3027, cost_efh, cost_adj] at term
  exact strict_of (weigh_efh _) (weigh_adj _) (term)

theorem up3026 (term : hit3026 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3026, cost_efh, cost_adg] at term
  exact strict_of (weigh_efh _) (weigh_adg _) (term)

theorem up3025 (term : hit3025 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3025, cost_efh, cost_ad] at term
  exact strict_of (weigh_efh _) (weigh_ad _) (term)

theorem up3024 (term : hit3024 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3024, cost_efh, cost_acj] at term
  exact strict_of (weigh_efh _) (weigh_acj _) (term)

theorem up3023 (term : hit3023 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3023, cost_efh, cost_acg] at term
  exact strict_of (weigh_efh _) (weigh_acg _) (term)

theorem up3022 (term : hit3022 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3022, cost_efh, cost_acdj] at term
  exact strict_of (weigh_efh _) (weigh_acdj _) (term)

theorem up3020 (term : hit3020 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3020, cost_efh, cost_acd] at term
  exact strict_of (weigh_efh _) (weigh_acd _) (term)

theorem up3019 (term : hit3019 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3019, cost_efh, cost_ac] at term
  exact strict_of (weigh_efh _) (weigh_ac _) (term)

theorem up3018 (term : hit3018 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3018, cost_efh, cost_abj] at term
  exact strict_of (weigh_efh _) (weigh_abj _) (term)

theorem up3017 (term : hit3017 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3017, cost_efh, cost_abg] at term
  exact strict_of (weigh_efh _) (weigh_abg _) (term)

theorem up3016 (term : hit3016 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3016, cost_efh, cost_abdj] at term
  exact strict_of (weigh_efh _) (weigh_abdj _) (term)

theorem up3014 (term : hit3014 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3014, cost_efh, cost_abd] at term
  exact strict_of (weigh_efh _) (weigh_abd _) (term)

theorem up3013 (term : hit3013 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3013, cost_efh, cost_abcj] at term
  exact strict_of (weigh_efh _) (weigh_abcj _) (term)

theorem up3011 (term : hit3011 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3011, cost_efh, cost_abcd] at term
  exact strict_of (weigh_efh _) (weigh_abcd _) (term)

theorem up3010 (term : hit3010 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3010, cost_efh, cost_abc] at term
  exact strict_of (weigh_efh _) (weigh_abc _) (term)

end Submission.Eleven.Four.Longer
