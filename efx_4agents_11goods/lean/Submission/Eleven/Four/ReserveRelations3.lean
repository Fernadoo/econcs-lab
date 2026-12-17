import Submission.Eleven.Four.ReserveMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up15825 (term : hit15825 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15825, cost_cfg, cost_i] at term
  exact strict_of (weigh_cfg _) (weigh_i _) (term)

theorem up15824 (term : hit15824 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15824, cost_cfg, cost_h] at term
  exact strict_of (weigh_cfg _) (weigh_h _) (term)

theorem up15823 (term : hit15823 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit15823, cost_cfg, cost_eh] at term
  exact strict_of (weigh_cfg _) (weigh_eh _) (term)

theorem up15822 (term : hit15822 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15822, cost_cfg, cost_e] at term
  exact strict_of (weigh_cfg _) (weigh_e _) (term)

theorem up15821 (term : hit15821 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit15821, cost_cfg, cost_dh] at term
  exact strict_of (weigh_cfg _) (weigh_dh _) (term)

theorem up15820 (term : hit15820 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit15820, cost_cfg, cost_de] at term
  exact strict_of (weigh_cfg _) (weigh_de _) (term)

theorem up15819 (term : hit15819 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15819, cost_cfg, cost_d] at term
  exact strict_of (weigh_cfg _) (weigh_d _) (term)

theorem up15818 (term : hit15818 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15818, cost_cfg, cost_bh] at term
  exact strict_of (weigh_cfg _) (weigh_bh _) (term)

theorem up15817 (term : hit15817 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15817, cost_cfg, cost_be] at term
  exact strict_of (weigh_cfg _) (weigh_be _) (term)

theorem up15816 (term : hit15816 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15816, cost_cfg, cost_b] at term
  exact strict_of (weigh_cfg _) (weigh_b _) (term)

theorem up15815 (term : hit15815 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15815, cost_cfg, cost_ah] at term
  exact strict_of (weigh_cfg _) (weigh_ah _) (term)

theorem up15814 (term : hit15814 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15814, cost_cfg, cost_ae] at term
  exact strict_of (weigh_cfg _) (weigh_ae _) (term)

theorem up15813 (term : hit15813 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15813, cost_cfg, cost_a] at term
  exact strict_of (weigh_cfg _) (weigh_a _) (term)

theorem up15812 (term : hit15812 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15812, cost_cf, cost_t] at term
  exact strict_of (weigh_cf _) (weigh_t _) (term)

theorem up15811 (term : hit15811 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15811, cost_cf, cost_j] at term
  exact strict_of (weigh_cf _) (weigh_j _) (term)

theorem up15810 (term : hit15810 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15810, cost_cf, cost_i] at term
  exact strict_of (weigh_cf _) (weigh_i _) (term)

theorem up15809 (term : hit15809 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit15809, cost_cf, cost_hg] at term
  exact strict_of (weigh_cf _) (weigh_hg _) (term)

theorem up15808 (term : hit15808 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15808, cost_cf, cost_h] at term
  exact strict_of (weigh_cf _) (weigh_h _) (term)

theorem up15807 (term : hit15807 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15807, cost_cf, cost_g] at term
  exact strict_of (weigh_cf _) (weigh_g _) (term)

theorem up15806 (term : hit15806 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit15806, cost_cf, cost_eh] at term
  exact strict_of (weigh_cf _) (weigh_eh _) (term)

theorem up15805 (term : hit15805 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit15805, cost_cf, cost_eg] at term
  exact strict_of (weigh_cf _) (weigh_eg _) (term)

theorem up15804 (term : hit15804 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15804, cost_cf, cost_e] at term
  exact strict_of (weigh_cf _) (weigh_e _) (term)

theorem up15801 (term : hit15801 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15801, cost_cf, cost_d] at term
  exact strict_of (weigh_cf _) (weigh_d _) (term)

theorem up15800 (term : hit15800 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15800, cost_cf, cost_b] at term
  exact strict_of (weigh_cf _) (weigh_b _) (term)

theorem up15796 (term : hit15796 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15796, cost_cf, cost_a] at term
  exact strict_of (weigh_cf _) (weigh_a _) (term)

theorem up15781 (term : hit15781 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15781, cost_ceh, cost_t] at term
  exact strict_of (weigh_ceh _) (weigh_t _) (term)

theorem up15780 (term : hit15780 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15780, cost_ceh, cost_j] at term
  exact strict_of (weigh_ceh _) (weigh_j _) (term)

theorem up15779 (term : hit15779 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15779, cost_ceh, cost_i] at term
  exact strict_of (weigh_ceh _) (weigh_i _) (term)

theorem up15778 (term : hit15778 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15778, cost_ceh, cost_g] at term
  exact strict_of (weigh_ceh _) (weigh_g _) (term)

theorem up15777 (term : hit15777 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15777, cost_ceh, cost_f] at term
  exact strict_of (weigh_ceh _) (weigh_f _) (term)

theorem up15775 (term : hit15775 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15775, cost_ceh, cost_d] at term
  exact strict_of (weigh_ceh _) (weigh_d _) (term)

theorem up15774 (term : hit15774 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit15774, cost_ceh, cost_bfg] at term
  exact strict_of (weigh_ceh _) (weigh_bfg _) (term)

theorem up15772 (term : hit15772 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15772, cost_ceh, cost_b] at term
  exact strict_of (weigh_ceh _) (weigh_b _) (term)

theorem up15771 (term : hit15771 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit15771, cost_ceh, cost_afg] at term
  exact strict_of (weigh_ceh _) (weigh_afg _) (term)

theorem up15768 (term : hit15768 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15768, cost_ceh, cost_abg] at term
  exact strict_of (weigh_ceh _) (weigh_abg _) (term)

theorem up15767 (term : hit15767 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15767, cost_ceh, cost_abf] at term
  exact strict_of (weigh_ceh _) (weigh_abf _) (term)

theorem up15765 (term : hit15765 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15765, cost_ceh, cost_a] at term
  exact strict_of (weigh_ceh _) (weigh_a _) (term)

theorem up15764 (term : hit15764 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15764, cost_ceg, cost_t] at term
  exact strict_of (weigh_ceg _) (weigh_t _) (term)

theorem up15763 (term : hit15763 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15763, cost_ceg, cost_j] at term
  exact strict_of (weigh_ceg _) (weigh_j _) (term)

theorem up15762 (term : hit15762 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit15762, cost_ceg, cost_ij] at term
  exact strict_of (weigh_ceg _) (weigh_ij _) (term)

theorem up15761 (term : hit15761 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15761, cost_ceg, cost_i] at term
  exact strict_of (weigh_ceg _) (weigh_i _) (term)

theorem up15760 (term : hit15760 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15760, cost_ceg, cost_h] at term
  exact strict_of (weigh_ceg _) (weigh_h _) (term)

theorem up15759 (term : hit15759 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit15759, cost_ceg, cost_fj] at term
  exact strict_of (weigh_ceg _) (weigh_fj _) (term)

theorem up15758 (term : hit15758 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit15758, cost_ceg, cost_fij] at term
  exact strict_of (weigh_ceg _) (weigh_fij _) (term)

theorem up15757 (term : hit15757 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit15757, cost_ceg, cost_fi] at term
  exact strict_of (weigh_ceg _) (weigh_fi _) (term)

theorem up15756 (term : hit15756 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit15756, cost_ceg, cost_fh] at term
  exact strict_of (weigh_ceg _) (weigh_fh _) (term)

theorem up15755 (term : hit15755 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15755, cost_ceg, cost_f] at term
  exact strict_of (weigh_ceg _) (weigh_f _) (term)

theorem up15754 (term : hit15754 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit15754, cost_ceg, cost_dij] at term
  exact strict_of (weigh_ceg _) (weigh_dij _) (term)

theorem up15752 (term : hit15752 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit15752, cost_ceg, cost_dfj] at term
  exact strict_of (weigh_ceg _) (weigh_dfj _) (term)

theorem up15751 (term : hit15751 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit15751, cost_ceg, cost_dfi] at term
  exact strict_of (weigh_ceg _) (weigh_dfi _) (term)

theorem up15750 (term : hit15750 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit15750, cost_ceg, cost_dfh] at term
  exact strict_of (weigh_ceg _) (weigh_dfh _) (term)

theorem up15749 (term : hit15749 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15749, cost_ceg, cost_d] at term
  exact strict_of (weigh_ceg _) (weigh_d _) (term)

theorem up15747 (term : hit15747 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15747, cost_ceg, cost_bh] at term
  exact strict_of (weigh_ceg _) (weigh_bh _) (term)

theorem up15744 (term : hit15744 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit15744, cost_ceg, cost_bfh] at term
  exact strict_of (weigh_ceg _) (weigh_bfh _) (term)

theorem up15743 (term : hit15743 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit15743, cost_ceg, cost_bdh] at term
  exact strict_of (weigh_ceg _) (weigh_bdh _) (term)

theorem up15742 (term : hit15742 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit15742, cost_ceg, cost_bdf] at term
  exact strict_of (weigh_ceg _) (weigh_bdf _) (term)

theorem up15741 (term : hit15741 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15741, cost_ceg, cost_b] at term
  exact strict_of (weigh_ceg _) (weigh_b _) (term)

theorem up15740 (term : hit15740 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15740, cost_ceg, cost_ah] at term
  exact strict_of (weigh_ceg _) (weigh_ah _) (term)

theorem up15739 (term : hit15739 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit15739, cost_ceg, cost_afh] at term
  exact strict_of (weigh_ceg _) (weigh_afh _) (term)

theorem up15738 (term : hit15738 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15738, cost_ceg, cost_af] at term
  exact strict_of (weigh_ceg _) (weigh_af _) (term)

theorem up15737 (term : hit15737 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit15737, cost_ceg, cost_adh] at term
  exact strict_of (weigh_ceg _) (weigh_adh _) (term)

theorem up15736 (term : hit15736 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit15736, cost_ceg, cost_adf] at term
  exact strict_of (weigh_ceg _) (weigh_adf _) (term)

theorem up15734 (term : hit15734 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15734, cost_ceg, cost_abh] at term
  exact strict_of (weigh_ceg _) (weigh_abh _) (term)

theorem up15732 (term : hit15732 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15732, cost_ceg, cost_abd] at term
  exact strict_of (weigh_ceg _) (weigh_abd _) (term)

theorem up15731 (term : hit15731 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15731, cost_ceg, cost_ab] at term
  exact strict_of (weigh_ceg _) (weigh_ab _) (term)

theorem up15730 (term : hit15730 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15730, cost_ceg, cost_a] at term
  exact strict_of (weigh_ceg _) (weigh_a _) (term)

theorem up15729 (term : hit15729 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15729, cost_cefh, cost_j] at term
  exact strict_of (weigh_cefh _) (weigh_j _) (term)

theorem up15728 (term : hit15728 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15728, cost_cefh, cost_i] at term
  exact strict_of (weigh_cefh _) (weigh_i _) (term)

theorem up15727 (term : hit15727 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit15727, cost_cefh, cost_bdg] at term
  exact strict_of (weigh_cefh _) (weigh_bdg _) (term)

theorem up15726 (term : hit15726 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit15726, cost_cefh, cost_adg] at term
  exact strict_of (weigh_cefh _) (weigh_adg _) (term)

theorem up15725 (term : hit15725 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15725, cost_cefh, cost_abg] at term
  exact strict_of (weigh_cefh _) (weigh_abg _) (term)

theorem up15724 (term : hit15724 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15724, cost_cefh, cost_abd] at term
  exact strict_of (weigh_cefh _) (weigh_abd _) (term)

theorem up15723 (term : hit15723 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit15723, cost_cefg, cost_ij] at term
  exact strict_of (weigh_cefg _) (weigh_ij _) (term)

theorem up15722 (term : hit15722 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit15722, cost_cefg, cost_dj] at term
  exact strict_of (weigh_cefg _) (weigh_dj _) (term)

theorem up15721 (term : hit15721 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit15721, cost_cefg, cost_di] at term
  exact strict_of (weigh_cefg _) (weigh_di _) (term)

theorem up15720 (term : hit15720 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit15720, cost_cefg, cost_dh] at term
  exact strict_of (weigh_cefg _) (weigh_dh _) (term)

theorem up15719 (term : hit15719 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15719, cost_cefg, cost_bj] at term
  exact strict_of (weigh_cefg _) (weigh_bj _) (term)

theorem up15718 (term : hit15718 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15718, cost_cefg, cost_bi] at term
  exact strict_of (weigh_cefg _) (weigh_bi _) (term)

theorem up15717 (term : hit15717 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15717, cost_cefg, cost_bh] at term
  exact strict_of (weigh_cefg _) (weigh_bh _) (term)

theorem up15716 (term : hit15716 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15716, cost_cefg, cost_bd] at term
  exact strict_of (weigh_cefg _) (weigh_bd _) (term)

theorem up15715 (term : hit15715 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15715, cost_cefg, cost_aj] at term
  exact strict_of (weigh_cefg _) (weigh_aj _) (term)

theorem up15714 (term : hit15714 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15714, cost_cefg, cost_ai] at term
  exact strict_of (weigh_cefg _) (weigh_ai _) (term)

theorem up15713 (term : hit15713 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15713, cost_cefg, cost_ah] at term
  exact strict_of (weigh_cefg _) (weigh_ah _) (term)

theorem up15712 (term : hit15712 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15712, cost_cefg, cost_ad] at term
  exact strict_of (weigh_cefg _) (weigh_ad _) (term)

theorem up15711 (term : hit15711 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15711, cost_cefg, cost_ab] at term
  exact strict_of (weigh_cefg _) (weigh_ab _) (term)

theorem up15710 (term : hit15710 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15710, cost_cef, cost_t] at term
  exact strict_of (weigh_cef _) (weigh_t _) (term)

theorem up15709 (term : hit15709 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15709, cost_cef, cost_j] at term
  exact strict_of (weigh_cef _) (weigh_j _) (term)

theorem up15708 (term : hit15708 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15708, cost_cef, cost_i] at term
  exact strict_of (weigh_cef _) (weigh_i _) (term)

theorem up15707 (term : hit15707 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit15707, cost_cef, cost_hg] at term
  exact strict_of (weigh_cef _) (weigh_hg _) (term)

theorem up15706 (term : hit15706 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15706, cost_cef, cost_h] at term
  exact strict_of (weigh_cef _) (weigh_h _) (term)

theorem up15705 (term : hit15705 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15705, cost_cef, cost_g] at term
  exact strict_of (weigh_cef _) (weigh_g _) (term)

theorem up15704 (term : hit15704 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15704, cost_cef, cost_d] at term
  exact strict_of (weigh_cef _) (weigh_d _) (term)

theorem up15703 (term : hit15703 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15703, cost_cef, cost_bh] at term
  exact strict_of (weigh_cef _) (weigh_bh _) (term)

theorem up15702 (term : hit15702 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15702, cost_cef, cost_bg] at term
  exact strict_of (weigh_cef _) (weigh_bg _) (term)

theorem up15700 (term : hit15700 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15700, cost_cef, cost_b] at term
  exact strict_of (weigh_cef _) (weigh_b _) (term)

theorem up15699 (term : hit15699 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15699, cost_cef, cost_ah] at term
  exact strict_of (weigh_cef _) (weigh_ah _) (term)

theorem up15698 (term : hit15698 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15698, cost_cef, cost_ag] at term
  exact strict_of (weigh_cef _) (weigh_ag _) (term)

theorem up15693 (term : hit15693 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15693, cost_cef, cost_a] at term
  exact strict_of (weigh_cef _) (weigh_a _) (term)

theorem up15692 (term : hit15692 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15692, cost_ce, cost_t] at term
  exact strict_of (weigh_ce _) (weigh_t _) (term)

theorem up15691 (term : hit15691 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15691, cost_ce, cost_j] at term
  exact strict_of (weigh_ce _) (weigh_j _) (term)

theorem up15690 (term : hit15690 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15690, cost_ce, cost_i] at term
  exact strict_of (weigh_ce _) (weigh_i _) (term)

theorem up15689 (term : hit15689 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit15689, cost_ce, cost_hg] at term
  exact strict_of (weigh_ce _) (weigh_hg _) (term)

theorem up15688 (term : hit15688 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15688, cost_ce, cost_h] at term
  exact strict_of (weigh_ce _) (weigh_h _) (term)

theorem up15687 (term : hit15687 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15687, cost_ce, cost_g] at term
  exact strict_of (weigh_ce _) (weigh_g _) (term)

theorem up15683 (term : hit15683 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15683, cost_ce, cost_f] at term
  exact strict_of (weigh_ce _) (weigh_f _) (term)

theorem up15682 (term : hit15682 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15682, cost_ce, cost_d] at term
  exact strict_of (weigh_ce _) (weigh_d _) (term)

theorem up15680 (term : hit15680 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15680, cost_ce, cost_bh] at term
  exact strict_of (weigh_ce _) (weigh_bh _) (term)

theorem up15679 (term : hit15679 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15679, cost_ce, cost_bg] at term
  exact strict_of (weigh_ce _) (weigh_bg _) (term)

theorem up15678 (term : hit15678 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit15678, cost_ce, cost_bfg] at term
  exact strict_of (weigh_ce _) (weigh_bfg _) (term)

theorem up15676 (term : hit15676 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit15676, cost_ce, cost_bdg] at term
  exact strict_of (weigh_ce _) (weigh_bdg _) (term)

theorem up15674 (term : hit15674 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15674, cost_ce, cost_b] at term
  exact strict_of (weigh_ce _) (weigh_b _) (term)

theorem up15672 (term : hit15672 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15672, cost_ce, cost_ah] at term
  exact strict_of (weigh_ce _) (weigh_ah _) (term)

theorem up15671 (term : hit15671 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15671, cost_ce, cost_ag] at term
  exact strict_of (weigh_ce _) (weigh_ag _) (term)

theorem up15670 (term : hit15670 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit15670, cost_ce, cost_afg] at term
  exact strict_of (weigh_ce _) (weigh_afg _) (term)

theorem up15668 (term : hit15668 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit15668, cost_ce, cost_adg] at term
  exact strict_of (weigh_ce _) (weigh_adg _) (term)

theorem up15666 (term : hit15666 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15666, cost_ce, cost_abg] at term
  exact strict_of (weigh_ce _) (weigh_abg _) (term)

theorem up15665 (term : hit15665 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15665, cost_ce, cost_abf] at term
  exact strict_of (weigh_ce _) (weigh_abf _) (term)

theorem up15664 (term : hit15664 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15664, cost_ce, cost_abd] at term
  exact strict_of (weigh_ce _) (weigh_abd _) (term)

theorem up15663 (term : hit15663 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15663, cost_ce, cost_a] at term
  exact strict_of (weigh_ce _) (weigh_a _) (term)

theorem up15662 (term : hit15662 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15662, cost_cdij, cost_h] at term
  exact strict_of (weigh_cdij _) (weigh_h _) (term)

theorem up15661 (term : hit15661 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit15661, cost_cdij, cost_fg] at term
  exact strict_of (weigh_cdij _) (weigh_fg _) (term)

theorem up15660 (term : hit15660 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit15660, cost_cdij, cost_eg] at term
  exact strict_of (weigh_cdij _) (weigh_eg _) (term)

theorem up15659 (term : hit15659 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit15659, cost_cdij, cost_ef] at term
  exact strict_of (weigh_cdij _) (weigh_ef _) (term)

theorem up15658 (term : hit15658 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15658, cost_cdij, cost_e] at term
  exact strict_of (weigh_cdij _) (weigh_e _) (term)

theorem up15657 (term : hit15657 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15657, cost_cdij, cost_bh] at term
  exact strict_of (weigh_cdij _) (weigh_bh _) (term)

theorem up15656 (term : hit15656 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit15656, cost_cdij, cost_bfg] at term
  exact strict_of (weigh_cdij _) (weigh_bfg _) (term)

theorem up15655 (term : hit15655 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15655, cost_cdij, cost_ah] at term
  exact strict_of (weigh_cdij _) (weigh_ah _) (term)

theorem up15654 (term : hit15654 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit15654, cost_cdij, cost_afg] at term
  exact strict_of (weigh_cdij _) (weigh_afg _) (term)

theorem up15653 (term : hit15653 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15653, cost_cdij, cost_abg] at term
  exact strict_of (weigh_cdij _) (weigh_abg _) (term)

theorem up15652 (term : hit15652 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15652, cost_cdij, cost_abf] at term
  exact strict_of (weigh_cdij _) (weigh_abf _) (term)

theorem up15651 (term : hit15651 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15651, cost_cdij, cost_ab] at term
  exact strict_of (weigh_cdij _) (weigh_ab _) (term)

theorem up15621 (term : hit15621 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15621, cost_cdg, cost_t] at term
  exact strict_of (weigh_cdg _) (weigh_t _) (term)

theorem up15620 (term : hit15620 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15620, cost_cdg, cost_j] at term
  exact strict_of (weigh_cdg _) (weigh_j _) (term)

theorem up15619 (term : hit15619 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15619, cost_cdg, cost_i] at term
  exact strict_of (weigh_cdg _) (weigh_i _) (term)

theorem up15618 (term : hit15618 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15618, cost_cdg, cost_h] at term
  exact strict_of (weigh_cdg _) (weigh_h _) (term)

theorem up15617 (term : hit15617 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit15617, cost_cdg, cost_fh] at term
  exact strict_of (weigh_cdg _) (weigh_fh _) (term)

theorem up15616 (term : hit15616 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15616, cost_cdg, cost_f] at term
  exact strict_of (weigh_cdg _) (weigh_f _) (term)

theorem up15615 (term : hit15615 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit15615, cost_cdg, cost_eh] at term
  exact strict_of (weigh_cdg _) (weigh_eh _) (term)

theorem up15614 (term : hit15614 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit15614, cost_cdg, cost_ef] at term
  exact strict_of (weigh_cdg _) (weigh_ef _) (term)

theorem up15613 (term : hit15613 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15613, cost_cdg, cost_e] at term
  exact strict_of (weigh_cdg _) (weigh_e _) (term)

theorem up15612 (term : hit15612 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit15612, cost_cdg, cost_bij] at term
  exact strict_of (weigh_cdg _) (weigh_bij _) (term)

theorem up15610 (term : hit15610 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15610, cost_cdg, cost_b] at term
  exact strict_of (weigh_cdg _) (weigh_b _) (term)

theorem up15609 (term : hit15609 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit15609, cost_cdg, cost_aij] at term
  exact strict_of (weigh_cdg _) (weigh_aij _) (term)

theorem up15607 (term : hit15607 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15607, cost_cdg, cost_abj] at term
  exact strict_of (weigh_cdg _) (weigh_abj _) (term)

theorem up15606 (term : hit15606 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15606, cost_cdg, cost_abi] at term
  exact strict_of (weigh_cdg _) (weigh_abi _) (term)

theorem up15602 (term : hit15602 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15602, cost_cdg, cost_a] at term
  exact strict_of (weigh_cdg _) (weigh_a _) (term)

theorem up15544 (term : hit15544 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15544, cost_cdfg, cost_t] at term
  exact strict_of (weigh_cdfg _) (weigh_t _) (term)

theorem up15543 (term : hit15543 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15543, cost_cdfg, cost_j] at term
  exact strict_of (weigh_cdfg _) (weigh_j _) (term)

theorem up15542 (term : hit15542 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15542, cost_cdfg, cost_i] at term
  exact strict_of (weigh_cdfg _) (weigh_i _) (term)

theorem up15540 (term : hit15540 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15540, cost_cdfg, cost_h] at term
  exact strict_of (weigh_cdfg _) (weigh_h _) (term)

theorem up15539 (term : hit15539 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit15539, cost_cdfg, cost_eh] at term
  exact strict_of (weigh_cdfg _) (weigh_eh _) (term)

theorem up15538 (term : hit15538 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15538, cost_cdfg, cost_e] at term
  exact strict_of (weigh_cdfg _) (weigh_e _) (term)

theorem up15536 (term : hit15536 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15536, cost_cdfg, cost_bh] at term
  exact strict_of (weigh_cdfg _) (weigh_bh _) (term)

theorem up15535 (term : hit15535 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15535, cost_cdfg, cost_be] at term
  exact strict_of (weigh_cdfg _) (weigh_be _) (term)

theorem up15534 (term : hit15534 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15534, cost_cdfg, cost_b] at term
  exact strict_of (weigh_cdfg _) (weigh_b _) (term)

theorem up15533 (term : hit15533 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15533, cost_cdfg, cost_ah] at term
  exact strict_of (weigh_cdfg _) (weigh_ah _) (term)

theorem up15532 (term : hit15532 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15532, cost_cdfg, cost_ae] at term
  exact strict_of (weigh_cdfg _) (weigh_ae _) (term)

theorem up15531 (term : hit15531 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15531, cost_cdfg, cost_ab] at term
  exact strict_of (weigh_cdfg _) (weigh_ab _) (term)

theorem up15530 (term : hit15530 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15530, cost_cdfg, cost_a] at term
  exact strict_of (weigh_cdfg _) (weigh_a _) (term)

theorem up15523 (term : hit15523 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15523, cost_cdef, cost_t] at term
  exact strict_of (weigh_cdef _) (weigh_t _) (term)

theorem up15522 (term : hit15522 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15522, cost_cdef, cost_j] at term
  exact strict_of (weigh_cdef _) (weigh_j _) (term)

theorem up15521 (term : hit15521 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15521, cost_cdef, cost_i] at term
  exact strict_of (weigh_cdef _) (weigh_i _) (term)

theorem up15520 (term : hit15520 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit15520, cost_cdef, cost_hg] at term
  exact strict_of (weigh_cdef _) (weigh_hg _) (term)

theorem up15519 (term : hit15519 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15519, cost_cdef, cost_h] at term
  exact strict_of (weigh_cdef _) (weigh_h _) (term)

theorem up15518 (term : hit15518 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15518, cost_cdef, cost_g] at term
  exact strict_of (weigh_cdef _) (weigh_g _) (term)

theorem up15517 (term : hit15517 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15517, cost_cdef, cost_bh] at term
  exact strict_of (weigh_cdef _) (weigh_bh _) (term)

theorem up15516 (term : hit15516 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15516, cost_cdef, cost_bg] at term
  exact strict_of (weigh_cdef _) (weigh_bg _) (term)

theorem up15515 (term : hit15515 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15515, cost_cdef, cost_b] at term
  exact strict_of (weigh_cdef _) (weigh_b _) (term)

theorem up15512 (term : hit15512 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15512, cost_cdef, cost_a] at term
  exact strict_of (weigh_cdef _) (weigh_a _) (term)

theorem up15511 (term : hit15511 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15511, cost_cde, cost_t] at term
  exact strict_of (weigh_cde _) (weigh_t _) (term)

theorem up15510 (term : hit15510 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15510, cost_cde, cost_j] at term
  exact strict_of (weigh_cde _) (weigh_j _) (term)

theorem up15509 (term : hit15509 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15509, cost_cde, cost_i] at term
  exact strict_of (weigh_cde _) (weigh_i _) (term)

theorem up15508 (term : hit15508 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit15508, cost_cde, cost_hg] at term
  exact strict_of (weigh_cde _) (weigh_hg _) (term)

theorem up15507 (term : hit15507 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15507, cost_cde, cost_h] at term
  exact strict_of (weigh_cde _) (weigh_h _) (term)

theorem up15506 (term : hit15506 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15506, cost_cde, cost_g] at term
  exact strict_of (weigh_cde _) (weigh_g _) (term)

theorem up15505 (term : hit15505 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15505, cost_cde, cost_f] at term
  exact strict_of (weigh_cde _) (weigh_f _) (term)

theorem up15504 (term : hit15504 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15504, cost_cde, cost_b] at term
  exact strict_of (weigh_cde _) (weigh_b _) (term)

theorem up15503 (term : hit15503 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15503, cost_cde, cost_ah] at term
  exact strict_of (weigh_cde _) (weigh_ah _) (term)

theorem up15502 (term : hit15502 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15502, cost_cde, cost_ag] at term
  exact strict_of (weigh_cde _) (weigh_ag _) (term)

theorem up15501 (term : hit15501 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15501, cost_cde, cost_a] at term
  exact strict_of (weigh_cde _) (weigh_a _) (term)

theorem up15500 (term : hit15500 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15500, cost_bjg, cost_t] at term
  exact strict_of (weigh_bjg _) (weigh_t _) (term)

theorem up15499 (term : hit15499 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15499, cost_bjg, cost_i] at term
  exact strict_of (weigh_bjg _) (weigh_i _) (term)

theorem up15498 (term : hit15498 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15498, cost_bjg, cost_h] at term
  exact strict_of (weigh_bjg _) (weigh_h _) (term)

theorem up15497 (term : hit15497 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit15497, cost_bjg, cost_fh] at term
  exact strict_of (weigh_bjg _) (weigh_fh _) (term)

theorem up15496 (term : hit15496 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15496, cost_bjg, cost_f] at term
  exact strict_of (weigh_bjg _) (weigh_f _) (term)

theorem up15494 (term : hit15494 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit15494, cost_bjg, cost_eh] at term
  exact strict_of (weigh_bjg _) (weigh_eh _) (term)

theorem up15493 (term : hit15493 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit15493, cost_bjg, cost_ef] at term
  exact strict_of (weigh_bjg _) (weigh_ef _) (term)

theorem up15492 (term : hit15492 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15492, cost_bjg, cost_e] at term
  exact strict_of (weigh_bjg _) (weigh_e _) (term)

theorem up15491 (term : hit15491 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15491, cost_bjg, cost_d] at term
  exact strict_of (weigh_bjg _) (weigh_d _) (term)

theorem up15490 (term : hit15490 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15490, cost_bjg, cost_c] at term
  exact strict_of (weigh_bjg _) (weigh_c _) (term)

theorem up15487 (term : hit15487 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15487, cost_bjg, cost_a] at term
  exact strict_of (weigh_bjg _) (weigh_a _) (term)

theorem up15486 (term : hit15486 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15486, cost_bij, cost_t] at term
  exact strict_of (weigh_bij _) (weigh_t _) (term)

theorem up15485 (term : hit15485 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15485, cost_bij, cost_h] at term
  exact strict_of (weigh_bij _) (weigh_h _) (term)

theorem up15484 (term : hit15484 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15484, cost_bij, cost_g] at term
  exact strict_of (weigh_bij _) (weigh_g _) (term)

theorem up15483 (term : hit15483 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit15483, cost_bij, cost_fh] at term
  exact strict_of (weigh_bij _) (weigh_fh _) (term)

theorem up15482 (term : hit15482 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit15482, cost_bij, cost_fg] at term
  exact strict_of (weigh_bij _) (weigh_fg _) (term)

theorem up15481 (term : hit15481 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15481, cost_bij, cost_f] at term
  exact strict_of (weigh_bij _) (weigh_f _) (term)

theorem up15480 (term : hit15480 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit15480, cost_bij, cost_eh] at term
  exact strict_of (weigh_bij _) (weigh_eh _) (term)

theorem up15479 (term : hit15479 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit15479, cost_bij, cost_eg] at term
  exact strict_of (weigh_bij _) (weigh_eg _) (term)

theorem up15478 (term : hit15478 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit15478, cost_bij, cost_ef] at term
  exact strict_of (weigh_bij _) (weigh_ef _) (term)

theorem up15477 (term : hit15477 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15477, cost_bij, cost_e] at term
  exact strict_of (weigh_bij _) (weigh_e _) (term)

theorem up15476 (term : hit15476 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit15476, cost_bij, cost_dh] at term
  exact strict_of (weigh_bij _) (weigh_dh _) (term)

theorem up15475 (term : hit15475 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit15475, cost_bij, cost_dg] at term
  exact strict_of (weigh_bij _) (weigh_dg _) (term)

theorem up15474 (term : hit15474 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit15474, cost_bij, cost_de] at term
  exact strict_of (weigh_bij _) (weigh_de _) (term)

theorem up15473 (term : hit15473 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15473, cost_bij, cost_d] at term
  exact strict_of (weigh_bij _) (weigh_d _) (term)

theorem up15472 (term : hit15472 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit15472, cost_bij, cost_cfg] at term
  exact strict_of (weigh_bij _) (weigh_cfg _) (term)

theorem up15471 (term : hit15471 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit15471, cost_bij, cost_cdh] at term
  exact strict_of (weigh_bij _) (weigh_cdh _) (term)

theorem up15470 (term : hit15470 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit15470, cost_bij, cost_cdg] at term
  exact strict_of (weigh_bij _) (weigh_cdg _) (term)

theorem up15468 (term : hit15468 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15468, cost_bij, cost_c] at term
  exact strict_of (weigh_bij _) (weigh_c _) (term)

theorem up15467 (term : hit15467 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15467, cost_bij, cost_ag] at term
  exact strict_of (weigh_bij _) (weigh_ag _) (term)

theorem up15466 (term : hit15466 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit15466, cost_bij, cost_afg] at term
  exact strict_of (weigh_bij _) (weigh_afg _) (term)

theorem up15465 (term : hit15465 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15465, cost_bij, cost_af] at term
  exact strict_of (weigh_bij _) (weigh_af _) (term)

theorem up15464 (term : hit15464 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit15464, cost_bij, cost_adh] at term
  exact strict_of (weigh_bij _) (weigh_adh _) (term)

theorem up15463 (term : hit15463 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit15463, cost_bij, cost_adg] at term
  exact strict_of (weigh_bij _) (weigh_adg _) (term)

theorem up15461 (term : hit15461 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15461, cost_bij, cost_ad] at term
  exact strict_of (weigh_bij _) (weigh_ad _) (term)

theorem up15460 (term : hit15460 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15460, cost_bij, cost_ach] at term
  exact strict_of (weigh_bij _) (weigh_ach _) (term)

theorem up15459 (term : hit15459 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15459, cost_bij, cost_acg] at term
  exact strict_of (weigh_bij _) (weigh_acg _) (term)

theorem up15457 (term : hit15457 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15457, cost_bij, cost_acf] at term
  exact strict_of (weigh_bij _) (weigh_acf _) (term)

theorem up15454 (term : hit15454 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15454, cost_bij, cost_acd] at term
  exact strict_of (weigh_bij _) (weigh_acd _) (term)

theorem up15453 (term : hit15453 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15453, cost_bij, cost_a] at term
  exact strict_of (weigh_bij _) (weigh_a _) (term)

theorem up15432 (term : hit15432 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15432, cost_bi, cost_t] at term
  exact strict_of (weigh_bi _) (weigh_t _) (term)

theorem up15430 (term : hit15430 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15430, cost_bi, cost_j] at term
  exact strict_of (weigh_bi _) (weigh_j _) (term)

theorem up15429 (term : hit15429 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit15429, cost_bi, cost_hj] at term
  exact strict_of (weigh_bi _) (weigh_hj _) (term)

theorem up15428 (term : hit15428 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit15428, cost_bi, cost_hg] at term
  exact strict_of (weigh_bi _) (weigh_hg _) (term)

theorem up15427 (term : hit15427 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15427, cost_bi, cost_h] at term
  exact strict_of (weigh_bi _) (weigh_h _) (term)

theorem up15426 (term : hit15426 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15426, cost_bi, cost_g] at term
  exact strict_of (weigh_bi _) (weigh_g _) (term)

theorem up15424 (term : hit15424 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit15424, cost_bi, cost_fj] at term
  exact strict_of (weigh_bi _) (weigh_fj _) (term)

theorem up15423 (term : hit15423 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit15423, cost_bi, cost_fh] at term
  exact strict_of (weigh_bi _) (weigh_fh _) (term)

theorem up15421 (term : hit15421 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15421, cost_bi, cost_f] at term
  exact strict_of (weigh_bi _) (weigh_f _) (term)

theorem up15419 (term : hit15419 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit15419, cost_bi, cost_ej] at term
  exact strict_of (weigh_bi _) (weigh_ej _) (term)

theorem up15418 (term : hit15418 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit15418, cost_bi, cost_eh] at term
  exact strict_of (weigh_bi _) (weigh_eh _) (term)

theorem up15417 (term : hit15417 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit15417, cost_bi, cost_eg] at term
  exact strict_of (weigh_bi _) (weigh_eg _) (term)

theorem up15415 (term : hit15415 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit15415, cost_bi, cost_efg] at term
  exact strict_of (weigh_bi _) (weigh_efg _) (term)

theorem up15414 (term : hit15414 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit15414, cost_bi, cost_ef] at term
  exact strict_of (weigh_bi _) (weigh_ef _) (term)

theorem up15413 (term : hit15413 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15413, cost_bi, cost_e] at term
  exact strict_of (weigh_bi _) (weigh_e _) (term)

theorem up15411 (term : hit15411 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit15411, cost_bi, cost_dh] at term
  exact strict_of (weigh_bi _) (weigh_dh _) (term)

theorem up15410 (term : hit15410 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit15410, cost_bi, cost_dg] at term
  exact strict_of (weigh_bi _) (weigh_dg _) (term)

theorem up15409 (term : hit15409 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit15409, cost_bi, cost_dfg] at term
  exact strict_of (weigh_bi _) (weigh_dfg _) (term)

theorem up15408 (term : hit15408 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit15408, cost_bi, cost_df] at term
  exact strict_of (weigh_bi _) (weigh_df _) (term)

theorem up15407 (term : hit15407 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit15407, cost_bi, cost_deg] at term
  exact strict_of (weigh_bi _) (weigh_deg _) (term)

theorem up15406 (term : hit15406 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit15406, cost_bi, cost_def] at term
  exact strict_of (weigh_bi _) (weigh_def _) (term)

theorem up15405 (term : hit15405 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit15405, cost_bi, cost_de] at term
  exact strict_of (weigh_bi _) (weigh_de _) (term)

theorem up15404 (term : hit15404 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15404, cost_bi, cost_d] at term
  exact strict_of (weigh_bi _) (weigh_d _) (term)

theorem up15403 (term : hit15403 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15403, cost_bi, cost_ch] at term
  exact strict_of (weigh_bi _) (weigh_ch _) (term)

theorem up15402 (term : hit15402 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15402, cost_bi, cost_cg] at term
  exact strict_of (weigh_bi _) (weigh_cg _) (term)

theorem up15400 (term : hit15400 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit15400, cost_bi, cost_cfg] at term
  exact strict_of (weigh_bi _) (weigh_cfg _) (term)

theorem up15398 (term : hit15398 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit15398, cost_bi, cost_ceg] at term
  exact strict_of (weigh_bi _) (weigh_ceg _) (term)

theorem up15397 (term : hit15397 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit15397, cost_bi, cost_cef] at term
  exact strict_of (weigh_bi _) (weigh_cef _) (term)

theorem up15396 (term : hit15396 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15396, cost_bi, cost_ce] at term
  exact strict_of (weigh_bi _) (weigh_ce _) (term)

theorem up15395 (term : hit15395 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit15395, cost_bi, cost_cdg] at term
  exact strict_of (weigh_bi _) (weigh_cdg _) (term)

theorem up15394 (term : hit15394 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit15394, cost_bi, cost_cdf] at term
  exact strict_of (weigh_bi _) (weigh_cdf _) (term)

theorem up15392 (term : hit15392 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15392, cost_bi, cost_cd] at term
  exact strict_of (weigh_bi _) (weigh_cd _) (term)

theorem up15391 (term : hit15391 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15391, cost_bi, cost_c] at term
  exact strict_of (weigh_bi _) (weigh_c _) (term)

theorem up15390 (term : hit15390 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15390, cost_bi, cost_aj] at term
  exact strict_of (weigh_bi _) (weigh_aj _) (term)

theorem up15389 (term : hit15389 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15389, cost_bi, cost_ah] at term
  exact strict_of (weigh_bi _) (weigh_ah _) (term)

theorem up15386 (term : hit15386 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit15386, cost_bi, cost_afg] at term
  exact strict_of (weigh_bi _) (weigh_afg _) (term)

theorem up15385 (term : hit15385 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15385, cost_bi, cost_af] at term
  exact strict_of (weigh_bi _) (weigh_af _) (term)

theorem up15381 (term : hit15381 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit15381, cost_bi, cost_adg] at term
  exact strict_of (weigh_bi _) (weigh_adg _) (term)

theorem up15380 (term : hit15380 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit15380, cost_bi, cost_adf] at term
  exact strict_of (weigh_bi _) (weigh_adf _) (term)

theorem up15379 (term : hit15379 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15379, cost_bi, cost_ad] at term
  exact strict_of (weigh_bi _) (weigh_ad _) (term)

theorem up15377 (term : hit15377 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15377, cost_bi, cost_acg] at term
  exact strict_of (weigh_bi _) (weigh_acg _) (term)

theorem up15376 (term : hit15376 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15376, cost_bi, cost_acf] at term
  exact strict_of (weigh_bi _) (weigh_acf _) (term)

theorem up15374 (term : hit15374 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15374, cost_bi, cost_acd] at term
  exact strict_of (weigh_bi _) (weigh_acd _) (term)

theorem up15373 (term : hit15373 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15373, cost_bi, cost_ac] at term
  exact strict_of (weigh_bi _) (weigh_ac _) (term)

theorem up15372 (term : hit15372 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15372, cost_bi, cost_a] at term
  exact strict_of (weigh_bi _) (weigh_a _) (term)

theorem up15360 (term : hit15360 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15360, cost_bhg, cost_t] at term
  exact strict_of (weigh_bhg _) (weigh_t _) (term)

theorem up15359 (term : hit15359 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15359, cost_bhg, cost_j] at term
  exact strict_of (weigh_bhg _) (weigh_j _) (term)

theorem up15358 (term : hit15358 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15358, cost_bhg, cost_i] at term
  exact strict_of (weigh_bhg _) (weigh_i _) (term)

theorem up15357 (term : hit15357 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15357, cost_bhg, cost_f] at term
  exact strict_of (weigh_bhg _) (weigh_f _) (term)

theorem up15356 (term : hit15356 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15356, cost_bhg, cost_e] at term
  exact strict_of (weigh_bhg _) (weigh_e _) (term)

theorem up15354 (term : hit15354 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15354, cost_bhg, cost_d] at term
  exact strict_of (weigh_bhg _) (weigh_d _) (term)

theorem up15349 (term : hit15349 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15349, cost_bhg, cost_c] at term
  exact strict_of (weigh_bhg _) (weigh_c _) (term)

theorem up15348 (term : hit15348 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15348, cost_bhg, cost_a] at term
  exact strict_of (weigh_bhg _) (weigh_a _) (term)

theorem up15311 (term : hit15311 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15311, cost_bfg, cost_t] at term
  exact strict_of (weigh_bfg _) (weigh_t _) (term)

theorem up15310 (term : hit15310 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15310, cost_bfg, cost_j] at term
  exact strict_of (weigh_bfg _) (weigh_j _) (term)

theorem up15309 (term : hit15309 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15309, cost_bfg, cost_i] at term
  exact strict_of (weigh_bfg _) (weigh_i _) (term)

theorem up15308 (term : hit15308 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15308, cost_bfg, cost_h] at term
  exact strict_of (weigh_bfg _) (weigh_h _) (term)

theorem up15307 (term : hit15307 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit15307, cost_bfg, cost_eh] at term
  exact strict_of (weigh_bfg _) (weigh_eh _) (term)

theorem up15306 (term : hit15306 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15306, cost_bfg, cost_e] at term
  exact strict_of (weigh_bfg _) (weigh_e _) (term)

theorem up15305 (term : hit15305 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit15305, cost_bfg, cost_dh] at term
  exact strict_of (weigh_bfg _) (weigh_dh _) (term)

theorem up15304 (term : hit15304 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit15304, cost_bfg, cost_de] at term
  exact strict_of (weigh_bfg _) (weigh_de _) (term)

theorem up15303 (term : hit15303 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15303, cost_bfg, cost_d] at term
  exact strict_of (weigh_bfg _) (weigh_d _) (term)

theorem up15302 (term : hit15302 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15302, cost_bfg, cost_ch] at term
  exact strict_of (weigh_bfg _) (weigh_ch _) (term)

theorem up15301 (term : hit15301 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15301, cost_bfg, cost_ce] at term
  exact strict_of (weigh_bfg _) (weigh_ce _) (term)

theorem up15300 (term : hit15300 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15300, cost_bfg, cost_c] at term
  exact strict_of (weigh_bfg _) (weigh_c _) (term)

theorem up15299 (term : hit15299 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15299, cost_bfg, cost_ah] at term
  exact strict_of (weigh_bfg _) (weigh_ah _) (term)

theorem up15298 (term : hit15298 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15298, cost_bfg, cost_ae] at term
  exact strict_of (weigh_bfg _) (weigh_ae _) (term)

theorem up15297 (term : hit15297 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15297, cost_bfg, cost_a] at term
  exact strict_of (weigh_bfg _) (weigh_a _) (term)

theorem up15296 (term : hit15296 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15296, cost_beh, cost_t] at term
  exact strict_of (weigh_beh _) (weigh_t _) (term)

theorem up15295 (term : hit15295 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15295, cost_beh, cost_j] at term
  exact strict_of (weigh_beh _) (weigh_j _) (term)

theorem up15294 (term : hit15294 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit15294, cost_beh, cost_ij] at term
  exact strict_of (weigh_beh _) (weigh_ij _) (term)

theorem up15293 (term : hit15293 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15293, cost_beh, cost_i] at term
  exact strict_of (weigh_beh _) (weigh_i _) (term)

theorem up15292 (term : hit15292 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15292, cost_beh, cost_g] at term
  exact strict_of (weigh_beh _) (weigh_g _) (term)

theorem up15291 (term : hit15291 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit15291, cost_beh, cost_fj] at term
  exact strict_of (weigh_beh _) (weigh_fj _) (term)

theorem up15290 (term : hit15290 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit15290, cost_beh, cost_fi] at term
  exact strict_of (weigh_beh _) (weigh_fi _) (term)

theorem up15289 (term : hit15289 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15289, cost_beh, cost_f] at term
  exact strict_of (weigh_beh _) (weigh_f _) (term)

theorem up15286 (term : hit15286 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15286, cost_beh, cost_d] at term
  exact strict_of (weigh_beh _) (weigh_d _) (term)

theorem up15285 (term : hit15285 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit15285, cost_beh, cost_cfg] at term
  exact strict_of (weigh_beh _) (weigh_cfg _) (term)

theorem up15284 (term : hit15284 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit15284, cost_beh, cost_cdg] at term
  exact strict_of (weigh_beh _) (weigh_cdg _) (term)

theorem up15283 (term : hit15283 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15283, cost_beh, cost_c] at term
  exact strict_of (weigh_beh _) (weigh_c _) (term)

theorem up15282 (term : hit15282 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit15282, cost_beh, cost_afg] at term
  exact strict_of (weigh_beh _) (weigh_afg _) (term)

theorem up15281 (term : hit15281 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit15281, cost_beh, cost_adg] at term
  exact strict_of (weigh_beh _) (weigh_adg _) (term)

theorem up15280 (term : hit15280 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15280, cost_beh, cost_acg] at term
  exact strict_of (weigh_beh _) (weigh_acg _) (term)

theorem up15279 (term : hit15279 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15279, cost_beh, cost_acf] at term
  exact strict_of (weigh_beh _) (weigh_acf _) (term)

theorem up15278 (term : hit15278 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15278, cost_beh, cost_acd] at term
  exact strict_of (weigh_beh _) (weigh_acd _) (term)

theorem up15277 (term : hit15277 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15277, cost_beh, cost_a] at term
  exact strict_of (weigh_beh _) (weigh_a _) (term)

theorem up15276 (term : hit15276 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15276, cost_beg, cost_t] at term
  exact strict_of (weigh_beg _) (weigh_t _) (term)

theorem up15275 (term : hit15275 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15275, cost_beg, cost_j] at term
  exact strict_of (weigh_beg _) (weigh_j _) (term)

theorem up15274 (term : hit15274 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15274, cost_beg, cost_i] at term
  exact strict_of (weigh_beg _) (weigh_i _) (term)

theorem up15272 (term : hit15272 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15272, cost_beg, cost_h] at term
  exact strict_of (weigh_beg _) (weigh_h _) (term)

theorem up15271 (term : hit15271 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit15271, cost_beg, cost_fh] at term
  exact strict_of (weigh_beg _) (weigh_fh _) (term)

theorem up15270 (term : hit15270 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15270, cost_beg, cost_f] at term
  exact strict_of (weigh_beg _) (weigh_f _) (term)

theorem up15269 (term : hit15269 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit15269, cost_beg, cost_dfh] at term
  exact strict_of (weigh_beg _) (weigh_dfh _) (term)

theorem up15268 (term : hit15268 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15268, cost_beg, cost_d] at term
  exact strict_of (weigh_beg _) (weigh_d _) (term)

theorem up15267 (term : hit15267 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit15267, cost_beg, cost_cfh] at term
  exact strict_of (weigh_beg _) (weigh_cfh _) (term)

theorem up15266 (term : hit15266 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit15266, cost_beg, cost_cdh] at term
  exact strict_of (weigh_beg _) (weigh_cdh _) (term)

theorem up15265 (term : hit15265 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit15265, cost_beg, cost_cdf] at term
  exact strict_of (weigh_beg _) (weigh_cdf _) (term)

theorem up15264 (term : hit15264 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15264, cost_beg, cost_c] at term
  exact strict_of (weigh_beg _) (weigh_c _) (term)

theorem up15262 (term : hit15262 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15262, cost_beg, cost_ah] at term
  exact strict_of (weigh_beg _) (weigh_ah _) (term)

theorem up15261 (term : hit15261 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit15261, cost_beg, cost_afh] at term
  exact strict_of (weigh_beg _) (weigh_afh _) (term)

theorem up15260 (term : hit15260 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15260, cost_beg, cost_af] at term
  exact strict_of (weigh_beg _) (weigh_af _) (term)

theorem up15259 (term : hit15259 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit15259, cost_beg, cost_adh] at term
  exact strict_of (weigh_beg _) (weigh_adh _) (term)

theorem up15258 (term : hit15258 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit15258, cost_beg, cost_adf] at term
  exact strict_of (weigh_beg _) (weigh_adf _) (term)

theorem up15257 (term : hit15257 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15257, cost_beg, cost_ach] at term
  exact strict_of (weigh_beg _) (weigh_ach _) (term)

theorem up15256 (term : hit15256 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15256, cost_beg, cost_acf] at term
  exact strict_of (weigh_beg _) (weigh_acf _) (term)

theorem up15255 (term : hit15255 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15255, cost_beg, cost_a] at term
  exact strict_of (weigh_beg _) (weigh_a _) (term)

theorem up15253 (term : hit15253 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15253, cost_befh, cost_j] at term
  exact strict_of (weigh_befh _) (weigh_j _) (term)

theorem up15252 (term : hit15252 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15252, cost_befh, cost_i] at term
  exact strict_of (weigh_befh _) (weigh_i _) (term)

theorem up15247 (term : hit15247 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit15247, cost_befh, cost_cdg] at term
  exact strict_of (weigh_befh _) (weigh_cdg _) (term)

theorem up15243 (term : hit15243 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit15243, cost_befh, cost_adg] at term
  exact strict_of (weigh_befh _) (weigh_adg _) (term)

theorem up15242 (term : hit15242 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15242, cost_befh, cost_acg] at term
  exact strict_of (weigh_befh _) (weigh_acg _) (term)

theorem up15241 (term : hit15241 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15241, cost_befh, cost_acd] at term
  exact strict_of (weigh_befh _) (weigh_acd _) (term)

theorem up15236 (term : hit15236 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit15236, cost_befg, cost_ij] at term
  exact strict_of (weigh_befg _) (weigh_ij _) (term)

theorem up15233 (term : hit15233 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit15233, cost_befg, cost_dj] at term
  exact strict_of (weigh_befg _) (weigh_dj _) (term)

theorem up15232 (term : hit15232 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit15232, cost_befg, cost_di] at term
  exact strict_of (weigh_befg _) (weigh_di _) (term)

theorem up15231 (term : hit15231 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit15231, cost_befg, cost_dh] at term
  exact strict_of (weigh_befg _) (weigh_dh _) (term)

theorem up15229 (term : hit15229 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15229, cost_befg, cost_cj] at term
  exact strict_of (weigh_befg _) (weigh_cj _) (term)

theorem up15228 (term : hit15228 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15228, cost_befg, cost_ci] at term
  exact strict_of (weigh_befg _) (weigh_ci _) (term)

theorem up15227 (term : hit15227 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15227, cost_befg, cost_ch] at term
  exact strict_of (weigh_befg _) (weigh_ch _) (term)

theorem up15224 (term : hit15224 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15224, cost_befg, cost_ah] at term
  exact strict_of (weigh_befg _) (weigh_ah _) (term)

theorem up15223 (term : hit15223 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15223, cost_befg, cost_ad] at term
  exact strict_of (weigh_befg _) (weigh_ad _) (term)

theorem up15222 (term : hit15222 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15222, cost_befg, cost_ac] at term
  exact strict_of (weigh_befg _) (weigh_ac _) (term)

theorem up15220 (term : hit15220 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15220, cost_bef, cost_t] at term
  exact strict_of (weigh_bef _) (weigh_t _) (term)

theorem up15219 (term : hit15219 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15219, cost_bef, cost_j] at term
  exact strict_of (weigh_bef _) (weigh_j _) (term)

theorem up15218 (term : hit15218 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15218, cost_bef, cost_i] at term
  exact strict_of (weigh_bef _) (weigh_i _) (term)

theorem up15217 (term : hit15217 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit15217, cost_bef, cost_hg] at term
  exact strict_of (weigh_bef _) (weigh_hg _) (term)

theorem up15216 (term : hit15216 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15216, cost_bef, cost_h] at term
  exact strict_of (weigh_bef _) (weigh_h _) (term)

theorem up15215 (term : hit15215 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15215, cost_bef, cost_g] at term
  exact strict_of (weigh_bef _) (weigh_g _) (term)

theorem up15214 (term : hit15214 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15214, cost_bef, cost_d] at term
  exact strict_of (weigh_bef _) (weigh_d _) (term)

theorem up15213 (term : hit15213 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit15213, cost_bef, cost_cdg] at term
  exact strict_of (weigh_bef _) (weigh_cdg _) (term)

theorem up15212 (term : hit15212 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15212, cost_bef, cost_c] at term
  exact strict_of (weigh_bef _) (weigh_c _) (term)

theorem up15211 (term : hit15211 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15211, cost_bef, cost_ah] at term
  exact strict_of (weigh_bef _) (weigh_ah _) (term)

theorem up15210 (term : hit15210 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15210, cost_bef, cost_ag] at term
  exact strict_of (weigh_bef _) (weigh_ag _) (term)

theorem up15209 (term : hit15209 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit15209, cost_bef, cost_adg] at term
  exact strict_of (weigh_bef _) (weigh_adg _) (term)

theorem up15208 (term : hit15208 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15208, cost_bef, cost_acg] at term
  exact strict_of (weigh_bef _) (weigh_acg _) (term)

theorem up15207 (term : hit15207 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15207, cost_bef, cost_acd] at term
  exact strict_of (weigh_bef _) (weigh_acd _) (term)

theorem up15206 (term : hit15206 q) :
    Strict (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15206, cost_bef, cost_a] at term
  exact strict_of (weigh_bef _) (weigh_a _) (term)

theorem up15205 (term : hit15205 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15205, cost_be, cost_t] at term
  exact strict_of (weigh_be _) (weigh_t _) (term)

theorem up15204 (term : hit15204 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15204, cost_be, cost_j] at term
  exact strict_of (weigh_be _) (weigh_j _) (term)

theorem up15203 (term : hit15203 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15203, cost_be, cost_i] at term
  exact strict_of (weigh_be _) (weigh_i _) (term)

theorem up15202 (term : hit15202 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit15202, cost_be, cost_hg] at term
  exact strict_of (weigh_be _) (weigh_hg _) (term)

theorem up15201 (term : hit15201 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15201, cost_be, cost_h] at term
  exact strict_of (weigh_be _) (weigh_h _) (term)

theorem up15200 (term : hit15200 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15200, cost_be, cost_g] at term
  exact strict_of (weigh_be _) (weigh_g _) (term)

theorem up15196 (term : hit15196 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15196, cost_be, cost_f] at term
  exact strict_of (weigh_be _) (weigh_f _) (term)

theorem up15195 (term : hit15195 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15195, cost_be, cost_d] at term
  exact strict_of (weigh_be _) (weigh_d _) (term)

theorem up15194 (term : hit15194 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit15194, cost_be, cost_cdfg] at term
  exact strict_of (weigh_be _) (weigh_cdfg _) (term)

theorem up15193 (term : hit15193 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15193, cost_be, cost_c] at term
  exact strict_of (weigh_be _) (weigh_c _) (term)

theorem up15191 (term : hit15191 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15191, cost_be, cost_ah] at term
  exact strict_of (weigh_be _) (weigh_ah _) (term)

theorem up15190 (term : hit15190 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15190, cost_be, cost_ag] at term
  exact strict_of (weigh_be _) (weigh_ag _) (term)

theorem up15186 (term : hit15186 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit15186, cost_be, cost_adfg] at term
  exact strict_of (weigh_be _) (weigh_adfg _) (term)

theorem up15185 (term : hit15185 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit15185, cost_be, cost_acfg] at term
  exact strict_of (weigh_be _) (weigh_acfg _) (term)

theorem up15184 (term : hit15184 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit15184, cost_be, cost_acdg] at term
  exact strict_of (weigh_be _) (weigh_acdg _) (term)

theorem up15183 (term : hit15183 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit15183, cost_be, cost_acdf] at term
  exact strict_of (weigh_be _) (weigh_acdf _) (term)

theorem up15182 (term : hit15182 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15182, cost_be, cost_a] at term
  exact strict_of (weigh_be _) (weigh_a _) (term)

theorem up15134 (term : hit15134 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15134, cost_bdg, cost_t] at term
  exact strict_of (weigh_bdg _) (weigh_t _) (term)

theorem up15133 (term : hit15133 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15133, cost_bdg, cost_j] at term
  exact strict_of (weigh_bdg _) (weigh_j _) (term)

theorem up15132 (term : hit15132 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15132, cost_bdg, cost_i] at term
  exact strict_of (weigh_bdg _) (weigh_i _) (term)

theorem up15131 (term : hit15131 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15131, cost_bdg, cost_h] at term
  exact strict_of (weigh_bdg _) (weigh_h _) (term)

theorem up15130 (term : hit15130 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit15130, cost_bdg, cost_fh] at term
  exact strict_of (weigh_bdg _) (weigh_fh _) (term)

theorem up15129 (term : hit15129 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15129, cost_bdg, cost_f] at term
  exact strict_of (weigh_bdg _) (weigh_f _) (term)

theorem up15128 (term : hit15128 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit15128, cost_bdg, cost_eh] at term
  exact strict_of (weigh_bdg _) (weigh_eh _) (term)

theorem up15127 (term : hit15127 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit15127, cost_bdg, cost_ef] at term
  exact strict_of (weigh_bdg _) (weigh_ef _) (term)

theorem up15126 (term : hit15126 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15126, cost_bdg, cost_e] at term
  exact strict_of (weigh_bdg _) (weigh_e _) (term)

theorem up15125 (term : hit15125 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15125, cost_bdg, cost_c] at term
  exact strict_of (weigh_bdg _) (weigh_c _) (term)

theorem up15124 (term : hit15124 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15124, cost_bdg, cost_a] at term
  exact strict_of (weigh_bdg _) (weigh_a _) (term)

theorem up15097 (term : hit15097 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15097, cost_bdfg, cost_t] at term
  exact strict_of (weigh_bdfg _) (weigh_t _) (term)

theorem up15096 (term : hit15096 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15096, cost_bdfg, cost_j] at term
  exact strict_of (weigh_bdfg _) (weigh_j _) (term)

theorem up15095 (term : hit15095 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15095, cost_bdfg, cost_i] at term
  exact strict_of (weigh_bdfg _) (weigh_i _) (term)

theorem up15094 (term : hit15094 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15094, cost_bdfg, cost_h] at term
  exact strict_of (weigh_bdfg _) (weigh_h _) (term)

theorem up15093 (term : hit15093 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit15093, cost_bdfg, cost_eh] at term
  exact strict_of (weigh_bdfg _) (weigh_eh _) (term)

theorem up15092 (term : hit15092 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15092, cost_bdfg, cost_e] at term
  exact strict_of (weigh_bdfg _) (weigh_e _) (term)

theorem up15091 (term : hit15091 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15091, cost_bdfg, cost_ch] at term
  exact strict_of (weigh_bdfg _) (weigh_ch _) (term)

theorem up15090 (term : hit15090 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15090, cost_bdfg, cost_ce] at term
  exact strict_of (weigh_bdfg _) (weigh_ce _) (term)

theorem up15089 (term : hit15089 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15089, cost_bdfg, cost_c] at term
  exact strict_of (weigh_bdfg _) (weigh_c _) (term)

theorem up15088 (term : hit15088 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit15088, cost_bdfg, cost_ah] at term
  exact strict_of (weigh_bdfg _) (weigh_ah _) (term)

theorem up15087 (term : hit15087 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit15087, cost_bdfg, cost_ae] at term
  exact strict_of (weigh_bdfg _) (weigh_ae _) (term)

theorem up15085 (term : hit15085 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15085, cost_bdfg, cost_a] at term
  exact strict_of (weigh_bdfg _) (weigh_a _) (term)

theorem up15084 (term : hit15084 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit15084, cost_bdf, cost_t] at term
  exact strict_of (weigh_bdf _) (weigh_t _) (term)

theorem up15083 (term : hit15083 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit15083, cost_bdf, cost_j] at term
  exact strict_of (weigh_bdf _) (weigh_j _) (term)

theorem up15082 (term : hit15082 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit15082, cost_bdf, cost_i] at term
  exact strict_of (weigh_bdf _) (weigh_i _) (term)

end Submission.Eleven.Four.Reserve
