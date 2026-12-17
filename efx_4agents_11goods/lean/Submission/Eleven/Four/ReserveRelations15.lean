import Submission.Eleven.Four.ReserveMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up4762 (term : hit4762 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4762, cost_aeh, cost_f] at term
  exact strict_of (weigh_aeh _) (weigh_f _) (term)

theorem up4761 (term : hit4761 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4761, cost_aeh, cost_dj] at term
  exact strict_of (weigh_aeh _) (weigh_dj _) (term)

theorem up4758 (term : hit4758 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4758, cost_aeh, cost_dg] at term
  exact strict_of (weigh_aeh _) (weigh_dg _) (term)

theorem up4754 (term : hit4754 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4754, cost_aeh, cost_dfg] at term
  exact strict_of (weigh_aeh _) (weigh_dfg _) (term)

theorem up4753 (term : hit4753 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4753, cost_aeh, cost_df] at term
  exact strict_of (weigh_aeh _) (weigh_df _) (term)

theorem up4752 (term : hit4752 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4752, cost_aeh, cost_d] at term
  exact strict_of (weigh_aeh _) (weigh_d _) (term)

theorem up4749 (term : hit4749 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4749, cost_aeh, cost_cg] at term
  exact strict_of (weigh_aeh _) (weigh_cg _) (term)

theorem up4747 (term : hit4747 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit4747, cost_aeh, cost_cfj] at term
  exact strict_of (weigh_aeh _) (weigh_cfj _) (term)

theorem up4744 (term : hit4744 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4744, cost_aeh, cost_cfg] at term
  exact strict_of (weigh_aeh _) (weigh_cfg _) (term)

theorem up4743 (term : hit4743 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4743, cost_aeh, cost_cf] at term
  exact strict_of (weigh_aeh _) (weigh_cf _) (term)

theorem up4738 (term : hit4738 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4738, cost_aeh, cost_cdg] at term
  exact strict_of (weigh_aeh _) (weigh_cdg _) (term)

theorem up4735 (term : hit4735 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4735, cost_aeh, cost_cdfg] at term
  exact strict_of (weigh_aeh _) (weigh_cdfg _) (term)

theorem up4734 (term : hit4734 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4734, cost_aeh, cost_cdf] at term
  exact strict_of (weigh_aeh _) (weigh_cdf _) (term)

theorem up4732 (term : hit4732 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4732, cost_aeh, cost_c] at term
  exact strict_of (weigh_aeh _) (weigh_c _) (term)

theorem up4730 (term : hit4730 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4730, cost_aeh, cost_bj] at term
  exact strict_of (weigh_aeh _) (weigh_bj _) (term)

theorem up4729 (term : hit4729 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4729, cost_aeh, cost_bi] at term
  exact strict_of (weigh_aeh _) (weigh_bi _) (term)

theorem up4728 (term : hit4728 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4728, cost_aeh, cost_bg] at term
  exact strict_of (weigh_aeh _) (weigh_bg _) (term)

theorem up4727 (term : hit4727 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit4727, cost_aeh, cost_bfj] at term
  exact strict_of (weigh_aeh _) (weigh_bfj _) (term)

theorem up4725 (term : hit4725 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4725, cost_aeh, cost_bfg] at term
  exact strict_of (weigh_aeh _) (weigh_bfg _) (term)

theorem up4724 (term : hit4724 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4724, cost_aeh, cost_bf] at term
  exact strict_of (weigh_aeh _) (weigh_bf _) (term)

theorem up4721 (term : hit4721 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4721, cost_aeh, cost_bdg] at term
  exact strict_of (weigh_aeh _) (weigh_bdg _) (term)

theorem up4719 (term : hit4719 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4719, cost_aeh, cost_bdfg] at term
  exact strict_of (weigh_aeh _) (weigh_bdfg _) (term)

theorem up4718 (term : hit4718 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4718, cost_aeh, cost_bdf] at term
  exact strict_of (weigh_aeh _) (weigh_bdf _) (term)

theorem up4717 (term : hit4717 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4717, cost_aeh, cost_bd] at term
  exact strict_of (weigh_aeh _) (weigh_bd _) (term)

theorem up4716 (term : hit4716 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4716, cost_aeh, cost_bcj] at term
  exact strict_of (weigh_aeh _) (weigh_bcj _) (term)

theorem up4714 (term : hit4714 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4714, cost_aeh, cost_bcg] at term
  exact strict_of (weigh_aeh _) (weigh_bcg _) (term)

theorem up4712 (term : hit4712 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4712, cost_aeh, cost_bcfg] at term
  exact strict_of (weigh_aeh _) (weigh_bcfg _) (term)

theorem up4711 (term : hit4711 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4711, cost_aeh, cost_bcf] at term
  exact strict_of (weigh_aeh _) (weigh_bcf _) (term)

theorem up4709 (term : hit4709 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4709, cost_aeh, cost_bcdg] at term
  exact strict_of (weigh_aeh _) (weigh_bcdg _) (term)

theorem up4708 (term : hit4708 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4708, cost_aeh, cost_bcdf] at term
  exact strict_of (weigh_aeh _) (weigh_bcdf _) (term)

theorem up4707 (term : hit4707 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4707, cost_aeh, cost_bcd] at term
  exact strict_of (weigh_aeh _) (weigh_bcd _) (term)

theorem up4705 (term : hit4705 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4705, cost_aeh, cost_b] at term
  exact strict_of (weigh_aeh _) (weigh_b _) (term)

theorem up4704 (term : hit4704 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4704, cost_aeg, cost_t] at term
  exact strict_of (weigh_aeg _) (weigh_t _) (term)

theorem up4703 (term : hit4703 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4703, cost_aeg, cost_j] at term
  exact strict_of (weigh_aeg _) (weigh_j _) (term)

theorem up4702 (term : hit4702 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4702, cost_aeg, cost_ij] at term
  exact strict_of (weigh_aeg _) (weigh_ij _) (term)

theorem up4701 (term : hit4701 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4701, cost_aeg, cost_i] at term
  exact strict_of (weigh_aeg _) (weigh_i _) (term)

theorem up4700 (term : hit4700 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4700, cost_aeg, cost_h] at term
  exact strict_of (weigh_aeg _) (weigh_h _) (term)

theorem up4699 (term : hit4699 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit4699, cost_aeg, cost_fj] at term
  exact strict_of (weigh_aeg _) (weigh_fj _) (term)

theorem up4698 (term : hit4698 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4698, cost_aeg, cost_fij] at term
  exact strict_of (weigh_aeg _) (weigh_fij _) (term)

theorem up4697 (term : hit4697 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4697, cost_aeg, cost_fi] at term
  exact strict_of (weigh_aeg _) (weigh_fi _) (term)

theorem up4696 (term : hit4696 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4696, cost_aeg, cost_fh] at term
  exact strict_of (weigh_aeg _) (weigh_fh _) (term)

theorem up4695 (term : hit4695 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4695, cost_aeg, cost_f] at term
  exact strict_of (weigh_aeg _) (weigh_f _) (term)

theorem up4694 (term : hit4694 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4694, cost_aeg, cost_dj] at term
  exact strict_of (weigh_aeg _) (weigh_dj _) (term)

theorem up4693 (term : hit4693 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit4693, cost_aeg, cost_dij] at term
  exact strict_of (weigh_aeg _) (weigh_dij _) (term)

theorem up4692 (term : hit4692 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4692, cost_aeg, cost_di] at term
  exact strict_of (weigh_aeg _) (weigh_di _) (term)

theorem up4691 (term : hit4691 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4691, cost_aeg, cost_dh] at term
  exact strict_of (weigh_aeg _) (weigh_dh _) (term)

theorem up4690 (term : hit4690 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4690, cost_aeg, cost_dfj] at term
  exact strict_of (weigh_aeg _) (weigh_dfj _) (term)

theorem up4689 (term : hit4689 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4689, cost_aeg, cost_dfi] at term
  exact strict_of (weigh_aeg _) (weigh_dfi _) (term)

theorem up4688 (term : hit4688 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4688, cost_aeg, cost_dfh] at term
  exact strict_of (weigh_aeg _) (weigh_dfh _) (term)

theorem up4687 (term : hit4687 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4687, cost_aeg, cost_df] at term
  exact strict_of (weigh_aeg _) (weigh_df _) (term)

theorem up4686 (term : hit4686 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4686, cost_aeg, cost_d] at term
  exact strict_of (weigh_aeg _) (weigh_d _) (term)

theorem up4685 (term : hit4685 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4685, cost_aeg, cost_cj] at term
  exact strict_of (weigh_aeg _) (weigh_cj _) (term)

theorem up4684 (term : hit4684 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4684, cost_aeg, cost_ch] at term
  exact strict_of (weigh_aeg _) (weigh_ch _) (term)

theorem up4683 (term : hit4683 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4683, cost_aeg, cost_cfh] at term
  exact strict_of (weigh_aeg _) (weigh_cfh _) (term)

theorem up4681 (term : hit4681 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4681, cost_aeg, cost_cdj] at term
  exact strict_of (weigh_aeg _) (weigh_cdj _) (term)

theorem up4680 (term : hit4680 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4680, cost_aeg, cost_cdh] at term
  exact strict_of (weigh_aeg _) (weigh_cdh _) (term)

theorem up4676 (term : hit4676 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4676, cost_aeg, cost_cdf] at term
  exact strict_of (weigh_aeg _) (weigh_cdf _) (term)

theorem up4675 (term : hit4675 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4675, cost_aeg, cost_cd] at term
  exact strict_of (weigh_aeg _) (weigh_cd _) (term)

theorem up4674 (term : hit4674 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4674, cost_aeg, cost_c] at term
  exact strict_of (weigh_aeg _) (weigh_c _) (term)

theorem up4673 (term : hit4673 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4673, cost_aeg, cost_bj] at term
  exact strict_of (weigh_aeg _) (weigh_bj _) (term)

theorem up4672 (term : hit4672 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4672, cost_aeg, cost_bij] at term
  exact strict_of (weigh_aeg _) (weigh_bij _) (term)

theorem up4671 (term : hit4671 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4671, cost_aeg, cost_bi] at term
  exact strict_of (weigh_aeg _) (weigh_bi _) (term)

theorem up4670 (term : hit4670 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4670, cost_aeg, cost_bh] at term
  exact strict_of (weigh_aeg _) (weigh_bh _) (term)

theorem up4669 (term : hit4669 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit4669, cost_aeg, cost_bfj] at term
  exact strict_of (weigh_aeg _) (weigh_bfj _) (term)

theorem up4668 (term : hit4668 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4668, cost_aeg, cost_bfi] at term
  exact strict_of (weigh_aeg _) (weigh_bfi _) (term)

theorem up4666 (term : hit4666 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4666, cost_aeg, cost_bf] at term
  exact strict_of (weigh_aeg _) (weigh_bf _) (term)

theorem up4665 (term : hit4665 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4665, cost_aeg, cost_bdj] at term
  exact strict_of (weigh_aeg _) (weigh_bdj _) (term)

theorem up4664 (term : hit4664 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4664, cost_aeg, cost_bdh] at term
  exact strict_of (weigh_aeg _) (weigh_bdh _) (term)

theorem up4660 (term : hit4660 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4660, cost_aeg, cost_bdf] at term
  exact strict_of (weigh_aeg _) (weigh_bdf _) (term)

theorem up4659 (term : hit4659 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4659, cost_aeg, cost_bd] at term
  exact strict_of (weigh_aeg _) (weigh_bd _) (term)

theorem up4658 (term : hit4658 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4658, cost_aeg, cost_bcj] at term
  exact strict_of (weigh_aeg _) (weigh_bcj _) (term)

theorem up4657 (term : hit4657 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4657, cost_aeg, cost_bch] at term
  exact strict_of (weigh_aeg _) (weigh_bch _) (term)

theorem up4656 (term : hit4656 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit4656, cost_aeg, cost_bcfj] at term
  exact strict_of (weigh_aeg _) (weigh_bcfj _) (term)

theorem up4653 (term : hit4653 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4653, cost_aeg, cost_bcf] at term
  exact strict_of (weigh_aeg _) (weigh_bcf _) (term)

theorem up4648 (term : hit4648 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4648, cost_aeg, cost_bcd] at term
  exact strict_of (weigh_aeg _) (weigh_bcd _) (term)

theorem up4647 (term : hit4647 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4647, cost_aeg, cost_bc] at term
  exact strict_of (weigh_aeg _) (weigh_bc _) (term)

theorem up4646 (term : hit4646 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4646, cost_aeg, cost_b] at term
  exact strict_of (weigh_aeg _) (weigh_b _) (term)

theorem up4631 (term : hit4631 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4631, cost_aefh, cost_j] at term
  exact strict_of (weigh_aefh _) (weigh_j _) (term)

theorem up4629 (term : hit4629 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4629, cost_aefh, cost_i] at term
  exact strict_of (weigh_aefh _) (weigh_i _) (term)

theorem up4626 (term : hit4626 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4626, cost_aefh, cost_cdg] at term
  exact strict_of (weigh_aefh _) (weigh_cdg _) (term)

theorem up4622 (term : hit4622 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4622, cost_aefh, cost_bdg] at term
  exact strict_of (weigh_aefh _) (weigh_bdg _) (term)

theorem up4621 (term : hit4621 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4621, cost_aefh, cost_bcg] at term
  exact strict_of (weigh_aefh _) (weigh_bcg _) (term)

theorem up4620 (term : hit4620 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4620, cost_aefh, cost_bcd] at term
  exact strict_of (weigh_aefh _) (weigh_bcd _) (term)

theorem up4619 (term : hit4619 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4619, cost_aefg, cost_t] at term
  exact strict_of (weigh_aefg _) (weigh_t _) (term)

theorem up4618 (term : hit4618 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4618, cost_aefg, cost_j] at term
  exact strict_of (weigh_aefg _) (weigh_j _) (term)

theorem up4616 (term : hit4616 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4616, cost_aefg, cost_i] at term
  exact strict_of (weigh_aefg _) (weigh_i _) (term)

theorem up4615 (term : hit4615 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4615, cost_aefg, cost_h] at term
  exact strict_of (weigh_aefg _) (weigh_h _) (term)

theorem up4612 (term : hit4612 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4612, cost_aefg, cost_dh] at term
  exact strict_of (weigh_aefg _) (weigh_dh _) (term)

theorem up4611 (term : hit4611 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4611, cost_aefg, cost_d] at term
  exact strict_of (weigh_aefg _) (weigh_d _) (term)

theorem up4608 (term : hit4608 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4608, cost_aefg, cost_c] at term
  exact strict_of (weigh_aefg _) (weigh_c _) (term)

theorem up4606 (term : hit4606 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4606, cost_aefg, cost_bh] at term
  exact strict_of (weigh_aefg _) (weigh_bh _) (term)

theorem up4603 (term : hit4603 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4603, cost_aefg, cost_bd] at term
  exact strict_of (weigh_aefg _) (weigh_bd _) (term)

theorem up4599 (term : hit4599 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4599, cost_aefg, cost_b] at term
  exact strict_of (weigh_aefg _) (weigh_b _) (term)

theorem up4598 (term : hit4598 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4598, cost_aef, cost_t] at term
  exact strict_of (weigh_aef _) (weigh_t _) (term)

theorem up4597 (term : hit4597 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4597, cost_aef, cost_j] at term
  exact strict_of (weigh_aef _) (weigh_j _) (term)

theorem up4596 (term : hit4596 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4596, cost_aef, cost_i] at term
  exact strict_of (weigh_aef _) (weigh_i _) (term)

theorem up4595 (term : hit4595 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4595, cost_aef, cost_h] at term
  exact strict_of (weigh_aef _) (weigh_h _) (term)

theorem up4594 (term : hit4594 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4594, cost_aef, cost_g] at term
  exact strict_of (weigh_aef _) (weigh_g _) (term)

theorem up4593 (term : hit4593 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4593, cost_aef, cost_d] at term
  exact strict_of (weigh_aef _) (weigh_d _) (term)

theorem up4592 (term : hit4592 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4592, cost_aef, cost_c] at term
  exact strict_of (weigh_aef _) (weigh_c _) (term)

theorem up4591 (term : hit4591 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4591, cost_aef, cost_b] at term
  exact strict_of (weigh_aef _) (weigh_b _) (term)

theorem up4590 (term : hit4590 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4590, cost_ae, cost_t] at term
  exact strict_of (weigh_ae _) (weigh_t _) (term)

theorem up4589 (term : hit4589 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4589, cost_ae, cost_jg] at term
  exact strict_of (weigh_ae _) (weigh_jg _) (term)

theorem up4588 (term : hit4588 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4588, cost_ae, cost_j] at term
  exact strict_of (weigh_ae _) (weigh_j _) (term)

theorem up4587 (term : hit4587 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4587, cost_ae, cost_ij] at term
  exact strict_of (weigh_ae _) (weigh_ij _) (term)

theorem up4586 (term : hit4586 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4586, cost_ae, cost_ig] at term
  exact strict_of (weigh_ae _) (weigh_ig _) (term)

theorem up4585 (term : hit4585 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4585, cost_ae, cost_i] at term
  exact strict_of (weigh_ae _) (weigh_i _) (term)

theorem up4583 (term : hit4583 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4583, cost_ae, cost_hg] at term
  exact strict_of (weigh_ae _) (weigh_hg _) (term)

theorem up4582 (term : hit4582 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4582, cost_ae, cost_h] at term
  exact strict_of (weigh_ae _) (weigh_h _) (term)

theorem up4581 (term : hit4581 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4581, cost_ae, cost_g] at term
  exact strict_of (weigh_ae _) (weigh_g _) (term)

theorem up4578 (term : hit4578 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4578, cost_ae, cost_fh] at term
  exact strict_of (weigh_ae _) (weigh_fh _) (term)

theorem up4577 (term : hit4577 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4577, cost_ae, cost_fg] at term
  exact strict_of (weigh_ae _) (weigh_fg _) (term)

theorem up4576 (term : hit4576 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4576, cost_ae, cost_f] at term
  exact strict_of (weigh_ae _) (weigh_f _) (term)

theorem up4572 (term : hit4572 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4572, cost_ae, cost_dh] at term
  exact strict_of (weigh_ae _) (weigh_dh _) (term)

theorem up4571 (term : hit4571 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4571, cost_ae, cost_dg] at term
  exact strict_of (weigh_ae _) (weigh_dg _) (term)

theorem up4567 (term : hit4567 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4567, cost_ae, cost_dfh] at term
  exact strict_of (weigh_ae _) (weigh_dfh _) (term)

theorem up4566 (term : hit4566 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4566, cost_ae, cost_dfg] at term
  exact strict_of (weigh_ae _) (weigh_dfg _) (term)

theorem up4564 (term : hit4564 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4564, cost_ae, cost_d] at term
  exact strict_of (weigh_ae _) (weigh_d _) (term)

theorem up4560 (term : hit4560 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4560, cost_ae, cost_ch] at term
  exact strict_of (weigh_ae _) (weigh_ch _) (term)

theorem up4559 (term : hit4559 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4559, cost_ae, cost_cg] at term
  exact strict_of (weigh_ae _) (weigh_cg _) (term)

theorem up4555 (term : hit4555 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4555, cost_ae, cost_cfh] at term
  exact strict_of (weigh_ae _) (weigh_cfh _) (term)

theorem up4550 (term : hit4550 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4550, cost_ae, cost_cdh] at term
  exact strict_of (weigh_ae _) (weigh_cdh _) (term)

theorem up4546 (term : hit4546 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4546, cost_ae, cost_cdfh] at term
  exact strict_of (weigh_ae _) (weigh_cdfh _) (term)

theorem up4544 (term : hit4544 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4544, cost_ae, cost_cdf] at term
  exact strict_of (weigh_ae _) (weigh_cdf _) (term)

theorem up4542 (term : hit4542 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4542, cost_ae, cost_c] at term
  exact strict_of (weigh_ae _) (weigh_c _) (term)

theorem up4538 (term : hit4538 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4538, cost_ae, cost_bh] at term
  exact strict_of (weigh_ae _) (weigh_bh _) (term)

theorem up4537 (term : hit4537 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4537, cost_ae, cost_bg] at term
  exact strict_of (weigh_ae _) (weigh_bg _) (term)

theorem up4534 (term : hit4534 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4534, cost_ae, cost_bfg] at term
  exact strict_of (weigh_ae _) (weigh_bfg _) (term)

theorem up4533 (term : hit4533 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4533, cost_ae, cost_bf] at term
  exact strict_of (weigh_ae _) (weigh_bf _) (term)

theorem up4530 (term : hit4530 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit4530, cost_ae, cost_bdhj] at term
  exact strict_of (weigh_ae _) (weigh_bdhj _) (term)

theorem up4528 (term : hit4528 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4528, cost_ae, cost_bdg] at term
  exact strict_of (weigh_ae _) (weigh_bdg _) (term)

theorem up4526 (term : hit4526 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4526, cost_ae, cost_bdfh] at term
  exact strict_of (weigh_ae _) (weigh_bdfh _) (term)

theorem up4524 (term : hit4524 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4524, cost_ae, cost_bdf] at term
  exact strict_of (weigh_ae _) (weigh_bdf _) (term)

theorem up4523 (term : hit4523 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4523, cost_ae, cost_bd] at term
  exact strict_of (weigh_ae _) (weigh_bd _) (term)

theorem up4520 (term : hit4520 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4520, cost_ae, cost_bcfh] at term
  exact strict_of (weigh_ae _) (weigh_bcfh _) (term)

theorem up4519 (term : hit4519 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4519, cost_ae, cost_bcdh] at term
  exact strict_of (weigh_ae _) (weigh_bcdh _) (term)

theorem up4518 (term : hit4518 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4518, cost_ae, cost_bcdf] at term
  exact strict_of (weigh_ae _) (weigh_bcdf _) (term)

theorem up4516 (term : hit4516 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4516, cost_ae, cost_b] at term
  exact strict_of (weigh_ae _) (weigh_b _) (term)

theorem up4494 (term : hit4494 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4494, cost_adh, cost_t] at term
  exact strict_of (weigh_adh _) (weigh_t _) (term)

theorem up4493 (term : hit4493 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4493, cost_adh, cost_j] at term
  exact strict_of (weigh_adh _) (weigh_j _) (term)

theorem up4492 (term : hit4492 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4492, cost_adh, cost_ij] at term
  exact strict_of (weigh_adh _) (weigh_ij _) (term)

theorem up4490 (term : hit4490 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4490, cost_adh, cost_i] at term
  exact strict_of (weigh_adh _) (weigh_i _) (term)

theorem up4489 (term : hit4489 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4489, cost_adh, cost_g] at term
  exact strict_of (weigh_adh _) (weigh_g _) (term)

theorem up4485 (term : hit4485 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4485, cost_adh, cost_fg] at term
  exact strict_of (weigh_adh _) (weigh_fg _) (term)

theorem up4484 (term : hit4484 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4484, cost_adh, cost_f] at term
  exact strict_of (weigh_adh _) (weigh_f _) (term)

theorem up4482 (term : hit4482 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4482, cost_adh, cost_eg] at term
  exact strict_of (weigh_adh _) (weigh_eg _) (term)

theorem up4481 (term : hit4481 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4481, cost_adh, cost_efg] at term
  exact strict_of (weigh_adh _) (weigh_efg _) (term)

theorem up4480 (term : hit4480 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4480, cost_adh, cost_ef] at term
  exact strict_of (weigh_adh _) (weigh_ef _) (term)

theorem up4479 (term : hit4479 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4479, cost_adh, cost_e] at term
  exact strict_of (weigh_adh _) (weigh_e _) (term)

theorem up4478 (term : hit4478 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4478, cost_adh, cost_cj] at term
  exact strict_of (weigh_adh _) (weigh_cj _) (term)

theorem up4477 (term : hit4477 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4477, cost_adh, cost_cij] at term
  exact strict_of (weigh_adh _) (weigh_cij _) (term)

theorem up4476 (term : hit4476 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4476, cost_adh, cost_ci] at term
  exact strict_of (weigh_adh _) (weigh_ci _) (term)

theorem up4473 (term : hit4473 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4473, cost_adh, cost_cfg] at term
  exact strict_of (weigh_adh _) (weigh_cfg _) (term)

theorem up4472 (term : hit4472 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4472, cost_adh, cost_ceg] at term
  exact strict_of (weigh_adh _) (weigh_ceg _) (term)

theorem up4471 (term : hit4471 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4471, cost_adh, cost_cef] at term
  exact strict_of (weigh_adh _) (weigh_cef _) (term)

theorem up4469 (term : hit4469 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4469, cost_adh, cost_c] at term
  exact strict_of (weigh_adh _) (weigh_c _) (term)

theorem up4468 (term : hit4468 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4468, cost_adh, cost_bj] at term
  exact strict_of (weigh_adh _) (weigh_bj _) (term)

theorem up4467 (term : hit4467 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4467, cost_adh, cost_bij] at term
  exact strict_of (weigh_adh _) (weigh_bij _) (term)

theorem up4466 (term : hit4466 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4466, cost_adh, cost_bi] at term
  exact strict_of (weigh_adh _) (weigh_bi _) (term)

theorem up4463 (term : hit4463 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4463, cost_adh, cost_bfg] at term
  exact strict_of (weigh_adh _) (weigh_bfg _) (term)

theorem up4462 (term : hit4462 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4462, cost_adh, cost_beg] at term
  exact strict_of (weigh_adh _) (weigh_beg _) (term)

theorem up4461 (term : hit4461 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4461, cost_adh, cost_bef] at term
  exact strict_of (weigh_adh _) (weigh_bef _) (term)

theorem up4460 (term : hit4460 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4460, cost_adh, cost_bcj] at term
  exact strict_of (weigh_adh _) (weigh_bcj _) (term)

theorem up4459 (term : hit4459 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4459, cost_adh, cost_bci] at term
  exact strict_of (weigh_adh _) (weigh_bci _) (term)

theorem up4456 (term : hit4456 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4456, cost_adh, cost_bce] at term
  exact strict_of (weigh_adh _) (weigh_bce _) (term)

theorem up4455 (term : hit4455 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4455, cost_adh, cost_b] at term
  exact strict_of (weigh_adh _) (weigh_b _) (term)

theorem up4454 (term : hit4454 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4454, cost_adg, cost_t] at term
  exact strict_of (weigh_adg _) (weigh_t _) (term)

theorem up4453 (term : hit4453 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4453, cost_adg, cost_j] at term
  exact strict_of (weigh_adg _) (weigh_j _) (term)

theorem up4452 (term : hit4452 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4452, cost_adg, cost_i] at term
  exact strict_of (weigh_adg _) (weigh_i _) (term)

theorem up4451 (term : hit4451 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4451, cost_adg, cost_h] at term
  exact strict_of (weigh_adg _) (weigh_h _) (term)

theorem up4450 (term : hit4450 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4450, cost_adg, cost_f] at term
  exact strict_of (weigh_adg _) (weigh_f _) (term)

theorem up4449 (term : hit4449 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4449, cost_adg, cost_e] at term
  exact strict_of (weigh_adg _) (weigh_e _) (term)

theorem up4448 (term : hit4448 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4448, cost_adg, cost_c] at term
  exact strict_of (weigh_adg _) (weigh_c _) (term)

theorem up4447 (term : hit4447 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4447, cost_adg, cost_b] at term
  exact strict_of (weigh_adg _) (weigh_b _) (term)

theorem up4439 (term : hit4439 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4439, cost_adfh, cost_t] at term
  exact strict_of (weigh_adfh _) (weigh_t _) (term)

theorem up4438 (term : hit4438 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4438, cost_adfh, cost_j] at term
  exact strict_of (weigh_adfh _) (weigh_j _) (term)

theorem up4437 (term : hit4437 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4437, cost_adfh, cost_i] at term
  exact strict_of (weigh_adfh _) (weigh_i _) (term)

theorem up4436 (term : hit4436 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4436, cost_adfh, cost_g] at term
  exact strict_of (weigh_adfh _) (weigh_g _) (term)

theorem up4434 (term : hit4434 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4434, cost_adfh, cost_eg] at term
  exact strict_of (weigh_adfh _) (weigh_eg _) (term)

theorem up4433 (term : hit4433 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4433, cost_adfh, cost_e] at term
  exact strict_of (weigh_adfh _) (weigh_e _) (term)

theorem up4431 (term : hit4431 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4431, cost_adfh, cost_cg] at term
  exact strict_of (weigh_adfh _) (weigh_cg _) (term)

theorem up4430 (term : hit4430 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4430, cost_adfh, cost_ce] at term
  exact strict_of (weigh_adfh _) (weigh_ce _) (term)

theorem up4429 (term : hit4429 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4429, cost_adfh, cost_c] at term
  exact strict_of (weigh_adfh _) (weigh_c _) (term)

theorem up4428 (term : hit4428 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4428, cost_adfh, cost_bg] at term
  exact strict_of (weigh_adfh _) (weigh_bg _) (term)

theorem up4427 (term : hit4427 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4427, cost_adfh, cost_be] at term
  exact strict_of (weigh_adfh _) (weigh_be _) (term)

theorem up4426 (term : hit4426 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4426, cost_adfh, cost_b] at term
  exact strict_of (weigh_adfh _) (weigh_b _) (term)

theorem up4425 (term : hit4425 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4425, cost_adfg, cost_t] at term
  exact strict_of (weigh_adfg _) (weigh_t _) (term)

theorem up4424 (term : hit4424 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4424, cost_adfg, cost_j] at term
  exact strict_of (weigh_adfg _) (weigh_j _) (term)

theorem up4422 (term : hit4422 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4422, cost_adfg, cost_i] at term
  exact strict_of (weigh_adfg _) (weigh_i _) (term)

theorem up4421 (term : hit4421 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4421, cost_adfg, cost_h] at term
  exact strict_of (weigh_adfg _) (weigh_h _) (term)

theorem up4420 (term : hit4420 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4420, cost_adfg, cost_eh] at term
  exact strict_of (weigh_adfg _) (weigh_eh _) (term)

theorem up4419 (term : hit4419 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4419, cost_adfg, cost_e] at term
  exact strict_of (weigh_adfg _) (weigh_e _) (term)

theorem up4415 (term : hit4415 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4415, cost_adfg, cost_ce] at term
  exact strict_of (weigh_adfg _) (weigh_ce _) (term)

theorem up4414 (term : hit4414 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4414, cost_adfg, cost_c] at term
  exact strict_of (weigh_adfg _) (weigh_c _) (term)

theorem up4410 (term : hit4410 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4410, cost_adfg, cost_bh] at term
  exact strict_of (weigh_adfg _) (weigh_bh _) (term)

theorem up4408 (term : hit4408 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4408, cost_adfg, cost_be] at term
  exact strict_of (weigh_adfg _) (weigh_be _) (term)

theorem up4404 (term : hit4404 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4404, cost_adfg, cost_bc] at term
  exact strict_of (weigh_adfg _) (weigh_bc _) (term)

theorem up4403 (term : hit4403 q) :
    Strict (q 1) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4403, cost_adfg, cost_b] at term
  exact strict_of (weigh_adfg _) (weigh_b _) (term)

theorem up4355 (term : hit4355 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4355, cost_adef, cost_t] at term
  exact strict_of (weigh_adef _) (weigh_t _) (term)

theorem up4354 (term : hit4354 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4354, cost_adef, cost_j] at term
  exact strict_of (weigh_adef _) (weigh_j _) (term)

theorem up4353 (term : hit4353 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4353, cost_adef, cost_i] at term
  exact strict_of (weigh_adef _) (weigh_i _) (term)

theorem up4352 (term : hit4352 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4352, cost_adef, cost_h] at term
  exact strict_of (weigh_adef _) (weigh_h _) (term)

theorem up4351 (term : hit4351 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4351, cost_adef, cost_g] at term
  exact strict_of (weigh_adef _) (weigh_g _) (term)

theorem up4350 (term : hit4350 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4350, cost_adef, cost_c] at term
  exact strict_of (weigh_adef _) (weigh_c _) (term)

theorem up4349 (term : hit4349 q) :
    Strict (q 1) ⟨1,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4349, cost_adef, cost_b] at term
  exact strict_of (weigh_adef _) (weigh_b _) (term)

theorem up4348 (term : hit4348 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4348, cost_ade, cost_t] at term
  exact strict_of (weigh_ade _) (weigh_t _) (term)

theorem up4347 (term : hit4347 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4347, cost_ade, cost_j] at term
  exact strict_of (weigh_ade _) (weigh_j _) (term)

theorem up4346 (term : hit4346 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4346, cost_ade, cost_i] at term
  exact strict_of (weigh_ade _) (weigh_i _) (term)

theorem up4345 (term : hit4345 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4345, cost_ade, cost_h] at term
  exact strict_of (weigh_ade _) (weigh_h _) (term)

theorem up4344 (term : hit4344 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4344, cost_ade, cost_g] at term
  exact strict_of (weigh_ade _) (weigh_g _) (term)

theorem up4342 (term : hit4342 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4342, cost_ade, cost_f] at term
  exact strict_of (weigh_ade _) (weigh_f _) (term)

theorem up4341 (term : hit4341 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4341, cost_ade, cost_c] at term
  exact strict_of (weigh_ade _) (weigh_c _) (term)

theorem up4338 (term : hit4338 q) :
    Strict (q 1) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4338, cost_ade, cost_b] at term
  exact strict_of (weigh_ade _) (weigh_b _) (term)

theorem up4330 (term : hit4330 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4330, cost_acj, cost_t] at term
  exact strict_of (weigh_acj _) (weigh_t _) (term)

theorem up4329 (term : hit4329 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4329, cost_acj, cost_i] at term
  exact strict_of (weigh_acj _) (weigh_i _) (term)

theorem up4328 (term : hit4328 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4328, cost_acj, cost_h] at term
  exact strict_of (weigh_acj _) (weigh_h _) (term)

theorem up4327 (term : hit4327 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4327, cost_acj, cost_g] at term
  exact strict_of (weigh_acj _) (weigh_g _) (term)

theorem up4326 (term : hit4326 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4326, cost_acj, cost_fg] at term
  exact strict_of (weigh_acj _) (weigh_fg _) (term)

theorem up4325 (term : hit4325 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4325, cost_acj, cost_f] at term
  exact strict_of (weigh_acj _) (weigh_f _) (term)

theorem up4324 (term : hit4324 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4324, cost_acj, cost_eg] at term
  exact strict_of (weigh_acj _) (weigh_eg _) (term)

theorem up4321 (term : hit4321 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4321, cost_acj, cost_ef] at term
  exact strict_of (weigh_acj _) (weigh_ef _) (term)

theorem up4320 (term : hit4320 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4320, cost_acj, cost_e] at term
  exact strict_of (weigh_acj _) (weigh_e _) (term)

theorem up4317 (term : hit4317 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4317, cost_acj, cost_d] at term
  exact strict_of (weigh_acj _) (weigh_d _) (term)

theorem up4311 (term : hit4311 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4311, cost_acj, cost_b] at term
  exact strict_of (weigh_acj _) (weigh_b _) (term)

theorem up4310 (term : hit4310 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4310, cost_aci, cost_t] at term
  exact strict_of (weigh_aci _) (weigh_t _) (term)

theorem up4309 (term : hit4309 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4309, cost_aci, cost_j] at term
  exact strict_of (weigh_aci _) (weigh_j _) (term)

theorem up4308 (term : hit4308 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4308, cost_aci, cost_hj] at term
  exact strict_of (weigh_aci _) (weigh_hj _) (term)

theorem up4307 (term : hit4307 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4307, cost_aci, cost_h] at term
  exact strict_of (weigh_aci _) (weigh_h _) (term)

theorem up4306 (term : hit4306 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4306, cost_aci, cost_g] at term
  exact strict_of (weigh_aci _) (weigh_g _) (term)

theorem up4305 (term : hit4305 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4305, cost_aci, cost_fg] at term
  exact strict_of (weigh_aci _) (weigh_fg _) (term)

theorem up4304 (term : hit4304 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4304, cost_aci, cost_f] at term
  exact strict_of (weigh_aci _) (weigh_f _) (term)

theorem up4303 (term : hit4303 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4303, cost_aci, cost_eg] at term
  exact strict_of (weigh_aci _) (weigh_eg _) (term)

theorem up4301 (term : hit4301 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4301, cost_aci, cost_ef] at term
  exact strict_of (weigh_aci _) (weigh_ef _) (term)

theorem up4300 (term : hit4300 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4300, cost_aci, cost_e] at term
  exact strict_of (weigh_aci _) (weigh_e _) (term)

theorem up4296 (term : hit4296 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4296, cost_aci, cost_d] at term
  exact strict_of (weigh_aci _) (weigh_d _) (term)

theorem up4295 (term : hit4295 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4295, cost_aci, cost_bj] at term
  exact strict_of (weigh_aci _) (weigh_bj _) (term)

theorem up4294 (term : hit4294 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4294, cost_aci, cost_bh] at term
  exact strict_of (weigh_aci _) (weigh_bh _) (term)

theorem up4288 (term : hit4288 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4288, cost_aci, cost_b] at term
  exact strict_of (weigh_aci _) (weigh_b _) (term)

theorem up4270 (term : hit4270 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4270, cost_ach, cost_t] at term
  exact strict_of (weigh_ach _) (weigh_t _) (term)

theorem up4269 (term : hit4269 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4269, cost_ach, cost_j] at term
  exact strict_of (weigh_ach _) (weigh_j _) (term)

theorem up4268 (term : hit4268 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4268, cost_ach, cost_ij] at term
  exact strict_of (weigh_ach _) (weigh_ij _) (term)

theorem up4267 (term : hit4267 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4267, cost_ach, cost_i] at term
  exact strict_of (weigh_ach _) (weigh_i _) (term)

theorem up4266 (term : hit4266 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4266, cost_ach, cost_g] at term
  exact strict_of (weigh_ach _) (weigh_g _) (term)

theorem up4264 (term : hit4264 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4264, cost_ach, cost_fg] at term
  exact strict_of (weigh_ach _) (weigh_fg _) (term)

theorem up4263 (term : hit4263 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4263, cost_ach, cost_f] at term
  exact strict_of (weigh_ach _) (weigh_f _) (term)

theorem up4262 (term : hit4262 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4262, cost_ach, cost_eg] at term
  exact strict_of (weigh_ach _) (weigh_eg _) (term)

theorem up4261 (term : hit4261 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit4261, cost_ach, cost_efg] at term
  exact strict_of (weigh_ach _) (weigh_efg _) (term)

theorem up4260 (term : hit4260 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4260, cost_ach, cost_ef] at term
  exact strict_of (weigh_ach _) (weigh_ef _) (term)

theorem up4259 (term : hit4259 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4259, cost_ach, cost_e] at term
  exact strict_of (weigh_ach _) (weigh_e _) (term)

theorem up4258 (term : hit4258 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit4258, cost_ach, cost_dj] at term
  exact strict_of (weigh_ach _) (weigh_dj _) (term)

theorem up4257 (term : hit4257 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4257, cost_ach, cost_di] at term
  exact strict_of (weigh_ach _) (weigh_di _) (term)

theorem up4255 (term : hit4255 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit4255, cost_ach, cost_dfg] at term
  exact strict_of (weigh_ach _) (weigh_dfg _) (term)

theorem up4253 (term : hit4253 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4253, cost_ach, cost_deg] at term
  exact strict_of (weigh_ach _) (weigh_deg _) (term)

theorem up4252 (term : hit4252 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4252, cost_ach, cost_def] at term
  exact strict_of (weigh_ach _) (weigh_def _) (term)

theorem up4251 (term : hit4251 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4251, cost_ach, cost_d] at term
  exact strict_of (weigh_ach _) (weigh_d _) (term)

theorem up4250 (term : hit4250 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4250, cost_ach, cost_bj] at term
  exact strict_of (weigh_ach _) (weigh_bj _) (term)

theorem up4249 (term : hit4249 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4249, cost_ach, cost_bi] at term
  exact strict_of (weigh_ach _) (weigh_bi _) (term)

theorem up4247 (term : hit4247 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4247, cost_ach, cost_bfg] at term
  exact strict_of (weigh_ach _) (weigh_bfg _) (term)

theorem up4246 (term : hit4246 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4246, cost_ach, cost_beg] at term
  exact strict_of (weigh_ach _) (weigh_beg _) (term)

theorem up4245 (term : hit4245 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4245, cost_ach, cost_bef] at term
  exact strict_of (weigh_ach _) (weigh_bef _) (term)

theorem up4241 (term : hit4241 q) :
    Strict (q 1) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4241, cost_ach, cost_b] at term
  exact strict_of (weigh_ach _) (weigh_b _) (term)

theorem up4182 (term : hit4182 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4182, cost_acfh, cost_t] at term
  exact strict_of (weigh_acfh _) (weigh_t _) (term)

theorem up4181 (term : hit4181 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4181, cost_acfh, cost_j] at term
  exact strict_of (weigh_acfh _) (weigh_j _) (term)

theorem up4179 (term : hit4179 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4179, cost_acfh, cost_i] at term
  exact strict_of (weigh_acfh _) (weigh_i _) (term)

theorem up4178 (term : hit4178 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4178, cost_acfh, cost_g] at term
  exact strict_of (weigh_acfh _) (weigh_g _) (term)

theorem up4177 (term : hit4177 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4177, cost_acfh, cost_eg] at term
  exact strict_of (weigh_acfh _) (weigh_eg _) (term)

theorem up4176 (term : hit4176 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4176, cost_acfh, cost_e] at term
  exact strict_of (weigh_acfh _) (weigh_e _) (term)

theorem up4173 (term : hit4173 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4173, cost_acfh, cost_dg] at term
  exact strict_of (weigh_acfh _) (weigh_dg _) (term)

theorem up4172 (term : hit4172 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4172, cost_acfh, cost_de] at term
  exact strict_of (weigh_acfh _) (weigh_de _) (term)

theorem up4171 (term : hit4171 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4171, cost_acfh, cost_d] at term
  exact strict_of (weigh_acfh _) (weigh_d _) (term)

theorem up4168 (term : hit4168 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4168, cost_acfh, cost_bg] at term
  exact strict_of (weigh_acfh _) (weigh_bg _) (term)

theorem up4167 (term : hit4167 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4167, cost_acfh, cost_be] at term
  exact strict_of (weigh_acfh _) (weigh_be _) (term)

theorem up4166 (term : hit4166 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4166, cost_acfh, cost_b] at term
  exact strict_of (weigh_acfh _) (weigh_b _) (term)

theorem up4165 (term : hit4165 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4165, cost_acfg, cost_t] at term
  exact strict_of (weigh_acfg _) (weigh_t _) (term)

theorem up4164 (term : hit4164 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4164, cost_acfg, cost_j] at term
  exact strict_of (weigh_acfg _) (weigh_j _) (term)

theorem up4163 (term : hit4163 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4163, cost_acfg, cost_ij] at term
  exact strict_of (weigh_acfg _) (weigh_ij _) (term)

theorem up4162 (term : hit4162 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4162, cost_acfg, cost_i] at term
  exact strict_of (weigh_acfg _) (weigh_i _) (term)

theorem up4161 (term : hit4161 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4161, cost_acfg, cost_h] at term
  exact strict_of (weigh_acfg _) (weigh_h _) (term)

theorem up4160 (term : hit4160 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4160, cost_acfg, cost_eh] at term
  exact strict_of (weigh_acfg _) (weigh_eh _) (term)

theorem up4159 (term : hit4159 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4159, cost_acfg, cost_e] at term
  exact strict_of (weigh_acfg _) (weigh_e _) (term)

theorem up4156 (term : hit4156 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4156, cost_acfg, cost_dh] at term
  exact strict_of (weigh_acfg _) (weigh_dh _) (term)

theorem up4154 (term : hit4154 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4154, cost_acfg, cost_de] at term
  exact strict_of (weigh_acfg _) (weigh_de _) (term)

theorem up4153 (term : hit4153 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4153, cost_acfg, cost_d] at term
  exact strict_of (weigh_acfg _) (weigh_d _) (term)

theorem up4152 (term : hit4152 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4152, cost_acfg, cost_bj] at term
  exact strict_of (weigh_acfg _) (weigh_bj _) (term)

theorem up4151 (term : hit4151 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4151, cost_acfg, cost_bi] at term
  exact strict_of (weigh_acfg _) (weigh_bi _) (term)

theorem up4150 (term : hit4150 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4150, cost_acfg, cost_bh] at term
  exact strict_of (weigh_acfg _) (weigh_bh _) (term)

theorem up4148 (term : hit4148 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4148, cost_acfg, cost_be] at term
  exact strict_of (weigh_acfg _) (weigh_be _) (term)

theorem up4145 (term : hit4145 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4145, cost_acfg, cost_bd] at term
  exact strict_of (weigh_acfg _) (weigh_bd _) (term)

theorem up4144 (term : hit4144 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4144, cost_acfg, cost_b] at term
  exact strict_of (weigh_acfg _) (weigh_b _) (term)

theorem up4121 (term : hit4121 q) :
    Strict (q 1) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4121, cost_acef, cost_t] at term
  exact strict_of (weigh_acef _) (weigh_t _) (term)

theorem up4120 (term : hit4120 q) :
    Strict (q 1) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4120, cost_acef, cost_j] at term
  exact strict_of (weigh_acef _) (weigh_j _) (term)

theorem up4119 (term : hit4119 q) :
    Strict (q 1) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4119, cost_acef, cost_i] at term
  exact strict_of (weigh_acef _) (weigh_i _) (term)

theorem up4118 (term : hit4118 q) :
    Strict (q 1) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4118, cost_acef, cost_h] at term
  exact strict_of (weigh_acef _) (weigh_h _) (term)

theorem up4117 (term : hit4117 q) :
    Strict (q 1) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4117, cost_acef, cost_g] at term
  exact strict_of (weigh_acef _) (weigh_g _) (term)

theorem up4116 (term : hit4116 q) :
    Strict (q 1) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4116, cost_acef, cost_d] at term
  exact strict_of (weigh_acef _) (weigh_d _) (term)

theorem up4115 (term : hit4115 q) :
    Strict (q 1) ⟨1,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4115, cost_acef, cost_b] at term
  exact strict_of (weigh_acef _) (weigh_b _) (term)

theorem up4114 (term : hit4114 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4114, cost_ace, cost_t] at term
  exact strict_of (weigh_ace _) (weigh_t _) (term)

theorem up4113 (term : hit4113 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4113, cost_ace, cost_j] at term
  exact strict_of (weigh_ace _) (weigh_j _) (term)

theorem up4111 (term : hit4111 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4111, cost_ace, cost_i] at term
  exact strict_of (weigh_ace _) (weigh_i _) (term)

theorem up4110 (term : hit4110 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4110, cost_ace, cost_h] at term
  exact strict_of (weigh_ace _) (weigh_h _) (term)

theorem up4109 (term : hit4109 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4109, cost_ace, cost_g] at term
  exact strict_of (weigh_ace _) (weigh_g _) (term)

theorem up4108 (term : hit4108 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4108, cost_ace, cost_f] at term
  exact strict_of (weigh_ace _) (weigh_f _) (term)

theorem up4105 (term : hit4105 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4105, cost_ace, cost_d] at term
  exact strict_of (weigh_ace _) (weigh_d _) (term)

theorem up4104 (term : hit4104 q) :
    Strict (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4104, cost_ace, cost_b] at term
  exact strict_of (weigh_ace _) (weigh_b _) (term)

theorem up4103 (term : hit4103 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4103, cost_acdj, cost_t] at term
  exact strict_of (weigh_acdj _) (weigh_t _) (term)

theorem up4102 (term : hit4102 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4102, cost_acdj, cost_i] at term
  exact strict_of (weigh_acdj _) (weigh_i _) (term)

theorem up4101 (term : hit4101 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4101, cost_acdj, cost_h] at term
  exact strict_of (weigh_acdj _) (weigh_h _) (term)

theorem up4100 (term : hit4100 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4100, cost_acdj, cost_g] at term
  exact strict_of (weigh_acdj _) (weigh_g _) (term)

theorem up4098 (term : hit4098 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4098, cost_acdj, cost_fg] at term
  exact strict_of (weigh_acdj _) (weigh_fg _) (term)

theorem up4097 (term : hit4097 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4097, cost_acdj, cost_f] at term
  exact strict_of (weigh_acdj _) (weigh_f _) (term)

theorem up4096 (term : hit4096 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4096, cost_acdj, cost_eg] at term
  exact strict_of (weigh_acdj _) (weigh_eg _) (term)

theorem up4095 (term : hit4095 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4095, cost_acdj, cost_ef] at term
  exact strict_of (weigh_acdj _) (weigh_ef _) (term)

theorem up4094 (term : hit4094 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4094, cost_acdj, cost_e] at term
  exact strict_of (weigh_acdj _) (weigh_e _) (term)

theorem up4091 (term : hit4091 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4091, cost_acdj, cost_b] at term
  exact strict_of (weigh_acdj _) (weigh_b _) (term)

theorem up4080 (term : hit4080 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4080, cost_acdh, cost_t] at term
  exact strict_of (weigh_acdh _) (weigh_t _) (term)

theorem up4079 (term : hit4079 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4079, cost_acdh, cost_j] at term
  exact strict_of (weigh_acdh _) (weigh_j _) (term)

theorem up4078 (term : hit4078 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4078, cost_acdh, cost_ij] at term
  exact strict_of (weigh_acdh _) (weigh_ij _) (term)

theorem up4077 (term : hit4077 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4077, cost_acdh, cost_i] at term
  exact strict_of (weigh_acdh _) (weigh_i _) (term)

theorem up4076 (term : hit4076 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4076, cost_acdh, cost_g] at term
  exact strict_of (weigh_acdh _) (weigh_g _) (term)

theorem up4073 (term : hit4073 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4073, cost_acdh, cost_fg] at term
  exact strict_of (weigh_acdh _) (weigh_fg _) (term)

theorem up4072 (term : hit4072 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4072, cost_acdh, cost_f] at term
  exact strict_of (weigh_acdh _) (weigh_f _) (term)

theorem up4071 (term : hit4071 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit4071, cost_acdh, cost_eg] at term
  exact strict_of (weigh_acdh _) (weigh_eg _) (term)

theorem up4070 (term : hit4070 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4070, cost_acdh, cost_ef] at term
  exact strict_of (weigh_acdh _) (weigh_ef _) (term)

theorem up4069 (term : hit4069 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4069, cost_acdh, cost_e] at term
  exact strict_of (weigh_acdh _) (weigh_e _) (term)

theorem up4068 (term : hit4068 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4068, cost_acdh, cost_bj] at term
  exact strict_of (weigh_acdh _) (weigh_bj _) (term)

theorem up4067 (term : hit4067 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4067, cost_acdh, cost_bi] at term
  exact strict_of (weigh_acdh _) (weigh_bi _) (term)

theorem up4064 (term : hit4064 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4064, cost_acdh, cost_b] at term
  exact strict_of (weigh_acdh _) (weigh_b _) (term)

theorem up4063 (term : hit4063 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4063, cost_acdg, cost_t] at term
  exact strict_of (weigh_acdg _) (weigh_t _) (term)

theorem up4062 (term : hit4062 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4062, cost_acdg, cost_j] at term
  exact strict_of (weigh_acdg _) (weigh_j _) (term)

theorem up4061 (term : hit4061 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4061, cost_acdg, cost_ij] at term
  exact strict_of (weigh_acdg _) (weigh_ij _) (term)

theorem up4060 (term : hit4060 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4060, cost_acdg, cost_i] at term
  exact strict_of (weigh_acdg _) (weigh_i _) (term)

theorem up4059 (term : hit4059 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4059, cost_acdg, cost_hj] at term
  exact strict_of (weigh_acdg _) (weigh_hj _) (term)

theorem up4058 (term : hit4058 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4058, cost_acdg, cost_h] at term
  exact strict_of (weigh_acdg _) (weigh_h _) (term)

theorem up4057 (term : hit4057 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit4057, cost_acdg, cost_fj] at term
  exact strict_of (weigh_acdg _) (weigh_fj _) (term)

theorem up4056 (term : hit4056 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4056, cost_acdg, cost_fi] at term
  exact strict_of (weigh_acdg _) (weigh_fi _) (term)

theorem up4055 (term : hit4055 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4055, cost_acdg, cost_fh] at term
  exact strict_of (weigh_acdg _) (weigh_fh _) (term)

theorem up4054 (term : hit4054 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4054, cost_acdg, cost_f] at term
  exact strict_of (weigh_acdg _) (weigh_f _) (term)

theorem up4053 (term : hit4053 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4053, cost_acdg, cost_ej] at term
  exact strict_of (weigh_acdg _) (weigh_ej _) (term)

theorem up4052 (term : hit4052 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4052, cost_acdg, cost_eh] at term
  exact strict_of (weigh_acdg _) (weigh_eh _) (term)

theorem up4051 (term : hit4051 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit4051, cost_acdg, cost_efh] at term
  exact strict_of (weigh_acdg _) (weigh_efh _) (term)

theorem up4050 (term : hit4050 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4050, cost_acdg, cost_ef] at term
  exact strict_of (weigh_acdg _) (weigh_ef _) (term)

theorem up4049 (term : hit4049 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4049, cost_acdg, cost_e] at term
  exact strict_of (weigh_acdg _) (weigh_e _) (term)

theorem up4048 (term : hit4048 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4048, cost_acdg, cost_bj] at term
  exact strict_of (weigh_acdg _) (weigh_bj _) (term)

theorem up4047 (term : hit4047 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4047, cost_acdg, cost_bi] at term
  exact strict_of (weigh_acdg _) (weigh_bi _) (term)

theorem up4046 (term : hit4046 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4046, cost_acdg, cost_bh] at term
  exact strict_of (weigh_acdg _) (weigh_bh _) (term)

theorem up4045 (term : hit4045 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4045, cost_acdg, cost_bfh] at term
  exact strict_of (weigh_acdg _) (weigh_bfh _) (term)

theorem up4044 (term : hit4044 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4044, cost_acdg, cost_bf] at term
  exact strict_of (weigh_acdg _) (weigh_bf _) (term)

theorem up4043 (term : hit4043 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4043, cost_acdg, cost_beh] at term
  exact strict_of (weigh_acdg _) (weigh_beh _) (term)

theorem up4042 (term : hit4042 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4042, cost_acdg, cost_bef] at term
  exact strict_of (weigh_acdg _) (weigh_bef _) (term)

theorem up4041 (term : hit4041 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4041, cost_acdg, cost_be] at term
  exact strict_of (weigh_acdg _) (weigh_be _) (term)

theorem up4040 (term : hit4040 q) :
    Strict (q 1) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4040, cost_acdg, cost_b] at term
  exact strict_of (weigh_acdg _) (weigh_b _) (term)

theorem up4027 (term : hit4027 q) :
    Strict (q 1) ⟨1,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4027, cost_acdfg, cost_t] at term
  exact strict_of (weigh_acdfg _) (weigh_t _) (term)

theorem up4026 (term : hit4026 q) :
    Strict (q 1) ⟨1,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4026, cost_acdfg, cost_j] at term
  exact strict_of (weigh_acdfg _) (weigh_j _) (term)

theorem up4024 (term : hit4024 q) :
    Strict (q 1) ⟨1,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4024, cost_acdfg, cost_i] at term
  exact strict_of (weigh_acdfg _) (weigh_i _) (term)

theorem up4023 (term : hit4023 q) :
    Strict (q 1) ⟨1,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4023, cost_acdfg, cost_h] at term
  exact strict_of (weigh_acdfg _) (weigh_h _) (term)

theorem up4022 (term : hit4022 q) :
    Strict (q 1) ⟨1,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4022, cost_acdfg, cost_e] at term
  exact strict_of (weigh_acdfg _) (weigh_e _) (term)

theorem up4019 (term : hit4019 q) :
    Strict (q 1) ⟨1,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4019, cost_acdfg, cost_b] at term
  exact strict_of (weigh_acdfg _) (weigh_b _) (term)

theorem up4012 (term : hit4012 q) :
    Strict (q 1) ⟨1,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4012, cost_acde, cost_t] at term
  exact strict_of (weigh_acde _) (weigh_t _) (term)

theorem up4011 (term : hit4011 q) :
    Strict (q 1) ⟨1,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4011, cost_acde, cost_j] at term
  exact strict_of (weigh_acde _) (weigh_j _) (term)

theorem up4009 (term : hit4009 q) :
    Strict (q 1) ⟨1,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4009, cost_acde, cost_i] at term
  exact strict_of (weigh_acde _) (weigh_i _) (term)

theorem up4008 (term : hit4008 q) :
    Strict (q 1) ⟨1,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4008, cost_acde, cost_h] at term
  exact strict_of (weigh_acde _) (weigh_h _) (term)

theorem up4007 (term : hit4007 q) :
    Strict (q 1) ⟨1,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4007, cost_acde, cost_g] at term
  exact strict_of (weigh_acde _) (weigh_g _) (term)

theorem up4006 (term : hit4006 q) :
    Strict (q 1) ⟨1,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4006, cost_acde, cost_f] at term
  exact strict_of (weigh_acde _) (weigh_f _) (term)

theorem up4003 (term : hit4003 q) :
    Strict (q 1) ⟨1,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4003, cost_acde, cost_b] at term
  exact strict_of (weigh_acde _) (weigh_b _) (term)

theorem up3966 (term : hit3966 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3966, cost_abh, cost_t] at term
  exact strict_of (weigh_abh _) (weigh_t _) (term)

theorem up3965 (term : hit3965 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3965, cost_abh, cost_j] at term
  exact strict_of (weigh_abh _) (weigh_j _) (term)

theorem up3964 (term : hit3964 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3964, cost_abh, cost_ij] at term
  exact strict_of (weigh_abh _) (weigh_ij _) (term)

theorem up3963 (term : hit3963 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3963, cost_abh, cost_i] at term
  exact strict_of (weigh_abh _) (weigh_i _) (term)

theorem up3962 (term : hit3962 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3962, cost_abh, cost_g] at term
  exact strict_of (weigh_abh _) (weigh_g _) (term)

theorem up3960 (term : hit3960 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit3960, cost_abh, cost_fij] at term
  exact strict_of (weigh_abh _) (weigh_fij _) (term)

theorem up3959 (term : hit3959 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3959, cost_abh, cost_fg] at term
  exact strict_of (weigh_abh _) (weigh_fg _) (term)

theorem up3958 (term : hit3958 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3958, cost_abh, cost_f] at term
  exact strict_of (weigh_abh _) (weigh_f _) (term)

theorem up3954 (term : hit3954 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3954, cost_abh, cost_eg] at term
  exact strict_of (weigh_abh _) (weigh_eg _) (term)

theorem up3951 (term : hit3951 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3951, cost_abh, cost_efg] at term
  exact strict_of (weigh_abh _) (weigh_efg _) (term)

theorem up3950 (term : hit3950 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3950, cost_abh, cost_ef] at term
  exact strict_of (weigh_abh _) (weigh_ef _) (term)

theorem up3949 (term : hit3949 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3949, cost_abh, cost_e] at term
  exact strict_of (weigh_abh _) (weigh_e _) (term)

theorem up3948 (term : hit3948 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit3948, cost_abh, cost_dj] at term
  exact strict_of (weigh_abh _) (weigh_dj _) (term)

theorem up3947 (term : hit3947 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3947, cost_abh, cost_dij] at term
  exact strict_of (weigh_abh _) (weigh_dij _) (term)

theorem up3946 (term : hit3946 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3946, cost_abh, cost_di] at term
  exact strict_of (weigh_abh _) (weigh_di _) (term)

theorem up3945 (term : hit3945 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3945, cost_abh, cost_dg] at term
  exact strict_of (weigh_abh _) (weigh_dg _) (term)

theorem up3943 (term : hit3943 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit3943, cost_abh, cost_dfj] at term
  exact strict_of (weigh_abh _) (weigh_dfj _) (term)

theorem up3941 (term : hit3941 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit3941, cost_abh, cost_dfi] at term
  exact strict_of (weigh_abh _) (weigh_dfi _) (term)

theorem up3940 (term : hit3940 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3940, cost_abh, cost_dfg] at term
  exact strict_of (weigh_abh _) (weigh_dfg _) (term)

theorem up3938 (term : hit3938 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,1⟩ := by
  rw [hit3938, cost_abh, cost_dejg] at term
  exact strict_of (weigh_abh _) (weigh_dejg _) (term)

theorem up3935 (term : hit3935 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3935, cost_abh, cost_deg] at term
  exact strict_of (weigh_abh _) (weigh_deg _) (term)

theorem up3932 (term : hit3932 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit3932, cost_abh, cost_def] at term
  exact strict_of (weigh_abh _) (weigh_def _) (term)

theorem up3931 (term : hit3931 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3931, cost_abh, cost_de] at term
  exact strict_of (weigh_abh _) (weigh_de _) (term)

theorem up3930 (term : hit3930 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3930, cost_abh, cost_d] at term
  exact strict_of (weigh_abh _) (weigh_d _) (term)

theorem up3928 (term : hit3928 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3928, cost_abh, cost_cj] at term
  exact strict_of (weigh_abh _) (weigh_cj _) (term)

theorem up3927 (term : hit3927 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3927, cost_abh, cost_cij] at term
  exact strict_of (weigh_abh _) (weigh_cij _) (term)

theorem up3926 (term : hit3926 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3926, cost_abh, cost_ci] at term
  exact strict_of (weigh_abh _) (weigh_ci _) (term)

theorem up3925 (term : hit3925 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3925, cost_abh, cost_cg] at term
  exact strict_of (weigh_abh _) (weigh_cg _) (term)

theorem up3923 (term : hit3923 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3923, cost_abh, cost_cfj] at term
  exact strict_of (weigh_abh _) (weigh_cfj _) (term)

theorem up3921 (term : hit3921 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3921, cost_abh, cost_cfi] at term
  exact strict_of (weigh_abh _) (weigh_cfi _) (term)

theorem up3920 (term : hit3920 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3920, cost_abh, cost_cfg] at term
  exact strict_of (weigh_abh _) (weigh_cfg _) (term)

theorem up3916 (term : hit3916 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3916, cost_abh, cost_ceg] at term
  exact strict_of (weigh_abh _) (weigh_ceg _) (term)

theorem up3915 (term : hit3915 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3915, cost_abh, cost_cefj] at term
  exact strict_of (weigh_abh _) (weigh_cefj _) (term)

theorem up3914 (term : hit3914 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3914, cost_abh, cost_cef] at term
  exact strict_of (weigh_abh _) (weigh_cef _) (term)

theorem up3913 (term : hit3913 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3913, cost_abh, cost_ce] at term
  exact strict_of (weigh_abh _) (weigh_ce _) (term)

theorem up3902 (term : hit3902 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3902, cost_abh, cost_c] at term
  exact strict_of (weigh_abh _) (weigh_c _) (term)

end Submission.Eleven.Four.Reserve
