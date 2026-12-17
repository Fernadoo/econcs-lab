import Submission.Eleven.Thins21ar.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up4764 (term : hit4764 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4764, cost_bdf, cost_g] at term
  exact strict_of (weigh_bdf _) (weigh_g _) (term)

theorem up4763 (term : hit4763 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4763, cost_bdf, cost_e] at term
  exact strict_of (weigh_bdf _) (weigh_e _) (term)

theorem up4762 (term : hit4762 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4762, cost_bdf, cost_ce] at term
  exact strict_of (weigh_bdf _) (weigh_ce _) (term)

theorem up4761 (term : hit4761 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4761, cost_bdf, cost_c] at term
  exact strict_of (weigh_bdf _) (weigh_c _) (term)

theorem up4760 (term : hit4760 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4760, cost_bdf, cost_ae] at term
  exact strict_of (weigh_bdf _) (weigh_ae _) (term)

theorem up4759 (term : hit4759 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4759, cost_bdf, cost_ac] at term
  exact strict_of (weigh_bdf _) (weigh_ac _) (term)

theorem up4758 (term : hit4758 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4758, cost_bdf, cost_a] at term
  exact strict_of (weigh_bdf _) (weigh_a _) (term)

theorem up4757 (term : hit4757 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4757, cost_bdef, cost_ij] at term
  exact strict_of (weigh_bdef _) (weigh_ij _) (term)

theorem up4756 (term : hit4756 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4756, cost_bdef, cost_hj] at term
  exact strict_of (weigh_bdef _) (weigh_hj _) (term)

theorem up4755 (term : hit4755 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4755, cost_bdef, cost_hi] at term
  exact strict_of (weigh_bdef _) (weigh_hi _) (term)

theorem up4754 (term : hit4754 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4754, cost_bdef, cost_cg] at term
  exact strict_of (weigh_bdef _) (weigh_cg _) (term)

theorem up4753 (term : hit4753 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4753, cost_bdef, cost_ag] at term
  exact strict_of (weigh_bdef _) (weigh_ag _) (term)

theorem up4752 (term : hit4752 q) :
    Strict (q 3) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4752, cost_bdef, cost_ac] at term
  exact strict_of (weigh_bdef _) (weigh_ac _) (term)

theorem up4751 (term : hit4751 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4751, cost_bde, cost_t] at term
  exact strict_of (weigh_bde _) (weigh_t _) (term)

theorem up4750 (term : hit4750 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4750, cost_bde, cost_j] at term
  exact strict_of (weigh_bde _) (weigh_j _) (term)

theorem up4749 (term : hit4749 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4749, cost_bde, cost_ij] at term
  exact strict_of (weigh_bde _) (weigh_ij _) (term)

theorem up4748 (term : hit4748 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4748, cost_bde, cost_i] at term
  exact strict_of (weigh_bde _) (weigh_i _) (term)

theorem up4747 (term : hit4747 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4747, cost_bde, cost_hj] at term
  exact strict_of (weigh_bde _) (weigh_hj _) (term)

theorem up4746 (term : hit4746 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4746, cost_bde, cost_hi] at term
  exact strict_of (weigh_bde _) (weigh_hi _) (term)

theorem up4745 (term : hit4745 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4745, cost_bde, cost_h] at term
  exact strict_of (weigh_bde _) (weigh_h _) (term)

theorem up4744 (term : hit4744 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4744, cost_bde, cost_g] at term
  exact strict_of (weigh_bde _) (weigh_g _) (term)

theorem up4743 (term : hit4743 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4743, cost_bde, cost_fg] at term
  exact strict_of (weigh_bde _) (weigh_fg _) (term)

theorem up4742 (term : hit4742 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4742, cost_bde, cost_f] at term
  exact strict_of (weigh_bde _) (weigh_f _) (term)

theorem up4741 (term : hit4741 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4741, cost_bde, cost_c] at term
  exact strict_of (weigh_bde _) (weigh_c _) (term)

theorem up4740 (term : hit4740 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4740, cost_bde, cost_ag] at term
  exact strict_of (weigh_bde _) (weigh_ag _) (term)

theorem up4739 (term : hit4739 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4739, cost_bde, cost_af] at term
  exact strict_of (weigh_bde _) (weigh_af _) (term)

theorem up4738 (term : hit4738 q) :
    Strict (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4738, cost_bde, cost_a] at term
  exact strict_of (weigh_bde _) (weigh_a _) (term)

theorem up4737 (term : hit4737 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4737, cost_bd, cost_t] at term
  exact strict_of (weigh_bd _) (weigh_t _) (term)

theorem up4736 (term : hit4736 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4736, cost_bd, cost_j] at term
  exact strict_of (weigh_bd _) (weigh_j _) (term)

theorem up4735 (term : hit4735 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4735, cost_bd, cost_ij] at term
  exact strict_of (weigh_bd _) (weigh_ij _) (term)

theorem up4734 (term : hit4734 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4734, cost_bd, cost_i] at term
  exact strict_of (weigh_bd _) (weigh_i _) (term)

theorem up4733 (term : hit4733 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4733, cost_bd, cost_hj] at term
  exact strict_of (weigh_bd _) (weigh_hj _) (term)

theorem up4732 (term : hit4732 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4732, cost_bd, cost_hi] at term
  exact strict_of (weigh_bd _) (weigh_hi _) (term)

theorem up4731 (term : hit4731 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4731, cost_bd, cost_h] at term
  exact strict_of (weigh_bd _) (weigh_h _) (term)

theorem up4730 (term : hit4730 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4730, cost_bd, cost_g] at term
  exact strict_of (weigh_bd _) (weigh_g _) (term)

theorem up4729 (term : hit4729 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4729, cost_bd, cost_f] at term
  exact strict_of (weigh_bd _) (weigh_f _) (term)

theorem up4728 (term : hit4728 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4728, cost_bd, cost_ef] at term
  exact strict_of (weigh_bd _) (weigh_ef _) (term)

theorem up4727 (term : hit4727 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4727, cost_bd, cost_e] at term
  exact strict_of (weigh_bd _) (weigh_e _) (term)

theorem up4726 (term : hit4726 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4726, cost_bd, cost_c] at term
  exact strict_of (weigh_bd _) (weigh_c _) (term)

theorem up4725 (term : hit4725 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4725, cost_bd, cost_af] at term
  exact strict_of (weigh_bd _) (weigh_af _) (term)

theorem up4724 (term : hit4724 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4724, cost_bd, cost_ae] at term
  exact strict_of (weigh_bd _) (weigh_ae _) (term)

theorem up4723 (term : hit4723 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4723, cost_bd, cost_a] at term
  exact strict_of (weigh_bd _) (weigh_a _) (term)

theorem up4722 (term : hit4722 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4722, cost_bcjg, cost_t] at term
  exact strict_of (weigh_bcjg _) (weigh_t _) (term)

theorem up4721 (term : hit4721 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4721, cost_bcjg, cost_i] at term
  exact strict_of (weigh_bcjg _) (weigh_i _) (term)

theorem up4720 (term : hit4720 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4720, cost_bcjg, cost_h] at term
  exact strict_of (weigh_bcjg _) (weigh_h _) (term)

theorem up4719 (term : hit4719 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4719, cost_bcjg, cost_f] at term
  exact strict_of (weigh_bcjg _) (weigh_f _) (term)

theorem up4718 (term : hit4718 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4718, cost_bcjg, cost_ef] at term
  exact strict_of (weigh_bcjg _) (weigh_ef _) (term)

theorem up4717 (term : hit4717 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4717, cost_bcjg, cost_e] at term
  exact strict_of (weigh_bcjg _) (weigh_e _) (term)

theorem up4716 (term : hit4716 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4716, cost_bcjg, cost_d] at term
  exact strict_of (weigh_bcjg _) (weigh_d _) (term)

theorem up4715 (term : hit4715 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4715, cost_bcjg, cost_af] at term
  exact strict_of (weigh_bcjg _) (weigh_af _) (term)

theorem up4714 (term : hit4714 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4714, cost_bcjg, cost_ae] at term
  exact strict_of (weigh_bcjg _) (weigh_ae _) (term)

theorem up4713 (term : hit4713 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4713, cost_bcjg, cost_a] at term
  exact strict_of (weigh_bcjg _) (weigh_a _) (term)

theorem up4712 (term : hit4712 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4712, cost_bcj, cost_t] at term
  exact strict_of (weigh_bcj _) (weigh_t _) (term)

theorem up4711 (term : hit4711 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4711, cost_bcj, cost_i] at term
  exact strict_of (weigh_bcj _) (weigh_i _) (term)

theorem up4710 (term : hit4710 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4710, cost_bcj, cost_h] at term
  exact strict_of (weigh_bcj _) (weigh_h _) (term)

theorem up4709 (term : hit4709 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4709, cost_bcj, cost_g] at term
  exact strict_of (weigh_bcj _) (weigh_g _) (term)

theorem up4708 (term : hit4708 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4708, cost_bcj, cost_f] at term
  exact strict_of (weigh_bcj _) (weigh_f _) (term)

theorem up4707 (term : hit4707 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4707, cost_bcj, cost_ef] at term
  exact strict_of (weigh_bcj _) (weigh_ef _) (term)

theorem up4706 (term : hit4706 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4706, cost_bcj, cost_e] at term
  exact strict_of (weigh_bcj _) (weigh_e _) (term)

theorem up4705 (term : hit4705 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4705, cost_bcj, cost_d] at term
  exact strict_of (weigh_bcj _) (weigh_d _) (term)

theorem up4704 (term : hit4704 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4704, cost_bcj, cost_af] at term
  exact strict_of (weigh_bcj _) (weigh_af _) (term)

theorem up4703 (term : hit4703 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4703, cost_bcj, cost_ae] at term
  exact strict_of (weigh_bcj _) (weigh_ae _) (term)

theorem up4702 (term : hit4702 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4702, cost_bcj, cost_a] at term
  exact strict_of (weigh_bcj _) (weigh_a _) (term)

theorem up4701 (term : hit4701 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4701, cost_bcij, cost_t] at term
  exact strict_of (weigh_bcij _) (weigh_t _) (term)

theorem up4700 (term : hit4700 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4700, cost_bcij, cost_h] at term
  exact strict_of (weigh_bcij _) (weigh_h _) (term)

theorem up4699 (term : hit4699 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4699, cost_bcij, cost_g] at term
  exact strict_of (weigh_bcij _) (weigh_g _) (term)

theorem up4698 (term : hit4698 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4698, cost_bcij, cost_f] at term
  exact strict_of (weigh_bcij _) (weigh_f _) (term)

theorem up4697 (term : hit4697 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4697, cost_bcij, cost_ef] at term
  exact strict_of (weigh_bcij _) (weigh_ef _) (term)

theorem up4696 (term : hit4696 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4696, cost_bcij, cost_e] at term
  exact strict_of (weigh_bcij _) (weigh_e _) (term)

theorem up4695 (term : hit4695 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4695, cost_bcij, cost_d] at term
  exact strict_of (weigh_bcij _) (weigh_d _) (term)

theorem up4694 (term : hit4694 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4694, cost_bcij, cost_af] at term
  exact strict_of (weigh_bcij _) (weigh_af _) (term)

theorem up4693 (term : hit4693 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4693, cost_bcij, cost_ae] at term
  exact strict_of (weigh_bcij _) (weigh_ae _) (term)

theorem up4692 (term : hit4692 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4692, cost_bcij, cost_a] at term
  exact strict_of (weigh_bcij _) (weigh_a _) (term)

theorem up4691 (term : hit4691 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4691, cost_bci, cost_t] at term
  exact strict_of (weigh_bci _) (weigh_t _) (term)

theorem up4690 (term : hit4690 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4690, cost_bci, cost_j] at term
  exact strict_of (weigh_bci _) (weigh_j _) (term)

theorem up4689 (term : hit4689 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4689, cost_bci, cost_h] at term
  exact strict_of (weigh_bci _) (weigh_h _) (term)

theorem up4688 (term : hit4688 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4688, cost_bci, cost_g] at term
  exact strict_of (weigh_bci _) (weigh_g _) (term)

theorem up4687 (term : hit4687 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4687, cost_bci, cost_f] at term
  exact strict_of (weigh_bci _) (weigh_f _) (term)

theorem up4686 (term : hit4686 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4686, cost_bci, cost_ef] at term
  exact strict_of (weigh_bci _) (weigh_ef _) (term)

theorem up4685 (term : hit4685 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4685, cost_bci, cost_e] at term
  exact strict_of (weigh_bci _) (weigh_e _) (term)

theorem up4684 (term : hit4684 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4684, cost_bci, cost_d] at term
  exact strict_of (weigh_bci _) (weigh_d _) (term)

theorem up4683 (term : hit4683 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4683, cost_bci, cost_af] at term
  exact strict_of (weigh_bci _) (weigh_af _) (term)

theorem up4682 (term : hit4682 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4682, cost_bci, cost_ae] at term
  exact strict_of (weigh_bci _) (weigh_ae _) (term)

theorem up4681 (term : hit4681 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4681, cost_bci, cost_a] at term
  exact strict_of (weigh_bci _) (weigh_a _) (term)

theorem up4680 (term : hit4680 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4680, cost_bch, cost_t] at term
  exact strict_of (weigh_bch _) (weigh_t _) (term)

theorem up4679 (term : hit4679 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4679, cost_bch, cost_j] at term
  exact strict_of (weigh_bch _) (weigh_j _) (term)

theorem up4678 (term : hit4678 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4678, cost_bch, cost_i] at term
  exact strict_of (weigh_bch _) (weigh_i _) (term)

theorem up4677 (term : hit4677 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4677, cost_bch, cost_g] at term
  exact strict_of (weigh_bch _) (weigh_g _) (term)

theorem up4676 (term : hit4676 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4676, cost_bch, cost_f] at term
  exact strict_of (weigh_bch _) (weigh_f _) (term)

theorem up4675 (term : hit4675 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4675, cost_bch, cost_ef] at term
  exact strict_of (weigh_bch _) (weigh_ef _) (term)

theorem up4674 (term : hit4674 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4674, cost_bch, cost_e] at term
  exact strict_of (weigh_bch _) (weigh_e _) (term)

theorem up4673 (term : hit4673 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4673, cost_bch, cost_d] at term
  exact strict_of (weigh_bch _) (weigh_d _) (term)

theorem up4672 (term : hit4672 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4672, cost_bch, cost_af] at term
  exact strict_of (weigh_bch _) (weigh_af _) (term)

theorem up4671 (term : hit4671 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4671, cost_bch, cost_ae] at term
  exact strict_of (weigh_bch _) (weigh_ae _) (term)

theorem up4670 (term : hit4670 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4670, cost_bch, cost_a] at term
  exact strict_of (weigh_bch _) (weigh_a _) (term)

theorem up4669 (term : hit4669 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4669, cost_bcfi, cost_t] at term
  exact strict_of (weigh_bcfi _) (weigh_t _) (term)

theorem up4668 (term : hit4668 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4668, cost_bcfi, cost_j] at term
  exact strict_of (weigh_bcfi _) (weigh_j _) (term)

theorem up4667 (term : hit4667 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4667, cost_bcfi, cost_h] at term
  exact strict_of (weigh_bcfi _) (weigh_h _) (term)

theorem up4666 (term : hit4666 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4666, cost_bcfi, cost_g] at term
  exact strict_of (weigh_bcfi _) (weigh_g _) (term)

theorem up4665 (term : hit4665 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4665, cost_bcfi, cost_e] at term
  exact strict_of (weigh_bcfi _) (weigh_e _) (term)

theorem up4664 (term : hit4664 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4664, cost_bcfi, cost_d] at term
  exact strict_of (weigh_bcfi _) (weigh_d _) (term)

theorem up4663 (term : hit4663 q) :
    Strict (q 3) ⟨0,1,1,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4663, cost_bcfi, cost_a] at term
  exact strict_of (weigh_bcfi _) (weigh_a _) (term)

theorem up4662 (term : hit4662 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4662, cost_bcef, cost_t] at term
  exact strict_of (weigh_bcef _) (weigh_t _) (term)

theorem up4661 (term : hit4661 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4661, cost_bcef, cost_j] at term
  exact strict_of (weigh_bcef _) (weigh_j _) (term)

theorem up4660 (term : hit4660 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4660, cost_bcef, cost_ij] at term
  exact strict_of (weigh_bcef _) (weigh_ij _) (term)

theorem up4659 (term : hit4659 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4659, cost_bcef, cost_i] at term
  exact strict_of (weigh_bcef _) (weigh_i _) (term)

theorem up4658 (term : hit4658 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4658, cost_bcef, cost_hj] at term
  exact strict_of (weigh_bcef _) (weigh_hj _) (term)

theorem up4657 (term : hit4657 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4657, cost_bcef, cost_hi] at term
  exact strict_of (weigh_bcef _) (weigh_hi _) (term)

theorem up4656 (term : hit4656 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4656, cost_bcef, cost_h] at term
  exact strict_of (weigh_bcef _) (weigh_h _) (term)

theorem up4655 (term : hit4655 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4655, cost_bcef, cost_g] at term
  exact strict_of (weigh_bcef _) (weigh_g _) (term)

theorem up4654 (term : hit4654 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4654, cost_bcef, cost_d] at term
  exact strict_of (weigh_bcef _) (weigh_d _) (term)

theorem up4653 (term : hit4653 q) :
    Strict (q 3) ⟨0,1,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4653, cost_bcef, cost_a] at term
  exact strict_of (weigh_bcef _) (weigh_a _) (term)

theorem up4652 (term : hit4652 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4652, cost_aj, cost_t] at term
  exact strict_of (weigh_aj _) (weigh_t _) (term)

theorem up4651 (term : hit4651 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4651, cost_aj, cost_ig] at term
  exact strict_of (weigh_aj _) (weigh_ig _) (term)

theorem up4650 (term : hit4650 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4650, cost_aj, cost_i] at term
  exact strict_of (weigh_aj _) (weigh_i _) (term)

theorem up4649 (term : hit4649 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4649, cost_aj, cost_hi] at term
  exact strict_of (weigh_aj _) (weigh_hi _) (term)

theorem up4648 (term : hit4648 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4648, cost_aj, cost_hg] at term
  exact strict_of (weigh_aj _) (weigh_hg _) (term)

theorem up4647 (term : hit4647 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4647, cost_aj, cost_h] at term
  exact strict_of (weigh_aj _) (weigh_h _) (term)

theorem up4646 (term : hit4646 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4646, cost_aj, cost_g] at term
  exact strict_of (weigh_aj _) (weigh_g _) (term)

theorem up4645 (term : hit4645 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4645, cost_aj, cost_f] at term
  exact strict_of (weigh_aj _) (weigh_f _) (term)

theorem up4644 (term : hit4644 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4644, cost_aj, cost_ef] at term
  exact strict_of (weigh_aj _) (weigh_ef _) (term)

theorem up4643 (term : hit4643 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4643, cost_aj, cost_e] at term
  exact strict_of (weigh_aj _) (weigh_e _) (term)

theorem up4642 (term : hit4642 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4642, cost_aj, cost_df] at term
  exact strict_of (weigh_aj _) (weigh_df _) (term)

theorem up4641 (term : hit4641 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4641, cost_aj, cost_de] at term
  exact strict_of (weigh_aj _) (weigh_de _) (term)

theorem up4640 (term : hit4640 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4640, cost_aj, cost_d] at term
  exact strict_of (weigh_aj _) (weigh_d _) (term)

theorem up4639 (term : hit4639 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4639, cost_aj, cost_c] at term
  exact strict_of (weigh_aj _) (weigh_c _) (term)

theorem up4638 (term : hit4638 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4638, cost_aj, cost_b] at term
  exact strict_of (weigh_aj _) (weigh_b _) (term)

theorem up4637 (term : hit4637 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4637, cost_aij, cost_t] at term
  exact strict_of (weigh_aij _) (weigh_t _) (term)

theorem up4636 (term : hit4636 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4636, cost_aij, cost_h] at term
  exact strict_of (weigh_aij _) (weigh_h _) (term)

theorem up4635 (term : hit4635 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4635, cost_aij, cost_g] at term
  exact strict_of (weigh_aij _) (weigh_g _) (term)

theorem up4634 (term : hit4634 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4634, cost_aij, cost_f] at term
  exact strict_of (weigh_aij _) (weigh_f _) (term)

theorem up4633 (term : hit4633 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4633, cost_aij, cost_eh] at term
  exact strict_of (weigh_aij _) (weigh_eh _) (term)

theorem up4632 (term : hit4632 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4632, cost_aij, cost_ef] at term
  exact strict_of (weigh_aij _) (weigh_ef _) (term)

theorem up4631 (term : hit4631 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4631, cost_aij, cost_e] at term
  exact strict_of (weigh_aij _) (weigh_e _) (term)

theorem up4630 (term : hit4630 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4630, cost_aij, cost_df] at term
  exact strict_of (weigh_aij _) (weigh_df _) (term)

theorem up4629 (term : hit4629 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4629, cost_aij, cost_de] at term
  exact strict_of (weigh_aij _) (weigh_de _) (term)

theorem up4628 (term : hit4628 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4628, cost_aij, cost_d] at term
  exact strict_of (weigh_aij _) (weigh_d _) (term)

theorem up4627 (term : hit4627 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4627, cost_aij, cost_ch] at term
  exact strict_of (weigh_aij _) (weigh_ch _) (term)

theorem up4626 (term : hit4626 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4626, cost_aij, cost_ce] at term
  exact strict_of (weigh_aij _) (weigh_ce _) (term)

theorem up4625 (term : hit4625 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4625, cost_aij, cost_c] at term
  exact strict_of (weigh_aij _) (weigh_c _) (term)

theorem up4624 (term : hit4624 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4624, cost_aij, cost_bh] at term
  exact strict_of (weigh_aij _) (weigh_bh _) (term)

theorem up4623 (term : hit4623 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4623, cost_aij, cost_be] at term
  exact strict_of (weigh_aij _) (weigh_be _) (term)

theorem up4622 (term : hit4622 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4622, cost_aij, cost_b] at term
  exact strict_of (weigh_aij _) (weigh_b _) (term)

theorem up4621 (term : hit4621 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4621, cost_ahj, cost_t] at term
  exact strict_of (weigh_ahj _) (weigh_t _) (term)

theorem up4620 (term : hit4620 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4620, cost_ahj, cost_i] at term
  exact strict_of (weigh_ahj _) (weigh_i _) (term)

theorem up4619 (term : hit4619 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4619, cost_ahj, cost_g] at term
  exact strict_of (weigh_ahj _) (weigh_g _) (term)

theorem up4618 (term : hit4618 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4618, cost_ahj, cost_f] at term
  exact strict_of (weigh_ahj _) (weigh_f _) (term)

theorem up4617 (term : hit4617 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4617, cost_ahj, cost_ei] at term
  exact strict_of (weigh_ahj _) (weigh_ei _) (term)

theorem up4616 (term : hit4616 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4616, cost_ahj, cost_e] at term
  exact strict_of (weigh_ahj _) (weigh_e _) (term)

theorem up4615 (term : hit4615 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4615, cost_ahj, cost_d] at term
  exact strict_of (weigh_ahj _) (weigh_d _) (term)

theorem up4614 (term : hit4614 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4614, cost_ahj, cost_ci] at term
  exact strict_of (weigh_ahj _) (weigh_ci _) (term)

theorem up4613 (term : hit4613 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4613, cost_ahj, cost_ce] at term
  exact strict_of (weigh_ahj _) (weigh_ce _) (term)

theorem up4612 (term : hit4612 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4612, cost_ahj, cost_c] at term
  exact strict_of (weigh_ahj _) (weigh_c _) (term)

theorem up4611 (term : hit4611 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4611, cost_ahj, cost_b] at term
  exact strict_of (weigh_ahj _) (weigh_b _) (term)

theorem up4610 (term : hit4610 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4610, cost_afg, cost_t] at term
  exact strict_of (weigh_afg _) (weigh_t _) (term)

theorem up4609 (term : hit4609 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4609, cost_afg, cost_j] at term
  exact strict_of (weigh_afg _) (weigh_j _) (term)

theorem up4608 (term : hit4608 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4608, cost_afg, cost_ij] at term
  exact strict_of (weigh_afg _) (weigh_ij _) (term)

theorem up4607 (term : hit4607 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4607, cost_afg, cost_i] at term
  exact strict_of (weigh_afg _) (weigh_i _) (term)

theorem up4606 (term : hit4606 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4606, cost_afg, cost_hj] at term
  exact strict_of (weigh_afg _) (weigh_hj _) (term)

theorem up4605 (term : hit4605 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4605, cost_afg, cost_hi] at term
  exact strict_of (weigh_afg _) (weigh_hi _) (term)

theorem up4604 (term : hit4604 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4604, cost_afg, cost_h] at term
  exact strict_of (weigh_afg _) (weigh_h _) (term)

theorem up4603 (term : hit4603 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4603, cost_afg, cost_e] at term
  exact strict_of (weigh_afg _) (weigh_e _) (term)

theorem up4602 (term : hit4602 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4602, cost_afg, cost_de] at term
  exact strict_of (weigh_afg _) (weigh_de _) (term)

theorem up4601 (term : hit4601 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4601, cost_afg, cost_d] at term
  exact strict_of (weigh_afg _) (weigh_d _) (term)

theorem up4600 (term : hit4600 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4600, cost_afg, cost_ce] at term
  exact strict_of (weigh_afg _) (weigh_ce _) (term)

theorem up4598 (term : hit4598 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4598, cost_afg, cost_c] at term
  exact strict_of (weigh_afg _) (weigh_c _) (term)

theorem up4597 (term : hit4597 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4597, cost_afg, cost_be] at term
  exact strict_of (weigh_afg _) (weigh_be _) (term)

theorem up4595 (term : hit4595 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4595, cost_afg, cost_bd] at term
  exact strict_of (weigh_afg _) (weigh_bd _) (term)

theorem up4592 (term : hit4592 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4592, cost_afg, cost_bc] at term
  exact strict_of (weigh_afg _) (weigh_bc _) (term)

theorem up4591 (term : hit4591 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4591, cost_afg, cost_b] at term
  exact strict_of (weigh_afg _) (weigh_b _) (term)

theorem up4590 (term : hit4590 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4590, cost_adf, cost_t] at term
  exact strict_of (weigh_adf _) (weigh_t _) (term)

theorem up4589 (term : hit4589 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4589, cost_adf, cost_j] at term
  exact strict_of (weigh_adf _) (weigh_j _) (term)

theorem up4588 (term : hit4588 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4588, cost_adf, cost_ij] at term
  exact strict_of (weigh_adf _) (weigh_ij _) (term)

theorem up4587 (term : hit4587 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4587, cost_adf, cost_i] at term
  exact strict_of (weigh_adf _) (weigh_i _) (term)

theorem up4586 (term : hit4586 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4586, cost_adf, cost_hj] at term
  exact strict_of (weigh_adf _) (weigh_hj _) (term)

theorem up4585 (term : hit4585 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4585, cost_adf, cost_hi] at term
  exact strict_of (weigh_adf _) (weigh_hi _) (term)

theorem up4584 (term : hit4584 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4584, cost_adf, cost_h] at term
  exact strict_of (weigh_adf _) (weigh_h _) (term)

theorem up4583 (term : hit4583 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4583, cost_adf, cost_g] at term
  exact strict_of (weigh_adf _) (weigh_g _) (term)

theorem up4582 (term : hit4582 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4582, cost_adf, cost_e] at term
  exact strict_of (weigh_adf _) (weigh_e _) (term)

theorem up4581 (term : hit4581 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4581, cost_adf, cost_ce] at term
  exact strict_of (weigh_adf _) (weigh_ce _) (term)

theorem up4580 (term : hit4580 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4580, cost_adf, cost_c] at term
  exact strict_of (weigh_adf _) (weigh_c _) (term)

theorem up4579 (term : hit4579 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4579, cost_adf, cost_be] at term
  exact strict_of (weigh_adf _) (weigh_be _) (term)

theorem up4578 (term : hit4578 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4578, cost_adf, cost_bc] at term
  exact strict_of (weigh_adf _) (weigh_bc _) (term)

theorem up4577 (term : hit4577 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4577, cost_adf, cost_b] at term
  exact strict_of (weigh_adf _) (weigh_b _) (term)

theorem up4576 (term : hit4576 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4576, cost_acj, cost_t] at term
  exact strict_of (weigh_acj _) (weigh_t _) (term)

theorem up4575 (term : hit4575 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4575, cost_acj, cost_i] at term
  exact strict_of (weigh_acj _) (weigh_i _) (term)

theorem up4574 (term : hit4574 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4574, cost_acj, cost_hi] at term
  exact strict_of (weigh_acj _) (weigh_hi _) (term)

theorem up4573 (term : hit4573 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4573, cost_acj, cost_h] at term
  exact strict_of (weigh_acj _) (weigh_h _) (term)

theorem up4572 (term : hit4572 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4572, cost_acj, cost_g] at term
  exact strict_of (weigh_acj _) (weigh_g _) (term)

theorem up4571 (term : hit4571 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4571, cost_acj, cost_f] at term
  exact strict_of (weigh_acj _) (weigh_f _) (term)

theorem up4570 (term : hit4570 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4570, cost_acj, cost_ei] at term
  exact strict_of (weigh_acj _) (weigh_ei _) (term)

theorem up4569 (term : hit4569 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4569, cost_acj, cost_eh] at term
  exact strict_of (weigh_acj _) (weigh_eh _) (term)

theorem up4568 (term : hit4568 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4568, cost_acj, cost_e] at term
  exact strict_of (weigh_acj _) (weigh_e _) (term)

theorem up4567 (term : hit4567 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4567, cost_acj, cost_d] at term
  exact strict_of (weigh_acj _) (weigh_d _) (term)

theorem up4566 (term : hit4566 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4566, cost_acj, cost_b] at term
  exact strict_of (weigh_acj _) (weigh_b _) (term)

theorem up4565 (term : hit4565 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4565, cost_acij, cost_t] at term
  exact strict_of (weigh_acij _) (weigh_t _) (term)

theorem up4564 (term : hit4564 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4564, cost_acij, cost_h] at term
  exact strict_of (weigh_acij _) (weigh_h _) (term)

theorem up4563 (term : hit4563 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4563, cost_acij, cost_g] at term
  exact strict_of (weigh_acij _) (weigh_g _) (term)

theorem up4562 (term : hit4562 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4562, cost_acij, cost_f] at term
  exact strict_of (weigh_acij _) (weigh_f _) (term)

theorem up4561 (term : hit4561 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4561, cost_acij, cost_e] at term
  exact strict_of (weigh_acij _) (weigh_e _) (term)

theorem up4560 (term : hit4560 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4560, cost_acij, cost_d] at term
  exact strict_of (weigh_acij _) (weigh_d _) (term)

theorem up4559 (term : hit4559 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4559, cost_acij, cost_b] at term
  exact strict_of (weigh_acij _) (weigh_b _) (term)

theorem up4558 (term : hit4558 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4558, cost_aci, cost_t] at term
  exact strict_of (weigh_aci _) (weigh_t _) (term)

theorem up4557 (term : hit4557 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4557, cost_aci, cost_j] at term
  exact strict_of (weigh_aci _) (weigh_j _) (term)

theorem up4556 (term : hit4556 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4556, cost_aci, cost_hj] at term
  exact strict_of (weigh_aci _) (weigh_hj _) (term)

theorem up4555 (term : hit4555 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4555, cost_aci, cost_h] at term
  exact strict_of (weigh_aci _) (weigh_h _) (term)

theorem up4554 (term : hit4554 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4554, cost_aci, cost_g] at term
  exact strict_of (weigh_aci _) (weigh_g _) (term)

theorem up4553 (term : hit4553 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4553, cost_aci, cost_f] at term
  exact strict_of (weigh_aci _) (weigh_f _) (term)

theorem up4552 (term : hit4552 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4552, cost_aci, cost_ej] at term
  exact strict_of (weigh_aci _) (weigh_ej _) (term)

theorem up4551 (term : hit4551 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit4551, cost_aci, cost_eh] at term
  exact strict_of (weigh_aci _) (weigh_eh _) (term)

theorem up4550 (term : hit4550 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4550, cost_aci, cost_ef] at term
  exact strict_of (weigh_aci _) (weigh_ef _) (term)

theorem up4549 (term : hit4549 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4549, cost_aci, cost_e] at term
  exact strict_of (weigh_aci _) (weigh_e _) (term)

theorem up4548 (term : hit4548 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4548, cost_aci, cost_df] at term
  exact strict_of (weigh_aci _) (weigh_df _) (term)

theorem up4547 (term : hit4547 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4547, cost_aci, cost_de] at term
  exact strict_of (weigh_aci _) (weigh_de _) (term)

theorem up4546 (term : hit4546 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4546, cost_aci, cost_d] at term
  exact strict_of (weigh_aci _) (weigh_d _) (term)

theorem up4545 (term : hit4545 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4545, cost_aci, cost_b] at term
  exact strict_of (weigh_aci _) (weigh_b _) (term)

theorem up4544 (term : hit4544 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4544, cost_ach, cost_t] at term
  exact strict_of (weigh_ach _) (weigh_t _) (term)

theorem up4543 (term : hit4543 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4543, cost_ach, cost_j] at term
  exact strict_of (weigh_ach _) (weigh_j _) (term)

theorem up4542 (term : hit4542 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4542, cost_ach, cost_ij] at term
  exact strict_of (weigh_ach _) (weigh_ij _) (term)

theorem up4541 (term : hit4541 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4541, cost_ach, cost_i] at term
  exact strict_of (weigh_ach _) (weigh_i _) (term)

theorem up4540 (term : hit4540 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4540, cost_ach, cost_g] at term
  exact strict_of (weigh_ach _) (weigh_g _) (term)

theorem up4539 (term : hit4539 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4539, cost_ach, cost_f] at term
  exact strict_of (weigh_ach _) (weigh_f _) (term)

theorem up4538 (term : hit4538 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4538, cost_ach, cost_ej] at term
  exact strict_of (weigh_ach _) (weigh_ej _) (term)

theorem up4537 (term : hit4537 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4537, cost_ach, cost_ei] at term
  exact strict_of (weigh_ach _) (weigh_ei _) (term)

theorem up4536 (term : hit4536 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4536, cost_ach, cost_e] at term
  exact strict_of (weigh_ach _) (weigh_e _) (term)

theorem up4535 (term : hit4535 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4535, cost_ach, cost_d] at term
  exact strict_of (weigh_ach _) (weigh_d _) (term)

theorem up4534 (term : hit4534 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4534, cost_ach, cost_b] at term
  exact strict_of (weigh_ach _) (weigh_b _) (term)

theorem up4533 (term : hit4533 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4533, cost_acg, cost_t] at term
  exact strict_of (weigh_acg _) (weigh_t _) (term)

theorem up4532 (term : hit4532 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4532, cost_acg, cost_j] at term
  exact strict_of (weigh_acg _) (weigh_j _) (term)

theorem up4531 (term : hit4531 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4531, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up4530 (term : hit4530 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4530, cost_acg, cost_i] at term
  exact strict_of (weigh_acg _) (weigh_i _) (term)

theorem up4529 (term : hit4529 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4529, cost_acg, cost_hj] at term
  exact strict_of (weigh_acg _) (weigh_hj _) (term)

theorem up4528 (term : hit4528 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4528, cost_acg, cost_hi] at term
  exact strict_of (weigh_acg _) (weigh_hi _) (term)

theorem up4527 (term : hit4527 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4527, cost_acg, cost_h] at term
  exact strict_of (weigh_acg _) (weigh_h _) (term)

theorem up4526 (term : hit4526 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4526, cost_acg, cost_f] at term
  exact strict_of (weigh_acg _) (weigh_f _) (term)

theorem up4525 (term : hit4525 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4525, cost_acg, cost_ef] at term
  exact strict_of (weigh_acg _) (weigh_ef _) (term)

theorem up4524 (term : hit4524 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4524, cost_acg, cost_e] at term
  exact strict_of (weigh_acg _) (weigh_e _) (term)

theorem up4523 (term : hit4523 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4523, cost_acg, cost_df] at term
  exact strict_of (weigh_acg _) (weigh_df _) (term)

theorem up4522 (term : hit4522 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4522, cost_acg, cost_def] at term
  exact strict_of (weigh_acg _) (weigh_def _) (term)

theorem up4521 (term : hit4521 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4521, cost_acg, cost_de] at term
  exact strict_of (weigh_acg _) (weigh_de _) (term)

theorem up4520 (term : hit4520 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4520, cost_acg, cost_d] at term
  exact strict_of (weigh_acg _) (weigh_d _) (term)

theorem up4519 (term : hit4519 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4519, cost_acg, cost_bef] at term
  exact strict_of (weigh_acg _) (weigh_bef _) (term)

theorem up4518 (term : hit4518 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4518, cost_acg, cost_bdf] at term
  exact strict_of (weigh_acg _) (weigh_bdf _) (term)

theorem up4517 (term : hit4517 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4517, cost_acg, cost_bde] at term
  exact strict_of (weigh_acg _) (weigh_bde _) (term)

theorem up4516 (term : hit4516 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4516, cost_acg, cost_b] at term
  exact strict_of (weigh_acg _) (weigh_b _) (term)

theorem up4515 (term : hit4515 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4515, cost_acfi, cost_t] at term
  exact strict_of (weigh_acfi _) (weigh_t _) (term)

theorem up4514 (term : hit4514 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4514, cost_acfi, cost_j] at term
  exact strict_of (weigh_acfi _) (weigh_j _) (term)

theorem up4513 (term : hit4513 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4513, cost_acfi, cost_h] at term
  exact strict_of (weigh_acfi _) (weigh_h _) (term)

theorem up4512 (term : hit4512 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4512, cost_acfi, cost_g] at term
  exact strict_of (weigh_acfi _) (weigh_g _) (term)

theorem up4511 (term : hit4511 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4511, cost_acfi, cost_e] at term
  exact strict_of (weigh_acfi _) (weigh_e _) (term)

theorem up4510 (term : hit4510 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4510, cost_acfi, cost_d] at term
  exact strict_of (weigh_acfi _) (weigh_d _) (term)

theorem up4509 (term : hit4509 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4509, cost_acfi, cost_b] at term
  exact strict_of (weigh_acfi _) (weigh_b _) (term)

theorem up4508 (term : hit4508 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4508, cost_acfg, cost_ij] at term
  exact strict_of (weigh_acfg _) (weigh_ij _) (term)

theorem up4507 (term : hit4507 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4507, cost_acfg, cost_hj] at term
  exact strict_of (weigh_acfg _) (weigh_hj _) (term)

theorem up4506 (term : hit4506 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4506, cost_acfg, cost_hi] at term
  exact strict_of (weigh_acfg _) (weigh_hi _) (term)

theorem up4505 (term : hit4505 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4505, cost_acfg, cost_de] at term
  exact strict_of (weigh_acfg _) (weigh_de _) (term)

theorem up4504 (term : hit4504 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4504, cost_acfg, cost_be] at term
  exact strict_of (weigh_acfg _) (weigh_be _) (term)

theorem up4503 (term : hit4503 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4503, cost_acfg, cost_bd] at term
  exact strict_of (weigh_acfg _) (weigh_bd _) (term)

theorem up4502 (term : hit4502 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4502, cost_acf, cost_t] at term
  exact strict_of (weigh_acf _) (weigh_t _) (term)

theorem up4501 (term : hit4501 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4501, cost_acf, cost_j] at term
  exact strict_of (weigh_acf _) (weigh_j _) (term)

theorem up4500 (term : hit4500 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4500, cost_acf, cost_ij] at term
  exact strict_of (weigh_acf _) (weigh_ij _) (term)

theorem up4499 (term : hit4499 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4499, cost_acf, cost_i] at term
  exact strict_of (weigh_acf _) (weigh_i _) (term)

theorem up4498 (term : hit4498 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4498, cost_acf, cost_hj] at term
  exact strict_of (weigh_acf _) (weigh_hj _) (term)

theorem up4497 (term : hit4497 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4497, cost_acf, cost_hi] at term
  exact strict_of (weigh_acf _) (weigh_hi _) (term)

theorem up4496 (term : hit4496 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4496, cost_acf, cost_h] at term
  exact strict_of (weigh_acf _) (weigh_h _) (term)

theorem up4495 (term : hit4495 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4495, cost_acf, cost_g] at term
  exact strict_of (weigh_acf _) (weigh_g _) (term)

theorem up4494 (term : hit4494 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4494, cost_acf, cost_e] at term
  exact strict_of (weigh_acf _) (weigh_e _) (term)

theorem up4493 (term : hit4493 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4493, cost_acf, cost_d] at term
  exact strict_of (weigh_acf _) (weigh_d _) (term)

theorem up4492 (term : hit4492 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4492, cost_acf, cost_b] at term
  exact strict_of (weigh_acf _) (weigh_b _) (term)

theorem up4491 (term : hit4491 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4491, cost_abj, cost_t] at term
  exact strict_of (weigh_abj _) (weigh_t _) (term)

theorem up4490 (term : hit4490 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4490, cost_abj, cost_i] at term
  exact strict_of (weigh_abj _) (weigh_i _) (term)

theorem up4489 (term : hit4489 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4489, cost_abj, cost_hi] at term
  exact strict_of (weigh_abj _) (weigh_hi _) (term)

theorem up4488 (term : hit4488 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4488, cost_abj, cost_h] at term
  exact strict_of (weigh_abj _) (weigh_h _) (term)

theorem up4487 (term : hit4487 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4487, cost_abj, cost_g] at term
  exact strict_of (weigh_abj _) (weigh_g _) (term)

theorem up4486 (term : hit4486 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4486, cost_abj, cost_f] at term
  exact strict_of (weigh_abj _) (weigh_f _) (term)

theorem up4485 (term : hit4485 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4485, cost_abj, cost_e] at term
  exact strict_of (weigh_abj _) (weigh_e _) (term)

theorem up4484 (term : hit4484 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4484, cost_abj, cost_d] at term
  exact strict_of (weigh_abj _) (weigh_d _) (term)

theorem up4483 (term : hit4483 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4483, cost_abj, cost_ci] at term
  exact strict_of (weigh_abj _) (weigh_ci _) (term)

theorem up4482 (term : hit4482 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4482, cost_abj, cost_ch] at term
  exact strict_of (weigh_abj _) (weigh_ch _) (term)

theorem up4481 (term : hit4481 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4481, cost_abj, cost_c] at term
  exact strict_of (weigh_abj _) (weigh_c _) (term)

theorem up4480 (term : hit4480 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4480, cost_abij, cost_t] at term
  exact strict_of (weigh_abij _) (weigh_t _) (term)

theorem up4479 (term : hit4479 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4479, cost_abij, cost_h] at term
  exact strict_of (weigh_abij _) (weigh_h _) (term)

theorem up4478 (term : hit4478 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4478, cost_abij, cost_g] at term
  exact strict_of (weigh_abij _) (weigh_g _) (term)

theorem up4477 (term : hit4477 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4477, cost_abij, cost_f] at term
  exact strict_of (weigh_abij _) (weigh_f _) (term)

theorem up4476 (term : hit4476 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4476, cost_abij, cost_e] at term
  exact strict_of (weigh_abij _) (weigh_e _) (term)

theorem up4475 (term : hit4475 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4475, cost_abij, cost_d] at term
  exact strict_of (weigh_abij _) (weigh_d _) (term)

theorem up4474 (term : hit4474 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4474, cost_abij, cost_c] at term
  exact strict_of (weigh_abij _) (weigh_c _) (term)

theorem up4473 (term : hit4473 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4473, cost_abi, cost_t] at term
  exact strict_of (weigh_abi _) (weigh_t _) (term)

theorem up4472 (term : hit4472 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4472, cost_abi, cost_jg] at term
  exact strict_of (weigh_abi _) (weigh_jg _) (term)

theorem up4471 (term : hit4471 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4471, cost_abi, cost_j] at term
  exact strict_of (weigh_abi _) (weigh_j _) (term)

theorem up4470 (term : hit4470 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4470, cost_abi, cost_hj] at term
  exact strict_of (weigh_abi _) (weigh_hj _) (term)

theorem up4469 (term : hit4469 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4469, cost_abi, cost_hg] at term
  exact strict_of (weigh_abi _) (weigh_hg _) (term)

theorem up4468 (term : hit4468 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4468, cost_abi, cost_h] at term
  exact strict_of (weigh_abi _) (weigh_h _) (term)

theorem up4467 (term : hit4467 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4467, cost_abi, cost_g] at term
  exact strict_of (weigh_abi _) (weigh_g _) (term)

theorem up4466 (term : hit4466 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4466, cost_abi, cost_f] at term
  exact strict_of (weigh_abi _) (weigh_f _) (term)

theorem up4465 (term : hit4465 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4465, cost_abi, cost_ef] at term
  exact strict_of (weigh_abi _) (weigh_ef _) (term)

theorem up4464 (term : hit4464 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4464, cost_abi, cost_e] at term
  exact strict_of (weigh_abi _) (weigh_e _) (term)

theorem up4463 (term : hit4463 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4463, cost_abi, cost_df] at term
  exact strict_of (weigh_abi _) (weigh_df _) (term)

theorem up4462 (term : hit4462 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4462, cost_abi, cost_def] at term
  exact strict_of (weigh_abi _) (weigh_def _) (term)

theorem up4461 (term : hit4461 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4461, cost_abi, cost_de] at term
  exact strict_of (weigh_abi _) (weigh_de _) (term)

theorem up4460 (term : hit4460 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4460, cost_abi, cost_d] at term
  exact strict_of (weigh_abi _) (weigh_d _) (term)

theorem up4459 (term : hit4459 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4459, cost_abi, cost_cj] at term
  exact strict_of (weigh_abi _) (weigh_cj _) (term)

theorem up4458 (term : hit4458 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4458, cost_abi, cost_ch] at term
  exact strict_of (weigh_abi _) (weigh_ch _) (term)

theorem up4457 (term : hit4457 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4457, cost_abi, cost_cef] at term
  exact strict_of (weigh_abi _) (weigh_cef _) (term)

theorem up4456 (term : hit4456 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4456, cost_abi, cost_cdf] at term
  exact strict_of (weigh_abi _) (weigh_cdf _) (term)

theorem up4455 (term : hit4455 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4455, cost_abi, cost_cde] at term
  exact strict_of (weigh_abi _) (weigh_cde _) (term)

theorem up4454 (term : hit4454 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4454, cost_abi, cost_c] at term
  exact strict_of (weigh_abi _) (weigh_c _) (term)

theorem up4453 (term : hit4453 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4453, cost_abh, cost_t] at term
  exact strict_of (weigh_abh _) (weigh_t _) (term)

theorem up4452 (term : hit4452 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4452, cost_abh, cost_j] at term
  exact strict_of (weigh_abh _) (weigh_j _) (term)

theorem up4450 (term : hit4450 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4450, cost_abh, cost_i] at term
  exact strict_of (weigh_abh _) (weigh_i _) (term)

theorem up4449 (term : hit4449 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4449, cost_abh, cost_g] at term
  exact strict_of (weigh_abh _) (weigh_g _) (term)

theorem up4448 (term : hit4448 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4448, cost_abh, cost_f] at term
  exact strict_of (weigh_abh _) (weigh_f _) (term)

theorem up4447 (term : hit4447 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit4447, cost_abh, cost_ei] at term
  exact strict_of (weigh_abh _) (weigh_ei _) (term)

theorem up4446 (term : hit4446 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4446, cost_abh, cost_e] at term
  exact strict_of (weigh_abh _) (weigh_e _) (term)

theorem up4445 (term : hit4445 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4445, cost_abh, cost_d] at term
  exact strict_of (weigh_abh _) (weigh_d _) (term)

theorem up4443 (term : hit4443 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4443, cost_abh, cost_ci] at term
  exact strict_of (weigh_abh _) (weigh_ci _) (term)

theorem up4442 (term : hit4442 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4442, cost_abh, cost_ce] at term
  exact strict_of (weigh_abh _) (weigh_ce _) (term)

theorem up4441 (term : hit4441 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4441, cost_abh, cost_c] at term
  exact strict_of (weigh_abh _) (weigh_c _) (term)

theorem up4440 (term : hit4440 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4440, cost_abg, cost_ij] at term
  exact strict_of (weigh_abg _) (weigh_ij _) (term)

theorem up4439 (term : hit4439 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4439, cost_abg, cost_hj] at term
  exact strict_of (weigh_abg _) (weigh_hj _) (term)

theorem up4438 (term : hit4438 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4438, cost_abg, cost_hi] at term
  exact strict_of (weigh_abg _) (weigh_hi _) (term)

theorem up4437 (term : hit4437 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4437, cost_abg, cost_def] at term
  exact strict_of (weigh_abg _) (weigh_def _) (term)

theorem up4436 (term : hit4436 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4436, cost_abg, cost_cef] at term
  exact strict_of (weigh_abg _) (weigh_cef _) (term)

theorem up4435 (term : hit4435 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4435, cost_abg, cost_cdf] at term
  exact strict_of (weigh_abg _) (weigh_cdf _) (term)

theorem up4434 (term : hit4434 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4434, cost_abg, cost_cde] at term
  exact strict_of (weigh_abg _) (weigh_cde _) (term)

theorem up4433 (term : hit4433 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4433, cost_abfi, cost_t] at term
  exact strict_of (weigh_abfi _) (weigh_t _) (term)

theorem up4432 (term : hit4432 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4432, cost_abfi, cost_j] at term
  exact strict_of (weigh_abfi _) (weigh_j _) (term)

theorem up4431 (term : hit4431 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4431, cost_abfi, cost_h] at term
  exact strict_of (weigh_abfi _) (weigh_h _) (term)

theorem up4430 (term : hit4430 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4430, cost_abfi, cost_g] at term
  exact strict_of (weigh_abfi _) (weigh_g _) (term)

theorem up4429 (term : hit4429 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4429, cost_abfi, cost_e] at term
  exact strict_of (weigh_abfi _) (weigh_e _) (term)

theorem up4428 (term : hit4428 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4428, cost_abfi, cost_d] at term
  exact strict_of (weigh_abfi _) (weigh_d _) (term)

theorem up4427 (term : hit4427 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4427, cost_abfi, cost_c] at term
  exact strict_of (weigh_abfi _) (weigh_c _) (term)

theorem up4426 (term : hit4426 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4426, cost_abf, cost_t] at term
  exact strict_of (weigh_abf _) (weigh_t _) (term)

theorem up4425 (term : hit4425 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4425, cost_abf, cost_j] at term
  exact strict_of (weigh_abf _) (weigh_j _) (term)

theorem up4424 (term : hit4424 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4424, cost_abf, cost_ij] at term
  exact strict_of (weigh_abf _) (weigh_ij _) (term)

theorem up4423 (term : hit4423 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4423, cost_abf, cost_i] at term
  exact strict_of (weigh_abf _) (weigh_i _) (term)

theorem up4422 (term : hit4422 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4422, cost_abf, cost_hj] at term
  exact strict_of (weigh_abf _) (weigh_hj _) (term)

theorem up4421 (term : hit4421 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4421, cost_abf, cost_hi] at term
  exact strict_of (weigh_abf _) (weigh_hi _) (term)

theorem up4420 (term : hit4420 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4420, cost_abf, cost_h] at term
  exact strict_of (weigh_abf _) (weigh_h _) (term)

theorem up4419 (term : hit4419 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4419, cost_abf, cost_g] at term
  exact strict_of (weigh_abf _) (weigh_g _) (term)

theorem up4418 (term : hit4418 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4418, cost_abf, cost_e] at term
  exact strict_of (weigh_abf _) (weigh_e _) (term)

theorem up4417 (term : hit4417 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4417, cost_abf, cost_d] at term
  exact strict_of (weigh_abf _) (weigh_d _) (term)

theorem up4416 (term : hit4416 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4416, cost_abf, cost_c] at term
  exact strict_of (weigh_abf _) (weigh_c _) (term)

theorem up4415 (term : hit4415 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4415, cost_abci, cost_t] at term
  exact strict_of (weigh_abci _) (weigh_t _) (term)

theorem up4414 (term : hit4414 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4414, cost_abci, cost_j] at term
  exact strict_of (weigh_abci _) (weigh_j _) (term)

theorem up4413 (term : hit4413 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4413, cost_abci, cost_h] at term
  exact strict_of (weigh_abci _) (weigh_h _) (term)

theorem up4412 (term : hit4412 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4412, cost_abci, cost_g] at term
  exact strict_of (weigh_abci _) (weigh_g _) (term)

theorem up4411 (term : hit4411 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4411, cost_abci, cost_f] at term
  exact strict_of (weigh_abci _) (weigh_f _) (term)

theorem up4410 (term : hit4410 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4410, cost_abci, cost_e] at term
  exact strict_of (weigh_abci _) (weigh_e _) (term)

theorem up4409 (term : hit4409 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4409, cost_abci, cost_d] at term
  exact strict_of (weigh_abci _) (weigh_d _) (term)

theorem up4408 (term : hit4408 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4408, cost_abcf, cost_t] at term
  exact strict_of (weigh_abcf _) (weigh_t _) (term)

theorem up4407 (term : hit4407 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4407, cost_abcf, cost_j] at term
  exact strict_of (weigh_abcf _) (weigh_j _) (term)

theorem up4406 (term : hit4406 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4406, cost_abcf, cost_ij] at term
  exact strict_of (weigh_abcf _) (weigh_ij _) (term)

theorem up4405 (term : hit4405 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4405, cost_abcf, cost_i] at term
  exact strict_of (weigh_abcf _) (weigh_i _) (term)

theorem up4404 (term : hit4404 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4404, cost_abcf, cost_hj] at term
  exact strict_of (weigh_abcf _) (weigh_hj _) (term)

theorem up4403 (term : hit4403 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4403, cost_abcf, cost_hi] at term
  exact strict_of (weigh_abcf _) (weigh_hi _) (term)

theorem up4402 (term : hit4402 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4402, cost_abcf, cost_h] at term
  exact strict_of (weigh_abcf _) (weigh_h _) (term)

theorem up4401 (term : hit4401 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4401, cost_abcf, cost_g] at term
  exact strict_of (weigh_abcf _) (weigh_g _) (term)

theorem up4400 (term : hit4400 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4400, cost_abcf, cost_e] at term
  exact strict_of (weigh_abcf _) (weigh_e _) (term)

theorem up4399 (term : hit4399 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4399, cost_abcf, cost_d] at term
  exact strict_of (weigh_abcf _) (weigh_d _) (term)

theorem up4398 (term : hit4398 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4398, cost_ijg, cost_t] at term
  exact strict_of (weigh_ijg _) (weigh_t _) (term)

theorem up4397 (term : hit4397 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4397, cost_ijg, cost_h] at term
  exact strict_of (weigh_ijg _) (weigh_h _) (term)

theorem up4396 (term : hit4396 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4396, cost_ijg, cost_f] at term
  exact strict_of (weigh_ijg _) (weigh_f _) (term)

theorem up4395 (term : hit4395 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4395, cost_ijg, cost_ef] at term
  exact strict_of (weigh_ijg _) (weigh_ef _) (term)

theorem up4394 (term : hit4394 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4394, cost_ijg, cost_e] at term
  exact strict_of (weigh_ijg _) (weigh_e _) (term)

theorem up4393 (term : hit4393 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4393, cost_ijg, cost_df] at term
  exact strict_of (weigh_ijg _) (weigh_df _) (term)

theorem up4392 (term : hit4392 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4392, cost_ijg, cost_def] at term
  exact strict_of (weigh_ijg _) (weigh_def _) (term)

theorem up4391 (term : hit4391 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4391, cost_ijg, cost_de] at term
  exact strict_of (weigh_ijg _) (weigh_de _) (term)

theorem up4390 (term : hit4390 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4390, cost_ijg, cost_d] at term
  exact strict_of (weigh_ijg _) (weigh_d _) (term)

theorem up4388 (term : hit4388 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4388, cost_ijg, cost_cef] at term
  exact strict_of (weigh_ijg _) (weigh_cef _) (term)

theorem up4387 (term : hit4387 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4387, cost_ijg, cost_ce] at term
  exact strict_of (weigh_ijg _) (weigh_ce _) (term)

theorem up4386 (term : hit4386 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4386, cost_ijg, cost_cdf] at term
  exact strict_of (weigh_ijg _) (weigh_cdf _) (term)

theorem up4385 (term : hit4385 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4385, cost_ijg, cost_cde] at term
  exact strict_of (weigh_ijg _) (weigh_cde _) (term)

theorem up4384 (term : hit4384 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4384, cost_ijg, cost_c] at term
  exact strict_of (weigh_ijg _) (weigh_c _) (term)

theorem up4383 (term : hit4383 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4383, cost_ijg, cost_bh] at term
  exact strict_of (weigh_ijg _) (weigh_bh _) (term)

theorem up4382 (term : hit4382 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4382, cost_ijg, cost_b] at term
  exact strict_of (weigh_ijg _) (weigh_b _) (term)

theorem up4381 (term : hit4381 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4381, cost_ijg, cost_ah] at term
  exact strict_of (weigh_ijg _) (weigh_ah _) (term)

theorem up4380 (term : hit4380 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4380, cost_ijg, cost_af] at term
  exact strict_of (weigh_ijg _) (weigh_af _) (term)

theorem up4379 (term : hit4379 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4379, cost_ijg, cost_ae] at term
  exact strict_of (weigh_ijg _) (weigh_ae _) (term)

theorem up4378 (term : hit4378 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4378, cost_ijg, cost_ac] at term
  exact strict_of (weigh_ijg _) (weigh_ac _) (term)

theorem up4377 (term : hit4377 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4377, cost_ijg, cost_ab] at term
  exact strict_of (weigh_ijg _) (weigh_ab _) (term)

theorem up4376 (term : hit4376 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4376, cost_ijg, cost_a] at term
  exact strict_of (weigh_ijg _) (weigh_a _) (term)

theorem up4375 (term : hit4375 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4375, cost_ig, cost_t] at term
  exact strict_of (weigh_ig _) (weigh_t _) (term)

theorem up4374 (term : hit4374 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4374, cost_ig, cost_j] at term
  exact strict_of (weigh_ig _) (weigh_j _) (term)

theorem up4373 (term : hit4373 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4373, cost_ig, cost_hj] at term
  exact strict_of (weigh_ig _) (weigh_hj _) (term)

theorem up4372 (term : hit4372 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4372, cost_ig, cost_h] at term
  exact strict_of (weigh_ig _) (weigh_h _) (term)

theorem up4371 (term : hit4371 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4371, cost_ig, cost_f] at term
  exact strict_of (weigh_ig _) (weigh_f _) (term)

theorem up4370 (term : hit4370 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit4370, cost_ig, cost_efj] at term
  exact strict_of (weigh_ig _) (weigh_efj _) (term)

theorem up4369 (term : hit4369 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4369, cost_ig, cost_ef] at term
  exact strict_of (weigh_ig _) (weigh_ef _) (term)

theorem up4368 (term : hit4368 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4368, cost_ig, cost_e] at term
  exact strict_of (weigh_ig _) (weigh_e _) (term)

theorem up4367 (term : hit4367 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4367, cost_ig, cost_dfj] at term
  exact strict_of (weigh_ig _) (weigh_dfj _) (term)

theorem up4366 (term : hit4366 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4366, cost_ig, cost_df] at term
  exact strict_of (weigh_ig _) (weigh_df _) (term)

theorem up4365 (term : hit4365 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit4365, cost_ig, cost_dej] at term
  exact strict_of (weigh_ig _) (weigh_dej _) (term)

theorem up4364 (term : hit4364 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4364, cost_ig, cost_def] at term
  exact strict_of (weigh_ig _) (weigh_def _) (term)

theorem up4363 (term : hit4363 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4363, cost_ig, cost_de] at term
  exact strict_of (weigh_ig _) (weigh_de _) (term)

theorem up4362 (term : hit4362 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4362, cost_ig, cost_d] at term
  exact strict_of (weigh_ig _) (weigh_d _) (term)

theorem up4361 (term : hit4361 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4361, cost_ig, cost_cj] at term
  exact strict_of (weigh_ig _) (weigh_cj _) (term)

theorem up4360 (term : hit4360 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4360, cost_ig, cost_ch] at term
  exact strict_of (weigh_ig _) (weigh_ch _) (term)

theorem up4359 (term : hit4359 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4359, cost_ig, cost_cdef] at term
  exact strict_of (weigh_ig _) (weigh_cdef _) (term)

theorem up4358 (term : hit4358 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4358, cost_ig, cost_c] at term
  exact strict_of (weigh_ig _) (weigh_c _) (term)

end Submission.Eleven.Thins21ar
