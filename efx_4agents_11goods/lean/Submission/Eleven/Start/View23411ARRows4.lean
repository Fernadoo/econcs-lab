import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View23411ARRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up772 (term : hit772 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit772, cost_dej, cost_ab] at term
  exact strict_of (weigh_dej _) (weigh_ab _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit771, cost_deij, cost_ab] at term
  exact strict_of (weigh_deij _) (weigh_ab _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit770, cost_dei, cost_ab] at term
  exact strict_of (weigh_dei _) (weigh_ab _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit769, cost_dehj, cost_fi] at term
  exact strict_of (weigh_dehj _) (weigh_fi _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit768, cost_dehj, cost_ci] at term
  exact strict_of (weigh_dehj _) (weigh_ci _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit767, cost_dehj, cost_cf] at term
  exact strict_of (weigh_dehj _) (weigh_cf _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit766, cost_dehj, cost_bg] at term
  exact strict_of (weigh_dehj _) (weigh_bg _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit765, cost_dehj, cost_bf] at term
  exact strict_of (weigh_dehj _) (weigh_bf _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit764, cost_dehj, cost_ag] at term
  exact strict_of (weigh_dehj _) (weigh_ag _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit763, cost_dehj, cost_af] at term
  exact strict_of (weigh_dehj _) (weigh_af _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit762, cost_dehj, cost_ab] at term
  exact strict_of (weigh_dehj _) (weigh_ab _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit761, cost_defj, cost_hi] at term
  exact strict_of (weigh_defj _) (weigh_hi _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit760, cost_defj, cost_ci] at term
  exact strict_of (weigh_defj _) (weigh_ci _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit759, cost_defj, cost_ch] at term
  exact strict_of (weigh_defj _) (weigh_ch _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit758, cost_defj, cost_bg] at term
  exact strict_of (weigh_defj _) (weigh_bg _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit757, cost_defj, cost_ai] at term
  exact strict_of (weigh_defj _) (weigh_ai _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit756, cost_defj, cost_ah] at term
  exact strict_of (weigh_defj _) (weigh_ah _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit755, cost_defj, cost_ag] at term
  exact strict_of (weigh_defj _) (weigh_ag _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit754, cost_defj, cost_ab] at term
  exact strict_of (weigh_defj _) (weigh_ab _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit753, cost_defi, cost_bg] at term
  exact strict_of (weigh_defi _) (weigh_bg _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit752, cost_defi, cost_ag] at term
  exact strict_of (weigh_defi _) (weigh_ag _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit751, cost_defi, cost_ab] at term
  exact strict_of (weigh_defi _) (weigh_ab _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit750, cost_def, cost_ij] at term
  exact strict_of (weigh_def _) (weigh_ij _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit749, cost_def, cost_hij] at term
  exact strict_of (weigh_def _) (weigh_hij _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit747, cost_def, cost_cj] at term
  exact strict_of (weigh_def _) (weigh_cj _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit746, cost_def, cost_cij] at term
  exact strict_of (weigh_def _) (weigh_cij _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit745, cost_def, cost_ci] at term
  exact strict_of (weigh_def _) (weigh_ci _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit744, cost_def, cost_chj] at term
  exact strict_of (weigh_def _) (weigh_chj _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit743, cost_def, cost_chi] at term
  exact strict_of (weigh_def _) (weigh_chi _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit742, cost_def, cost_bj] at term
  exact strict_of (weigh_def _) (weigh_bj _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit741, cost_def, cost_bg] at term
  exact strict_of (weigh_def _) (weigh_bg _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit740, cost_def, cost_aj] at term
  exact strict_of (weigh_def _) (weigh_aj _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit739, cost_def, cost_ah] at term
  exact strict_of (weigh_def _) (weigh_ah _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit738, cost_def, cost_ag] at term
  exact strict_of (weigh_def _) (weigh_ag _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit737, cost_def, cost_ab] at term
  exact strict_of (weigh_def _) (weigh_ab _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit736, cost_ch, cost_fij] at term
  exact strict_of (weigh_ch _) (weigh_fij _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit735, cost_ch, cost_dij] at term
  exact strict_of (weigh_ch _) (weigh_dij _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit734, cost_ch, cost_dfj] at term
  exact strict_of (weigh_ch _) (weigh_dfj _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit733, cost_ch, cost_dfi] at term
  exact strict_of (weigh_ch _) (weigh_dfi _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit732, cost_ch, cost_ab] at term
  exact strict_of (weigh_ch _) (weigh_ab _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit731, cost_bhj, cost_de] at term
  exact strict_of (weigh_bhj _) (weigh_de _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit730, cost_bhj, cost_ae] at term
  exact strict_of (weigh_bhj _) (weigh_ae _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit729, cost_bhj, cost_ad] at term
  exact strict_of (weigh_bhj _) (weigh_ad _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit728, cost_bhj, cost_ab] at term
  exact strict_of (weigh_bhj _) (weigh_ab _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit727, cost_bhij, cost_de] at term
  exact strict_of (weigh_bhij _) (weigh_de _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit726, cost_bhij, cost_ae] at term
  exact strict_of (weigh_bhij _) (weigh_ae _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit725, cost_bhij, cost_ad] at term
  exact strict_of (weigh_bhij _) (weigh_ad _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit724, cost_bhij, cost_ab] at term
  exact strict_of (weigh_bhij _) (weigh_ab _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit723, cost_bfj, cost_de] at term
  exact strict_of (weigh_bfj _) (weigh_de _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit722, cost_bfj, cost_ae] at term
  exact strict_of (weigh_bfj _) (weigh_ae _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit721, cost_bfj, cost_ad] at term
  exact strict_of (weigh_bfj _) (weigh_ad _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit720, cost_bfj, cost_ab] at term
  exact strict_of (weigh_bfj _) (weigh_ab _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit719, cost_bfij, cost_de] at term
  exact strict_of (weigh_bfij _) (weigh_de _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit718, cost_bfij, cost_ae] at term
  exact strict_of (weigh_bfij _) (weigh_ae _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit717, cost_bfij, cost_ad] at term
  exact strict_of (weigh_bfij _) (weigh_ad _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit716, cost_bfij, cost_ab] at term
  exact strict_of (weigh_bfij _) (weigh_ab _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit715, cost_bfi, cost_de] at term
  exact strict_of (weigh_bfi _) (weigh_de _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit714, cost_bfi, cost_ae] at term
  exact strict_of (weigh_bfi _) (weigh_ae _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit713, cost_bfi, cost_ad] at term
  exact strict_of (weigh_bfi _) (weigh_ad _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit712, cost_bfi, cost_ab] at term
  exact strict_of (weigh_bfi _) (weigh_ab _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit711, cost_bfhj, cost_ei] at term
  exact strict_of (weigh_bfhj _) (weigh_ei _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit710, cost_bfhj, cost_dg] at term
  exact strict_of (weigh_bfhj _) (weigh_dg _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit709, cost_bfhj, cost_de] at term
  exact strict_of (weigh_bfhj _) (weigh_de _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit708, cost_bfhj, cost_cg] at term
  exact strict_of (weigh_bfhj _) (weigh_cg _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit707, cost_bfhj, cost_cd] at term
  exact strict_of (weigh_bfhj _) (weigh_cd _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit706, cost_bfhj, cost_ai] at term
  exact strict_of (weigh_bfhj _) (weigh_ai _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit705, cost_bfhj, cost_ae] at term
  exact strict_of (weigh_bfhj _) (weigh_ae _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit704, cost_bfhj, cost_ad] at term
  exact strict_of (weigh_bfhj _) (weigh_ad _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit703, cost_bfhj, cost_ab] at term
  exact strict_of (weigh_bfhj _) (weigh_ab _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit702, cost_bfhij, cost_g] at term
  exact strict_of (weigh_bfhij _) (weigh_g _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit701, cost_bfhij, cost_de] at term
  exact strict_of (weigh_bfhij _) (weigh_de _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit700, cost_bfhij, cost_c] at term
  exact strict_of (weigh_bfhij _) (weigh_c _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit699, cost_bfhij, cost_ae] at term
  exact strict_of (weigh_bfhij _) (weigh_ae _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit698, cost_bfhij, cost_ad] at term
  exact strict_of (weigh_bfhij _) (weigh_ad _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit697, cost_bfhi, cost_ej] at term
  exact strict_of (weigh_bfhi _) (weigh_ej _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit696, cost_bfhi, cost_dg] at term
  exact strict_of (weigh_bfhi _) (weigh_dg _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit695, cost_bfhi, cost_de] at term
  exact strict_of (weigh_bfhi _) (weigh_de _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit694, cost_bfhi, cost_cg] at term
  exact strict_of (weigh_bfhi _) (weigh_cg _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit693, cost_bfhi, cost_cd] at term
  exact strict_of (weigh_bfhi _) (weigh_cd _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit692, cost_bfhi, cost_aj] at term
  exact strict_of (weigh_bfhi _) (weigh_aj _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit691, cost_bfhi, cost_ae] at term
  exact strict_of (weigh_bfhi _) (weigh_ae _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit690, cost_bfhi, cost_ad] at term
  exact strict_of (weigh_bfhi _) (weigh_ad _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit689, cost_bfhi, cost_ab] at term
  exact strict_of (weigh_bfhi _) (weigh_ab _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit688, cost_bdi, cost_fj] at term
  exact strict_of (weigh_bdi _) (weigh_fj _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit684, cost_bdi, cost_eg] at term
  exact strict_of (weigh_bdi _) (weigh_eg _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit683, cost_bdi, cost_ef] at term
  exact strict_of (weigh_bdi _) (weigh_ef _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit682, cost_bdi, cost_cj] at term
  exact strict_of (weigh_bdi _) (weigh_cj _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit680, cost_bdi, cost_cf] at term
  exact strict_of (weigh_bdi _) (weigh_cf _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit679, cost_bdi, cost_ce] at term
  exact strict_of (weigh_bdi _) (weigh_ce _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit675, cost_bdi, cost_ab] at term
  exact strict_of (weigh_bdi _) (weigh_ab _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit674, cost_bdhj, cost_fi] at term
  exact strict_of (weigh_bdhj _) (weigh_fi _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit673, cost_bdhj, cost_eg] at term
  exact strict_of (weigh_bdhj _) (weigh_eg _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit672, cost_bdhj, cost_ci] at term
  exact strict_of (weigh_bdhj _) (weigh_ci _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit671, cost_bdhj, cost_cf] at term
  exact strict_of (weigh_bdhj _) (weigh_cf _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit670, cost_bdhj, cost_ag] at term
  exact strict_of (weigh_bdhj _) (weigh_ag _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit669, cost_bdhj, cost_ae] at term
  exact strict_of (weigh_bdhj _) (weigh_ae _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit668, cost_bdhj, cost_ab] at term
  exact strict_of (weigh_bdhj _) (weigh_ab _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit667, cost_bdhi, cost_fj] at term
  exact strict_of (weigh_bdhi _) (weigh_fj _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit666, cost_bdhi, cost_eg] at term
  exact strict_of (weigh_bdhi _) (weigh_eg _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit665, cost_bdhi, cost_cj] at term
  exact strict_of (weigh_bdhi _) (weigh_cj _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit664, cost_bdhi, cost_cf] at term
  exact strict_of (weigh_bdhi _) (weigh_cf _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit663, cost_bdhi, cost_ag] at term
  exact strict_of (weigh_bdhi _) (weigh_ag _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit662, cost_bdhi, cost_ae] at term
  exact strict_of (weigh_bdhi _) (weigh_ae _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit661, cost_bdhi, cost_ab] at term
  exact strict_of (weigh_bdhi _) (weigh_ab _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit660, cost_bdh, cost_fj] at term
  exact strict_of (weigh_bdh _) (weigh_fj _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit659, cost_bdh, cost_fij] at term
  exact strict_of (weigh_bdh _) (weigh_fij _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit658, cost_bdh, cost_fi] at term
  exact strict_of (weigh_bdh _) (weigh_fi _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit656, cost_bdh, cost_eg] at term
  exact strict_of (weigh_bdh _) (weigh_eg _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit654, cost_bdh, cost_cj] at term
  exact strict_of (weigh_bdh _) (weigh_cj _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit653, cost_bdh, cost_cij] at term
  exact strict_of (weigh_bdh _) (weigh_cij _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit652, cost_bdh, cost_cfj] at term
  exact strict_of (weigh_bdh _) (weigh_cfj _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit651, cost_bdh, cost_cfi] at term
  exact strict_of (weigh_bdh _) (weigh_cfi _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit650, cost_bdh, cost_cf] at term
  exact strict_of (weigh_bdh _) (weigh_cf _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit648, cost_bdh, cost_aj] at term
  exact strict_of (weigh_bdh _) (weigh_aj _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit647, cost_bdh, cost_ai] at term
  exact strict_of (weigh_bdh _) (weigh_ai _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit646, cost_bdh, cost_ag] at term
  exact strict_of (weigh_bdh _) (weigh_ag _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit645, cost_bdh, cost_af] at term
  exact strict_of (weigh_bdh _) (weigh_af _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit644, cost_bdh, cost_ae] at term
  exact strict_of (weigh_bdh _) (weigh_ae _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit643, cost_bdh, cost_ab] at term
  exact strict_of (weigh_bdh _) (weigh_ab _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit642, cost_bdg, cost_hij] at term
  exact strict_of (weigh_bdg _) (weigh_hij _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit641, cost_bdg, cost_fij] at term
  exact strict_of (weigh_bdg _) (weigh_fij _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit640, cost_bdg, cost_fhj] at term
  exact strict_of (weigh_bdg _) (weigh_fhj _) (term)

theorem up639 (term : hit639 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit639, cost_bdg, cost_fhi] at term
  exact strict_of (weigh_bdg _) (weigh_fhi _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit638, cost_bdg, cost_ab] at term
  exact strict_of (weigh_bdg _) (weigh_ab _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit637, cost_bdfj, cost_hi] at term
  exact strict_of (weigh_bdfj _) (weigh_hi _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit636, cost_bdfj, cost_eg] at term
  exact strict_of (weigh_bdfj _) (weigh_eg _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit635, cost_bdfj, cost_ci] at term
  exact strict_of (weigh_bdfj _) (weigh_ci _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit634, cost_bdfj, cost_ch] at term
  exact strict_of (weigh_bdfj _) (weigh_ch _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit633, cost_bdfj, cost_cg] at term
  exact strict_of (weigh_bdfj _) (weigh_cg _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit632, cost_bdfj, cost_ce] at term
  exact strict_of (weigh_bdfj _) (weigh_ce _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit631, cost_bdfj, cost_ai] at term
  exact strict_of (weigh_bdfj _) (weigh_ai _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit630, cost_bdfj, cost_ah] at term
  exact strict_of (weigh_bdfj _) (weigh_ah _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit629, cost_bdfj, cost_ag] at term
  exact strict_of (weigh_bdfj _) (weigh_ag _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit628, cost_bdfj, cost_ae] at term
  exact strict_of (weigh_bdfj _) (weigh_ae _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit627, cost_bdfh, cost_ij] at term
  exact strict_of (weigh_bdfh _) (weigh_ij _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit626, cost_bdfh, cost_g] at term
  exact strict_of (weigh_bdfh _) (weigh_g _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit625, cost_bdfh, cost_eij] at term
  exact strict_of (weigh_bdfh _) (weigh_eij _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit624, cost_bdfh, cost_eg] at term
  exact strict_of (weigh_bdfh _) (weigh_eg _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit623, cost_bdfh, cost_cj] at term
  exact strict_of (weigh_bdfh _) (weigh_cj _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit622, cost_bdfh, cost_ci] at term
  exact strict_of (weigh_bdfh _) (weigh_ci _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit621, cost_bdfh, cost_c] at term
  exact strict_of (weigh_bdfh _) (weigh_c _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit620, cost_bdfh, cost_aij] at term
  exact strict_of (weigh_bdfh _) (weigh_aij _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit619, cost_bdfh, cost_ag] at term
  exact strict_of (weigh_bdfh _) (weigh_ag _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit618, cost_bdfh, cost_aej] at term
  exact strict_of (weigh_bdfh _) (weigh_aej _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit617, cost_bdfh, cost_aei] at term
  exact strict_of (weigh_bdfh _) (weigh_aei _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit616, cost_bdfh, cost_ae] at term
  exact strict_of (weigh_bdfh _) (weigh_ae _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit615, cost_bdf, cost_ij] at term
  exact strict_of (weigh_bdf _) (weigh_ij _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit614, cost_bdf, cost_hj] at term
  exact strict_of (weigh_bdf _) (weigh_hj _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit613, cost_bdf, cost_hij] at term
  exact strict_of (weigh_bdf _) (weigh_hij _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit612, cost_bdf, cost_hi] at term
  exact strict_of (weigh_bdf _) (weigh_hi _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit611, cost_bdf, cost_eh] at term
  exact strict_of (weigh_bdf _) (weigh_eh _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit610, cost_bdf, cost_eg] at term
  exact strict_of (weigh_bdf _) (weigh_eg _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit609, cost_bdf, cost_cij] at term
  exact strict_of (weigh_bdf _) (weigh_cij _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit608, cost_bdf, cost_chj] at term
  exact strict_of (weigh_bdf _) (weigh_chj _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit607, cost_bdf, cost_chi] at term
  exact strict_of (weigh_bdf _) (weigh_chi _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit606, cost_bdf, cost_ch] at term
  exact strict_of (weigh_bdf _) (weigh_ch _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit605, cost_bdf, cost_cg] at term
  exact strict_of (weigh_bdf _) (weigh_cg _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit604, cost_bdf, cost_ce] at term
  exact strict_of (weigh_bdf _) (weigh_ce _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit603, cost_bdf, cost_aj] at term
  exact strict_of (weigh_bdf _) (weigh_aj _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit602, cost_bdf, cost_ai] at term
  exact strict_of (weigh_bdf _) (weigh_ai _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit601, cost_bdf, cost_ah] at term
  exact strict_of (weigh_bdf _) (weigh_ah _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit600, cost_bdf, cost_ag] at term
  exact strict_of (weigh_bdf _) (weigh_ag _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit599, cost_bdf, cost_ae] at term
  exact strict_of (weigh_bdf _) (weigh_ae _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit598, cost_bdf, cost_ab] at term
  exact strict_of (weigh_bdf _) (weigh_ab _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit597, cost_bdei, cost_ab] at term
  exact strict_of (weigh_bdei _) (weigh_ab _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit596, cost_bdehj, cost_ig] at term
  exact strict_of (weigh_bdehj _) (weigh_ig _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit595, cost_bdehj, cost_fi] at term
  exact strict_of (weigh_bdehj _) (weigh_fi _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit594, cost_bdehj, cost_fg] at term
  exact strict_of (weigh_bdehj _) (weigh_fg _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit593, cost_bdehj, cost_c] at term
  exact strict_of (weigh_bdehj _) (weigh_c _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit592, cost_bdehj, cost_a] at term
  exact strict_of (weigh_bdehj _) (weigh_a _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit591, cost_bdeh, cost_ab] at term
  exact strict_of (weigh_bdeh _) (weigh_ab _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit590, cost_bdef, cost_jg] at term
  exact strict_of (weigh_bdef _) (weigh_jg _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit589, cost_bdef, cost_ij] at term
  exact strict_of (weigh_bdef _) (weigh_ij _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit588, cost_bdef, cost_hi] at term
  exact strict_of (weigh_bdef _) (weigh_hi _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit587, cost_bdef, cost_ci] at term
  exact strict_of (weigh_bdef _) (weigh_ci _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit586, cost_bdef, cost_ch] at term
  exact strict_of (weigh_bdef _) (weigh_ch _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit585, cost_bdef, cost_aj] at term
  exact strict_of (weigh_bdef _) (weigh_aj _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit584, cost_bdef, cost_ai] at term
  exact strict_of (weigh_bdef _) (weigh_ai _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit583, cost_bdef, cost_ah] at term
  exact strict_of (weigh_bdef _) (weigh_ah _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit582, cost_bdef, cost_ag] at term
  exact strict_of (weigh_bdef _) (weigh_ag _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit581, cost_bdef, cost_ab] at term
  exact strict_of (weigh_bdef _) (weigh_ab _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit580, cost_bde, cost_hij] at term
  exact strict_of (weigh_bde _) (weigh_hij _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit579, cost_bde, cost_fij] at term
  exact strict_of (weigh_bde _) (weigh_fij _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit578, cost_bde, cost_fhj] at term
  exact strict_of (weigh_bde _) (weigh_fhj _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit577, cost_bde, cost_fhi] at term
  exact strict_of (weigh_bde _) (weigh_fhi _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit576, cost_bde, cost_ab] at term
  exact strict_of (weigh_bde _) (weigh_ab _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit575, cost_bcde, cost_hij] at term
  exact strict_of (weigh_bcde _) (weigh_hij _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit574, cost_bcde, cost_g] at term
  exact strict_of (weigh_bcde _) (weigh_g _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit573, cost_bcde, cost_fij] at term
  exact strict_of (weigh_bcde _) (weigh_fij _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit572, cost_bcde, cost_fhj] at term
  exact strict_of (weigh_bcde _) (weigh_fhj _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit571, cost_bcde, cost_fhi] at term
  exact strict_of (weigh_bcde _) (weigh_fhi _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 0) ⟨0,1,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit570, cost_bcde, cost_a] at term
  exact strict_of (weigh_bcde _) (weigh_a _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit569, cost_bcd, cost_hij] at term
  exact strict_of (weigh_bcd _) (weigh_hij _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit568, cost_bcd, cost_fij] at term
  exact strict_of (weigh_bcd _) (weigh_fij _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit567, cost_bcd, cost_fhj] at term
  exact strict_of (weigh_bcd _) (weigh_fhj _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit566, cost_bcd, cost_fhi] at term
  exact strict_of (weigh_bcd _) (weigh_fhi _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit565, cost_bcd, cost_ab] at term
  exact strict_of (weigh_bcd _) (weigh_ab _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit564, cost_aj, cost_ig] at term
  exact strict_of (weigh_aj _) (weigh_ig _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit563, cost_aj, cost_hig] at term
  exact strict_of (weigh_aj _) (weigh_hig _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit562, cost_aj, cost_hi] at term
  exact strict_of (weigh_aj _) (weigh_hi _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit561, cost_aj, cost_hg] at term
  exact strict_of (weigh_aj _) (weigh_hg _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit560, cost_aj, cost_fig] at term
  exact strict_of (weigh_aj _) (weigh_fig _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit559, cost_aj, cost_fi] at term
  exact strict_of (weigh_aj _) (weigh_fi _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit558, cost_aj, cost_fhi] at term
  exact strict_of (weigh_aj _) (weigh_fhi _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit557, cost_aj, cost_fhg] at term
  exact strict_of (weigh_aj _) (weigh_fhg _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit556, cost_aj, cost_fh] at term
  exact strict_of (weigh_aj _) (weigh_fh _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit555, cost_aj, cost_fg] at term
  exact strict_of (weigh_aj _) (weigh_fg _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit554, cost_aj, cost_ehi] at term
  exact strict_of (weigh_aj _) (weigh_ehi _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit553, cost_aj, cost_eg] at term
  exact strict_of (weigh_aj _) (weigh_eg _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit552, cost_aj, cost_efi] at term
  exact strict_of (weigh_aj _) (weigh_efi _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit551, cost_aj, cost_efh] at term
  exact strict_of (weigh_aj _) (weigh_efh _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit550, cost_aj, cost_ef] at term
  exact strict_of (weigh_aj _) (weigh_ef _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit549, cost_aj, cost_di] at term
  exact strict_of (weigh_aj _) (weigh_di _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit548, cost_aj, cost_dhi] at term
  exact strict_of (weigh_aj _) (weigh_dhi _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit547, cost_aj, cost_dh] at term
  exact strict_of (weigh_aj _) (weigh_dh _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit546, cost_aj, cost_dg] at term
  exact strict_of (weigh_aj _) (weigh_dg _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit545, cost_aj, cost_dfi] at term
  exact strict_of (weigh_aj _) (weigh_dfi _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit544, cost_aj, cost_dfh] at term
  exact strict_of (weigh_aj _) (weigh_dfh _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit543, cost_aj, cost_df] at term
  exact strict_of (weigh_aj _) (weigh_df _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit542, cost_aj, cost_dei] at term
  exact strict_of (weigh_aj _) (weigh_dei _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit541, cost_aj, cost_deh] at term
  exact strict_of (weigh_aj _) (weigh_deh _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit540, cost_aj, cost_defi] at term
  exact strict_of (weigh_aj _) (weigh_defi _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit539, cost_aj, cost_def] at term
  exact strict_of (weigh_aj _) (weigh_def _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit538, cost_aj, cost_de] at term
  exact strict_of (weigh_aj _) (weigh_de _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit537, cost_aj, cost_ch] at term
  exact strict_of (weigh_aj _) (weigh_ch _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit536, cost_aj, cost_cg] at term
  exact strict_of (weigh_aj _) (weigh_cg _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit535, cost_aj, cost_ce] at term
  exact strict_of (weigh_aj _) (weigh_ce _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit534, cost_aj, cost_cde] at term
  exact strict_of (weigh_aj _) (weigh_cde _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit533, cost_aj, cost_cd] at term
  exact strict_of (weigh_aj _) (weigh_cd _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit532, cost_aj, cost_bg] at term
  exact strict_of (weigh_aj _) (weigh_bg _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit531, cost_aj, cost_befi] at term
  exact strict_of (weigh_aj _) (weigh_befi _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit530, cost_aj, cost_bdfi] at term
  exact strict_of (weigh_aj _) (weigh_bdfi _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit529, cost_aj, cost_bdei] at term
  exact strict_of (weigh_aj _) (weigh_bdei _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit528, cost_aj, cost_bdef] at term
  exact strict_of (weigh_aj _) (weigh_bdef _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit527, cost_aj, cost_bde] at term
  exact strict_of (weigh_aj _) (weigh_bde _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit526, cost_aj, cost_bce] at term
  exact strict_of (weigh_aj _) (weigh_bce _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit525, cost_aj, cost_bcd] at term
  exact strict_of (weigh_aj _) (weigh_bcd _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit524, cost_aj, cost_bc] at term
  exact strict_of (weigh_aj _) (weigh_bc _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit523, cost_aj, cost_ab] at term
  exact strict_of (weigh_aj _) (weigh_ab _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit522, cost_ai, cost_jg] at term
  exact strict_of (weigh_ai _) (weigh_jg _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit521, cost_ai, cost_hjg] at term
  exact strict_of (weigh_ai _) (weigh_hjg _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit520, cost_ai, cost_hj] at term
  exact strict_of (weigh_ai _) (weigh_hj _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit519, cost_ai, cost_hg] at term
  exact strict_of (weigh_ai _) (weigh_hg _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit518, cost_ai, cost_fjg] at term
  exact strict_of (weigh_ai _) (weigh_fjg _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit517, cost_ai, cost_fj] at term
  exact strict_of (weigh_ai _) (weigh_fj _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit516, cost_ai, cost_fhj] at term
  exact strict_of (weigh_ai _) (weigh_fhj _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit515, cost_ai, cost_fhg] at term
  exact strict_of (weigh_ai _) (weigh_fhg _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit514, cost_ai, cost_fh] at term
  exact strict_of (weigh_ai _) (weigh_fh _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit513, cost_ai, cost_fg] at term
  exact strict_of (weigh_ai _) (weigh_fg _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit512, cost_ai, cost_ehj] at term
  exact strict_of (weigh_ai _) (weigh_ehj _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit511, cost_ai, cost_eh] at term
  exact strict_of (weigh_ai _) (weigh_eh _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit510, cost_ai, cost_eg] at term
  exact strict_of (weigh_ai _) (weigh_eg _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit509, cost_ai, cost_efj] at term
  exact strict_of (weigh_ai _) (weigh_efj _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit508, cost_ai, cost_efhj] at term
  exact strict_of (weigh_ai _) (weigh_efhj _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit507, cost_ai, cost_efh] at term
  exact strict_of (weigh_ai _) (weigh_efh _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit506, cost_ai, cost_ef] at term
  exact strict_of (weigh_ai _) (weigh_ef _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit505, cost_ai, cost_dhj] at term
  exact strict_of (weigh_ai _) (weigh_dhj _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit504, cost_ai, cost_dh] at term
  exact strict_of (weigh_ai _) (weigh_dh _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit503, cost_ai, cost_dg] at term
  exact strict_of (weigh_ai _) (weigh_dg _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit502, cost_ai, cost_dfj] at term
  exact strict_of (weigh_ai _) (weigh_dfj _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit501, cost_ai, cost_dfhj] at term
  exact strict_of (weigh_ai _) (weigh_dfhj _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit500, cost_ai, cost_dfh] at term
  exact strict_of (weigh_ai _) (weigh_dfh _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit499, cost_ai, cost_df] at term
  exact strict_of (weigh_ai _) (weigh_df _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit498, cost_ai, cost_dej] at term
  exact strict_of (weigh_ai _) (weigh_dej _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit497, cost_ai, cost_dehj] at term
  exact strict_of (weigh_ai _) (weigh_dehj _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,1⟩ := by
  rw [hit496, cost_ai, cost_dehg] at term
  exact strict_of (weigh_ai _) (weigh_dehg _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit495, cost_ai, cost_deh] at term
  exact strict_of (weigh_ai _) (weigh_deh _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit494, cost_ai, cost_defj] at term
  exact strict_of (weigh_ai _) (weigh_defj _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit493, cost_ai, cost_defh] at term
  exact strict_of (weigh_ai _) (weigh_defh _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit492, cost_ai, cost_def] at term
  exact strict_of (weigh_ai _) (weigh_def _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit491, cost_ai, cost_de] at term
  exact strict_of (weigh_ai _) (weigh_de _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit490, cost_ai, cost_ch] at term
  exact strict_of (weigh_ai _) (weigh_ch _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit489, cost_ai, cost_cg] at term
  exact strict_of (weigh_ai _) (weigh_cg _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit488, cost_ai, cost_cf] at term
  exact strict_of (weigh_ai _) (weigh_cf _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit487, cost_ai, cost_ce] at term
  exact strict_of (weigh_ai _) (weigh_ce _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit486, cost_ai, cost_cde] at term
  exact strict_of (weigh_ai _) (weigh_cde _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit485, cost_ai, cost_cd] at term
  exact strict_of (weigh_ai _) (weigh_cd _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit484, cost_ai, cost_bhj] at term
  exact strict_of (weigh_ai _) (weigh_bhj _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit483, cost_ai, cost_bg] at term
  exact strict_of (weigh_ai _) (weigh_bg _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit482, cost_ai, cost_bfj] at term
  exact strict_of (weigh_ai _) (weigh_bfj _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit481, cost_ai, cost_bf] at term
  exact strict_of (weigh_ai _) (weigh_bf _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit479, cost_ai, cost_behg] at term
  exact strict_of (weigh_ai _) (weigh_behg _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit478, cost_ai, cost_beh] at term
  exact strict_of (weigh_ai _) (weigh_beh _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit477, cost_ai, cost_befj] at term
  exact strict_of (weigh_ai _) (weigh_befj _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit476, cost_ai, cost_bef] at term
  exact strict_of (weigh_ai _) (weigh_bef _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit475, cost_ai, cost_bdj] at term
  exact strict_of (weigh_ai _) (weigh_bdj _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit473, cost_ai, cost_bdhg] at term
  exact strict_of (weigh_ai _) (weigh_bdhg _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit472, cost_ai, cost_bdh] at term
  exact strict_of (weigh_ai _) (weigh_bdh _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit471, cost_ai, cost_bdfj] at term
  exact strict_of (weigh_ai _) (weigh_bdfj _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit470, cost_ai, cost_bdf] at term
  exact strict_of (weigh_ai _) (weigh_bdf _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit469, cost_ai, cost_bdej] at term
  exact strict_of (weigh_ai _) (weigh_bdej _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit468, cost_ai, cost_bdeh] at term
  exact strict_of (weigh_ai _) (weigh_bdeh _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit467, cost_ai, cost_bdeg] at term
  exact strict_of (weigh_ai _) (weigh_bdeg _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit466, cost_ai, cost_bdef] at term
  exact strict_of (weigh_ai _) (weigh_bdef _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit465, cost_ai, cost_bde] at term
  exact strict_of (weigh_ai _) (weigh_bde _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit464, cost_ai, cost_bd] at term
  exact strict_of (weigh_ai _) (weigh_bd _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit463, cost_ai, cost_bce] at term
  exact strict_of (weigh_ai _) (weigh_bce _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit462, cost_ai, cost_bcd] at term
  exact strict_of (weigh_ai _) (weigh_bcd _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit461, cost_ai, cost_bc] at term
  exact strict_of (weigh_ai _) (weigh_bc _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit460, cost_ai, cost_ab] at term
  exact strict_of (weigh_ai _) (weigh_ab _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit459, cost_ahj, cost_eg] at term
  exact strict_of (weigh_ahj _) (weigh_eg _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit458, cost_ahj, cost_ef] at term
  exact strict_of (weigh_ahj _) (weigh_ef _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit457, cost_ahj, cost_dfi] at term
  exact strict_of (weigh_ahj _) (weigh_dfi _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit456, cost_ahj, cost_df] at term
  exact strict_of (weigh_ahj _) (weigh_df _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit455, cost_ahj, cost_de] at term
  exact strict_of (weigh_ahj _) (weigh_de _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit454, cost_ahj, cost_cg] at term
  exact strict_of (weigh_ahj _) (weigh_cg _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit453, cost_ahj, cost_ce] at term
  exact strict_of (weigh_ahj _) (weigh_ce _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit452, cost_ahj, cost_bfi] at term
  exact strict_of (weigh_ahj _) (weigh_bfi _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit451, cost_ahj, cost_bdi] at term
  exact strict_of (weigh_ahj _) (weigh_bdi _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit450, cost_ahj, cost_bdf] at term
  exact strict_of (weigh_ahj _) (weigh_bdf _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit449, cost_ahj, cost_ab] at term
  exact strict_of (weigh_ahj _) (weigh_ab _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit448, cost_ahi, cost_ef] at term
  exact strict_of (weigh_ahi _) (weigh_ef _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit447, cost_ahi, cost_df] at term
  exact strict_of (weigh_ahi _) (weigh_df _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit446, cost_ahi, cost_de] at term
  exact strict_of (weigh_ahi _) (weigh_de _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit445, cost_ahi, cost_ab] at term
  exact strict_of (weigh_ahi _) (weigh_ab _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit444, cost_ah, cost_jg] at term
  exact strict_of (weigh_ah _) (weigh_jg _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit443, cost_ah, cost_ijg] at term
  exact strict_of (weigh_ah _) (weigh_ijg _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit442, cost_ah, cost_ig] at term
  exact strict_of (weigh_ah _) (weigh_ig _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit441, cost_ah, cost_fjg] at term
  exact strict_of (weigh_ah _) (weigh_fjg _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit440, cost_ah, cost_fj] at term
  exact strict_of (weigh_ah _) (weigh_fj _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit439, cost_ah, cost_fij] at term
  exact strict_of (weigh_ah _) (weigh_fij _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit438, cost_ah, cost_fig] at term
  exact strict_of (weigh_ah _) (weigh_fig _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit437, cost_ah, cost_fi] at term
  exact strict_of (weigh_ah _) (weigh_fi _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit436, cost_ah, cost_fg] at term
  exact strict_of (weigh_ah _) (weigh_fg _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit435, cost_ah, cost_eij] at term
  exact strict_of (weigh_ah _) (weigh_eij _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit434, cost_ah, cost_eg] at term
  exact strict_of (weigh_ah _) (weigh_eg _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit433, cost_ah, cost_efj] at term
  exact strict_of (weigh_ah _) (weigh_efj _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit432, cost_ah, cost_efi] at term
  exact strict_of (weigh_ah _) (weigh_efi _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit431, cost_ah, cost_ef] at term
  exact strict_of (weigh_ah _) (weigh_ef _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit430, cost_ah, cost_dij] at term
  exact strict_of (weigh_ah _) (weigh_dij _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit429, cost_ah, cost_di] at term
  exact strict_of (weigh_ah _) (weigh_di _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit428, cost_ah, cost_dfj] at term
  exact strict_of (weigh_ah _) (weigh_dfj _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit427, cost_ah, cost_dfij] at term
  exact strict_of (weigh_ah _) (weigh_dfij _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit426, cost_ah, cost_dfi] at term
  exact strict_of (weigh_ah _) (weigh_dfi _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit425, cost_ah, cost_df] at term
  exact strict_of (weigh_ah _) (weigh_df _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit424, cost_ah, cost_dej] at term
  exact strict_of (weigh_ah _) (weigh_dej _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit423, cost_ah, cost_dei] at term
  exact strict_of (weigh_ah _) (weigh_dei _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit422, cost_ah, cost_def] at term
  exact strict_of (weigh_ah _) (weigh_def _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit421, cost_ah, cost_de] at term
  exact strict_of (weigh_ah _) (weigh_de _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit420, cost_ah, cost_cg] at term
  exact strict_of (weigh_ah _) (weigh_cg _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit419, cost_ah, cost_ce] at term
  exact strict_of (weigh_ah _) (weigh_ce _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit418, cost_ah, cost_cde] at term
  exact strict_of (weigh_ah _) (weigh_cde _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit417, cost_ah, cost_cd] at term
  exact strict_of (weigh_ah _) (weigh_cd _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit416, cost_ah, cost_bfj] at term
  exact strict_of (weigh_ah _) (weigh_bfj _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit415, cost_ah, cost_bfij] at term
  exact strict_of (weigh_ah _) (weigh_bfij _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit414, cost_ah, cost_bf] at term
  exact strict_of (weigh_ah _) (weigh_bf _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit413, cost_ah, cost_bdj] at term
  exact strict_of (weigh_ah _) (weigh_bdj _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit412, cost_ah, cost_bdij] at term
  exact strict_of (weigh_ah _) (weigh_bdij _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit411, cost_ah, cost_bdfj] at term
  exact strict_of (weigh_ah _) (weigh_bdfj _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit410, cost_ah, cost_bdfi] at term
  exact strict_of (weigh_ah _) (weigh_bdfi _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit409, cost_ah, cost_bdf] at term
  exact strict_of (weigh_ah _) (weigh_bdf _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit408, cost_ah, cost_bde] at term
  exact strict_of (weigh_ah _) (weigh_bde _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_ah, cost_bd] at term
  exact strict_of (weigh_ah _) (weigh_bd _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit406, cost_ah, cost_bce] at term
  exact strict_of (weigh_ah _) (weigh_bce _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit405, cost_ah, cost_bcd] at term
  exact strict_of (weigh_ah _) (weigh_bcd _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit404, cost_ah, cost_ab] at term
  exact strict_of (weigh_ah _) (weigh_ab _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit403, cost_ag, cost_hij] at term
  exact strict_of (weigh_ag _) (weigh_hij _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit402, cost_ag, cost_fij] at term
  exact strict_of (weigh_ag _) (weigh_fij _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit401, cost_ag, cost_fhj] at term
  exact strict_of (weigh_ag _) (weigh_fhj _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit400, cost_ag, cost_fhi] at term
  exact strict_of (weigh_ag _) (weigh_fhi _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit399, cost_ag, cost_cde] at term
  exact strict_of (weigh_ag _) (weigh_cde _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit398, cost_ag, cost_bde] at term
  exact strict_of (weigh_ag _) (weigh_bde _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit397, cost_ag, cost_bce] at term
  exact strict_of (weigh_ag _) (weigh_bce _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit396, cost_ag, cost_bcd] at term
  exact strict_of (weigh_ag _) (weigh_bcd _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit395, cost_af, cost_ijg] at term
  exact strict_of (weigh_af _) (weigh_ijg _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit394, cost_af, cost_ij] at term
  exact strict_of (weigh_af _) (weigh_ij _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit393, cost_af, cost_ig] at term
  exact strict_of (weigh_af _) (weigh_ig _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit392, cost_af, cost_hjg] at term
  exact strict_of (weigh_af _) (weigh_hjg _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit391, cost_af, cost_hj] at term
  exact strict_of (weigh_af _) (weigh_hj _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit390, cost_af, cost_hij] at term
  exact strict_of (weigh_af _) (weigh_hij _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit389, cost_af, cost_hig] at term
  exact strict_of (weigh_af _) (weigh_hig _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit388, cost_af, cost_hi] at term
  exact strict_of (weigh_af _) (weigh_hi _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit387, cost_af, cost_hg] at term
  exact strict_of (weigh_af _) (weigh_hg _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit386, cost_af, cost_ej] at term
  exact strict_of (weigh_af _) (weigh_ej _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit385, cost_af, cost_eij] at term
  exact strict_of (weigh_af _) (weigh_eij _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit384, cost_af, cost_ei] at term
  exact strict_of (weigh_af _) (weigh_ei _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit383, cost_af, cost_ehj] at term
  exact strict_of (weigh_af _) (weigh_ehj _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit382, cost_af, cost_ehi] at term
  exact strict_of (weigh_af _) (weigh_ehi _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit381, cost_af, cost_eh] at term
  exact strict_of (weigh_af _) (weigh_eh _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit380, cost_af, cost_eg] at term
  exact strict_of (weigh_af _) (weigh_eg _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit379, cost_af, cost_dj] at term
  exact strict_of (weigh_af _) (weigh_dj _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit378, cost_af, cost_dij] at term
  exact strict_of (weigh_af _) (weigh_dij _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit377, cost_af, cost_dig] at term
  exact strict_of (weigh_af _) (weigh_dig _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit376, cost_af, cost_di] at term
  exact strict_of (weigh_af _) (weigh_di _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit375, cost_af, cost_dhj] at term
  exact strict_of (weigh_af _) (weigh_dhj _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit374, cost_af, cost_dhij] at term
  exact strict_of (weigh_af _) (weigh_dhij _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit373, cost_af, cost_dhi] at term
  exact strict_of (weigh_af _) (weigh_dhi _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit372, cost_af, cost_dhg] at term
  exact strict_of (weigh_af _) (weigh_dhg _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit371, cost_af, cost_dh] at term
  exact strict_of (weigh_af _) (weigh_dh _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit370, cost_af, cost_dg] at term
  exact strict_of (weigh_af _) (weigh_dg _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit369, cost_af, cost_dej] at term
  exact strict_of (weigh_af _) (weigh_dej _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit368, cost_af, cost_dei] at term
  exact strict_of (weigh_af _) (weigh_dei _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit367, cost_af, cost_deh] at term
  exact strict_of (weigh_af _) (weigh_deh _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit366, cost_af, cost_de] at term
  exact strict_of (weigh_af _) (weigh_de _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit365, cost_af, cost_cj] at term
  exact strict_of (weigh_af _) (weigh_cj _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit364, cost_af, cost_ch] at term
  exact strict_of (weigh_af _) (weigh_ch _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit363, cost_af, cost_cg] at term
  exact strict_of (weigh_af _) (weigh_cg _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit362, cost_af, cost_cej] at term
  exact strict_of (weigh_af _) (weigh_cej _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_af, cost_ce] at term
  exact strict_of (weigh_af _) (weigh_ce _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit360, cost_af, cost_cde] at term
  exact strict_of (weigh_af _) (weigh_cde _) (term)

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up359 (term : hit359 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_af, cost_cd] at term
  exact strict_of (weigh_af _) (weigh_cd _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit358, cost_af, cost_bhj] at term
  exact strict_of (weigh_af _) (weigh_bhj _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit357, cost_af, cost_bhij] at term
  exact strict_of (weigh_af _) (weigh_bhij _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit356, cost_af, cost_bej] at term
  exact strict_of (weigh_af _) (weigh_bej _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit355, cost_af, cost_bei] at term
  exact strict_of (weigh_af _) (weigh_bei _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit354, cost_af, cost_beh] at term
  exact strict_of (weigh_af _) (weigh_beh _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit353, cost_af, cost_bdj] at term
  exact strict_of (weigh_af _) (weigh_bdj _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit352, cost_af, cost_bdij] at term
  exact strict_of (weigh_af _) (weigh_bdij _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit351, cost_af, cost_bdi] at term
  exact strict_of (weigh_af _) (weigh_bdi _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit350, cost_af, cost_bdhj] at term
  exact strict_of (weigh_af _) (weigh_bdhj _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit349, cost_af, cost_bdhi] at term
  exact strict_of (weigh_af _) (weigh_bdhi _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit348, cost_af, cost_bdh] at term
  exact strict_of (weigh_af _) (weigh_bdh _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit347, cost_af, cost_bde] at term
  exact strict_of (weigh_af _) (weigh_bde _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit346, cost_af, cost_bcj] at term
  exact strict_of (weigh_af _) (weigh_bcj _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit345, cost_af, cost_bce] at term
  exact strict_of (weigh_af _) (weigh_bce _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit344, cost_af, cost_bcd] at term
  exact strict_of (weigh_af _) (weigh_bcd _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit343, cost_af, cost_ab] at term
  exact strict_of (weigh_af _) (weigh_ab _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit342, cost_aej, cost_fhi] at term
  exact strict_of (weigh_aej _) (weigh_fhi _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit341, cost_aej, cost_dhi] at term
  exact strict_of (weigh_aej _) (weigh_dhi _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit340, cost_aej, cost_dg] at term
  exact strict_of (weigh_aej _) (weigh_dg _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit339, cost_aej, cost_dfi] at term
  exact strict_of (weigh_aej _) (weigh_dfi _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit338, cost_aej, cost_dfh] at term
  exact strict_of (weigh_aej _) (weigh_dfh _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit337, cost_aej, cost_cg] at term
  exact strict_of (weigh_aej _) (weigh_cg _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit336, cost_aej, cost_bg] at term
  exact strict_of (weigh_aej _) (weigh_bg _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit335, cost_aej, cost_bd] at term
  exact strict_of (weigh_aej _) (weigh_bd _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit334, cost_aej, cost_bc] at term
  exact strict_of (weigh_aej _) (weigh_bc _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit333, cost_aej, cost_ab] at term
  exact strict_of (weigh_aej _) (weigh_ab _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit332, cost_aeh, cost_jg] at term
  exact strict_of (weigh_aeh _) (weigh_jg _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit331, cost_aeh, cost_dfi] at term
  exact strict_of (weigh_aeh _) (weigh_dfi _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit330, cost_aeh, cost_cj] at term
  exact strict_of (weigh_aeh _) (weigh_cj _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit329, cost_aeh, cost_cg] at term
  exact strict_of (weigh_aeh _) (weigh_cg _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit328, cost_aeh, cost_bfi] at term
  exact strict_of (weigh_aeh _) (weigh_bfi _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit327, cost_aeh, cost_bdi] at term
  exact strict_of (weigh_aeh _) (weigh_bdi _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit326, cost_aeh, cost_bdf] at term
  exact strict_of (weigh_aeh _) (weigh_bdf _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit325, cost_ae, cost_hij] at term
  exact strict_of (weigh_ae _) (weigh_hij _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit324, cost_ae, cost_fij] at term
  exact strict_of (weigh_ae _) (weigh_fij _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit323, cost_ae, cost_fhj] at term
  exact strict_of (weigh_ae _) (weigh_fhj _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit322, cost_ae, cost_fhi] at term
  exact strict_of (weigh_ae _) (weigh_fhi _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit321, cost_ae, cost_dg] at term
  exact strict_of (weigh_ae _) (weigh_dg _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit320, cost_ae, cost_cd] at term
  exact strict_of (weigh_ae _) (weigh_cd _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit319, cost_ae, cost_bg] at term
  exact strict_of (weigh_ae _) (weigh_bg _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_ae, cost_bd] at term
  exact strict_of (weigh_ae _) (weigh_bd _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit317, cost_ae, cost_bc] at term
  exact strict_of (weigh_ae _) (weigh_bc _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_ae, cost_ab] at term
  exact strict_of (weigh_ae _) (weigh_ab _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit315, cost_adj, cost_fhi] at term
  exact strict_of (weigh_adj _) (weigh_fhi _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit311, cost_adj, cost_cg] at term
  exact strict_of (weigh_adj _) (weigh_cg _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit310, cost_adj, cost_bg] at term
  exact strict_of (weigh_adj _) (weigh_bg _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_adj, cost_bc] at term
  exact strict_of (weigh_adj _) (weigh_bc _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_adj, cost_ab] at term
  exact strict_of (weigh_adj _) (weigh_ab _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit304, cost_ade, cost_ij] at term
  exact strict_of (weigh_ade _) (weigh_ij _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit303, cost_ade, cost_hj] at term
  exact strict_of (weigh_ade _) (weigh_hj _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit301, cost_ade, cost_hij] at term
  exact strict_of (weigh_ade _) (weigh_hij _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit300, cost_ade, cost_hig] at term
  exact strict_of (weigh_ade _) (weigh_hig _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit299, cost_ade, cost_hi] at term
  exact strict_of (weigh_ade _) (weigh_hi _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit298, cost_ade, cost_g] at term
  exact strict_of (weigh_ade _) (weigh_g _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit297, cost_ade, cost_fj] at term
  exact strict_of (weigh_ade _) (weigh_fj _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit296, cost_ade, cost_fij] at term
  exact strict_of (weigh_ade _) (weigh_fij _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit295, cost_ade, cost_fig] at term
  exact strict_of (weigh_ade _) (weigh_fig _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit294, cost_ade, cost_fhij] at term
  exact strict_of (weigh_ade _) (weigh_fhij _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit293, cost_ade, cost_fhi] at term
  exact strict_of (weigh_ade _) (weigh_fhi _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit292, cost_ade, cost_fhg] at term
  exact strict_of (weigh_ade _) (weigh_fhg _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit291, cost_ade, cost_fh] at term
  exact strict_of (weigh_ade _) (weigh_fh _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit290, cost_ade, cost_f] at term
  exact strict_of (weigh_ade _) (weigh_f _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit289, cost_ade, cost_cj] at term
  exact strict_of (weigh_ade _) (weigh_cj _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_ade, cost_c] at term
  exact strict_of (weigh_ade _) (weigh_c _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit287, cost_ade, cost_bj] at term
  exact strict_of (weigh_ade _) (weigh_bj _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit285, cost_ade, cost_bij] at term
  exact strict_of (weigh_ade _) (weigh_bij _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit284, cost_ade, cost_bi] at term
  exact strict_of (weigh_ade _) (weigh_bi _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit282, cost_ade, cost_bhj] at term
  exact strict_of (weigh_ade _) (weigh_bhj _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit281, cost_ade, cost_bhij] at term
  exact strict_of (weigh_ade _) (weigh_bhij _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit279, cost_ade, cost_bhi] at term
  exact strict_of (weigh_ade _) (weigh_bhi _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit278, cost_ade, cost_bh] at term
  exact strict_of (weigh_ade _) (weigh_bh _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit277, cost_ade, cost_bfj] at term
  exact strict_of (weigh_ade _) (weigh_bfj _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit276, cost_ade, cost_bfij] at term
  exact strict_of (weigh_ade _) (weigh_bfij _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit275, cost_ade, cost_bfi] at term
  exact strict_of (weigh_ade _) (weigh_bfi _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit274, cost_ade, cost_bfhj] at term
  exact strict_of (weigh_ade _) (weigh_bfhj _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit273, cost_ade, cost_bfhi] at term
  exact strict_of (weigh_ade _) (weigh_bfhi _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit272, cost_ade, cost_bfh] at term
  exact strict_of (weigh_ade _) (weigh_bfh _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit271, cost_ade, cost_bf] at term
  exact strict_of (weigh_ade _) (weigh_bf _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit270, cost_ade, cost_bc] at term
  exact strict_of (weigh_ade _) (weigh_bc _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 0) ⟨1,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit269, cost_ade, cost_ab] at term
  exact strict_of (weigh_ade _) (weigh_ab _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit268, cost_ad, cost_jg] at term
  exact strict_of (weigh_ad _) (weigh_jg _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit267, cost_ad, cost_ijg] at term
  exact strict_of (weigh_ad _) (weigh_ijg _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit264, cost_ad, cost_hjg] at term
  exact strict_of (weigh_ad _) (weigh_hjg _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit263, cost_ad, cost_hij] at term
  exact strict_of (weigh_ad _) (weigh_hij _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit262, cost_ad, cost_hig] at term
  exact strict_of (weigh_ad _) (weigh_hig _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit261, cost_ad, cost_hi] at term
  exact strict_of (weigh_ad _) (weigh_hi _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit259, cost_ad, cost_fjg] at term
  exact strict_of (weigh_ad _) (weigh_fjg _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit258, cost_ad, cost_fij] at term
  exact strict_of (weigh_ad _) (weigh_fij _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit257, cost_ad, cost_fig] at term
  exact strict_of (weigh_ad _) (weigh_fig _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit256, cost_ad, cost_fi] at term
  exact strict_of (weigh_ad _) (weigh_fi _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit255, cost_ad, cost_fhj] at term
  exact strict_of (weigh_ad _) (weigh_fhj _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit254, cost_ad, cost_fhij] at term
  exact strict_of (weigh_ad _) (weigh_fhij _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit253, cost_ad, cost_fhi] at term
  exact strict_of (weigh_ad _) (weigh_fhi _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit252, cost_ad, cost_fhg] at term
  exact strict_of (weigh_ad _) (weigh_fhg _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit251, cost_ad, cost_fh] at term
  exact strict_of (weigh_ad _) (weigh_fh _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit250, cost_ad, cost_fg] at term
  exact strict_of (weigh_ad _) (weigh_fg _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit249, cost_ad, cost_ej] at term
  exact strict_of (weigh_ad _) (weigh_ej _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit247, cost_ad, cost_ehij] at term
  exact strict_of (weigh_ad _) (weigh_ehij _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit246, cost_ad, cost_ehi] at term
  exact strict_of (weigh_ad _) (weigh_ehi _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit244, cost_ad, cost_eg] at term
  exact strict_of (weigh_ad _) (weigh_eg _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit242, cost_ad, cost_efij] at term
  exact strict_of (weigh_ad _) (weigh_efij _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit241, cost_ad, cost_efi] at term
  exact strict_of (weigh_ad _) (weigh_efi _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit240, cost_ad, cost_efhj] at term
  exact strict_of (weigh_ad _) (weigh_efhj _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit239, cost_ad, cost_efhi] at term
  exact strict_of (weigh_ad _) (weigh_efhi _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit238, cost_ad, cost_efh] at term
  exact strict_of (weigh_ad _) (weigh_efh _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit237, cost_ad, cost_ef] at term
  exact strict_of (weigh_ad _) (weigh_ef _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit236, cost_ad, cost_cg] at term
  exact strict_of (weigh_ad _) (weigh_cg _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit235, cost_ad, cost_cej] at term
  exact strict_of (weigh_ad _) (weigh_cej _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_ad, cost_ce] at term
  exact strict_of (weigh_ad _) (weigh_ce _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit232, cost_ad, cost_bi] at term
  exact strict_of (weigh_ad _) (weigh_bi _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit231, cost_ad, cost_bhj] at term
  exact strict_of (weigh_ad _) (weigh_bhj _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit230, cost_ad, cost_bhij] at term
  exact strict_of (weigh_ad _) (weigh_bhij _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit229, cost_ad, cost_bhi] at term
  exact strict_of (weigh_ad _) (weigh_bhi _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit228, cost_ad, cost_bh] at term
  exact strict_of (weigh_ad _) (weigh_bh _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit227, cost_ad, cost_bg] at term
  exact strict_of (weigh_ad _) (weigh_bg _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit226, cost_ad, cost_bfj] at term
  exact strict_of (weigh_ad _) (weigh_bfj _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit225, cost_ad, cost_bfij] at term
  exact strict_of (weigh_ad _) (weigh_bfij _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit224, cost_ad, cost_bfi] at term
  exact strict_of (weigh_ad _) (weigh_bfi _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit223, cost_ad, cost_bfhj] at term
  exact strict_of (weigh_ad _) (weigh_bfhj _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit222, cost_ad, cost_bfhi] at term
  exact strict_of (weigh_ad _) (weigh_bfhi _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit221, cost_ad, cost_bfh] at term
  exact strict_of (weigh_ad _) (weigh_bfh _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit220, cost_ad, cost_bf] at term
  exact strict_of (weigh_ad _) (weigh_bf _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit219, cost_ad, cost_bej] at term
  exact strict_of (weigh_ad _) (weigh_bej _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_ad, cost_be] at term
  exact strict_of (weigh_ad _) (weigh_be _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit217, cost_ad, cost_bcj] at term
  exact strict_of (weigh_ad _) (weigh_bcj _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_ad, cost_bce] at term
  exact strict_of (weigh_ad _) (weigh_bce _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_ad, cost_bc] at term
  exact strict_of (weigh_ad _) (weigh_bc _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_ad, cost_ab] at term
  exact strict_of (weigh_ad _) (weigh_ab _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit213, cost_ace, cost_hij] at term
  exact strict_of (weigh_ace _) (weigh_hij _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit212, cost_ace, cost_fij] at term
  exact strict_of (weigh_ace _) (weigh_fij _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit211, cost_ace, cost_fhj] at term
  exact strict_of (weigh_ace _) (weigh_fhj _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit210, cost_ace, cost_fhi] at term
  exact strict_of (weigh_ace _) (weigh_fhi _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit209, cost_ace, cost_dg] at term
  exact strict_of (weigh_ace _) (weigh_dg _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit208, cost_ace, cost_bg] at term
  exact strict_of (weigh_ace _) (weigh_bg _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 0) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_ace, cost_bd] at term
  exact strict_of (weigh_ace _) (weigh_bd _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit206, cost_ac, cost_hij] at term
  exact strict_of (weigh_ac _) (weigh_hij _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit205, cost_ac, cost_fij] at term
  exact strict_of (weigh_ac _) (weigh_fij _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit204, cost_ac, cost_fhj] at term
  exact strict_of (weigh_ac _) (weigh_fhj _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit203, cost_ac, cost_fhi] at term
  exact strict_of (weigh_ac _) (weigh_fhi _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit202, cost_ac, cost_eg] at term
  exact strict_of (weigh_ac _) (weigh_eg _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit201, cost_ac, cost_dg] at term
  exact strict_of (weigh_ac _) (weigh_dg _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit200, cost_ac, cost_de] at term
  exact strict_of (weigh_ac _) (weigh_de _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit199, cost_ac, cost_bg] at term
  exact strict_of (weigh_ac _) (weigh_bg _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_ac, cost_bd] at term
  exact strict_of (weigh_ac _) (weigh_bd _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_ac, cost_ab] at term
  exact strict_of (weigh_ac _) (weigh_ab _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit196, cost_abj, cost_ig] at term
  exact strict_of (weigh_abj _) (weigh_ig _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit195, cost_abj, cost_hi] at term
  exact strict_of (weigh_abj _) (weigh_hi _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit194, cost_abj, cost_hg] at term
  exact strict_of (weigh_abj _) (weigh_hg _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit193, cost_abj, cost_fi] at term
  exact strict_of (weigh_abj _) (weigh_fi _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit192, cost_abj, cost_fhi] at term
  exact strict_of (weigh_abj _) (weigh_fhi _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit191, cost_abj, cost_fh] at term
  exact strict_of (weigh_abj _) (weigh_fh _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit190, cost_abj, cost_fg] at term
  exact strict_of (weigh_abj _) (weigh_fg _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit189, cost_abj, cost_ei] at term
  exact strict_of (weigh_abj _) (weigh_ei _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit188, cost_abj, cost_ehi] at term
  exact strict_of (weigh_abj _) (weigh_ehi _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit187, cost_abj, cost_eh] at term
  exact strict_of (weigh_abj _) (weigh_eh _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit186, cost_abj, cost_eg] at term
  exact strict_of (weigh_abj _) (weigh_eg _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit185, cost_abj, cost_efi] at term
  exact strict_of (weigh_abj _) (weigh_efi _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit184, cost_abj, cost_efh] at term
  exact strict_of (weigh_abj _) (weigh_efh _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit183, cost_abj, cost_ef] at term
  exact strict_of (weigh_abj _) (weigh_ef _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit182, cost_abj, cost_di] at term
  exact strict_of (weigh_abj _) (weigh_di _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit181, cost_abj, cost_dhi] at term
  exact strict_of (weigh_abj _) (weigh_dhi _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit180, cost_abj, cost_dh] at term
  exact strict_of (weigh_abj _) (weigh_dh _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit179, cost_abj, cost_dg] at term
  exact strict_of (weigh_abj _) (weigh_dg _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit178, cost_abj, cost_dfi] at term
  exact strict_of (weigh_abj _) (weigh_dfi _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit177, cost_abj, cost_dfh] at term
  exact strict_of (weigh_abj _) (weigh_dfh _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit176, cost_abj, cost_df] at term
  exact strict_of (weigh_abj _) (weigh_df _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_abj, cost_de] at term
  exact strict_of (weigh_abj _) (weigh_de _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit174, cost_abj, cost_ch] at term
  exact strict_of (weigh_abj _) (weigh_ch _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit173, cost_abj, cost_cg] at term
  exact strict_of (weigh_abj _) (weigh_cg _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit172, cost_abj, cost_cf] at term
  exact strict_of (weigh_abj _) (weigh_cf _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_abj, cost_ce] at term
  exact strict_of (weigh_abj _) (weigh_ce _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_abj, cost_cd] at term
  exact strict_of (weigh_abj _) (weigh_cd _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit169, cost_abij, cost_g] at term
  exact strict_of (weigh_abij _) (weigh_g _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit168, cost_abij, cost_efh] at term
  exact strict_of (weigh_abij _) (weigh_efh _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit167, cost_abij, cost_dfh] at term
  exact strict_of (weigh_abij _) (weigh_dfh _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit166, cost_abij, cost_deh] at term
  exact strict_of (weigh_abij _) (weigh_deh _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit165, cost_abij, cost_def] at term
  exact strict_of (weigh_abij _) (weigh_def _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_abij, cost_c] at term
  exact strict_of (weigh_abij _) (weigh_c _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit163, cost_abi, cost_hg] at term
  exact strict_of (weigh_abi _) (weigh_hg _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit162, cost_abi, cost_fhj] at term
  exact strict_of (weigh_abi _) (weigh_fhj _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit161, cost_abi, cost_fh] at term
  exact strict_of (weigh_abi _) (weigh_fh _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit160, cost_abi, cost_fg] at term
  exact strict_of (weigh_abi _) (weigh_fg _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit159, cost_abi, cost_eh] at term
  exact strict_of (weigh_abi _) (weigh_eh _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit158, cost_abi, cost_eg] at term
  exact strict_of (weigh_abi _) (weigh_eg _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit157, cost_abi, cost_ef] at term
  exact strict_of (weigh_abi _) (weigh_ef _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit155, cost_abi, cost_dh] at term
  exact strict_of (weigh_abi _) (weigh_dh _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit154, cost_abi, cost_dg] at term
  exact strict_of (weigh_abi _) (weigh_dg _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit153, cost_abi, cost_dfj] at term
  exact strict_of (weigh_abi _) (weigh_dfj _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit152, cost_abi, cost_dfh] at term
  exact strict_of (weigh_abi _) (weigh_dfh _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit151, cost_abi, cost_df] at term
  exact strict_of (weigh_abi _) (weigh_df _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_abi, cost_de] at term
  exact strict_of (weigh_abi _) (weigh_de _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit149, cost_abi, cost_cg] at term
  exact strict_of (weigh_abi _) (weigh_cg _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_abi, cost_ce] at term
  exact strict_of (weigh_abi _) (weigh_ce _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_abi, cost_cd] at term
  exact strict_of (weigh_abi _) (weigh_cd _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit146, cost_abhj, cost_fi] at term
  exact strict_of (weigh_abhj _) (weigh_fi _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit145, cost_abhj, cost_eg] at term
  exact strict_of (weigh_abhj _) (weigh_eg _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit144, cost_abhj, cost_di] at term
  exact strict_of (weigh_abhj _) (weigh_di _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit143, cost_abhj, cost_df] at term
  exact strict_of (weigh_abhj _) (weigh_df _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit142, cost_abhj, cost_cg] at term
  exact strict_of (weigh_abhj _) (weigh_cg _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_abhj, cost_ce] at term
  exact strict_of (weigh_abhj _) (weigh_ce _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit139, cost_abh, cost_fi] at term
  exact strict_of (weigh_abh _) (weigh_fi _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit137, cost_abh, cost_ej] at term
  exact strict_of (weigh_abh _) (weigh_ej _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit136, cost_abh, cost_ei] at term
  exact strict_of (weigh_abh _) (weigh_ei _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit135, cost_abh, cost_eg] at term
  exact strict_of (weigh_abh _) (weigh_eg _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit134, cost_abh, cost_ef] at term
  exact strict_of (weigh_abh _) (weigh_ef _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit133, cost_abh, cost_dj] at term
  exact strict_of (weigh_abh _) (weigh_dj _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit132, cost_abh, cost_di] at term
  exact strict_of (weigh_abh _) (weigh_di _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit131, cost_abh, cost_dg] at term
  exact strict_of (weigh_abh _) (weigh_dg _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit130, cost_abh, cost_df] at term
  exact strict_of (weigh_abh _) (weigh_df _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_abh, cost_de] at term
  exact strict_of (weigh_abh _) (weigh_de _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit128, cost_abh, cost_ce] at term
  exact strict_of (weigh_abh _) (weigh_ce _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_abh, cost_cd] at term
  exact strict_of (weigh_abh _) (weigh_cd _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit125, cost_abf, cost_hi] at term
  exact strict_of (weigh_abf _) (weigh_hi _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit123, cost_abf, cost_ei] at term
  exact strict_of (weigh_abf _) (weigh_ei _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit122, cost_abf, cost_eh] at term
  exact strict_of (weigh_abf _) (weigh_eh _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit121, cost_abf, cost_di] at term
  exact strict_of (weigh_abf _) (weigh_di _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit120, cost_abf, cost_dh] at term
  exact strict_of (weigh_abf _) (weigh_dh _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_abf, cost_de] at term
  exact strict_of (weigh_abf _) (weigh_de _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit117, cost_abf, cost_cd] at term
  exact strict_of (weigh_abf _) (weigh_cd _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit116, cost_abeij, cost_g] at term
  exact strict_of (weigh_abeij _) (weigh_g _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit115, cost_abeij, cost_f] at term
  exact strict_of (weigh_abeij _) (weigh_f _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit114, cost_abeij, cost_dh] at term
  exact strict_of (weigh_abeij _) (weigh_dh _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit113, cost_abeij, cost_ch] at term
  exact strict_of (weigh_abeij _) (weigh_ch _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_abeij, cost_cd] at term
  exact strict_of (weigh_abeij _) (weigh_cd _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit111, cost_abei, cost_g] at term
  exact strict_of (weigh_abei _) (weigh_g _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit110, cost_abei, cost_fhj] at term
  exact strict_of (weigh_abei _) (weigh_fhj _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit109, cost_abei, cost_dhj] at term
  exact strict_of (weigh_abei _) (weigh_dhj _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit108, cost_abei, cost_dfj] at term
  exact strict_of (weigh_abei _) (weigh_dfj _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit107, cost_abei, cost_dfh] at term
  exact strict_of (weigh_abei _) (weigh_dfh _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit106, cost_abei, cost_c] at term
  exact strict_of (weigh_abei _) (weigh_c _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit105, cost_abe, cost_jg] at term
  exact strict_of (weigh_abe _) (weigh_jg _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit104, cost_abe, cost_ij] at term
  exact strict_of (weigh_abe _) (weigh_ij _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit103, cost_abe, cost_ig] at term
  exact strict_of (weigh_abe _) (weigh_ig _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit102, cost_abe, cost_hjg] at term
  exact strict_of (weigh_abe _) (weigh_hjg _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit101, cost_abe, cost_hj] at term
  exact strict_of (weigh_abe _) (weigh_hj _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit99, cost_abe, cost_hij] at term
  exact strict_of (weigh_abe _) (weigh_hij _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit98, cost_abe, cost_hig] at term
  exact strict_of (weigh_abe _) (weigh_hig _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit97, cost_abe, cost_hi] at term
  exact strict_of (weigh_abe _) (weigh_hi _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit96, cost_abe, cost_hg] at term
  exact strict_of (weigh_abe _) (weigh_hg _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit95, cost_abe, cost_fj] at term
  exact strict_of (weigh_abe _) (weigh_fj _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit94, cost_abe, cost_fij] at term
  exact strict_of (weigh_abe _) (weigh_fij _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit93, cost_abe, cost_fig] at term
  exact strict_of (weigh_abe _) (weigh_fig _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit92, cost_abe, cost_fi] at term
  exact strict_of (weigh_abe _) (weigh_fi _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit91, cost_abe, cost_fhj] at term
  exact strict_of (weigh_abe _) (weigh_fhj _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit90, cost_abe, cost_fhi] at term
  exact strict_of (weigh_abe _) (weigh_fhi _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit89, cost_abe, cost_fhg] at term
  exact strict_of (weigh_abe _) (weigh_fhg _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit88, cost_abe, cost_fh] at term
  exact strict_of (weigh_abe _) (weigh_fh _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit87, cost_abe, cost_fg] at term
  exact strict_of (weigh_abe _) (weigh_fg _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit86, cost_abe, cost_f] at term
  exact strict_of (weigh_abe _) (weigh_f _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit85, cost_abe, cost_djg] at term
  exact strict_of (weigh_abe _) (weigh_djg _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit84, cost_abe, cost_dj] at term
  exact strict_of (weigh_abe _) (weigh_dj _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit82, cost_abe, cost_dij] at term
  exact strict_of (weigh_abe _) (weigh_dij _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit81, cost_abe, cost_dig] at term
  exact strict_of (weigh_abe _) (weigh_dig _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit80, cost_abe, cost_di] at term
  exact strict_of (weigh_abe _) (weigh_di _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit78, cost_abe, cost_dhj] at term
  exact strict_of (weigh_abe _) (weigh_dhj _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit77, cost_abe, cost_dhij] at term
  exact strict_of (weigh_abe _) (weigh_dhij _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit75, cost_abe, cost_dhi] at term
  exact strict_of (weigh_abe _) (weigh_dhi _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit74, cost_abe, cost_dhg] at term
  exact strict_of (weigh_abe _) (weigh_dhg _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit73, cost_abe, cost_dh] at term
  exact strict_of (weigh_abe _) (weigh_dh _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit72, cost_abe, cost_dg] at term
  exact strict_of (weigh_abe _) (weigh_dg _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit71, cost_abe, cost_dfj] at term
  exact strict_of (weigh_abe _) (weigh_dfj _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit70, cost_abe, cost_dfi] at term
  exact strict_of (weigh_abe _) (weigh_dfi _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit69, cost_abe, cost_dfh] at term
  exact strict_of (weigh_abe _) (weigh_dfh _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit68, cost_abe, cost_dfg] at term
  exact strict_of (weigh_abe _) (weigh_dfg _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit67, cost_abe, cost_df] at term
  exact strict_of (weigh_abe _) (weigh_df _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit66, cost_abe, cost_cj] at term
  exact strict_of (weigh_abe _) (weigh_cj _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit65, cost_abe, cost_ci] at term
  exact strict_of (weigh_abe _) (weigh_ci _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit64, cost_abe, cost_ch] at term
  exact strict_of (weigh_abe _) (weigh_ch _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit63, cost_abe, cost_cg] at term
  exact strict_of (weigh_abe _) (weigh_cg _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_abe, cost_cd] at term
  exact strict_of (weigh_abe _) (weigh_cd _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_abe, cost_c] at term
  exact strict_of (weigh_abe _) (weigh_c _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit60, cost_abd, cost_jg] at term
  exact strict_of (weigh_abd _) (weigh_jg _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit59, cost_abd, cost_ijg] at term
  exact strict_of (weigh_abd _) (weigh_ijg _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit58, cost_abd, cost_ij] at term
  exact strict_of (weigh_abd _) (weigh_ij _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit57, cost_abd, cost_ig] at term
  exact strict_of (weigh_abd _) (weigh_ig _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit56, cost_abd, cost_hj] at term
  exact strict_of (weigh_abd _) (weigh_hj _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit55, cost_abd, cost_hij] at term
  exact strict_of (weigh_abd _) (weigh_hij _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit54, cost_abd, cost_hig] at term
  exact strict_of (weigh_abd _) (weigh_hig _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit53, cost_abd, cost_hi] at term
  exact strict_of (weigh_abd _) (weigh_hi _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit52, cost_abd, cost_hg] at term
  exact strict_of (weigh_abd _) (weigh_hg _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit51, cost_abd, cost_g] at term
  exact strict_of (weigh_abd _) (weigh_g _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit50, cost_abd, cost_fjg] at term
  exact strict_of (weigh_abd _) (weigh_fjg _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit49, cost_abd, cost_fj] at term
  exact strict_of (weigh_abd _) (weigh_fj _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit48, cost_abd, cost_fij] at term
  exact strict_of (weigh_abd _) (weigh_fij _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit47, cost_abd, cost_fig] at term
  exact strict_of (weigh_abd _) (weigh_fig _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit46, cost_abd, cost_fi] at term
  exact strict_of (weigh_abd _) (weigh_fi _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit45, cost_abd, cost_fhj] at term
  exact strict_of (weigh_abd _) (weigh_fhj _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit44, cost_abd, cost_fhij] at term
  exact strict_of (weigh_abd _) (weigh_fhij _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit43, cost_abd, cost_fhi] at term
  exact strict_of (weigh_abd _) (weigh_fhi _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit42, cost_abd, cost_fhg] at term
  exact strict_of (weigh_abd _) (weigh_fhg _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit41, cost_abd, cost_fh] at term
  exact strict_of (weigh_abd _) (weigh_fh _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit40, cost_abd, cost_fg] at term
  exact strict_of (weigh_abd _) (weigh_fg _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit39, cost_abd, cost_ej] at term
  exact strict_of (weigh_abd _) (weigh_ej _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit38, cost_abd, cost_eij] at term
  exact strict_of (weigh_abd _) (weigh_eij _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit37, cost_abd, cost_ei] at term
  exact strict_of (weigh_abd _) (weigh_ei _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit36, cost_abd, cost_ehj] at term
  exact strict_of (weigh_abd _) (weigh_ehj _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit35, cost_abd, cost_ehij] at term
  exact strict_of (weigh_abd _) (weigh_ehij _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit34, cost_abd, cost_ehi] at term
  exact strict_of (weigh_abd _) (weigh_ehi _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit33, cost_abd, cost_eh] at term
  exact strict_of (weigh_abd _) (weigh_eh _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit32, cost_abd, cost_eg] at term
  exact strict_of (weigh_abd _) (weigh_eg _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit31, cost_abd, cost_efj] at term
  exact strict_of (weigh_abd _) (weigh_efj _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit30, cost_abd, cost_efij] at term
  exact strict_of (weigh_abd _) (weigh_efij _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit29, cost_abd, cost_efi] at term
  exact strict_of (weigh_abd _) (weigh_efi _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit28, cost_abd, cost_efhj] at term
  exact strict_of (weigh_abd _) (weigh_efhj _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit27, cost_abd, cost_efhi] at term
  exact strict_of (weigh_abd _) (weigh_efhi _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit26, cost_abd, cost_efh] at term
  exact strict_of (weigh_abd _) (weigh_efh _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit25, cost_abd, cost_ef] at term
  exact strict_of (weigh_abd _) (weigh_ef _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit24, cost_abd, cost_cj] at term
  exact strict_of (weigh_abd _) (weigh_cj _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit23, cost_abd, cost_cij] at term
  exact strict_of (weigh_abd _) (weigh_cij _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit22, cost_abd, cost_ci] at term
  exact strict_of (weigh_abd _) (weigh_ci _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit21, cost_abd, cost_chj] at term
  exact strict_of (weigh_abd _) (weigh_chj _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit20, cost_abd, cost_chi] at term
  exact strict_of (weigh_abd _) (weigh_chi _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit19, cost_abd, cost_ch] at term
  exact strict_of (weigh_abd _) (weigh_ch _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit18, cost_abd, cost_cg] at term
  exact strict_of (weigh_abd _) (weigh_cg _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit17, cost_abd, cost_ce] at term
  exact strict_of (weigh_abd _) (weigh_ce _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_abd, cost_c] at term
  exact strict_of (weigh_abd _) (weigh_c _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit15, cost_abc, cost_hij] at term
  exact strict_of (weigh_abc _) (weigh_hij _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit14, cost_abc, cost_fij] at term
  exact strict_of (weigh_abc _) (weigh_fij _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit13, cost_abc, cost_fhj] at term
  exact strict_of (weigh_abc _) (weigh_fhj _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit12, cost_abc, cost_fhi] at term
  exact strict_of (weigh_abc _) (weigh_fhi _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit11, cost_abc, cost_eg] at term
  exact strict_of (weigh_abc _) (weigh_eg _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit10, cost_abc, cost_dg] at term
  exact strict_of (weigh_abc _) (weigh_dg _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_abc, cost_de] at term
  exact strict_of (weigh_abc _) (weigh_de _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit8, cost_ab, cost_hig] at term
  exact strict_of (weigh_ab _) (weigh_hig _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit7, cost_ab, cost_fig] at term
  exact strict_of (weigh_ab _) (weigh_fig _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit6, cost_ab, cost_fhi] at term
  exact strict_of (weigh_ab _) (weigh_fhi _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit5, cost_ab, cost_fhg] at term
  exact strict_of (weigh_ab _) (weigh_fhg _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit4, cost_ab, cost_dej] at term
  exact strict_of (weigh_ab _) (weigh_dej _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3, cost_ab, cost_cej] at term
  exact strict_of (weigh_ab _) (weigh_cej _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2, cost_ab, cost_cdj] at term
  exact strict_of (weigh_ab _) (weigh_cdj _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_ab, cost_cde] at term
  exact strict_of (weigh_ab _) (weigh_cde _) (term)

theorem down2 (term : ¬ hit2 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_ab, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_ab _) (le_of_not_gt term)

theorem down4 (term : ¬ hit4 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_ab, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ab _) (le_of_not_gt term)

theorem down24 (term : ¬ hit24 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_abd, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_abd _) (le_of_not_gt term)

theorem down67 (term : ¬ hit67 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_abe, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abe _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_abe, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_abe _) (le_of_not_gt term)

theorem down69 (term : ¬ hit69 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_abe, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abe _) (le_of_not_gt term)

theorem down70 (term : ¬ hit70 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit70, cost_abe, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_abe _) (le_of_not_gt term)

theorem down71 (term : ¬ hit71 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit71, cost_abe, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_abe _) (le_of_not_gt term)

theorem down73 (term : ¬ hit73 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit73, cost_abe, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abe _) (le_of_not_gt term)

theorem down74 (term : ¬ hit74 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_abe, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_abe _) (le_of_not_gt term)

theorem down75 (term : ¬ hit75 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit75, cost_abe, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abe _) (le_of_not_gt term)

theorem down77 (term : ¬ hit77 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_abe, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_abe _) (le_of_not_gt term)

theorem down78 (term : ¬ hit78 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_abe, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_abe _) (le_of_not_gt term)

theorem down80 (term : ¬ hit80 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_abe, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abe _) (le_of_not_gt term)

theorem down82 (term : ¬ hit82 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_abe, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_abe _) (le_of_not_gt term)

theorem down84 (term : ¬ hit84 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_abe, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abe _) (le_of_not_gt term)

theorem down120 (term : ¬ hit120 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit120, cost_abf, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abf _) (le_of_not_gt term)

theorem down130 (term : ¬ hit130 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit130, cost_abh, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abh _) (le_of_not_gt term)

theorem down132 (term : ¬ hit132 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit132, cost_abh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abh _) (le_of_not_gt term)

theorem down133 (term : ¬ hit133 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit133, cost_abh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abh _) (le_of_not_gt term)

theorem down143 (term : ¬ hit143 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit143, cost_abhj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abhj _) (le_of_not_gt term)

theorem down144 (term : ¬ hit144 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit144, cost_abhj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abhj _) (le_of_not_gt term)

theorem down151 (term : ¬ hit151 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit151, cost_abi, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abi _) (le_of_not_gt term)

theorem down152 (term : ¬ hit152 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit152, cost_abi, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abi _) (le_of_not_gt term)

theorem down153 (term : ¬ hit153 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit153, cost_abi, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_abi _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit155, cost_abi, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abi _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit167, cost_abij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abij _) (le_of_not_gt term)

theorem down176 (term : ¬ hit176 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit176, cost_abj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abj _) (le_of_not_gt term)

theorem down177 (term : ¬ hit177 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit177, cost_abj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abj _) (le_of_not_gt term)

theorem down178 (term : ¬ hit178 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit178, cost_abj, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_abj _) (le_of_not_gt term)

theorem down180 (term : ¬ hit180 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit180, cost_abj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abj _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit181, cost_abj, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abj _) (le_of_not_gt term)

theorem down182 (term : ¬ hit182 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit182, cost_abj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abj _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit184, cost_abj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abj _) (le_of_not_gt term)

theorem down185 (term : ¬ hit185 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit185, cost_abj, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_abj _) (le_of_not_gt term)

theorem down188 (term : ¬ hit188 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit188, cost_abj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_abj _) (le_of_not_gt term)

theorem down197 (term : ¬ hit197 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit197, cost_ac, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ac _) (le_of_not_gt term)

theorem down220 (term : ¬ hit220 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit220, cost_ad, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ad _) (le_of_not_gt term)

theorem down221 (term : ¬ hit221 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit221, cost_ad, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ad _) (le_of_not_gt term)

theorem down222 (term : ¬ hit222 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit222, cost_ad, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_ad _) (le_of_not_gt term)

theorem down223 (term : ¬ hit223 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit223, cost_ad, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_ad _) (le_of_not_gt term)

theorem down224 (term : ¬ hit224 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit224, cost_ad, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ad _) (le_of_not_gt term)

theorem down225 (term : ¬ hit225 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_ad, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_ad _) (le_of_not_gt term)

theorem down226 (term : ¬ hit226 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_ad, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_ad _) (le_of_not_gt term)

theorem down228 (term : ¬ hit228 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_ad, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ad _) (le_of_not_gt term)

theorem down230 (term : ¬ hit230 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_ad, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_ad _) (le_of_not_gt term)

theorem down231 (term : ¬ hit231 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit231, cost_ad, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ad _) (le_of_not_gt term)

theorem down232 (term : ¬ hit232 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_ad, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ad _) (le_of_not_gt term)

theorem down238 (term : ¬ hit238 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_ad, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ad _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit239, cost_ad, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_ad _) (le_of_not_gt term)

theorem down240 (term : ¬ hit240 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_ad, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_ad _) (le_of_not_gt term)

theorem down241 (term : ¬ hit241 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_ad, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_ad _) (le_of_not_gt term)

theorem down242 (term : ¬ hit242 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_ad, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_ad _) (le_of_not_gt term)

theorem down246 (term : ¬ hit246 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit246, cost_ad, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_ad _) (le_of_not_gt term)

theorem down247 (term : ¬ hit247 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_ad, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_ad _) (le_of_not_gt term)

theorem down259 (term : ¬ hit259 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_ad, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_ad _) (le_of_not_gt term)

theorem down275 (term : ¬ hit275 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_ade, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ade _) (le_of_not_gt term)

theorem down276 (term : ¬ hit276 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit276, cost_ade, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_ade _) (le_of_not_gt term)

theorem down285 (term : ¬ hit285 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit285, cost_ade, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ade _) (le_of_not_gt term)

theorem down316 (term : ¬ hit316 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit316, cost_ae, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ae _) (le_of_not_gt term)

theorem down325 (term : ¬ hit325 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit325, cost_ae, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ae _) (le_of_not_gt term)

theorem down326 (term : ¬ hit326 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit326, cost_aeh, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_aeh _) (le_of_not_gt term)

theorem down331 (term : ¬ hit331 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit331, cost_aeh, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_aeh _) (le_of_not_gt term)

theorem down338 (term : ¬ hit338 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit338, cost_aej, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_aej _) (le_of_not_gt term)

theorem down339 (term : ¬ hit339 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit339, cost_aej, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_aej _) (le_of_not_gt term)

theorem down341 (term : ¬ hit341 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit341, cost_aej, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_aej _) (le_of_not_gt term)

theorem down342 (term : ¬ hit342 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit342, cost_aej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_aej _) (le_of_not_gt term)

theorem down343 (term : ¬ hit343 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit343, cost_af, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_af _) (le_of_not_gt term)

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down344 (term : ¬ hit344 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit344, cost_af, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_af _) (le_of_not_gt term)

theorem down347 (term : ¬ hit347 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit347, cost_af, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_af _) (le_of_not_gt term)

theorem down348 (term : ¬ hit348 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit348, cost_af, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_af _) (le_of_not_gt term)

theorem down349 (term : ¬ hit349 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit349, cost_af, cost_bdhi] at term
  exact weak_of (weigh_bdhi _) (weigh_af _) (le_of_not_gt term)

theorem down350 (term : ¬ hit350 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit350, cost_af, cost_bdhj] at term
  exact weak_of (weigh_bdhj _) (weigh_af _) (le_of_not_gt term)

theorem down351 (term : ¬ hit351 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit351, cost_af, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_af _) (le_of_not_gt term)

theorem down353 (term : ¬ hit353 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit353, cost_af, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_af _) (le_of_not_gt term)

theorem down367 (term : ¬ hit367 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit367, cost_af, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_af _) (le_of_not_gt term)

theorem down368 (term : ¬ hit368 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit368, cost_af, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_af _) (le_of_not_gt term)

theorem down369 (term : ¬ hit369 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit369, cost_af, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_af _) (le_of_not_gt term)

theorem down371 (term : ¬ hit371 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit371, cost_af, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_af _) (le_of_not_gt term)

theorem down373 (term : ¬ hit373 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit373, cost_af, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_af _) (le_of_not_gt term)

theorem down374 (term : ¬ hit374 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit374, cost_af, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_af _) (le_of_not_gt term)

theorem down375 (term : ¬ hit375 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit375, cost_af, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_af _) (le_of_not_gt term)

theorem down376 (term : ¬ hit376 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit376, cost_af, cost_di] at term
  exact weak_of (weigh_di _) (weigh_af _) (le_of_not_gt term)

theorem down378 (term : ¬ hit378 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit378, cost_af, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_af _) (le_of_not_gt term)

theorem down379 (term : ¬ hit379 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit379, cost_af, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_af _) (le_of_not_gt term)

theorem down382 (term : ¬ hit382 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit382, cost_af, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_af _) (le_of_not_gt term)

theorem down383 (term : ¬ hit383 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit383, cost_af, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_af _) (le_of_not_gt term)

theorem down385 (term : ¬ hit385 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit385, cost_af, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_af _) (le_of_not_gt term)

theorem down390 (term : ¬ hit390 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit390, cost_af, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_af _) (le_of_not_gt term)

theorem down392 (term : ¬ hit392 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit392, cost_af, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_af _) (le_of_not_gt term)

theorem down395 (term : ¬ hit395 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit395, cost_af, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_af _) (le_of_not_gt term)

theorem down404 (term : ¬ hit404 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit404, cost_ah, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ah _) (le_of_not_gt term)

theorem down409 (term : ¬ hit409 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit409, cost_ah, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ah _) (le_of_not_gt term)

theorem down410 (term : ¬ hit410 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit410, cost_ah, cost_bdfi] at term
  exact weak_of (weigh_bdfi _) (weigh_ah _) (le_of_not_gt term)

theorem down411 (term : ¬ hit411 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit411, cost_ah, cost_bdfj] at term
  exact weak_of (weigh_bdfj _) (weigh_ah _) (le_of_not_gt term)

theorem down412 (term : ¬ hit412 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit412, cost_ah, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_ah _) (le_of_not_gt term)

theorem down415 (term : ¬ hit415 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit415, cost_ah, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_ah _) (le_of_not_gt term)

theorem down422 (term : ¬ hit422 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit422, cost_ah, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ah _) (le_of_not_gt term)

theorem down423 (term : ¬ hit423 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit423, cost_ah, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_ah _) (le_of_not_gt term)

theorem down424 (term : ¬ hit424 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit424, cost_ah, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ah _) (le_of_not_gt term)

theorem down425 (term : ¬ hit425 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit425, cost_ah, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ah _) (le_of_not_gt term)

theorem down426 (term : ¬ hit426 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit426, cost_ah, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ah _) (le_of_not_gt term)

theorem down427 (term : ¬ hit427 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit427, cost_ah, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_ah _) (le_of_not_gt term)

theorem down428 (term : ¬ hit428 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit428, cost_ah, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ah _) (le_of_not_gt term)

theorem down429 (term : ¬ hit429 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit429, cost_ah, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ah _) (le_of_not_gt term)

theorem down430 (term : ¬ hit430 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit430, cost_ah, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ah _) (le_of_not_gt term)

theorem down447 (term : ¬ hit447 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit447, cost_ahi, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ahi _) (le_of_not_gt term)

theorem down449 (term : ¬ hit449 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit449, cost_ahj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ahj _) (le_of_not_gt term)

theorem down450 (term : ¬ hit450 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit450, cost_ahj, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ahj _) (le_of_not_gt term)

theorem down452 (term : ¬ hit452 q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit452, cost_ahj, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ahj _) (le_of_not_gt term)

theorem down456 (term : ¬ hit456 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit456, cost_ahj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ahj _) (le_of_not_gt term)

theorem down457 (term : ¬ hit457 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit457, cost_ahj, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ahj _) (le_of_not_gt term)

theorem down460 (term : ¬ hit460 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit460, cost_ai, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ai _) (le_of_not_gt term)

theorem down466 (term : ¬ hit466 q) :
    Weak (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit466, cost_ai, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_ai _) (le_of_not_gt term)

theorem down468 (term : ¬ hit468 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit468, cost_ai, cost_bdeh] at term
  exact weak_of (weigh_bdeh _) (weigh_ai _) (le_of_not_gt term)

theorem down469 (term : ¬ hit469 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit469, cost_ai, cost_bdej] at term
  exact weak_of (weigh_bdej _) (weigh_ai _) (le_of_not_gt term)

theorem down470 (term : ¬ hit470 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit470, cost_ai, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ai _) (le_of_not_gt term)

theorem down471 (term : ¬ hit471 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit471, cost_ai, cost_bdfj] at term
  exact weak_of (weigh_bdfj _) (weigh_ai _) (le_of_not_gt term)

theorem down472 (term : ¬ hit472 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit472, cost_ai, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_ai _) (le_of_not_gt term)

theorem down473 (term : ¬ hit473 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit473, cost_ai, cost_bdhg] at term
  exact weak_of (weigh_bdhg _) (weigh_ai _) (le_of_not_gt term)

theorem down475 (term : ¬ hit475 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit475, cost_ai, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_ai _) (le_of_not_gt term)

theorem down476 (term : ¬ hit476 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit476, cost_ai, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_ai _) (le_of_not_gt term)

theorem down477 (term : ¬ hit477 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit477, cost_ai, cost_befj] at term
  exact weak_of (weigh_befj _) (weigh_ai _) (le_of_not_gt term)

theorem down485 (term : ¬ hit485 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit485, cost_ai, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ai _) (le_of_not_gt term)

theorem down491 (term : ¬ hit491 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit491, cost_ai, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ai _) (le_of_not_gt term)

theorem down492 (term : ¬ hit492 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit492, cost_ai, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ai _) (le_of_not_gt term)

theorem down493 (term : ¬ hit493 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit493, cost_ai, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_ai _) (le_of_not_gt term)

theorem down494 (term : ¬ hit494 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit494, cost_ai, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_ai _) (le_of_not_gt term)

theorem down495 (term : ¬ hit495 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit495, cost_ai, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_ai _) (le_of_not_gt term)

theorem down497 (term : ¬ hit497 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit497, cost_ai, cost_dehj] at term
  exact weak_of (weigh_dehj _) (weigh_ai _) (le_of_not_gt term)

theorem down498 (term : ¬ hit498 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit498, cost_ai, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ai _) (le_of_not_gt term)

theorem down499 (term : ¬ hit499 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit499, cost_ai, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ai _) (le_of_not_gt term)

theorem down500 (term : ¬ hit500 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit500, cost_ai, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ai _) (le_of_not_gt term)

theorem down501 (term : ¬ hit501 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit501, cost_ai, cost_dfhj] at term
  exact weak_of (weigh_dfhj _) (weigh_ai _) (le_of_not_gt term)

theorem down502 (term : ¬ hit502 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit502, cost_ai, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ai _) (le_of_not_gt term)

theorem down504 (term : ¬ hit504 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit504, cost_ai, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ai _) (le_of_not_gt term)

theorem down505 (term : ¬ hit505 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit505, cost_ai, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ai _) (le_of_not_gt term)

theorem down507 (term : ¬ hit507 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit507, cost_ai, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_ai _) (le_of_not_gt term)

theorem down508 (term : ¬ hit508 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit508, cost_ai, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_ai _) (le_of_not_gt term)

theorem down514 (term : ¬ hit514 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit514, cost_ai, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ai _) (le_of_not_gt term)

theorem down520 (term : ¬ hit520 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit520, cost_ai, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ai _) (le_of_not_gt term)

theorem down523 (term : ¬ hit523 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit523, cost_aj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_aj _) (le_of_not_gt term)

theorem down527 (term : ¬ hit527 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit527, cost_aj, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_aj _) (le_of_not_gt term)

theorem down528 (term : ¬ hit528 q) :
    Weak (q 0) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit528, cost_aj, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_aj _) (le_of_not_gt term)

theorem down529 (term : ¬ hit529 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit529, cost_aj, cost_bdei] at term
  exact weak_of (weigh_bdei _) (weigh_aj _) (le_of_not_gt term)

theorem down530 (term : ¬ hit530 q) :
    Weak (q 0) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit530, cost_aj, cost_bdfi] at term
  exact weak_of (weigh_bdfi _) (weigh_aj _) (le_of_not_gt term)

theorem down531 (term : ¬ hit531 q) :
    Weak (q 0) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit531, cost_aj, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_aj _) (le_of_not_gt term)

theorem down533 (term : ¬ hit533 q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit533, cost_aj, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_aj _) (le_of_not_gt term)

theorem down538 (term : ¬ hit538 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit538, cost_aj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_aj _) (le_of_not_gt term)

theorem down539 (term : ¬ hit539 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit539, cost_aj, cost_def] at term
  exact weak_of (weigh_def _) (weigh_aj _) (le_of_not_gt term)

theorem down540 (term : ¬ hit540 q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit540, cost_aj, cost_defi] at term
  exact weak_of (weigh_defi _) (weigh_aj _) (le_of_not_gt term)

theorem down541 (term : ¬ hit541 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit541, cost_aj, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_aj _) (le_of_not_gt term)

theorem down542 (term : ¬ hit542 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit542, cost_aj, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_aj _) (le_of_not_gt term)

theorem down543 (term : ¬ hit543 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit543, cost_aj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_aj _) (le_of_not_gt term)

theorem down544 (term : ¬ hit544 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit544, cost_aj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_aj _) (le_of_not_gt term)

theorem down545 (term : ¬ hit545 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit545, cost_aj, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_aj _) (le_of_not_gt term)

theorem down547 (term : ¬ hit547 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit547, cost_aj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_aj _) (le_of_not_gt term)

theorem down548 (term : ¬ hit548 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit548, cost_aj, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_aj _) (le_of_not_gt term)

theorem down549 (term : ¬ hit549 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit549, cost_aj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_aj _) (le_of_not_gt term)

theorem down550 (term : ¬ hit550 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit550, cost_aj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_aj _) (le_of_not_gt term)

theorem down551 (term : ¬ hit551 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit551, cost_aj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_aj _) (le_of_not_gt term)

theorem down552 (term : ¬ hit552 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit552, cost_aj, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_aj _) (le_of_not_gt term)

theorem down554 (term : ¬ hit554 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit554, cost_aj, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_aj _) (le_of_not_gt term)

theorem down557 (term : ¬ hit557 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit557, cost_aj, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_aj _) (le_of_not_gt term)

theorem down558 (term : ¬ hit558 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit558, cost_aj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_aj _) (le_of_not_gt term)

theorem down560 (term : ¬ hit560 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit560, cost_aj, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_aj _) (le_of_not_gt term)

theorem down562 (term : ¬ hit562 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit562, cost_aj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_aj _) (le_of_not_gt term)

theorem down565 (term : ¬ hit565 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit565, cost_bcd, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bcd _) (le_of_not_gt term)

theorem down570 (term : ¬ hit570 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit570, cost_bcde, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcde _) (le_of_not_gt term)

theorem down571 (term : ¬ hit571 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit571, cost_bcde, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bcde _) (le_of_not_gt term)

theorem down576 (term : ¬ hit576 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit576, cost_bde, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bde _) (le_of_not_gt term)

theorem down581 (term : ¬ hit581 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit581, cost_bdef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bdef _) (le_of_not_gt term)

theorem down584 (term : ¬ hit584 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit584, cost_bdef, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bdef _) (le_of_not_gt term)

theorem down585 (term : ¬ hit585 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit585, cost_bdef, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bdef _) (le_of_not_gt term)

theorem down591 (term : ¬ hit591 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit591, cost_bdeh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bdeh _) (le_of_not_gt term)

theorem down592 (term : ¬ hit592 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit592, cost_bdehj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdehj _) (le_of_not_gt term)

theorem down597 (term : ¬ hit597 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit597, cost_bdei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bdei _) (le_of_not_gt term)

theorem down598 (term : ¬ hit598 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit598, cost_bdf, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bdf _) (le_of_not_gt term)

theorem down601 (term : ¬ hit601 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit601, cost_bdf, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bdf _) (le_of_not_gt term)

theorem down602 (term : ¬ hit602 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit602, cost_bdf, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bdf _) (le_of_not_gt term)

theorem down603 (term : ¬ hit603 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit603, cost_bdf, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bdf _) (le_of_not_gt term)

theorem down604 (term : ¬ hit604 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit604, cost_bdf, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bdf _) (le_of_not_gt term)

theorem down606 (term : ¬ hit606 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit606, cost_bdf, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bdf _) (le_of_not_gt term)

theorem down607 (term : ¬ hit607 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit607, cost_bdf, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_bdf _) (le_of_not_gt term)

theorem down608 (term : ¬ hit608 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit608, cost_bdf, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_bdf _) (le_of_not_gt term)

theorem down609 (term : ¬ hit609 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit609, cost_bdf, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_bdf _) (le_of_not_gt term)

theorem down618 (term : ¬ hit618 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit618, cost_bdfh, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_bdfh _) (le_of_not_gt term)

theorem down620 (term : ¬ hit620 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit620, cost_bdfh, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_bdfh _) (le_of_not_gt term)

theorem down622 (term : ¬ hit622 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit622, cost_bdfh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_bdfh _) (le_of_not_gt term)

theorem down628 (term : ¬ hit628 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit628, cost_bdfj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bdfj _) (le_of_not_gt term)

theorem down629 (term : ¬ hit629 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit629, cost_bdfj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bdfj _) (le_of_not_gt term)

theorem down630 (term : ¬ hit630 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit630, cost_bdfj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_bdfj _) (le_of_not_gt term)

theorem down634 (term : ¬ hit634 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit634, cost_bdfj, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bdfj _) (le_of_not_gt term)

theorem down638 (term : ¬ hit638 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit638, cost_bdg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bdg _) (le_of_not_gt term)

theorem down643 (term : ¬ hit643 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit643, cost_bdh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bdh _) (le_of_not_gt term)

theorem down645 (term : ¬ hit645 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit645, cost_bdh, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bdh _) (le_of_not_gt term)

theorem down648 (term : ¬ hit648 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit648, cost_bdh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bdh _) (le_of_not_gt term)

theorem down652 (term : ¬ hit652 q) :
    Weak (q 0) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit652, cost_bdh, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_bdh _) (le_of_not_gt term)

theorem down661 (term : ¬ hit661 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit661, cost_bdhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bdhi _) (le_of_not_gt term)

theorem down668 (term : ¬ hit668 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit668, cost_bdhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bdhj _) (le_of_not_gt term)

theorem down675 (term : ¬ hit675 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit675, cost_bdi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bdi _) (le_of_not_gt term)

theorem down689 (term : ¬ hit689 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit689, cost_bfhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bfhi _) (le_of_not_gt term)

theorem down690 (term : ¬ hit690 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit690, cost_bfhi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bfhi _) (le_of_not_gt term)

theorem down692 (term : ¬ hit692 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit692, cost_bfhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bfhi _) (le_of_not_gt term)

theorem down698 (term : ¬ hit698 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit698, cost_bfhij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bfhij _) (le_of_not_gt term)

theorem down703 (term : ¬ hit703 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit703, cost_bfhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bfhj _) (le_of_not_gt term)

theorem down704 (term : ¬ hit704 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit704, cost_bfhj, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bfhj _) (le_of_not_gt term)

theorem down712 (term : ¬ hit712 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit712, cost_bfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bfi _) (le_of_not_gt term)

theorem down713 (term : ¬ hit713 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit713, cost_bfi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bfi _) (le_of_not_gt term)

theorem down716 (term : ¬ hit716 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit716, cost_bfij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bfij _) (le_of_not_gt term)

theorem down717 (term : ¬ hit717 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit717, cost_bfij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bfij _) (le_of_not_gt term)

theorem down720 (term : ¬ hit720 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit720, cost_bfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bfj _) (le_of_not_gt term)

theorem down721 (term : ¬ hit721 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit721, cost_bfj, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bfj _) (le_of_not_gt term)

theorem down724 (term : ¬ hit724 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit724, cost_bhij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bhij _) (le_of_not_gt term)

theorem down725 (term : ¬ hit725 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit725, cost_bhij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bhij _) (le_of_not_gt term)

theorem down727 (term : ¬ hit727 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit727, cost_bhij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhij _) (le_of_not_gt term)

theorem down728 (term : ¬ hit728 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit728, cost_bhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_bhj _) (le_of_not_gt term)

theorem down729 (term : ¬ hit729 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit729, cost_bhj, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bhj _) (le_of_not_gt term)

theorem down732 (term : ¬ hit732 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit732, cost_ch, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ch _) (le_of_not_gt term)

theorem down733 (term : ¬ hit733 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit733, cost_ch, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ch _) (le_of_not_gt term)

theorem down734 (term : ¬ hit734 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit734, cost_ch, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ch _) (le_of_not_gt term)

theorem down735 (term : ¬ hit735 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit735, cost_ch, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ch _) (le_of_not_gt term)

theorem down737 (term : ¬ hit737 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit737, cost_def, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_def _) (le_of_not_gt term)

theorem down739 (term : ¬ hit739 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit739, cost_def, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_def _) (le_of_not_gt term)

theorem down740 (term : ¬ hit740 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit740, cost_def, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_def _) (le_of_not_gt term)

theorem down751 (term : ¬ hit751 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit751, cost_defi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defi _) (le_of_not_gt term)

theorem down754 (term : ¬ hit754 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit754, cost_defj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_defj _) (le_of_not_gt term)

theorem down756 (term : ¬ hit756 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit756, cost_defj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_defj _) (le_of_not_gt term)

theorem down762 (term : ¬ hit762 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit762, cost_dehj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dehj _) (le_of_not_gt term)

theorem down770 (term : ¬ hit770 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit770, cost_dei, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dei _) (le_of_not_gt term)

theorem down771 (term : ¬ hit771 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit771, cost_deij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_deij _) (le_of_not_gt term)

theorem down772 (term : ¬ hit772 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit772, cost_dej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dej _) (le_of_not_gt term)

theorem down778 (term : ¬ hit778 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit778, cost_df, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_df _) (le_of_not_gt term)

theorem down779 (term : ¬ hit779 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit779, cost_df, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_df _) (le_of_not_gt term)

theorem down781 (term : ¬ hit781 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit781, cost_df, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_df _) (le_of_not_gt term)

theorem down782 (term : ¬ hit782 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit782, cost_dfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfh _) (le_of_not_gt term)

theorem down783 (term : ¬ hit783 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit783, cost_dfh, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_dfh _) (le_of_not_gt term)

theorem down784 (term : ¬ hit784 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit784, cost_dfh, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_dfh _) (le_of_not_gt term)

theorem down785 (term : ¬ hit785 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit785, cost_dfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfh _) (le_of_not_gt term)

theorem down787 (term : ¬ hit787 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit787, cost_dfh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_dfh _) (le_of_not_gt term)

theorem down788 (term : ¬ hit788 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit788, cost_dfh, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_dfh _) (le_of_not_gt term)

theorem down789 (term : ¬ hit789 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit789, cost_dfh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dfh _) (le_of_not_gt term)

theorem down793 (term : ¬ hit793 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit793, cost_dfh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dfh _) (le_of_not_gt term)

theorem down806 (term : ¬ hit806 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit806, cost_dfhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfhi _) (le_of_not_gt term)

theorem down807 (term : ¬ hit807 q) :
    Weak (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit807, cost_dfhi, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dfhi _) (le_of_not_gt term)

theorem down808 (term : ¬ hit808 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit808, cost_dfhi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_dfhi _) (le_of_not_gt term)

theorem down810 (term : ¬ hit810 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit810, cost_dfhi, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_dfhi _) (le_of_not_gt term)

theorem down812 (term : ¬ hit812 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit812, cost_dfhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dfhi _) (le_of_not_gt term)

theorem down830 (term : ¬ hit830 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit830, cost_dfhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfhj _) (le_of_not_gt term)

theorem down831 (term : ¬ hit831 q) :
    Weak (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit831, cost_dfhj, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dfhj _) (le_of_not_gt term)

theorem down832 (term : ¬ hit832 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit832, cost_dfhj, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_dfhj _) (le_of_not_gt term)

theorem down834 (term : ¬ hit834 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit834, cost_dfhj, cost_aei] at term
  exact weak_of (weigh_aei _) (weigh_dfhj _) (le_of_not_gt term)

theorem down840 (term : ¬ hit840 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit840, cost_dfhj, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dfhj _) (le_of_not_gt term)

theorem down844 (term : ¬ hit844 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit844, cost_dfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfi _) (le_of_not_gt term)

theorem down845 (term : ¬ hit845 q) :
    Weak (q 0) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit845, cost_dfi, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dfi _) (le_of_not_gt term)

theorem down846 (term : ¬ hit846 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit846, cost_dfi, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_dfi _) (le_of_not_gt term)

theorem down847 (term : ¬ hit847 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit847, cost_dfi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_dfi _) (le_of_not_gt term)

theorem down848 (term : ¬ hit848 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit848, cost_dfi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfi _) (le_of_not_gt term)

theorem down849 (term : ¬ hit849 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit849, cost_dfi, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_dfi _) (le_of_not_gt term)

theorem down851 (term : ¬ hit851 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit851, cost_dfi, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dfi _) (le_of_not_gt term)

theorem down852 (term : ¬ hit852 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit852, cost_dfi, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_dfi _) (le_of_not_gt term)

theorem down853 (term : ¬ hit853 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit853, cost_dfi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dfi _) (le_of_not_gt term)

theorem down859 (term : ¬ hit859 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit859, cost_dfi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_dfi _) (le_of_not_gt term)

theorem down860 (term : ¬ hit860 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit860, cost_dfi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dfi _) (le_of_not_gt term)

theorem down864 (term : ¬ hit864 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit864, cost_dfi, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_dfi _) (le_of_not_gt term)

theorem down869 (term : ¬ hit869 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit869, cost_dfi, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_dfi _) (le_of_not_gt term)

theorem down871 (term : ¬ hit871 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit871, cost_dfij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfij _) (le_of_not_gt term)

theorem down877 (term : ¬ hit877 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit877, cost_dfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfj _) (le_of_not_gt term)

theorem down878 (term : ¬ hit878 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit878, cost_dfj, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_dfj _) (le_of_not_gt term)

theorem down879 (term : ¬ hit879 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit879, cost_dfj, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_dfj _) (le_of_not_gt term)

theorem down882 (term : ¬ hit882 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit882, cost_dfj, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dfj _) (le_of_not_gt term)

theorem down883 (term : ¬ hit883 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit883, cost_dfj, cost_ahi] at term
  exact weak_of (weigh_ahi _) (weigh_dfj _) (le_of_not_gt term)

theorem down884 (term : ¬ hit884 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit884, cost_dfj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_dfj _) (le_of_not_gt term)

theorem down887 (term : ¬ hit887 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit887, cost_dfj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_dfj _) (le_of_not_gt term)

theorem down892 (term : ¬ hit892 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit892, cost_dfj, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_dfj _) (le_of_not_gt term)

theorem down894 (term : ¬ hit894 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit894, cost_dfj, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_dfj _) (le_of_not_gt term)

theorem down895 (term : ¬ hit895 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit895, cost_dfj, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_dfj _) (le_of_not_gt term)

theorem down902 (term : ¬ hit902 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit902, cost_dhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhi _) (le_of_not_gt term)

theorem down904 (term : ¬ hit904 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit904, cost_dhi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dhi _) (le_of_not_gt term)

theorem down909 (term : ¬ hit909 q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit909, cost_dhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dhi _) (le_of_not_gt term)

theorem down912 (term : ¬ hit912 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit912, cost_dhij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhij _) (le_of_not_gt term)

theorem down920 (term : ¬ hit920 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit920, cost_dhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhj _) (le_of_not_gt term)

theorem down922 (term : ¬ hit922 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit922, cost_dhj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dhj _) (le_of_not_gt term)

theorem down924 (term : ¬ hit924 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit924, cost_dhj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_dhj _) (le_of_not_gt term)

theorem down932 (term : ¬ hit932 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit932, cost_dij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dij _) (le_of_not_gt term)

theorem down934 (term : ¬ hit934 q) :
    Weak (q 0) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit934, cost_dij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dij _) (le_of_not_gt term)

theorem down935 (term : ¬ hit935 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit935, cost_dij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_dij _) (le_of_not_gt term)

theorem down936 (term : ¬ hit936 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit936, cost_dij, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dij _) (le_of_not_gt term)

theorem down941 (term : ¬ hit941 q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit941, cost_dij, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_dij _) (le_of_not_gt term)

theorem down943 (term : ¬ hit943 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit943, cost_dj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dj _) (le_of_not_gt term)

theorem down944 (term : ¬ hit944 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit944, cost_dj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dj _) (le_of_not_gt term)

theorem down953 (term : ¬ hit953 q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit953, cost_dj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_dj _) (le_of_not_gt term)

theorem down955 (term : ¬ hit955 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit955, cost_efhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhi _) (le_of_not_gt term)

theorem down956 (term : ¬ hit956 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit956, cost_efhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_efhi _) (le_of_not_gt term)

theorem down959 (term : ¬ hit959 q) :
    Weak (q 0) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit959, cost_efhij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_efhij _) (le_of_not_gt term)

theorem down960 (term : ¬ hit960 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit960, cost_efhij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_efhij _) (le_of_not_gt term)

theorem down963 (term : ¬ hit963 q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit963, cost_ehij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehij _) (le_of_not_gt term)

theorem down964 (term : ¬ hit964 q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit964, cost_ehij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ehij _) (le_of_not_gt term)

theorem down968 (term : ¬ hit968 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit968, cost_ehij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ehij _) (le_of_not_gt term)

theorem down971 (term : ¬ hit971 q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit971, cost_fhij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_fhij _) (le_of_not_gt term)

theorem down972 (term : ¬ hit972 q) :
    Weak (q 0) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit972, cost_fhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhij _) (le_of_not_gt term)

theorem down975 (term : ¬ hit975 q) :
    Weak (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit975, cost_fhij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhij _) (le_of_not_gt term)

theorem down978 (term : ¬ hit978 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit978, cost_fhij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_fhij _) (le_of_not_gt term)

theorem down979 (term : ¬ hit979 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit979, cost_fhij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_fhij _) (le_of_not_gt term)

theorem down1004 (term : ¬ hit1004 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1004, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down1006 (term : ¬ hit1006 q) :
    Weak (q 0) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1006, cost_t, cost_bdeh] at term
  exact weak_of (weigh_bdeh _) (weigh_t _) (le_of_not_gt term)

theorem down1009 (term : ¬ hit1009 q) :
    Weak (q 0) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1009, cost_t, cost_bdhj] at term
  exact weak_of (weigh_bdhj _) (weigh_t _) (le_of_not_gt term)

theorem down1012 (term : ¬ hit1012 q) :
    Weak (q 0) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1012, cost_t, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_t _) (le_of_not_gt term)

theorem down1025 (term : ¬ hit1025 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1025, cost_t, cost_dehj] at term
  exact weak_of (weigh_dehj _) (weigh_t _) (le_of_not_gt term)

theorem down1028 (term : ¬ hit1028 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1028, cost_t, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_t _) (le_of_not_gt term)

theorem down1032 (term : ¬ hit1032 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1032, cost_t, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_t _) (le_of_not_gt term)

theorem down1033 (term : ¬ hit1033 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1033, cost_t, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_t _) (le_of_not_gt term)

theorem down1055 (term : ¬ hit1055 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1055, cost_abd, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_abd _) (le_of_not_gt term)

theorem down1060 (term : ¬ hit1060 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1060, cost_abe, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_abe _) (le_of_not_gt term)

theorem down1064 (term : ¬ hit1064 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1064, cost_abe, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abe _) (le_of_not_gt term)

theorem down1067 (term : ¬ hit1067 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1067, cost_abe, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_abe _) (le_of_not_gt term)

theorem down1069 (term : ¬ hit1069 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1069, cost_abe, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_abe _) (le_of_not_gt term)

theorem down1072 (term : ¬ hit1072 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1072, cost_abe, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abe _) (le_of_not_gt term)

theorem down1080 (term : ¬ hit1080 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1080, cost_abe, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abe _) (le_of_not_gt term)

theorem down1095 (term : ¬ hit1095 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1095, cost_abe, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abe _) (le_of_not_gt term)

theorem down1098 (term : ¬ hit1098 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1098, cost_abei, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_abei _) (le_of_not_gt term)

theorem down1106 (term : ¬ hit1106 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1106, cost_abej, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_abej _) (le_of_not_gt term)

theorem down1119 (term : ¬ hit1119 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1119, cost_abg, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_abg _) (le_of_not_gt term)

theorem down1121 (term : ¬ hit1121 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1121, cost_abg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_abg _) (le_of_not_gt term)

theorem down1122 (term : ¬ hit1122 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1122, cost_abg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_abg _) (le_of_not_gt term)

theorem down1123 (term : ¬ hit1123 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1123, cost_abg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abg _) (le_of_not_gt term)

theorem down1124 (term : ¬ hit1124 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1124, cost_abg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_abg _) (le_of_not_gt term)

theorem down1125 (term : ¬ hit1125 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1125, cost_abg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_abg _) (le_of_not_gt term)

theorem down1126 (term : ¬ hit1126 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1126, cost_abg, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_abg _) (le_of_not_gt term)

theorem down1134 (term : ¬ hit1134 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1134, cost_abg, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abg _) (le_of_not_gt term)

theorem down1140 (term : ¬ hit1140 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1140, cost_abg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_abg _) (le_of_not_gt term)

theorem down1143 (term : ¬ hit1143 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1143, cost_abg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abg _) (le_of_not_gt term)

theorem down1180 (term : ¬ hit1180 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1180, cost_abh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abh _) (le_of_not_gt term)

theorem down1182 (term : ¬ hit1182 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1182, cost_abij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_abij _) (le_of_not_gt term)

theorem down1189 (term : ¬ hit1189 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1189, cost_abj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_abj _) (le_of_not_gt term)

theorem down1191 (term : ¬ hit1191 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1191, cost_abj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abj _) (le_of_not_gt term)

theorem down1192 (term : ¬ hit1192 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1192, cost_abj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_abj _) (le_of_not_gt term)

theorem down1193 (term : ¬ hit1193 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1193, cost_abj, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_abj _) (le_of_not_gt term)

theorem down1195 (term : ¬ hit1195 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1195, cost_abj, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abj _) (le_of_not_gt term)

theorem down1197 (term : ¬ hit1197 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1197, cost_abj, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_abj _) (le_of_not_gt term)

theorem down1203 (term : ¬ hit1203 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1203, cost_abj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abj _) (le_of_not_gt term)

theorem down1207 (term : ¬ hit1207 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1207, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down1211 (term : ¬ hit1211 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1211, cost_ac, cost_bdeg] at term
  exact weak_of (weigh_bdeg _) (weigh_ac _) (le_of_not_gt term)

theorem down1214 (term : ¬ hit1214 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1214, cost_ac, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ac _) (le_of_not_gt term)

theorem down1216 (term : ¬ hit1216 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1216, cost_ac, cost_bdjg] at term
  exact weak_of (weigh_bdjg _) (weigh_ac _) (le_of_not_gt term)

theorem down1218 (term : ¬ hit1218 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1218, cost_ac, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_ac _) (le_of_not_gt term)

theorem down1224 (term : ¬ hit1224 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1224, cost_ac, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_ac _) (le_of_not_gt term)

theorem down1225 (term : ¬ hit1225 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1225, cost_ac, cost_dehj] at term
  exact weak_of (weigh_dehj _) (weigh_ac _) (le_of_not_gt term)

theorem down1227 (term : ¬ hit1227 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1227, cost_ac, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ac _) (le_of_not_gt term)

theorem down1242 (term : ¬ hit1242 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1242, cost_ac, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ac _) (le_of_not_gt term)

theorem down1244 (term : ¬ hit1244 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1244, cost_ac, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ac _) (le_of_not_gt term)

theorem down1254 (term : ¬ hit1254 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1254, cost_ade, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ade _) (le_of_not_gt term)

theorem down1255 (term : ¬ hit1255 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1255, cost_ade, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_ade _) (le_of_not_gt term)

theorem down1256 (term : ¬ hit1256 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1256, cost_ade, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_ade _) (le_of_not_gt term)

theorem down1262 (term : ¬ hit1262 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1262, cost_ade, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_ade _) (le_of_not_gt term)

theorem down1315 (term : ¬ hit1315 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1315, cost_aeg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_aeg _) (le_of_not_gt term)

theorem down1352 (term : ¬ hit1352 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1352, cost_aeh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aeh _) (le_of_not_gt term)

theorem down1365 (term : ¬ hit1365 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1365, cost_aei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aei _) (le_of_not_gt term)

theorem down1370 (term : ¬ hit1370 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1370, cost_aeij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_aeij _) (le_of_not_gt term)

theorem down1384 (term : ¬ hit1384 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1384, cost_aej, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_aej _) (le_of_not_gt term)

theorem down1388 (term : ¬ hit1388 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1388, cost_aej, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_aej _) (le_of_not_gt term)

theorem down1396 (term : ¬ hit1396 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1396, cost_aej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aej _) (le_of_not_gt term)

theorem down1403 (term : ¬ hit1403 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1403, cost_af, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_af _) (le_of_not_gt term)

theorem down1415 (term : ¬ hit1415 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1415, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down1428 (term : ¬ hit1428 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1428, cost_afi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afi _) (le_of_not_gt term)

theorem down1431 (term : ¬ hit1431 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1431, cost_ag, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ag _) (le_of_not_gt term)

theorem down1432 (term : ¬ hit1432 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1432, cost_ag, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_ag _) (le_of_not_gt term)

theorem down1434 (term : ¬ hit1434 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1434, cost_ag, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ag _) (le_of_not_gt term)

theorem down1439 (term : ¬ hit1439 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1439, cost_ag, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ag _) (le_of_not_gt term)

theorem down1440 (term : ¬ hit1440 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1440, cost_ag, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_ag _) (le_of_not_gt term)

theorem down1443 (term : ¬ hit1443 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1443, cost_ag, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ag _) (le_of_not_gt term)

theorem down1444 (term : ¬ hit1444 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1444, cost_ag, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ag _) (le_of_not_gt term)

theorem down1449 (term : ¬ hit1449 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1449, cost_ag, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_ag _) (le_of_not_gt term)

theorem down1450 (term : ¬ hit1450 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1450, cost_ag, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ag _) (le_of_not_gt term)

theorem down1451 (term : ¬ hit1451 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1451, cost_ag, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_ag _) (le_of_not_gt term)

theorem down1452 (term : ¬ hit1452 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1452, cost_ag, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_ag _) (le_of_not_gt term)

theorem down1455 (term : ¬ hit1455 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1455, cost_ag, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ag _) (le_of_not_gt term)

theorem down1457 (term : ¬ hit1457 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1457, cost_ag, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_ag _) (le_of_not_gt term)

theorem down1460 (term : ¬ hit1460 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1460, cost_ag, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ag _) (le_of_not_gt term)

theorem down1461 (term : ¬ hit1461 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1461, cost_ag, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_ag _) (le_of_not_gt term)

theorem down1462 (term : ¬ hit1462 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1462, cost_ag, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ag _) (le_of_not_gt term)

theorem down1463 (term : ¬ hit1463 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1463, cost_ag, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ag _) (le_of_not_gt term)

theorem down1464 (term : ¬ hit1464 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1464, cost_ag, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ag _) (le_of_not_gt term)

theorem down1466 (term : ¬ hit1466 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1466, cost_ag, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ag _) (le_of_not_gt term)

theorem down1502 (term : ¬ hit1502 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1502, cost_ah, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ah _) (le_of_not_gt term)

theorem down1504 (term : ¬ hit1504 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1504, cost_ah, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ah _) (le_of_not_gt term)

theorem down1511 (term : ¬ hit1511 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1511, cost_ah, cost_i] at term
  exact weak_of (weigh_i _) (weigh_ah _) (le_of_not_gt term)

theorem down1514 (term : ¬ hit1514 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1514, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down1524 (term : ¬ hit1524 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1524, cost_ahi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ahi _) (le_of_not_gt term)

theorem down1539 (term : ¬ hit1539 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1539, cost_ahi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ahi _) (le_of_not_gt term)

theorem down1547 (term : ¬ hit1547 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1547, cost_ahj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ahj _) (le_of_not_gt term)

theorem down1555 (term : ¬ hit1555 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1555, cost_ahj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ahj _) (le_of_not_gt term)

theorem down1566 (term : ¬ hit1566 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1566, cost_ai, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_ai _) (le_of_not_gt term)

theorem down1576 (term : ¬ hit1576 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1576, cost_ai, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_ai _) (le_of_not_gt term)

theorem down1584 (term : ¬ hit1584 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1584, cost_ai, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ai _) (le_of_not_gt term)

theorem down1590 (term : ¬ hit1590 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1590, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down1608 (term : ¬ hit1608 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1608, cost_aij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aij _) (le_of_not_gt term)

theorem down1615 (term : ¬ hit1615 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1615, cost_aj, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_aj _) (le_of_not_gt term)

theorem down1616 (term : ¬ hit1616 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1616, cost_aj, cost_df] at term
  exact weak_of (weigh_df _) (weigh_aj _) (le_of_not_gt term)

theorem down1617 (term : ¬ hit1617 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1617, cost_aj, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_aj _) (le_of_not_gt term)

theorem down1618 (term : ¬ hit1618 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1618, cost_aj, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_aj _) (le_of_not_gt term)

theorem down1619 (term : ¬ hit1619 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1619, cost_aj, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_aj _) (le_of_not_gt term)

theorem down1623 (term : ¬ hit1623 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1623, cost_aj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_aj _) (le_of_not_gt term)

theorem down1625 (term : ¬ hit1625 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1625, cost_aj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_aj _) (le_of_not_gt term)

theorem down1630 (term : ¬ hit1630 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1630, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down1640 (term : ¬ hit1640 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1640, cost_bcd, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcd _) (le_of_not_gt term)

theorem down1644 (term : ¬ hit1644 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1644, cost_bcd, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bcd _) (le_of_not_gt term)

theorem down1646 (term : ¬ hit1646 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1646, cost_bcd, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bcd _) (le_of_not_gt term)

theorem down1652 (term : ¬ hit1652 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1652, cost_bcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcd _) (le_of_not_gt term)

theorem down1656 (term : ¬ hit1656 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1656, cost_bcde, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_bcde _) (le_of_not_gt term)

theorem down1662 (term : ¬ hit1662 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1662, cost_bcde, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_bcde _) (le_of_not_gt term)

theorem down1665 (term : ¬ hit1665 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1665, cost_bcde, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_bcde _) (le_of_not_gt term)

theorem down1667 (term : ¬ hit1667 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1667, cost_bcde, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_bcde _) (le_of_not_gt term)

theorem down1670 (term : ¬ hit1670 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1670, cost_bcde, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_bcde _) (le_of_not_gt term)

theorem down1677 (term : ¬ hit1677 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1677, cost_bce, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bce _) (le_of_not_gt term)

theorem down1684 (term : ¬ hit1684 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1684, cost_bce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bce _) (le_of_not_gt term)

theorem down1688 (term : ¬ hit1688 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1688, cost_bcej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bcej _) (le_of_not_gt term)

theorem down1696 (term : ¬ hit1696 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1696, cost_bcg, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_bcg _) (le_of_not_gt term)

theorem down1707 (term : ¬ hit1707 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1707, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down1714 (term : ¬ hit1714 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1714, cost_bdef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdef _) (le_of_not_gt term)

theorem down1715 (term : ¬ hit1715 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1715, cost_bdeg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdeg _) (le_of_not_gt term)

theorem down1726 (term : ¬ hit1726 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,1,0,0,0,1⟩ := by
  rw [hit1726, cost_bdehg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdehg _) (le_of_not_gt term)

theorem down1733 (term : ¬ hit1733 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1733, cost_bdei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdei _) (le_of_not_gt term)

theorem down1737 (term : ¬ hit1737 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1737, cost_bdfi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bdfi _) (le_of_not_gt term)

theorem down1749 (term : ¬ hit1749 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1749, cost_bdfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdfj _) (le_of_not_gt term)

theorem down1752 (term : ¬ hit1752 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1752, cost_bdg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bdg _) (le_of_not_gt term)

theorem down1753 (term : ¬ hit1753 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1753, cost_bdg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bdg _) (le_of_not_gt term)

theorem down1754 (term : ¬ hit1754 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1754, cost_bdg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_bdg _) (le_of_not_gt term)

theorem down1755 (term : ¬ hit1755 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1755, cost_bdg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_bdg _) (le_of_not_gt term)

theorem down1760 (term : ¬ hit1760 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1760, cost_bdg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bdg _) (le_of_not_gt term)

theorem down1761 (term : ¬ hit1761 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1761, cost_bdg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bdg _) (le_of_not_gt term)

theorem down1764 (term : ¬ hit1764 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1764, cost_bdg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bdg _) (le_of_not_gt term)

theorem down1767 (term : ¬ hit1767 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1767, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down1770 (term : ¬ hit1770 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit1770, cost_bdhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bdhij _) (le_of_not_gt term)

theorem down1794 (term : ¬ hit1794 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1794, cost_beg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beg _) (le_of_not_gt term)

theorem down1796 (term : ¬ hit1796 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1796, cost_bfh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bfh _) (le_of_not_gt term)

theorem down1797 (term : ¬ hit1797 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1797, cost_bfh, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bfh _) (le_of_not_gt term)

theorem down1805 (term : ¬ hit1805 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1805, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down1806 (term : ¬ hit1806 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1806, cost_bfhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfhi _) (le_of_not_gt term)

theorem down1807 (term : ¬ hit1807 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1807, cost_bfhi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bfhi _) (le_of_not_gt term)

theorem down1817 (term : ¬ hit1817 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit1817, cost_bfhij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bfhij _) (le_of_not_gt term)

theorem down1818 (term : ¬ hit1818 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit1818, cost_bfhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bfhij _) (le_of_not_gt term)

theorem down1821 (term : ¬ hit1821 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1821, cost_bfhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfhj _) (le_of_not_gt term)

theorem down1824 (term : ¬ hit1824 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1824, cost_bfhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bfhj _) (le_of_not_gt term)

theorem down1831 (term : ¬ hit1831 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1831, cost_bfij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfij _) (le_of_not_gt term)

theorem down1840 (term : ¬ hit1840 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1840, cost_bfij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfij _) (le_of_not_gt term)

theorem down1841 (term : ¬ hit1841 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1841, cost_bhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bhi _) (le_of_not_gt term)

theorem down1854 (term : ¬ hit1854 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1854, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down1856 (term : ¬ hit1856 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1856, cost_bhij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bhij _) (le_of_not_gt term)

theorem down1864 (term : ¬ hit1864 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1864, cost_bhij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhij _) (le_of_not_gt term)

theorem down1869 (term : ¬ hit1869 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1869, cost_cde, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cde _) (le_of_not_gt term)

theorem down1870 (term : ¬ hit1870 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1870, cost_cde, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cde _) (le_of_not_gt term)

theorem down1875 (term : ¬ hit1875 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1875, cost_cde, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_cde _) (le_of_not_gt term)

theorem down1877 (term : ¬ hit1877 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1877, cost_cde, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_cde _) (le_of_not_gt term)

theorem down1879 (term : ¬ hit1879 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1879, cost_cde, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_cde _) (le_of_not_gt term)

theorem down1883 (term : ¬ hit1883 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1883, cost_cde, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_cde _) (le_of_not_gt term)

theorem down1886 (term : ¬ hit1886 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1886, cost_cde, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_cde _) (le_of_not_gt term)

theorem down1889 (term : ¬ hit1889 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1889, cost_cde, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cde _) (le_of_not_gt term)

theorem down1891 (term : ¬ hit1891 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1891, cost_cde, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_cde _) (le_of_not_gt term)

theorem down1894 (term : ¬ hit1894 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1894, cost_cde, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_cde _) (le_of_not_gt term)

theorem down1896 (term : ¬ hit1896 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1896, cost_cde, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_cde _) (le_of_not_gt term)

theorem down1897 (term : ¬ hit1897 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1897, cost_cde, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_cde _) (le_of_not_gt term)

theorem down1899 (term : ¬ hit1899 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1899, cost_cde, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_cde _) (le_of_not_gt term)

theorem down1909 (term : ¬ hit1909 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1909, cost_cdg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdg _) (le_of_not_gt term)

theorem down1910 (term : ¬ hit1910 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1910, cost_cdg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cdg _) (le_of_not_gt term)

theorem down1927 (term : ¬ hit1927 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1927, cost_cdh, cost_abei] at term
  exact weak_of (weigh_abei _) (weigh_cdh _) (le_of_not_gt term)

theorem down1928 (term : ¬ hit1928 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1928, cost_cdh, cost_abej] at term
  exact weak_of (weigh_abej _) (weigh_cdh _) (le_of_not_gt term)

theorem down1929 (term : ¬ hit1929 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1929, cost_cdh, cost_abij] at term
  exact weak_of (weigh_abij _) (weigh_cdh _) (le_of_not_gt term)

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down1930 (term : ¬ hit1930 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1930, cost_cdh, cost_aeij] at term
  exact weak_of (weigh_aeij _) (weigh_cdh _) (le_of_not_gt term)

theorem down1938 (term : ¬ hit1938 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1938, cost_cdj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cdj _) (le_of_not_gt term)

theorem down1939 (term : ¬ hit1939 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1939, cost_cdj, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_cdj _) (le_of_not_gt term)

theorem down1940 (term : ¬ hit1940 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1940, cost_cdj, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_cdj _) (le_of_not_gt term)

theorem down1949 (term : ¬ hit1949 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1949, cost_ceg, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ceg _) (le_of_not_gt term)

theorem down1958 (term : ¬ hit1958 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1958, cost_ceg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ceg _) (le_of_not_gt term)

theorem down1961 (term : ¬ hit1961 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1961, cost_ceg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down1988 (term : ¬ hit1988 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1988, cost_ceh, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ceh _) (le_of_not_gt term)

theorem down1989 (term : ¬ hit1989 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1989, cost_ceh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceh _) (le_of_not_gt term)

theorem down1991 (term : ¬ hit1991 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1991, cost_cehj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cehj _) (le_of_not_gt term)

theorem down1997 (term : ¬ hit1997 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1997, cost_ceij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ceij _) (le_of_not_gt term)

theorem down2004 (term : ¬ hit2004 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2004, cost_cej, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cej _) (le_of_not_gt term)

theorem down2010 (term : ¬ hit2010 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2010, cost_cej, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_cej _) (le_of_not_gt term)

theorem down2013 (term : ¬ hit2013 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2013, cost_cej, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_cej _) (le_of_not_gt term)

theorem down2017 (term : ¬ hit2017 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2017, cost_cej, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_cej _) (le_of_not_gt term)

theorem down2020 (term : ¬ hit2020 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2020, cost_cg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cg _) (le_of_not_gt term)

theorem down2021 (term : ¬ hit2021 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2021, cost_cg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cg _) (le_of_not_gt term)

theorem down2024 (term : ¬ hit2024 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2024, cost_cg, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_cg _) (le_of_not_gt term)

theorem down2036 (term : ¬ hit2036 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2036, cost_cij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cij _) (le_of_not_gt term)

theorem down2049 (term : ¬ hit2049 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2049, cost_cj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_cj _) (le_of_not_gt term)

theorem down2057 (term : ¬ hit2057 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2057, cost_cj, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_cj _) (le_of_not_gt term)

theorem down2059 (term : ¬ hit2059 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2059, cost_cj, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_cj _) (le_of_not_gt term)

theorem down2064 (term : ¬ hit2064 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2064, cost_cj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cj _) (le_of_not_gt term)

theorem down2066 (term : ¬ hit2066 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2066, cost_cjg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cjg _) (le_of_not_gt term)

theorem down2077 (term : ¬ hit2077 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2077, cost_def, cost_a] at term
  exact weak_of (weigh_a _) (weigh_def _) (le_of_not_gt term)

theorem down2079 (term : ¬ hit2079 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2079, cost_def, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_def _) (le_of_not_gt term)

theorem down2086 (term : ¬ hit2086 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2086, cost_def, cost_c] at term
  exact weak_of (weigh_c _) (weigh_def _) (le_of_not_gt term)

theorem down2093 (term : ¬ hit2093 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2093, cost_def, cost_t] at term
  exact weak_of (weigh_t _) (weigh_def _) (le_of_not_gt term)

theorem down2097 (term : ¬ hit2097 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2097, cost_defh, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_defh _) (le_of_not_gt term)

theorem down2100 (term : ¬ hit2100 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2100, cost_defh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_defh _) (le_of_not_gt term)

theorem down2103 (term : ¬ hit2103 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2103, cost_defh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_defh _) (le_of_not_gt term)

theorem down2107 (term : ¬ hit2107 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit2107, cost_defh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defh _) (le_of_not_gt term)

theorem down2114 (term : ¬ hit2114 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit2114, cost_defi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defi _) (le_of_not_gt term)

theorem down2121 (term : ¬ hit2121 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit2121, cost_defj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defj _) (le_of_not_gt term)

theorem down2122 (term : ¬ hit2122 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2122, cost_deg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_deg _) (le_of_not_gt term)

theorem down2124 (term : ¬ hit2124 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2124, cost_deg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_deg _) (le_of_not_gt term)

theorem down2132 (term : ¬ hit2132 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2132, cost_deg, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_deg _) (le_of_not_gt term)

theorem down2136 (term : ¬ hit2136 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2136, cost_deg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_deg _) (le_of_not_gt term)

theorem down2141 (term : ¬ hit2141 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2141, cost_deg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_deg _) (le_of_not_gt term)

theorem down2145 (term : ¬ hit2145 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2145, cost_deg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deg _) (le_of_not_gt term)

theorem down2146 (term : ¬ hit2146 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2146, cost_deh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_deh _) (le_of_not_gt term)

theorem down2147 (term : ¬ hit2147 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2147, cost_deh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_deh _) (le_of_not_gt term)

theorem down2149 (term : ¬ hit2149 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2149, cost_deh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_deh _) (le_of_not_gt term)

theorem down2158 (term : ¬ hit2158 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2158, cost_deh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deh _) (le_of_not_gt term)

theorem down2165 (term : ¬ hit2165 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit2165, cost_dehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dehi _) (le_of_not_gt term)

theorem down2172 (term : ¬ hit2172 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit2172, cost_dehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dehj _) (le_of_not_gt term)

theorem down2173 (term : ¬ hit2173 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2173, cost_dei, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dei _) (le_of_not_gt term)

theorem down2176 (term : ¬ hit2176 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2176, cost_dei, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dei _) (le_of_not_gt term)

theorem down2185 (term : ¬ hit2185 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2185, cost_dei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dei _) (le_of_not_gt term)

theorem down2186 (term : ¬ hit2186 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit2186, cost_deij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_deij _) (le_of_not_gt term)

theorem down2192 (term : ¬ hit2192 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit2192, cost_deij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deij _) (le_of_not_gt term)

theorem down2193 (term : ¬ hit2193 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2193, cost_dej, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dej _) (le_of_not_gt term)

theorem down2195 (term : ¬ hit2195 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2195, cost_dej, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_dej _) (le_of_not_gt term)

theorem down2203 (term : ¬ hit2203 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2203, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down2206 (term : ¬ hit2206 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2206, cost_df, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_df _) (le_of_not_gt term)

theorem down2207 (term : ¬ hit2207 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2207, cost_df, cost_b] at term
  exact weak_of (weigh_b _) (weigh_df _) (le_of_not_gt term)

theorem down2215 (term : ¬ hit2215 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2215, cost_df, cost_t] at term
  exact weak_of (weigh_t _) (weigh_df _) (le_of_not_gt term)

theorem down2223 (term : ¬ hit2223 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2223, cost_dfh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dfh _) (le_of_not_gt term)

theorem down2229 (term : ¬ hit2229 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2229, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down2239 (term : ¬ hit2239 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit2239, cost_dfhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfhg _) (le_of_not_gt term)

theorem down2252 (term : ¬ hit2252 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit2252, cost_dfhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfhi _) (le_of_not_gt term)

theorem down2255 (term : ¬ hit2255 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit2255, cost_dfhj, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dfhj _) (le_of_not_gt term)

theorem down2256 (term : ¬ hit2256 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit2256, cost_dfhj, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_dfhj _) (le_of_not_gt term)

theorem down2257 (term : ¬ hit2257 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit2257, cost_dfhj, cost_aei] at term
  exact weak_of (weigh_aei _) (weigh_dfhj _) (le_of_not_gt term)

theorem down2269 (term : ¬ hit2269 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit2269, cost_dfhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfhj _) (le_of_not_gt term)

theorem down2270 (term : ¬ hit2270 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2270, cost_dfi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfi _) (le_of_not_gt term)

theorem down2274 (term : ¬ hit2274 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2274, cost_dfi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_dfi _) (le_of_not_gt term)

theorem down2276 (term : ¬ hit2276 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2276, cost_dfi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dfi _) (le_of_not_gt term)

theorem down2280 (term : ¬ hit2280 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2280, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down2290 (term : ¬ hit2290 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,1⟩ := by
  rw [hit2290, cost_dfig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfig _) (le_of_not_gt term)

theorem down2300 (term : ¬ hit2300 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit2300, cost_dfij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfij _) (le_of_not_gt term)

theorem down2311 (term : ¬ hit2311 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2311, cost_dfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfj _) (le_of_not_gt term)

theorem down2314 (term : ¬ hit2314 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2314, cost_dg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dg _) (le_of_not_gt term)

theorem down2325 (term : ¬ hit2325 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2325, cost_dg, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dg _) (le_of_not_gt term)

theorem down2327 (term : ¬ hit2327 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2327, cost_dg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dg _) (le_of_not_gt term)

theorem down2339 (term : ¬ hit2339 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2339, cost_dh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dh _) (le_of_not_gt term)

theorem down2350 (term : ¬ hit2350 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit2350, cost_dhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhg _) (le_of_not_gt term)

theorem down2351 (term : ¬ hit2351 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2351, cost_dhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dhi _) (le_of_not_gt term)

theorem down2352 (term : ¬ hit2352 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2352, cost_dhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhi _) (le_of_not_gt term)

theorem down2355 (term : ¬ hit2355 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2355, cost_dhi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_dhi _) (le_of_not_gt term)

theorem down2357 (term : ¬ hit2357 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2357, cost_dhi, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dhi _) (le_of_not_gt term)

theorem down2358 (term : ¬ hit2358 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2358, cost_dhi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_dhi _) (le_of_not_gt term)

theorem down2361 (term : ¬ hit2361 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2361, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down2362 (term : ¬ hit2362 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,1⟩ := by
  rw [hit2362, cost_dhig, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dhig _) (le_of_not_gt term)

theorem down2363 (term : ¬ hit2363 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,1⟩ := by
  rw [hit2363, cost_dhig, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_dhig _) (le_of_not_gt term)

theorem down2377 (term : ¬ hit2377 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,1,0,0⟩ := by
  rw [hit2377, cost_dhij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhij _) (le_of_not_gt term)

theorem down2387 (term : ¬ hit2387 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2387, cost_dhj, cost_be] at term
  exact weak_of (weigh_be _) (weigh_dhj _) (le_of_not_gt term)

theorem down2393 (term : ¬ hit2393 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2393, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down2395 (term : ¬ hit2395 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2395, cost_di, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_di _) (le_of_not_gt term)

theorem down2405 (term : ¬ hit2405 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2405, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down2410 (term : ¬ hit2410 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2410, cost_dij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_dij _) (le_of_not_gt term)

theorem down2416 (term : ¬ hit2416 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2416, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down2420 (term : ¬ hit2420 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2420, cost_dj, cost_b] at term
  exact weak_of (weigh_b _) (weigh_dj _) (le_of_not_gt term)

theorem down2428 (term : ¬ hit2428 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2428, cost_dj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dj _) (le_of_not_gt term)

theorem down2437 (term : ¬ hit2437 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2437, cost_efh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efh _) (le_of_not_gt term)

theorem down2446 (term : ¬ hit2446 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2446, cost_efh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efh _) (le_of_not_gt term)

theorem down2447 (term : ¬ hit2447 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2447, cost_efhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhi _) (le_of_not_gt term)

theorem down2448 (term : ¬ hit2448 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2448, cost_efhi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_efhi _) (le_of_not_gt term)

theorem down2450 (term : ¬ hit2450 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit2450, cost_efhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efhi _) (le_of_not_gt term)

theorem down2454 (term : ¬ hit2454 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit2454, cost_efhij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhij _) (le_of_not_gt term)

theorem down2455 (term : ¬ hit2455 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit2455, cost_efhij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_efhij _) (le_of_not_gt term)

theorem down2460 (term : ¬ hit2460 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit2460, cost_efhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efhij _) (le_of_not_gt term)

theorem down2473 (term : ¬ hit2473 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2473, cost_efi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efi _) (le_of_not_gt term)

theorem down2484 (term : ¬ hit2484 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2484, cost_efj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efj _) (le_of_not_gt term)

theorem down2487 (term : ¬ hit2487 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2487, cost_eg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_eg _) (le_of_not_gt term)

theorem down2496 (term : ¬ hit2496 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2496, cost_eg, cost_j] at term
  exact weak_of (weigh_j _) (weigh_eg _) (le_of_not_gt term)

theorem down2497 (term : ¬ hit2497 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2497, cost_eg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eg _) (le_of_not_gt term)

theorem down2499 (term : ¬ hit2499 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2499, cost_ehi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ehi _) (le_of_not_gt term)

theorem down2500 (term : ¬ hit2500 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2500, cost_ehi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ehi _) (le_of_not_gt term)

theorem down2508 (term : ¬ hit2508 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2508, cost_ehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehi _) (le_of_not_gt term)

theorem down2518 (term : ¬ hit2518 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2518, cost_ehij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehij _) (le_of_not_gt term)

theorem down2521 (term : ¬ hit2521 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2521, cost_ehj, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ehj _) (le_of_not_gt term)

theorem down2529 (term : ¬ hit2529 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2529, cost_ehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehj _) (le_of_not_gt term)

theorem down2531 (term : ¬ hit2531 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2531, cost_eij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_eij _) (le_of_not_gt term)

theorem down2540 (term : ¬ hit2540 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2540, cost_eij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eij _) (le_of_not_gt term)

theorem down2542 (term : ¬ hit2542 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2542, cost_ej, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ej _) (le_of_not_gt term)

theorem down2552 (term : ¬ hit2552 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2552, cost_ej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ej _) (le_of_not_gt term)

theorem down2560 (term : ¬ hit2560 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2560, cost_fhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fhij _) (le_of_not_gt term)

theorem down2561 (term : ¬ hit2561 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2561, cost_fhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhij _) (le_of_not_gt term)

theorem down2564 (term : ¬ hit2564 q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2564, cost_hg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_hg _) (le_of_not_gt term)

theorem down2565 (term : ¬ hit2565 q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2565, cost_hg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hg _) (le_of_not_gt term)

theorem down2578 (term : ¬ hit2578 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2578, cost_hg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hg _) (le_of_not_gt term)

theorem down2583 (term : ¬ hit2583 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2583, cost_ig, cost_be] at term
  exact weak_of (weigh_be _) (weigh_ig _) (le_of_not_gt term)

theorem down2590 (term : ¬ hit2590 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2590, cost_ig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ig _) (le_of_not_gt term)

theorem down2604 (term : ¬ hit2604 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit2604, cost_ijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ijg _) (le_of_not_gt term)

theorem down2607 (term : ¬ hit2607 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2607, cost_t, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_t _) (le_of_not_gt term)

theorem down2609 (term : ¬ hit2609 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2609, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down2610 (term : ¬ hit2610 q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2610, cost_t, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_t _) (le_of_not_gt term)

theorem down2613 (term : ¬ hit2613 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2613, cost_t, cost_af] at term
  exact weak_of (weigh_af _) (weigh_t _) (le_of_not_gt term)

theorem down2614 (term : ¬ hit2614 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2614, cost_t, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_t _) (le_of_not_gt term)

theorem down2615 (term : ¬ hit2615 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2615, cost_t, cost_ahi] at term
  exact weak_of (weigh_ahi _) (weigh_t _) (le_of_not_gt term)

theorem down2616 (term : ¬ hit2616 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2616, cost_t, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_t _) (le_of_not_gt term)

theorem down2617 (term : ¬ hit2617 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2617, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down2618 (term : ¬ hit2618 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2618, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down2622 (term : ¬ hit2622 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2622, cost_t, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_t _) (le_of_not_gt term)

theorem down2623 (term : ¬ hit2623 q) :
    Weak (q 1) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2623, cost_t, cost_bdef] at term
  exact weak_of (weigh_bdef _) (weigh_t _) (le_of_not_gt term)

theorem down2625 (term : ¬ hit2625 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2625, cost_t, cost_bdei] at term
  exact weak_of (weigh_bdei _) (weigh_t _) (le_of_not_gt term)

theorem down2626 (term : ¬ hit2626 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2626, cost_t, cost_bdej] at term
  exact weak_of (weigh_bdej _) (weigh_t _) (le_of_not_gt term)

theorem down2627 (term : ¬ hit2627 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2627, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down2628 (term : ¬ hit2628 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2628, cost_t, cost_bdfi] at term
  exact weak_of (weigh_bdfi _) (weigh_t _) (le_of_not_gt term)

theorem down2629 (term : ¬ hit2629 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2629, cost_t, cost_bdfj] at term
  exact weak_of (weigh_bdfj _) (weigh_t _) (le_of_not_gt term)

theorem down2630 (term : ¬ hit2630 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2630, cost_t, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_t _) (le_of_not_gt term)

theorem down2632 (term : ¬ hit2632 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2632, cost_t, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_t _) (le_of_not_gt term)

theorem down2633 (term : ¬ hit2633 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2633, cost_t, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_t _) (le_of_not_gt term)

theorem down2634 (term : ¬ hit2634 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2634, cost_t, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_t _) (le_of_not_gt term)

theorem down2636 (term : ¬ hit2636 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2636, cost_t, cost_befi] at term
  exact weak_of (weigh_befi _) (weigh_t _) (le_of_not_gt term)

theorem down2640 (term : ¬ hit2640 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2640, cost_t, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_t _) (le_of_not_gt term)

theorem down2641 (term : ¬ hit2641 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2641, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down2642 (term : ¬ hit2642 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2642, cost_t, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_t _) (le_of_not_gt term)

theorem down2643 (term : ¬ hit2643 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2643, cost_t, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_t _) (le_of_not_gt term)

theorem down2645 (term : ¬ hit2645 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2645, cost_t, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_t _) (le_of_not_gt term)

theorem down2647 (term : ¬ hit2647 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2647, cost_t, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_t _) (le_of_not_gt term)

theorem down2648 (term : ¬ hit2648 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2648, cost_t, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_t _) (le_of_not_gt term)

theorem down2649 (term : ¬ hit2649 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2649, cost_t, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_t _) (le_of_not_gt term)

theorem down2651 (term : ¬ hit2651 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2651, cost_t, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_t _) (le_of_not_gt term)

theorem down2652 (term : ¬ hit2652 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2652, cost_t, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_t _) (le_of_not_gt term)

theorem down2653 (term : ¬ hit2653 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2653, cost_t, cost_bhjg] at term
  exact weak_of (weigh_bhjg _) (weigh_t _) (le_of_not_gt term)

theorem down2654 (term : ¬ hit2654 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2654, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down2655 (term : ¬ hit2655 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2655, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem down2661 (term : ¬ hit2661 q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2661, cost_t, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_t _) (le_of_not_gt term)

theorem down2663 (term : ¬ hit2663 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2663, cost_t, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_t _) (le_of_not_gt term)

theorem down2664 (term : ¬ hit2664 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2664, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down2665 (term : ¬ hit2665 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2665, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down2668 (term : ¬ hit2668 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2668, cost_t, cost_def] at term
  exact weak_of (weigh_def _) (weigh_t _) (le_of_not_gt term)

theorem down2669 (term : ¬ hit2669 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2669, cost_t, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_t _) (le_of_not_gt term)

theorem down2670 (term : ¬ hit2670 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2670, cost_t, cost_defi] at term
  exact weak_of (weigh_defi _) (weigh_t _) (le_of_not_gt term)

theorem down2671 (term : ¬ hit2671 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2671, cost_t, cost_defj] at term
  exact weak_of (weigh_defj _) (weigh_t _) (le_of_not_gt term)

theorem down2672 (term : ¬ hit2672 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2672, cost_t, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_t _) (le_of_not_gt term)

theorem down2673 (term : ¬ hit2673 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2673, cost_t, cost_dehj] at term
  exact weak_of (weigh_dehj _) (weigh_t _) (le_of_not_gt term)

theorem down2675 (term : ¬ hit2675 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2675, cost_t, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_t _) (le_of_not_gt term)

theorem down2676 (term : ¬ hit2676 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2676, cost_t, cost_df] at term
  exact weak_of (weigh_df _) (weigh_t _) (le_of_not_gt term)

theorem down2677 (term : ¬ hit2677 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2677, cost_t, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_t _) (le_of_not_gt term)

theorem down2678 (term : ¬ hit2678 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2678, cost_t, cost_dfhj] at term
  exact weak_of (weigh_dfhj _) (weigh_t _) (le_of_not_gt term)

theorem down2679 (term : ¬ hit2679 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2679, cost_t, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_t _) (le_of_not_gt term)

theorem down2680 (term : ¬ hit2680 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2680, cost_t, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_t _) (le_of_not_gt term)

theorem down2681 (term : ¬ hit2681 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2681, cost_t, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_t _) (le_of_not_gt term)

theorem down2683 (term : ¬ hit2683 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2683, cost_t, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_t _) (le_of_not_gt term)

theorem down2684 (term : ¬ hit2684 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2684, cost_t, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_t _) (le_of_not_gt term)

theorem down2685 (term : ¬ hit2685 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2685, cost_t, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_t _) (le_of_not_gt term)

theorem down2686 (term : ¬ hit2686 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2686, cost_t, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_t _) (le_of_not_gt term)

theorem down2687 (term : ¬ hit2687 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2687, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down2689 (term : ¬ hit2689 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2689, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down2692 (term : ¬ hit2692 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2692, cost_t, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_t _) (le_of_not_gt term)

theorem down2693 (term : ¬ hit2693 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2693, cost_t, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_t _) (le_of_not_gt term)

theorem down2694 (term : ¬ hit2694 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2694, cost_t, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_t _) (le_of_not_gt term)

theorem down2695 (term : ¬ hit2695 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2695, cost_t, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_t _) (le_of_not_gt term)

theorem down2696 (term : ¬ hit2696 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2696, cost_t, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_t _) (le_of_not_gt term)

theorem down2697 (term : ¬ hit2697 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2697, cost_t, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_t _) (le_of_not_gt term)

theorem down2698 (term : ¬ hit2698 q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2698, cost_t, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_t _) (le_of_not_gt term)

theorem down2699 (term : ¬ hit2699 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2699, cost_t, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_t _) (le_of_not_gt term)

theorem down2701 (term : ¬ hit2701 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2701, cost_t, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_t _) (le_of_not_gt term)

theorem down2702 (term : ¬ hit2702 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2702, cost_t, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_t _) (le_of_not_gt term)

theorem down2703 (term : ¬ hit2703 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2703, cost_t, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_t _) (le_of_not_gt term)

theorem down2705 (term : ¬ hit2705 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2705, cost_t, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_t _) (le_of_not_gt term)

theorem down2708 (term : ¬ hit2708 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2708, cost_t, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_t _) (le_of_not_gt term)

theorem down2710 (term : ¬ hit2710 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2710, cost_t, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_t _) (le_of_not_gt term)

theorem down2715 (term : ¬ hit2715 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2715, cost_t, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_t _) (le_of_not_gt term)

theorem down2718 (term : ¬ hit2718 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2718, cost_t, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_t _) (le_of_not_gt term)

theorem down2721 (term : ¬ hit2721 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2721, cost_t, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_t _) (le_of_not_gt term)

theorem down2723 (term : ¬ hit2723 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2723, cost_t, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_t _) (le_of_not_gt term)

theorem down2725 (term : ¬ hit2725 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2725, cost_t, cost_hijg] at term
  exact weak_of (weigh_hijg _) (weigh_t _) (le_of_not_gt term)

theorem down2727 (term : ¬ hit2727 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2727, cost_t, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_t _) (le_of_not_gt term)

theorem down2729 (term : ¬ hit2729 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2729, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem down2731 (term : ¬ hit2731 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2731, cost_t, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_t _) (le_of_not_gt term)

theorem down2733 (term : ¬ hit2733 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2733, cost_t, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_t _) (le_of_not_gt term)

theorem down2737 (term : ¬ hit2737 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2737, cost_abg, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_abg _) (le_of_not_gt term)

theorem down2753 (term : ¬ hit2753 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2753, cost_ac, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ac _) (le_of_not_gt term)

theorem down2755 (term : ¬ hit2755 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2755, cost_ac, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ac _) (le_of_not_gt term)

theorem down2757 (term : ¬ hit2757 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2757, cost_ac, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ac _) (le_of_not_gt term)

theorem down2765 (term : ¬ hit2765 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2765, cost_ac, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ac _) (le_of_not_gt term)

theorem down2766 (term : ¬ hit2766 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2766, cost_aeg, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_aeg _) (le_of_not_gt term)

theorem down2769 (term : ¬ hit2769 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2769, cost_aeg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_aeg _) (le_of_not_gt term)

theorem down2776 (term : ¬ hit2776 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2776, cost_ag, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ag _) (le_of_not_gt term)

theorem down2781 (term : ¬ hit2781 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2781, cost_ag, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ag _) (le_of_not_gt term)

theorem down2788 (term : ¬ hit2788 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2788, cost_ag, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ag _) (le_of_not_gt term)

theorem down2805 (term : ¬ hit2805 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2805, cost_bcd, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bcd _) (le_of_not_gt term)

theorem down2809 (term : ¬ hit2809 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2809, cost_bcd, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bcd _) (le_of_not_gt term)

theorem down2811 (term : ¬ hit2811 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2811, cost_bcd, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bcd _) (le_of_not_gt term)

theorem down2817 (term : ¬ hit2817 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2817, cost_bcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcd _) (le_of_not_gt term)

theorem down2819 (term : ¬ hit2819 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2819, cost_bcde, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bcde _) (le_of_not_gt term)

theorem down2827 (term : ¬ hit2827 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2827, cost_bce, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bce _) (le_of_not_gt term)

theorem down2835 (term : ¬ hit2835 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2835, cost_bce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bce _) (le_of_not_gt term)

theorem down2837 (term : ¬ hit2837 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2837, cost_bcej, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_bcej _) (le_of_not_gt term)

theorem down2841 (term : ¬ hit2841 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2841, cost_bcej, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_bcej _) (le_of_not_gt term)

theorem down2847 (term : ¬ hit2847 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2847, cost_bcg, cost_defh] at term
  exact weak_of (weigh_defh _) (weigh_bcg _) (le_of_not_gt term)

theorem down2852 (term : ¬ hit2852 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2852, cost_bcg, cost_dfhj] at term
  exact weak_of (weigh_dfhj _) (weigh_bcg _) (le_of_not_gt term)

theorem down2870 (term : ¬ hit2870 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2870, cost_bdg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bdg _) (le_of_not_gt term)

theorem down2872 (term : ¬ hit2872 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2872, cost_bdg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bdg _) (le_of_not_gt term)

theorem down2876 (term : ¬ hit2876 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2876, cost_bdg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bdg _) (le_of_not_gt term)

theorem down2879 (term : ¬ hit2879 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2879, cost_bdg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bdg _) (le_of_not_gt term)

theorem down2885 (term : ¬ hit2885 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2885, cost_beg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_beg _) (le_of_not_gt term)

theorem down2888 (term : ¬ hit2888 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2888, cost_beg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_beg _) (le_of_not_gt term)

theorem down2895 (term : ¬ hit2895 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2895, cost_beg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_beg _) (le_of_not_gt term)

theorem down2898 (term : ¬ hit2898 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2898, cost_bfh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bfh _) (le_of_not_gt term)

theorem down2899 (term : ¬ hit2899 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2899, cost_bfh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bfh _) (le_of_not_gt term)

theorem down2909 (term : ¬ hit2909 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2909, cost_bfhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bfhi _) (le_of_not_gt term)

theorem down2910 (term : ¬ hit2910 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2910, cost_bfhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bfhi _) (le_of_not_gt term)

theorem down2913 (term : ¬ hit2913 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2913, cost_bfhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bfhi _) (le_of_not_gt term)

theorem down2923 (term : ¬ hit2923 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2923, cost_cde, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cde _) (le_of_not_gt term)

theorem down2926 (term : ¬ hit2926 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2926, cost_cde, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cde _) (le_of_not_gt term)

theorem down2928 (term : ¬ hit2928 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2928, cost_cde, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cde _) (le_of_not_gt term)

theorem down2938 (term : ¬ hit2938 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2938, cost_cdf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cdf _) (le_of_not_gt term)

theorem down2940 (term : ¬ hit2940 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2940, cost_cdf, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cdf _) (le_of_not_gt term)

theorem down2947 (term : ¬ hit2947 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2947, cost_cdg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdg _) (le_of_not_gt term)

theorem down2995 (term : ¬ hit2995 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2995, cost_cef, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cef _) (le_of_not_gt term)

theorem down3015 (term : ¬ hit3015 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3015, cost_cef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cef _) (le_of_not_gt term)

theorem down3018 (term : ¬ hit3018 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3018, cost_ceg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ceg _) (le_of_not_gt term)

theorem down3022 (term : ¬ hit3022 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3022, cost_ceg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ceg _) (le_of_not_gt term)

theorem down3023 (term : ¬ hit3023 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3023, cost_ceg, cost_ahi] at term
  exact weak_of (weigh_ahi _) (weigh_ceg _) (le_of_not_gt term)

theorem down3024 (term : ¬ hit3024 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3024, cost_ceg, cost_ahj] at term
  exact weak_of (weigh_ahj _) (weigh_ceg _) (le_of_not_gt term)

theorem down3031 (term : ¬ hit3031 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3031, cost_ceg, cost_bdfi] at term
  exact weak_of (weigh_bdfi _) (weigh_ceg _) (le_of_not_gt term)

theorem down3040 (term : ¬ hit3040 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3040, cost_ceg, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_ceg _) (le_of_not_gt term)

theorem down3043 (term : ¬ hit3043 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3043, cost_ceg, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_ceg _) (le_of_not_gt term)

theorem down3054 (term : ¬ hit3054 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3054, cost_ceg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ceg _) (le_of_not_gt term)

theorem down3055 (term : ¬ hit3055 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3055, cost_ceg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ceg _) (le_of_not_gt term)

theorem down3056 (term : ¬ hit3056 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3056, cost_ceg, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_ceg _) (le_of_not_gt term)

theorem down3082 (term : ¬ hit3082 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3082, cost_ceh, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ceh _) (le_of_not_gt term)

theorem down3086 (term : ¬ hit3086 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3086, cost_ceh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ceh _) (le_of_not_gt term)

theorem down3088 (term : ¬ hit3088 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3088, cost_ceh, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ceh _) (le_of_not_gt term)

theorem down3090 (term : ¬ hit3090 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3090, cost_ceh, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ceh _) (le_of_not_gt term)

theorem down3097 (term : ¬ hit3097 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3097, cost_ceh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ceh _) (le_of_not_gt term)

theorem down3100 (term : ¬ hit3100 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3100, cost_ceh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ceh _) (le_of_not_gt term)

theorem down3109 (term : ¬ hit3109 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3109, cost_cei, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cei _) (le_of_not_gt term)

theorem down3111 (term : ¬ hit3111 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3111, cost_cei, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cei _) (le_of_not_gt term)

theorem down3114 (term : ¬ hit3114 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3114, cost_cei, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cei _) (le_of_not_gt term)

theorem down3119 (term : ¬ hit3119 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3119, cost_cei, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_cei _) (le_of_not_gt term)

theorem down3126 (term : ¬ hit3126 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3126, cost_cej, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cej _) (le_of_not_gt term)

theorem down3131 (term : ¬ hit3131 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3131, cost_cej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cej _) (le_of_not_gt term)

theorem down3136 (term : ¬ hit3136 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3136, cost_cf, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cf _) (le_of_not_gt term)

theorem down3140 (term : ¬ hit3140 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3140, cost_cf, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cf _) (le_of_not_gt term)

theorem down3148 (term : ¬ hit3148 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3148, cost_cf, cost_behg] at term
  exact weak_of (weigh_behg _) (weigh_cf _) (le_of_not_gt term)

theorem down3149 (term : ¬ hit3149 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3149, cost_cf, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cf _) (le_of_not_gt term)

theorem down3151 (term : ¬ hit3151 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3151, cost_cf, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_cf _) (le_of_not_gt term)

theorem down3162 (term : ¬ hit3162 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3162, cost_cf, cost_dehg] at term
  exact weak_of (weigh_dehg _) (weigh_cf _) (le_of_not_gt term)

theorem down3167 (term : ¬ hit3167 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3167, cost_cf, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cf _) (le_of_not_gt term)

theorem down3170 (term : ¬ hit3170 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3170, cost_cf, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_cf _) (le_of_not_gt term)

theorem down3172 (term : ¬ hit3172 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3172, cost_cf, cost_di] at term
  exact weak_of (weigh_di _) (weigh_cf _) (le_of_not_gt term)

theorem down3177 (term : ¬ hit3177 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3177, cost_cf, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cf _) (le_of_not_gt term)

theorem down3178 (term : ¬ hit3178 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3178, cost_cf, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cf _) (le_of_not_gt term)

theorem down3179 (term : ¬ hit3179 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3179, cost_cf, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_cf _) (le_of_not_gt term)

theorem down3183 (term : ¬ hit3183 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3183, cost_cf, cost_g] at term
  exact weak_of (weigh_g _) (weigh_cf _) (le_of_not_gt term)

theorem down3185 (term : ¬ hit3185 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3185, cost_cf, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_cf _) (le_of_not_gt term)

theorem down3188 (term : ¬ hit3188 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3188, cost_cf, cost_hijg] at term
  exact weak_of (weigh_hijg _) (weigh_cf _) (le_of_not_gt term)

theorem down3192 (term : ¬ hit3192 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3192, cost_cf, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_cf _) (le_of_not_gt term)

theorem down3195 (term : ¬ hit3195 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3195, cost_cf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cf _) (le_of_not_gt term)

theorem down3210 (term : ¬ hit3210 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3210, cost_cfh, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfh _) (le_of_not_gt term)

theorem down3224 (term : ¬ hit3224 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3224, cost_cfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfh _) (le_of_not_gt term)

theorem down3232 (term : ¬ hit3232 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3232, cost_cfi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cfi _) (le_of_not_gt term)

theorem down3242 (term : ¬ hit3242 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3242, cost_cfi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cfi _) (le_of_not_gt term)

theorem down3249 (term : ¬ hit3249 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3249, cost_cfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfi _) (le_of_not_gt term)

theorem down3268 (term : ¬ hit3268 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3268, cost_cfj, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cfj _) (le_of_not_gt term)

theorem down3275 (term : ¬ hit3275 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3275, cost_cfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cfj _) (le_of_not_gt term)

theorem down3279 (term : ¬ hit3279 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3279, cost_cg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_cg _) (le_of_not_gt term)

theorem down3283 (term : ¬ hit3283 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3283, cost_cg, cost_aei] at term
  exact weak_of (weigh_aei _) (weigh_cg _) (le_of_not_gt term)

theorem down3285 (term : ¬ hit3285 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3285, cost_cg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cg _) (le_of_not_gt term)

theorem down3286 (term : ¬ hit3286 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3286, cost_cg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_cg _) (le_of_not_gt term)

theorem down3287 (term : ¬ hit3287 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3287, cost_cg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cg _) (le_of_not_gt term)

theorem down3303 (term : ¬ hit3303 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3303, cost_cg, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_cg _) (le_of_not_gt term)

theorem down3304 (term : ¬ hit3304 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3304, cost_cg, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_cg _) (le_of_not_gt term)

theorem down3307 (term : ¬ hit3307 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3307, cost_cg, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_cg _) (le_of_not_gt term)

theorem down3311 (term : ¬ hit3311 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3311, cost_cg, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_cg _) (le_of_not_gt term)

theorem down3313 (term : ¬ hit3313 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3313, cost_cg, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_cg _) (le_of_not_gt term)

theorem down3323 (term : ¬ hit3323 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3323, cost_cg, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cg _) (le_of_not_gt term)

theorem down3324 (term : ¬ hit3324 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3324, cost_cg, cost_dfhi] at term
  exact weak_of (weigh_dfhi _) (weigh_cg _) (le_of_not_gt term)

theorem down3325 (term : ¬ hit3325 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3325, cost_cg, cost_dfhj] at term
  exact weak_of (weigh_dfhj _) (weigh_cg _) (le_of_not_gt term)

theorem down3326 (term : ¬ hit3326 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3326, cost_cg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_cg _) (le_of_not_gt term)

theorem down3327 (term : ¬ hit3327 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3327, cost_cg, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_cg _) (le_of_not_gt term)

theorem down3330 (term : ¬ hit3330 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3330, cost_cg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_cg _) (le_of_not_gt term)

theorem down3332 (term : ¬ hit3332 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3332, cost_cg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_cg _) (le_of_not_gt term)

theorem down3338 (term : ¬ hit3338 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3338, cost_cg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cg _) (le_of_not_gt term)

theorem down3339 (term : ¬ hit3339 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3339, cost_cg, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_cg _) (le_of_not_gt term)

theorem down3340 (term : ¬ hit3340 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3340, cost_cg, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_cg _) (le_of_not_gt term)

theorem down3341 (term : ¬ hit3341 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3341, cost_cg, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_cg _) (le_of_not_gt term)

theorem down3342 (term : ¬ hit3342 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3342, cost_cg, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_cg _) (le_of_not_gt term)

theorem down3343 (term : ¬ hit3343 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3343, cost_cg, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_cg _) (le_of_not_gt term)

theorem down3345 (term : ¬ hit3345 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3345, cost_cg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_cg _) (le_of_not_gt term)

theorem down3346 (term : ¬ hit3346 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3346, cost_cg, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_cg _) (le_of_not_gt term)

theorem down3371 (term : ¬ hit3371 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3371, cost_ch, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ch _) (le_of_not_gt term)

theorem down3375 (term : ¬ hit3375 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3375, cost_ch, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ch _) (le_of_not_gt term)

theorem down3377 (term : ¬ hit3377 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3377, cost_ch, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ch _) (le_of_not_gt term)

theorem down3385 (term : ¬ hit3385 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3385, cost_ch, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ch _) (le_of_not_gt term)

theorem down3386 (term : ¬ hit3386 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3386, cost_ch, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_ch _) (le_of_not_gt term)

theorem down3390 (term : ¬ hit3390 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3390, cost_ch, cost_dig] at term
  exact weak_of (weigh_dig _) (weigh_ch _) (le_of_not_gt term)

theorem down3393 (term : ¬ hit3393 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3393, cost_ch, cost_efi] at term
  exact weak_of (weigh_efi _) (weigh_ch _) (le_of_not_gt term)

theorem down3397 (term : ¬ hit3397 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3397, cost_ch, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_ch _) (le_of_not_gt term)

theorem down3399 (term : ¬ hit3399 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3399, cost_ch, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_ch _) (le_of_not_gt term)

theorem down3400 (term : ¬ hit3400 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3400, cost_ch, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ch _) (le_of_not_gt term)

theorem down3403 (term : ¬ hit3403 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3403, cost_ch, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ch _) (le_of_not_gt term)

theorem down3406 (term : ¬ hit3406 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3406, cost_ch, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_ch _) (le_of_not_gt term)

theorem down3408 (term : ¬ hit3408 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3408, cost_ch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ch _) (le_of_not_gt term)

theorem down3425 (term : ¬ hit3425 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3425, cost_chi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chi _) (le_of_not_gt term)

theorem down3430 (term : ¬ hit3430 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3430, cost_chi, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_chi _) (le_of_not_gt term)

theorem down3432 (term : ¬ hit3432 q) :
    Weak (q 2) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3432, cost_chi, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_chi _) (le_of_not_gt term)

theorem down3434 (term : ¬ hit3434 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3434, cost_chi, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_chi _) (le_of_not_gt term)

theorem down3436 (term : ¬ hit3436 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3436, cost_chi, cost_def] at term
  exact weak_of (weigh_def _) (weigh_chi _) (le_of_not_gt term)

theorem down3439 (term : ¬ hit3439 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3439, cost_chi, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_chi _) (le_of_not_gt term)

theorem down3445 (term : ¬ hit3445 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3445, cost_chi, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_chi _) (le_of_not_gt term)

theorem down3450 (term : ¬ hit3450 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3450, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down3465 (term : ¬ hit3465 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3465, cost_chj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chj _) (le_of_not_gt term)

theorem down3479 (term : ¬ hit3479 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3479, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down3486 (term : ¬ hit3486 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3486, cost_ci, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ci _) (le_of_not_gt term)

theorem down3487 (term : ¬ hit3487 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3487, cost_ci, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_ci _) (le_of_not_gt term)

theorem down3493 (term : ¬ hit3493 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3493, cost_ci, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_ci _) (le_of_not_gt term)

theorem down3494 (term : ¬ hit3494 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3494, cost_ci, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ci _) (le_of_not_gt term)

theorem down3498 (term : ¬ hit3498 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3498, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down3503 (term : ¬ hit3503 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3503, cost_cij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_cij _) (le_of_not_gt term)

theorem down3508 (term : ¬ hit3508 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3508, cost_cij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_cij _) (le_of_not_gt term)

theorem down3509 (term : ¬ hit3509 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3509, cost_cij, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_cij _) (le_of_not_gt term)

theorem down3513 (term : ¬ hit3513 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3513, cost_cij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cij _) (le_of_not_gt term)

theorem down3518 (term : ¬ hit3518 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3518, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down3531 (term : ¬ hit3531 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3531, cost_cjg, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_cjg _) (le_of_not_gt term)

theorem down3536 (term : ¬ hit3536 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3536, cost_deg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_deg _) (le_of_not_gt term)

theorem down3538 (term : ¬ hit3538 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3538, cost_deg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_deg _) (le_of_not_gt term)

theorem down3539 (term : ¬ hit3539 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3539, cost_deg, cost_f] at term
  exact weak_of (weigh_f _) (weigh_deg _) (le_of_not_gt term)

theorem down3540 (term : ¬ hit3540 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3540, cost_deg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_deg _) (le_of_not_gt term)

theorem down3543 (term : ¬ hit3543 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3543, cost_deg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_deg _) (le_of_not_gt term)

theorem down3547 (term : ¬ hit3547 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3547, cost_deg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deg _) (le_of_not_gt term)

theorem down3548 (term : ¬ hit3548 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3548, cost_dfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfh _) (le_of_not_gt term)

theorem down3553 (term : ¬ hit3553 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3553, cost_dfh, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dfh _) (le_of_not_gt term)

theorem down3554 (term : ¬ hit3554 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3554, cost_dfh, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dfh _) (le_of_not_gt term)

theorem down3555 (term : ¬ hit3555 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3555, cost_dfh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dfh _) (le_of_not_gt term)

theorem down3561 (term : ¬ hit3561 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit3561, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down3564 (term : ¬ hit3564 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,1⟩ := by
  rw [hit3564, cost_dfhg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_dfhg _) (le_of_not_gt term)

theorem down3576 (term : ¬ hit3576 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit3576, cost_dfhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_dfhi _) (le_of_not_gt term)

theorem down3577 (term : ¬ hit3577 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit3577, cost_dfhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dfhi _) (le_of_not_gt term)

theorem down3589 (term : ¬ hit3589 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit3589, cost_dfhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dfhj _) (le_of_not_gt term)

theorem down3591 (term : ¬ hit3591 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit3591, cost_dfhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dfhj _) (le_of_not_gt term)

theorem down3595 (term : ¬ hit3595 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit3595, cost_dfij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfij _) (le_of_not_gt term)

theorem down3597 (term : ¬ hit3597 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit3597, cost_dfij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_dfij _) (le_of_not_gt term)

theorem down3601 (term : ¬ hit3601 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit3601, cost_dfij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfij _) (le_of_not_gt term)

theorem down3609 (term : ¬ hit3609 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit3609, cost_dig, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_dig _) (le_of_not_gt term)

theorem down3618 (term : ¬ hit3618 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit3618, cost_efg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_efg _) (le_of_not_gt term)

theorem down3624 (term : ¬ hit3624 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3624, cost_efh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efh _) (le_of_not_gt term)

theorem down3633 (term : ¬ hit3633 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3633, cost_efh, cost_c] at term
  exact weak_of (weigh_c _) (weigh_efh _) (le_of_not_gt term)

theorem down3634 (term : ¬ hit3634 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3634, cost_efh, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efh _) (le_of_not_gt term)

theorem down3635 (term : ¬ hit3635 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3635, cost_efh, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efh _) (le_of_not_gt term)

theorem down3637 (term : ¬ hit3637 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3637, cost_efh, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efh _) (le_of_not_gt term)

theorem down3639 (term : ¬ hit3639 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3639, cost_efh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_efh _) (le_of_not_gt term)

theorem down3645 (term : ¬ hit3645 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit3645, cost_efh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efh _) (le_of_not_gt term)

theorem down3649 (term : ¬ hit3649 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit3649, cost_efhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_efhi _) (le_of_not_gt term)

theorem down3652 (term : ¬ hit3652 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit3652, cost_efhi, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_efhi _) (le_of_not_gt term)

theorem down3657 (term : ¬ hit3657 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit3657, cost_efhi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_efhi _) (le_of_not_gt term)

theorem down3658 (term : ¬ hit3658 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit3658, cost_efhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efhi _) (le_of_not_gt term)

theorem down3659 (term : ¬ hit3659 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit3659, cost_efhi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_efhi _) (le_of_not_gt term)

theorem down3661 (term : ¬ hit3661 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit3661, cost_efhi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efhi _) (le_of_not_gt term)

theorem down3665 (term : ¬ hit3665 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit3665, cost_efhi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_efhi _) (le_of_not_gt term)

theorem down3666 (term : ¬ hit3666 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit3666, cost_efhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efhi _) (le_of_not_gt term)

theorem down3678 (term : ¬ hit3678 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3678, cost_efhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhj _) (le_of_not_gt term)

theorem down3682 (term : ¬ hit3682 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3682, cost_efhj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_efhj _) (le_of_not_gt term)

theorem down3683 (term : ¬ hit3683 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3683, cost_efhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efhj _) (le_of_not_gt term)

theorem down3688 (term : ¬ hit3688 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3688, cost_efhj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_efhj _) (le_of_not_gt term)

theorem down3689 (term : ¬ hit3689 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit3689, cost_efhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efhj _) (le_of_not_gt term)

theorem down3696 (term : ¬ hit3696 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit3696, cost_efij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efij _) (le_of_not_gt term)

theorem down3717 (term : ¬ hit3717 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3717, cost_fg, cost_abij] at term
  exact weak_of (weigh_abij _) (weigh_fg _) (le_of_not_gt term)

theorem down3719 (term : ¬ hit3719 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3719, cost_fg, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_fg _) (le_of_not_gt term)

theorem down3720 (term : ¬ hit3720 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3720, cost_fg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fg _) (le_of_not_gt term)

theorem down3726 (term : ¬ hit3726 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3726, cost_fg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fg _) (le_of_not_gt term)

theorem down3727 (term : ¬ hit3727 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3727, cost_fg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fg _) (le_of_not_gt term)

theorem down3728 (term : ¬ hit3728 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3728, cost_fg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_fg _) (le_of_not_gt term)

theorem down3736 (term : ¬ hit3736 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3736, cost_fg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fg _) (le_of_not_gt term)

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down3738 (term : ¬ hit3738 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3738, cost_fhg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhg _) (le_of_not_gt term)

theorem down3739 (term : ¬ hit3739 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3739, cost_fhg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_fhg _) (le_of_not_gt term)

theorem down3745 (term : ¬ hit3745 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3745, cost_fhg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fhg _) (le_of_not_gt term)

theorem down3746 (term : ¬ hit3746 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3746, cost_fhg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fhg _) (le_of_not_gt term)

theorem down3752 (term : ¬ hit3752 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit3752, cost_fhg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhg _) (le_of_not_gt term)

theorem down3760 (term : ¬ hit3760 q) :
    Weak (q 2) ⟨0,1,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3760, cost_fhi, cost_bdeg] at term
  exact weak_of (weigh_bdeg _) (weigh_fhi _) (le_of_not_gt term)

theorem down3764 (term : ¬ hit3764 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3764, cost_fhi, cost_bejg] at term
  exact weak_of (weigh_bejg _) (weigh_fhi _) (le_of_not_gt term)

theorem down3766 (term : ¬ hit3766 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3766, cost_fhi, cost_c] at term
  exact weak_of (weigh_c _) (weigh_fhi _) (le_of_not_gt term)

theorem down3767 (term : ¬ hit3767 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3767, cost_fhi, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fhi _) (le_of_not_gt term)

theorem down3768 (term : ¬ hit3768 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3768, cost_fhi, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fhi _) (le_of_not_gt term)

theorem down3777 (term : ¬ hit3777 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3777, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down3809 (term : ¬ hit3809 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3809, cost_fhij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_fhij _) (le_of_not_gt term)

theorem down3813 (term : ¬ hit3813 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3813, cost_fhij, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_fhij _) (le_of_not_gt term)

theorem down3814 (term : ¬ hit3814 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3814, cost_fhij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhij _) (le_of_not_gt term)

theorem down3815 (term : ¬ hit3815 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3815, cost_fhij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_fhij _) (le_of_not_gt term)

theorem down3818 (term : ¬ hit3818 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3818, cost_fhij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3820 (term : ¬ hit3820 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3820, cost_fhij, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3828 (term : ¬ hit3828 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3828, cost_fhij, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3829 (term : ¬ hit3829 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3829, cost_fhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3831 (term : ¬ hit3831 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit3831, cost_fhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fhij _) (le_of_not_gt term)

theorem down3836 (term : ¬ hit3836 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit3836, cost_fhjg, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhjg _) (le_of_not_gt term)

theorem down3837 (term : ¬ hit3837 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit3837, cost_fhjg, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_fhjg _) (le_of_not_gt term)

theorem down3841 (term : ¬ hit3841 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit3841, cost_fhjg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fhjg _) (le_of_not_gt term)

theorem down3847 (term : ¬ hit3847 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,1⟩ := by
  rw [hit3847, cost_fhjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhjg _) (le_of_not_gt term)

theorem down3848 (term : ¬ hit3848 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3848, cost_fig, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fig _) (le_of_not_gt term)

theorem down3849 (term : ¬ hit3849 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3849, cost_fig, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fig _) (le_of_not_gt term)

theorem down3851 (term : ¬ hit3851 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3851, cost_fig, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fig _) (le_of_not_gt term)

theorem down3863 (term : ¬ hit3863 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3863, cost_fig, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fig _) (le_of_not_gt term)

theorem down3864 (term : ¬ hit3864 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3864, cost_fig, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fig _) (le_of_not_gt term)

theorem down3865 (term : ¬ hit3865 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3865, cost_fig, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fig _) (le_of_not_gt term)

theorem down3872 (term : ¬ hit3872 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit3872, cost_fig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fig _) (le_of_not_gt term)

theorem down3886 (term : ¬ hit3886 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,1⟩ := by
  rw [hit3886, cost_fijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fijg _) (le_of_not_gt term)

theorem down3889 (term : ¬ hit3889 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3889, cost_fjg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_fjg _) (le_of_not_gt term)

theorem down3890 (term : ¬ hit3890 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3890, cost_fjg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fjg _) (le_of_not_gt term)

theorem down3891 (term : ¬ hit3891 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3891, cost_fjg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_fjg _) (le_of_not_gt term)

theorem down3897 (term : ¬ hit3897 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit3897, cost_fjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fjg _) (le_of_not_gt term)

theorem down3899 (term : ¬ hit3899 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3899, cost_hig, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hig _) (le_of_not_gt term)

theorem down3900 (term : ¬ hit3900 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3900, cost_hig, cost_af] at term
  exact weak_of (weigh_af _) (weigh_hig _) (le_of_not_gt term)

theorem down3906 (term : ¬ hit3906 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3906, cost_hig, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_hig _) (le_of_not_gt term)

theorem down3913 (term : ¬ hit3913 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3913, cost_hig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hig _) (le_of_not_gt term)

theorem down3917 (term : ¬ hit3917 q) :
    Weak (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit3917, cost_hijg, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_hijg _) (le_of_not_gt term)

theorem down3921 (term : ¬ hit3921 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit3921, cost_hijg, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hijg _) (le_of_not_gt term)

theorem down3931 (term : ¬ hit3931 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3931, cost_hjg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_hjg _) (le_of_not_gt term)

theorem down3932 (term : ¬ hit3932 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3932, cost_hjg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hjg _) (le_of_not_gt term)

theorem down3938 (term : ¬ hit3938 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3938, cost_hjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hjg _) (le_of_not_gt term)

theorem down3940 (term : ¬ hit3940 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3940, cost_ijg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ijg _) (le_of_not_gt term)

theorem down3944 (term : ¬ hit3944 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3944, cost_ijg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ijg _) (le_of_not_gt term)

theorem down3945 (term : ¬ hit3945 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3945, cost_ijg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_ijg _) (le_of_not_gt term)

theorem down3946 (term : ¬ hit3946 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3946, cost_ijg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_ijg _) (le_of_not_gt term)

theorem down3952 (term : ¬ hit3952 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3952, cost_ijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ijg _) (le_of_not_gt term)

theorem down3953 (term : ¬ hit3953 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3953, cost_abe, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_abe _) (le_of_not_gt term)

theorem down3954 (term : ¬ hit3954 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3954, cost_abe, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_abe _) (le_of_not_gt term)

theorem down3955 (term : ¬ hit3955 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3955, cost_abe, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abe _) (le_of_not_gt term)

theorem down3956 (term : ¬ hit3956 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3956, cost_abe, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abe _) (le_of_not_gt term)

theorem down3957 (term : ¬ hit3957 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3957, cost_abe, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_abe _) (le_of_not_gt term)

theorem down3958 (term : ¬ hit3958 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3958, cost_abe, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abe _) (le_of_not_gt term)

theorem down3959 (term : ¬ hit3959 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3959, cost_abe, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abe _) (le_of_not_gt term)

theorem down3964 (term : ¬ hit3964 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3964, cost_abf, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abf _) (le_of_not_gt term)

theorem down3965 (term : ¬ hit3965 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3965, cost_abf, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_abf _) (le_of_not_gt term)

theorem down3966 (term : ¬ hit3966 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3966, cost_abf, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abf _) (le_of_not_gt term)

theorem down3974 (term : ¬ hit3974 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3974, cost_abf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abf _) (le_of_not_gt term)

theorem down3976 (term : ¬ hit3976 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3976, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down3979 (term : ¬ hit3979 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3979, cost_abh, cost_df] at term
  exact weak_of (weigh_df _) (weigh_abh _) (le_of_not_gt term)

theorem down3980 (term : ¬ hit3980 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3980, cost_abh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abh _) (le_of_not_gt term)

theorem down3981 (term : ¬ hit3981 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3981, cost_abh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abh _) (le_of_not_gt term)

theorem down3984 (term : ¬ hit3984 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3984, cost_abh, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abh _) (le_of_not_gt term)

theorem down3985 (term : ¬ hit3985 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3985, cost_abh, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abh _) (le_of_not_gt term)

theorem down3989 (term : ¬ hit3989 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3989, cost_abh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abh _) (le_of_not_gt term)

theorem down3997 (term : ¬ hit3997 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3997, cost_abhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_abhj _) (le_of_not_gt term)

theorem down4001 (term : ¬ hit4001 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4001, cost_abhj, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abhj _) (le_of_not_gt term)

theorem down4005 (term : ¬ hit4005 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4005, cost_abi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_abi _) (le_of_not_gt term)

theorem down4012 (term : ¬ hit4012 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4012, cost_abi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abi _) (le_of_not_gt term)

theorem down4019 (term : ¬ hit4019 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4019, cost_abj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abj _) (le_of_not_gt term)

theorem down4022 (term : ¬ hit4022 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4022, cost_abj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abj _) (le_of_not_gt term)

theorem down4030 (term : ¬ hit4030 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4030, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down4032 (term : ¬ hit4032 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4032, cost_ac, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_ac _) (le_of_not_gt term)

theorem down4033 (term : ¬ hit4033 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4033, cost_ac, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_ac _) (le_of_not_gt term)

theorem down4034 (term : ¬ hit4034 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4034, cost_ac, cost_beg] at term
  exact weak_of (weigh_beg _) (weigh_ac _) (le_of_not_gt term)

theorem down4037 (term : ¬ hit4037 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4037, cost_ac, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_ac _) (le_of_not_gt term)

theorem down4038 (term : ¬ hit4038 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4038, cost_ac, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ac _) (le_of_not_gt term)

theorem down4042 (term : ¬ hit4042 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4042, cost_ac, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ac _) (le_of_not_gt term)

theorem down4043 (term : ¬ hit4043 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4043, cost_ac, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ac _) (le_of_not_gt term)

theorem down4044 (term : ¬ hit4044 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4044, cost_ac, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_ac _) (le_of_not_gt term)

theorem down4047 (term : ¬ hit4047 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4047, cost_ac, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ac _) (le_of_not_gt term)

theorem down4050 (term : ¬ hit4050 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4050, cost_ac, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ac _) (le_of_not_gt term)

theorem down4059 (term : ¬ hit4059 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4059, cost_af, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_af _) (le_of_not_gt term)

theorem down4061 (term : ¬ hit4061 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4061, cost_af, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_af _) (le_of_not_gt term)

theorem down4064 (term : ¬ hit4064 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4064, cost_af, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_af _) (le_of_not_gt term)

theorem down4065 (term : ¬ hit4065 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4065, cost_af, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_af _) (le_of_not_gt term)

theorem down4067 (term : ¬ hit4067 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4067, cost_af, cost_g] at term
  exact weak_of (weigh_g _) (weigh_af _) (le_of_not_gt term)

theorem down4073 (term : ¬ hit4073 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4073, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down4077 (term : ¬ hit4077 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4077, cost_afh, cost_di] at term
  exact weak_of (weigh_di _) (weigh_afh _) (le_of_not_gt term)

theorem down4078 (term : ¬ hit4078 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4078, cost_afh, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_afh _) (le_of_not_gt term)

theorem down4084 (term : ¬ hit4084 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4084, cost_afh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afh _) (le_of_not_gt term)

theorem down4095 (term : ¬ hit4095 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit4095, cost_afj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afj _) (le_of_not_gt term)

theorem down4100 (term : ¬ hit4100 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4100, cost_ai, cost_c] at term
  exact weak_of (weigh_c _) (weigh_ai _) (le_of_not_gt term)

theorem down4101 (term : ¬ hit4101 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4101, cost_ai, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ai _) (le_of_not_gt term)

theorem down4104 (term : ¬ hit4104 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4104, cost_ai, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ai _) (le_of_not_gt term)

theorem down4106 (term : ¬ hit4106 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4106, cost_ai, cost_df] at term
  exact weak_of (weigh_df _) (weigh_ai _) (le_of_not_gt term)

theorem down4110 (term : ¬ hit4110 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4110, cost_ai, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ai _) (le_of_not_gt term)

theorem down4112 (term : ¬ hit4112 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4112, cost_ai, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_ai _) (le_of_not_gt term)

theorem down4114 (term : ¬ hit4114 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4114, cost_ai, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ai _) (le_of_not_gt term)

theorem down4115 (term : ¬ hit4115 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4115, cost_ai, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ai _) (le_of_not_gt term)

theorem down4117 (term : ¬ hit4117 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4117, cost_ai, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ai _) (le_of_not_gt term)

theorem down4120 (term : ¬ hit4120 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4120, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down4131 (term : ¬ hit4131 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4131, cost_aij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aij _) (le_of_not_gt term)

theorem down4144 (term : ¬ hit4144 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4144, cost_bc, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bc _) (le_of_not_gt term)

theorem down4145 (term : ¬ hit4145 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4145, cost_bcd, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcd _) (le_of_not_gt term)

theorem down4156 (term : ¬ hit4156 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4156, cost_bcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcd _) (le_of_not_gt term)

theorem down4157 (term : ¬ hit4157 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4157, cost_bcde, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bcde _) (le_of_not_gt term)

theorem down4158 (term : ¬ hit4158 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4158, cost_bcde, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bcde _) (le_of_not_gt term)

theorem down4160 (term : ¬ hit4160 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4160, cost_bcde, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bcde _) (le_of_not_gt term)

theorem down4166 (term : ¬ hit4166 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4166, cost_bcej, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_bcej _) (le_of_not_gt term)

theorem down4179 (term : ¬ hit4179 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4179, cost_bcj, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_bcj _) (le_of_not_gt term)

theorem down4184 (term : ¬ hit4184 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit4184, cost_bdefi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bdefi _) (le_of_not_gt term)

theorem down4189 (term : ¬ hit4189 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit4189, cost_bdefj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bdefj _) (le_of_not_gt term)

theorem down4193 (term : ¬ hit4193 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4193, cost_bdeg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdeg _) (le_of_not_gt term)

theorem down4195 (term : ¬ hit4195 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4195, cost_bdeg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bdeg _) (le_of_not_gt term)

theorem down4198 (term : ¬ hit4198 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit4198, cost_bdeg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bdeg _) (le_of_not_gt term)

theorem down4202 (term : ¬ hit4202 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit4202, cost_bdeh, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bdeh _) (le_of_not_gt term)

theorem down4205 (term : ¬ hit4205 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit4205, cost_bdeh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdeh _) (le_of_not_gt term)

theorem down4206 (term : ¬ hit4206 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit4206, cost_bdehj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdehj _) (le_of_not_gt term)

theorem down4207 (term : ¬ hit4207 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit4207, cost_bdehj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bdehj _) (le_of_not_gt term)

theorem down4219 (term : ¬ hit4219 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4219, cost_bdf, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdf _) (le_of_not_gt term)

theorem down4220 (term : ¬ hit4220 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4220, cost_bdf, cost_c] at term
  exact weak_of (weigh_c _) (weigh_bdf _) (le_of_not_gt term)

theorem down4222 (term : ¬ hit4222 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4222, cost_bdf, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bdf _) (le_of_not_gt term)

theorem down4223 (term : ¬ hit4223 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4223, cost_bdf, cost_h] at term
  exact weak_of (weigh_h _) (weigh_bdf _) (le_of_not_gt term)

theorem down4224 (term : ¬ hit4224 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4224, cost_bdf, cost_i] at term
  exact weak_of (weigh_i _) (weigh_bdf _) (le_of_not_gt term)

theorem down4226 (term : ¬ hit4226 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4226, cost_bdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdf _) (le_of_not_gt term)

theorem down4227 (term : ¬ hit4227 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4227, cost_bdfi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bdfi _) (le_of_not_gt term)

theorem down4229 (term : ¬ hit4229 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4229, cost_bdfi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bdfi _) (le_of_not_gt term)

theorem down4230 (term : ¬ hit4230 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4230, cost_bdfi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_bdfi _) (le_of_not_gt term)

theorem down4231 (term : ¬ hit4231 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4231, cost_bdfi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bdfi _) (le_of_not_gt term)

theorem down4232 (term : ¬ hit4232 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4232, cost_bdfi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_bdfi _) (le_of_not_gt term)

theorem down4233 (term : ¬ hit4233 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit4233, cost_bdfij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdfij _) (le_of_not_gt term)

theorem down4234 (term : ¬ hit4234 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit4234, cost_bdfij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bdfij _) (le_of_not_gt term)

theorem down4235 (term : ¬ hit4235 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit4235, cost_bdfij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bdfij _) (le_of_not_gt term)

theorem down4238 (term : ¬ hit4238 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4238, cost_bdfj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bdfj _) (le_of_not_gt term)

theorem down4244 (term : ¬ hit4244 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4244, cost_bdfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdfj _) (le_of_not_gt term)

theorem down4245 (term : ¬ hit4245 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4245, cost_bdg, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bdg _) (le_of_not_gt term)

theorem down4246 (term : ¬ hit4246 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4246, cost_bdg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bdg _) (le_of_not_gt term)

theorem down4247 (term : ¬ hit4247 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4247, cost_bdg, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bdg _) (le_of_not_gt term)

theorem down4248 (term : ¬ hit4248 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4248, cost_bdg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_bdg _) (le_of_not_gt term)

theorem down4249 (term : ¬ hit4249 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4249, cost_bdg, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_bdg _) (le_of_not_gt term)

theorem down4250 (term : ¬ hit4250 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4250, cost_bdg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_bdg _) (le_of_not_gt term)

theorem down4251 (term : ¬ hit4251 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit4251, cost_bdg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_bdg _) (le_of_not_gt term)

theorem down4258 (term : ¬ hit4258 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit4258, cost_bdhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdhj _) (le_of_not_gt term)

theorem down4270 (term : ¬ hit4270 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4270, cost_bf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bf _) (le_of_not_gt term)

theorem down4278 (term : ¬ hit4278 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit4278, cost_bfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfh _) (le_of_not_gt term)

theorem down4279 (term : ¬ hit4279 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4279, cost_bfhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfhij _) (le_of_not_gt term)

theorem down4280 (term : ¬ hit4280 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4280, cost_bfhij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bfhij _) (le_of_not_gt term)

theorem down4281 (term : ¬ hit4281 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4281, cost_bfhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_bfhij _) (le_of_not_gt term)

theorem down4283 (term : ¬ hit4283 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4283, cost_bfhij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_bfhij _) (le_of_not_gt term)

theorem down4284 (term : ¬ hit4284 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4284, cost_bfhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_bfhij _) (le_of_not_gt term)

theorem down4285 (term : ¬ hit4285 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4285, cost_bfhij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_bfhij _) (le_of_not_gt term)

theorem down4286 (term : ¬ hit4286 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4286, cost_bfhij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bfhij _) (le_of_not_gt term)

theorem down4287 (term : ¬ hit4287 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4287, cost_bfhij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bfhij _) (le_of_not_gt term)

theorem down4288 (term : ¬ hit4288 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4288, cost_bfhij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bfhij _) (le_of_not_gt term)

theorem down4289 (term : ¬ hit4289 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4289, cost_bfi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bfi _) (le_of_not_gt term)

theorem down4296 (term : ¬ hit4296 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit4296, cost_bfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfi _) (le_of_not_gt term)

theorem down4303 (term : ¬ hit4303 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit4303, cost_bfij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfij _) (le_of_not_gt term)

theorem down4305 (term : ¬ hit4305 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit4305, cost_bfj, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bfj _) (le_of_not_gt term)

theorem down4309 (term : ¬ hit4309 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit4309, cost_bfj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bfj _) (le_of_not_gt term)

theorem down4314 (term : ¬ hit4314 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit4314, cost_bfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfj _) (le_of_not_gt term)

theorem down4320 (term : ¬ hit4320 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4320, cost_bhi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bhi _) (le_of_not_gt term)

theorem down4322 (term : ¬ hit4322 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit4322, cost_bhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhi _) (le_of_not_gt term)

theorem down4323 (term : ¬ hit4323 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,1,0,1⟩ := by
  rw [hit4323, cost_bhijg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_bhijg _) (le_of_not_gt term)

theorem down4338 (term : ¬ hit4338 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4338, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down4339 (term : ¬ hit4339 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4339, cost_bij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bij _) (le_of_not_gt term)

theorem down4347 (term : ¬ hit4347 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4347, cost_bij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_bij _) (le_of_not_gt term)

theorem down4349 (term : ¬ hit4349 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit4349, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down4350 (term : ¬ hit4350 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4350, cost_cde, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cde _) (le_of_not_gt term)

theorem down4351 (term : ¬ hit4351 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4351, cost_cde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cde _) (le_of_not_gt term)

theorem down4352 (term : ¬ hit4352 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4352, cost_cde, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_cde _) (le_of_not_gt term)

theorem down4365 (term : ¬ hit4365 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4365, cost_cej, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cej _) (le_of_not_gt term)

theorem down4368 (term : ¬ hit4368 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit4368, cost_cej, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cej _) (le_of_not_gt term)

theorem down4373 (term : ¬ hit4373 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4373, cost_cf, cost_d] at term
  exact weak_of (weigh_d _) (weigh_cf _) (le_of_not_gt term)

theorem down4387 (term : ¬ hit4387 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4387, cost_cf, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_cf _) (le_of_not_gt term)

theorem down4388 (term : ¬ hit4388 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4388, cost_cf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cf _) (le_of_not_gt term)

theorem down4389 (term : ¬ hit4389 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4389, cost_cg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cg _) (le_of_not_gt term)

theorem down4390 (term : ¬ hit4390 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4390, cost_cg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cg _) (le_of_not_gt term)

theorem down4391 (term : ¬ hit4391 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4391, cost_cg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cg _) (le_of_not_gt term)

theorem down4392 (term : ¬ hit4392 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4392, cost_cg, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_cg _) (le_of_not_gt term)

theorem down4393 (term : ¬ hit4393 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4393, cost_cg, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_cg _) (le_of_not_gt term)

theorem down4394 (term : ¬ hit4394 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4394, cost_cg, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_cg _) (le_of_not_gt term)

theorem down4396 (term : ¬ hit4396 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4396, cost_cg, cost_fhij] at term
  exact weak_of (weigh_fhij _) (weigh_cg _) (le_of_not_gt term)

theorem down4403 (term : ¬ hit4403 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4403, cost_ch, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ch _) (le_of_not_gt term)

theorem down4414 (term : ¬ hit4414 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4414, cost_ch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ch _) (le_of_not_gt term)

theorem down4429 (term : ¬ hit4429 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4429, cost_cj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cj _) (le_of_not_gt term)

theorem down4430 (term : ¬ hit4430 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4430, cost_cjg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cjg _) (le_of_not_gt term)

theorem down4431 (term : ¬ hit4431 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4431, cost_cjg, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_cjg _) (le_of_not_gt term)

theorem down4432 (term : ¬ hit4432 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4432, cost_cjg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_cjg _) (le_of_not_gt term)

theorem down4436 (term : ¬ hit4436 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit4436, cost_cjg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_cjg _) (le_of_not_gt term)

theorem down4438 (term : ¬ hit4438 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4438, cost_def, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_def _) (le_of_not_gt term)

theorem down4445 (term : ¬ hit4445 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4445, cost_def, cost_g] at term
  exact weak_of (weigh_g _) (weigh_def _) (le_of_not_gt term)

theorem down4447 (term : ¬ hit4447 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4447, cost_def, cost_i] at term
  exact weak_of (weigh_i _) (weigh_def _) (le_of_not_gt term)

theorem down4448 (term : ¬ hit4448 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4448, cost_def, cost_j] at term
  exact weak_of (weigh_j _) (weigh_def _) (le_of_not_gt term)

theorem down4449 (term : ¬ hit4449 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit4449, cost_def, cost_t] at term
  exact weak_of (weigh_t _) (weigh_def _) (le_of_not_gt term)

theorem down4459 (term : ¬ hit4459 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit4459, cost_defh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defh _) (le_of_not_gt term)

theorem down4460 (term : ¬ hit4460 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,1,0,1,0,0⟩ := by
  rw [hit4460, cost_defhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_defhj _) (le_of_not_gt term)

theorem down4463 (term : ¬ hit4463 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,1,0,1,0,0⟩ := by
  rw [hit4463, cost_defhj, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_defhj _) (le_of_not_gt term)

theorem down4465 (term : ¬ hit4465 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit4465, cost_defj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_defj _) (le_of_not_gt term)

theorem down4471 (term : ¬ hit4471 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit4471, cost_defj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_defj _) (le_of_not_gt term)

theorem down4478 (term : ¬ hit4478 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,1,0,0,0⟩ := by
  rw [hit4478, cost_dehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dehi _) (le_of_not_gt term)

theorem down4484 (term : ¬ hit4484 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit4484, cost_dehj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dehj _) (le_of_not_gt term)

theorem down4485 (term : ¬ hit4485 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,1,0,0⟩ := by
  rw [hit4485, cost_dehj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dehj _) (le_of_not_gt term)

theorem down4496 (term : ¬ hit4496 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit4496, cost_dei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dei _) (le_of_not_gt term)

theorem down4503 (term : ¬ hit4503 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit4503, cost_deij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deij _) (le_of_not_gt term)

theorem down4505 (term : ¬ hit4505 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4505, cost_df, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_df _) (le_of_not_gt term)

theorem down4511 (term : ¬ hit4511 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4511, cost_df, cost_g] at term
  exact weak_of (weigh_g _) (weigh_df _) (le_of_not_gt term)

theorem down4515 (term : ¬ hit4515 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4515, cost_df, cost_t] at term
  exact weak_of (weigh_t _) (weigh_df _) (le_of_not_gt term)

theorem down4516 (term : ¬ hit4516 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4516, cost_dfh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dfh _) (le_of_not_gt term)

theorem down4517 (term : ¬ hit4517 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4517, cost_dfh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfh _) (le_of_not_gt term)

theorem down4526 (term : ¬ hit4526 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit4526, cost_dfh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfh _) (le_of_not_gt term)

theorem down4529 (term : ¬ hit4529 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit4529, cost_dfhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dfhi _) (le_of_not_gt term)

theorem down4530 (term : ¬ hit4530 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit4530, cost_dfhi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dfhi _) (le_of_not_gt term)

theorem down4536 (term : ¬ hit4536 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit4536, cost_dfhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_dfhi _) (le_of_not_gt term)

theorem down4541 (term : ¬ hit4541 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,1,0,0,0⟩ := by
  rw [hit4541, cost_dfhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfhi _) (le_of_not_gt term)

theorem down4551 (term : ¬ hit4551 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,1,0,1,0,0⟩ := by
  rw [hit4551, cost_dfhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfhj _) (le_of_not_gt term)

theorem down4553 (term : ¬ hit4553 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4553, cost_dfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfi _) (le_of_not_gt term)

theorem down4554 (term : ¬ hit4554 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4554, cost_dfi, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_dfi _) (le_of_not_gt term)

theorem down4555 (term : ¬ hit4555 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4555, cost_dfi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_dfi _) (le_of_not_gt term)

theorem down4565 (term : ¬ hit4565 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4565, cost_dfi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dfi _) (le_of_not_gt term)

theorem down4567 (term : ¬ hit4567 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4567, cost_dfi, cost_h] at term
  exact weak_of (weigh_h _) (weigh_dfi _) (le_of_not_gt term)

theorem down4569 (term : ¬ hit4569 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit4569, cost_dfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfi _) (le_of_not_gt term)

theorem down4571 (term : ¬ hit4571 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4571, cost_dfj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfj _) (le_of_not_gt term)

theorem down4577 (term : ¬ hit4577 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4577, cost_dfj, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dfj _) (le_of_not_gt term)

theorem down4578 (term : ¬ hit4578 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4578, cost_dfj, cost_h] at term
  exact weak_of (weigh_h _) (weigh_dfj _) (le_of_not_gt term)

theorem down4579 (term : ¬ hit4579 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4579, cost_dfj, cost_i] at term
  exact weak_of (weigh_i _) (weigh_dfj _) (le_of_not_gt term)

theorem down4580 (term : ¬ hit4580 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit4580, cost_dfj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dfj _) (le_of_not_gt term)

theorem down4581 (term : ¬ hit4581 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4581, cost_dh, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dh _) (le_of_not_gt term)

theorem down4582 (term : ¬ hit4582 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4582, cost_dh, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dh _) (le_of_not_gt term)

theorem down4585 (term : ¬ hit4585 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4585, cost_dh, cost_be] at term
  exact weak_of (weigh_be _) (weigh_dh _) (le_of_not_gt term)

theorem down4591 (term : ¬ hit4591 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4591, cost_dh, cost_j] at term
  exact weak_of (weigh_j _) (weigh_dh _) (le_of_not_gt term)

theorem down4592 (term : ¬ hit4592 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit4592, cost_dh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dh _) (le_of_not_gt term)

theorem down4594 (term : ¬ hit4594 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4594, cost_dhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dhi _) (le_of_not_gt term)

theorem down4600 (term : ¬ hit4600 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4600, cost_dhi, cost_f] at term
  exact weak_of (weigh_f _) (weigh_dhi _) (le_of_not_gt term)

theorem down4601 (term : ¬ hit4601 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4601, cost_dhi, cost_g] at term
  exact weak_of (weigh_g _) (weigh_dhi _) (le_of_not_gt term)

theorem down4603 (term : ¬ hit4603 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit4603, cost_dhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhi _) (le_of_not_gt term)

theorem down4623 (term : ¬ hit4623 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,1⟩ := by
  rw [hit4623, cost_dhjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhjg _) (le_of_not_gt term)

theorem down4635 (term : ¬ hit4635 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit4635, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down4636 (term : ¬ hit4636 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit4636, cost_dij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_dij _) (le_of_not_gt term)

theorem down4646 (term : ¬ hit4646 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit4646, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down4648 (term : ¬ hit4648 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4648, cost_ef, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_ef _) (le_of_not_gt term)

theorem down4658 (term : ¬ hit4658 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4658, cost_ef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ef _) (le_of_not_gt term)

theorem down4661 (term : ¬ hit4661 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit4661, cost_efh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_efh _) (le_of_not_gt term)

theorem down4669 (term : ¬ hit4669 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit4669, cost_efh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efh _) (le_of_not_gt term)

theorem down4671 (term : ¬ hit4671 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4671, cost_efhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhi _) (le_of_not_gt term)

theorem down4672 (term : ¬ hit4672 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4672, cost_efhi, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_efhi _) (le_of_not_gt term)

theorem down4674 (term : ¬ hit4674 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4674, cost_efhi, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_efhi _) (le_of_not_gt term)

theorem down4676 (term : ¬ hit4676 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4676, cost_efhi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efhi _) (le_of_not_gt term)

theorem down4677 (term : ¬ hit4677 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4677, cost_efhi, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_efhi _) (le_of_not_gt term)

theorem down4682 (term : ¬ hit4682 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit4682, cost_efhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efhi _) (le_of_not_gt term)

theorem down4683 (term : ¬ hit4683 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit4683, cost_efhij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efhij _) (le_of_not_gt term)

theorem down4684 (term : ¬ hit4684 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit4684, cost_efhij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhij _) (le_of_not_gt term)

theorem down4685 (term : ¬ hit4685 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit4685, cost_efhij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_efhij _) (le_of_not_gt term)

theorem down4686 (term : ¬ hit4686 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit4686, cost_efhij, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_efhij _) (le_of_not_gt term)

theorem down4687 (term : ¬ hit4687 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit4687, cost_efhij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_efhij _) (le_of_not_gt term)

theorem down4689 (term : ¬ hit4689 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit4689, cost_efhij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_efhij _) (le_of_not_gt term)

theorem down4690 (term : ¬ hit4690 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit4690, cost_efhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_efhij _) (le_of_not_gt term)

theorem down4691 (term : ¬ hit4691 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit4691, cost_efhij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_efhij _) (le_of_not_gt term)

theorem down4692 (term : ¬ hit4692 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,1,0,0⟩ := by
  rw [hit4692, cost_efhij, cost_g] at term
  exact weak_of (weigh_g _) (weigh_efhij _) (le_of_not_gt term)

theorem down4693 (term : ¬ hit4693 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit4693, cost_efhj, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efhj _) (le_of_not_gt term)

theorem down4694 (term : ¬ hit4694 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit4694, cost_efhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhj _) (le_of_not_gt term)

theorem down4695 (term : ¬ hit4695 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit4695, cost_efhj, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_efhj _) (le_of_not_gt term)

theorem down4699 (term : ¬ hit4699 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit4699, cost_efhj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_efhj _) (le_of_not_gt term)

theorem down4702 (term : ¬ hit4702 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit4702, cost_efhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efhj _) (le_of_not_gt term)

theorem down4713 (term : ¬ hit4713 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit4713, cost_efi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efi _) (le_of_not_gt term)

theorem down4714 (term : ¬ hit4714 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit4714, cost_efij, cost_a] at term
  exact weak_of (weigh_a _) (weigh_efij _) (le_of_not_gt term)

theorem down4719 (term : ¬ hit4719 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit4719, cost_efij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_efij _) (le_of_not_gt term)

theorem down4723 (term : ¬ hit4723 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit4723, cost_efij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efij _) (le_of_not_gt term)

theorem down4725 (term : ¬ hit4725 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit4725, cost_efj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efj _) (le_of_not_gt term)

theorem down4726 (term : ¬ hit4726 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit4726, cost_efj, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_efj _) (le_of_not_gt term)

theorem down4729 (term : ¬ hit4729 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit4729, cost_efj, cost_c] at term
  exact weak_of (weigh_c _) (weigh_efj _) (le_of_not_gt term)

theorem down4734 (term : ¬ hit4734 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit4734, cost_efj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_efj _) (le_of_not_gt term)

theorem down4737 (term : ¬ hit4737 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit4737, cost_ehij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_ehij _) (le_of_not_gt term)

theorem down4739 (term : ¬ hit4739 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit4739, cost_ehij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ehij _) (le_of_not_gt term)

theorem down4744 (term : ¬ hit4744 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit4744, cost_ehij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehij _) (le_of_not_gt term)

theorem down4745 (term : ¬ hit4745 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4745, cost_fg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fg _) (le_of_not_gt term)

theorem down4747 (term : ¬ hit4747 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4747, cost_fg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fg _) (le_of_not_gt term)

theorem down4750 (term : ¬ hit4750 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4750, cost_fg, cost_c] at term
  exact weak_of (weigh_c _) (weigh_fg _) (le_of_not_gt term)

theorem down4751 (term : ¬ hit4751 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4751, cost_fg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fg _) (le_of_not_gt term)

theorem down4753 (term : ¬ hit4753 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4753, cost_fg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_fg _) (le_of_not_gt term)

theorem down4756 (term : ¬ hit4756 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4756, cost_fg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_fg _) (le_of_not_gt term)

theorem down4759 (term : ¬ hit4759 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4759, cost_fg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fg _) (le_of_not_gt term)

theorem down4760 (term : ¬ hit4760 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4760, cost_fhij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fhij _) (le_of_not_gt term)

theorem down4761 (term : ¬ hit4761 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4761, cost_fhij, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_fhij _) (le_of_not_gt term)

theorem down4762 (term : ¬ hit4762 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4762, cost_fhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhij _) (le_of_not_gt term)

theorem down4765 (term : ¬ hit4765 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4765, cost_fhij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fhij _) (le_of_not_gt term)

theorem down4767 (term : ¬ hit4767 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4767, cost_fhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fhij _) (le_of_not_gt term)

theorem down4768 (term : ¬ hit4768 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4768, cost_fhij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhij _) (le_of_not_gt term)

theorem down4778 (term : ¬ hit4778 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit4778, cost_fig, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fig _) (le_of_not_gt term)

theorem down4785 (term : ¬ hit4785 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit4785, cost_fig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fig _) (le_of_not_gt term)

theorem down4795 (term : ¬ hit4795 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,1⟩ := by
  rw [hit4795, cost_fijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fijg _) (le_of_not_gt term)

theorem down4805 (term : ¬ hit4805 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit4805, cost_fjg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fjg _) (le_of_not_gt term)

theorem down4809 (term : ¬ hit4809 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit4809, cost_fjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fjg _) (le_of_not_gt term)

theorem down4812 (term : ¬ hit4812 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4812, cost_hig, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_hig _) (le_of_not_gt term)

theorem down4820 (term : ¬ hit4820 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4820, cost_hig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hig _) (le_of_not_gt term)

theorem down4822 (term : ¬ hit4822 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4822, cost_hjg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hjg _) (le_of_not_gt term)

theorem down4831 (term : ¬ hit4831 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4831, cost_hjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hjg _) (le_of_not_gt term)

theorem down4841 (term : ¬ hit4841 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4841, cost_ig, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_ig _) (le_of_not_gt term)

theorem down4847 (term : ¬ hit4847 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4847, cost_ig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ig _) (le_of_not_gt term)

theorem down4851 (term : ¬ hit4851 q) :
    Weak (q 3) ⟨1,1,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4851, cost_t, cost_abei] at term
  exact weak_of (weigh_abei _) (weigh_t _) (le_of_not_gt term)

theorem down4853 (term : ¬ hit4853 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4853, cost_t, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_t _) (le_of_not_gt term)

theorem down4854 (term : ¬ hit4854 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4854, cost_t, cost_abij] at term
  exact weak_of (weigh_abij _) (weigh_t _) (le_of_not_gt term)

theorem down4855 (term : ¬ hit4855 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4855, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down4856 (term : ¬ hit4856 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4856, cost_t, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_t _) (le_of_not_gt term)

theorem down4859 (term : ¬ hit4859 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4859, cost_t, cost_aei] at term
  exact weak_of (weigh_aei _) (weigh_t _) (le_of_not_gt term)

theorem down4860 (term : ¬ hit4860 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4860, cost_t, cost_aeij] at term
  exact weak_of (weigh_aeij _) (weigh_t _) (le_of_not_gt term)

theorem down4861 (term : ¬ hit4861 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4861, cost_t, cost_aej] at term
  exact weak_of (weigh_aej _) (weigh_t _) (le_of_not_gt term)

theorem down4862 (term : ¬ hit4862 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4862, cost_t, cost_af] at term
  exact weak_of (weigh_af _) (weigh_t _) (le_of_not_gt term)

theorem down4864 (term : ¬ hit4864 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4864, cost_t, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_t _) (le_of_not_gt term)

theorem down4865 (term : ¬ hit4865 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4865, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down4866 (term : ¬ hit4866 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4866, cost_t, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_t _) (le_of_not_gt term)

theorem down4867 (term : ¬ hit4867 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4867, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down4871 (term : ¬ hit4871 q) :
    Weak (q 3) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4871, cost_t, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_t _) (le_of_not_gt term)

theorem down4872 (term : ¬ hit4872 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4872, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down4876 (term : ¬ hit4876 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4876, cost_t, cost_bdeh] at term
  exact weak_of (weigh_bdeh _) (weigh_t _) (le_of_not_gt term)

theorem down4877 (term : ¬ hit4877 q) :
    Weak (q 3) ⟨0,1,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4877, cost_t, cost_bdej] at term
  exact weak_of (weigh_bdej _) (weigh_t _) (le_of_not_gt term)

theorem down4878 (term : ¬ hit4878 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4878, cost_t, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_t _) (le_of_not_gt term)

theorem down4880 (term : ¬ hit4880 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4880, cost_t, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_t _) (le_of_not_gt term)

theorem down4881 (term : ¬ hit4881 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4881, cost_t, cost_bdhg] at term
  exact weak_of (weigh_bdhg _) (weigh_t _) (le_of_not_gt term)

theorem down4882 (term : ¬ hit4882 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4882, cost_t, cost_bdhi] at term
  exact weak_of (weigh_bdhi _) (weigh_t _) (le_of_not_gt term)

theorem down4883 (term : ¬ hit4883 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4883, cost_t, cost_bdhj] at term
  exact weak_of (weigh_bdhj _) (weigh_t _) (le_of_not_gt term)

theorem down4884 (term : ¬ hit4884 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4884, cost_t, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_t _) (le_of_not_gt term)

theorem down4885 (term : ¬ hit4885 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4885, cost_t, cost_bdij] at term
  exact weak_of (weigh_bdij _) (weigh_t _) (le_of_not_gt term)

theorem down4886 (term : ¬ hit4886 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4886, cost_t, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_t _) (le_of_not_gt term)

theorem down4888 (term : ¬ hit4888 q) :
    Weak (q 3) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4888, cost_t, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_t _) (le_of_not_gt term)

theorem down4892 (term : ¬ hit4892 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4892, cost_t, cost_behj] at term
  exact weak_of (weigh_behj _) (weigh_t _) (le_of_not_gt term)

theorem down4894 (term : ¬ hit4894 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4894, cost_t, cost_beij] at term
  exact weak_of (weigh_beij _) (weigh_t _) (le_of_not_gt term)

theorem down4897 (term : ¬ hit4897 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4897, cost_t, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_t _) (le_of_not_gt term)

theorem down4898 (term : ¬ hit4898 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4898, cost_t, cost_bfhi] at term
  exact weak_of (weigh_bfhi _) (weigh_t _) (le_of_not_gt term)

theorem down4899 (term : ¬ hit4899 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4899, cost_t, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_t _) (le_of_not_gt term)

theorem down4900 (term : ¬ hit4900 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4900, cost_t, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_t _) (le_of_not_gt term)

theorem down4901 (term : ¬ hit4901 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4901, cost_t, cost_bfij] at term
  exact weak_of (weigh_bfij _) (weigh_t _) (le_of_not_gt term)

theorem down4902 (term : ¬ hit4902 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4902, cost_t, cost_bfj] at term
  exact weak_of (weigh_bfj _) (weigh_t _) (le_of_not_gt term)

theorem down4905 (term : ¬ hit4905 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4905, cost_t, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_t _) (le_of_not_gt term)

theorem down4906 (term : ¬ hit4906 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4906, cost_t, cost_bhij] at term
  exact weak_of (weigh_bhij _) (weigh_t _) (le_of_not_gt term)

theorem down4907 (term : ¬ hit4907 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4907, cost_t, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_t _) (le_of_not_gt term)

theorem down4909 (term : ¬ hit4909 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4909, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem down4910 (term : ¬ hit4910 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4910, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down4914 (term : ¬ hit4914 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4914, cost_t, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_t _) (le_of_not_gt term)

theorem down4916 (term : ¬ hit4916 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4916, cost_t, cost_ceh] at term
  exact weak_of (weigh_ceh _) (weigh_t _) (le_of_not_gt term)

theorem down4917 (term : ¬ hit4917 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4917, cost_t, cost_cei] at term
  exact weak_of (weigh_cei _) (weigh_t _) (le_of_not_gt term)

theorem down4918 (term : ¬ hit4918 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4918, cost_t, cost_cej] at term
  exact weak_of (weigh_cej _) (weigh_t _) (le_of_not_gt term)

theorem down4919 (term : ¬ hit4919 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4919, cost_t, cost_cf] at term
  exact weak_of (weigh_cf _) (weigh_t _) (le_of_not_gt term)

theorem down4920 (term : ¬ hit4920 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4920, cost_t, cost_cfi] at term
  exact weak_of (weigh_cfi _) (weigh_t _) (le_of_not_gt term)

theorem down4921 (term : ¬ hit4921 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4921, cost_t, cost_cfj] at term
  exact weak_of (weigh_cfj _) (weigh_t _) (le_of_not_gt term)

theorem down4923 (term : ¬ hit4923 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4923, cost_t, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_t _) (le_of_not_gt term)

theorem down4924 (term : ¬ hit4924 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4924, cost_t, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_t _) (le_of_not_gt term)

theorem down4925 (term : ¬ hit4925 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4925, cost_t, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_t _) (le_of_not_gt term)

theorem down4926 (term : ¬ hit4926 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4926, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down4927 (term : ¬ hit4927 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4927, cost_t, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_t _) (le_of_not_gt term)

theorem down4928 (term : ¬ hit4928 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4928, cost_t, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_t _) (le_of_not_gt term)

theorem down4931 (term : ¬ hit4931 q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4931, cost_t, cost_def] at term
  exact weak_of (weigh_def _) (weigh_t _) (le_of_not_gt term)

theorem down4933 (term : ¬ hit4933 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4933, cost_t, cost_deh] at term
  exact weak_of (weigh_deh _) (weigh_t _) (le_of_not_gt term)

theorem down4935 (term : ¬ hit4935 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4935, cost_t, cost_dehj] at term
  exact weak_of (weigh_dehj _) (weigh_t _) (le_of_not_gt term)

theorem down4936 (term : ¬ hit4936 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4936, cost_t, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_t _) (le_of_not_gt term)

theorem down4937 (term : ¬ hit4937 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4937, cost_t, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_t _) (le_of_not_gt term)

theorem down4938 (term : ¬ hit4938 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4938, cost_t, cost_df] at term
  exact weak_of (weigh_df _) (weigh_t _) (le_of_not_gt term)

theorem down4940 (term : ¬ hit4940 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4940, cost_t, cost_dfh] at term
  exact weak_of (weigh_dfh _) (weigh_t _) (le_of_not_gt term)

theorem down4943 (term : ¬ hit4943 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4943, cost_t, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_t _) (le_of_not_gt term)

theorem down4944 (term : ¬ hit4944 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4944, cost_t, cost_dfij] at term
  exact weak_of (weigh_dfij _) (weigh_t _) (le_of_not_gt term)

theorem down4945 (term : ¬ hit4945 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4945, cost_t, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_t _) (le_of_not_gt term)

theorem down4947 (term : ¬ hit4947 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4947, cost_t, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_t _) (le_of_not_gt term)

theorem down4948 (term : ¬ hit4948 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4948, cost_t, cost_dhg] at term
  exact weak_of (weigh_dhg _) (weigh_t _) (le_of_not_gt term)

theorem down4949 (term : ¬ hit4949 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4949, cost_t, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_t _) (le_of_not_gt term)

theorem down4951 (term : ¬ hit4951 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4951, cost_t, cost_dhij] at term
  exact weak_of (weigh_dhij _) (weigh_t _) (le_of_not_gt term)

theorem down4952 (term : ¬ hit4952 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4952, cost_t, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_t _) (le_of_not_gt term)

theorem down4953 (term : ¬ hit4953 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4953, cost_t, cost_dhjg] at term
  exact weak_of (weigh_dhjg _) (weigh_t _) (le_of_not_gt term)

theorem down4954 (term : ¬ hit4954 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4954, cost_t, cost_di] at term
  exact weak_of (weigh_di _) (weigh_t _) (le_of_not_gt term)

theorem down4956 (term : ¬ hit4956 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4956, cost_t, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_t _) (le_of_not_gt term)

theorem down4958 (term : ¬ hit4958 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4958, cost_t, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_t _) (le_of_not_gt term)

theorem down4961 (term : ¬ hit4961 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4961, cost_t, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_t _) (le_of_not_gt term)

theorem down4962 (term : ¬ hit4962 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4962, cost_t, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_t _) (le_of_not_gt term)

theorem down4963 (term : ¬ hit4963 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4963, cost_t, cost_efhj] at term
  exact weak_of (weigh_efhj _) (weigh_t _) (le_of_not_gt term)

theorem down4965 (term : ¬ hit4965 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4965, cost_t, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_t _) (le_of_not_gt term)

theorem down4969 (term : ¬ hit4969 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4969, cost_t, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_t _) (le_of_not_gt term)

theorem down4970 (term : ¬ hit4970 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4970, cost_t, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_t _) (le_of_not_gt term)

theorem down4971 (term : ¬ hit4971 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4971, cost_t, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_t _) (le_of_not_gt term)

theorem down4973 (term : ¬ hit4973 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4973, cost_t, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_t _) (le_of_not_gt term)

theorem down4974 (term : ¬ hit4974 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4974, cost_t, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_t _) (le_of_not_gt term)

theorem down4976 (term : ¬ hit4976 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4976, cost_t, cost_fg] at term
  exact weak_of (weigh_fg _) (weigh_t _) (le_of_not_gt term)

theorem down4978 (term : ¬ hit4978 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4978, cost_t, cost_fhg] at term
  exact weak_of (weigh_fhg _) (weigh_t _) (le_of_not_gt term)

theorem down4983 (term : ¬ hit4983 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4983, cost_t, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_t _) (le_of_not_gt term)

theorem down4986 (term : ¬ hit4986 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4986, cost_t, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_t _) (le_of_not_gt term)

theorem down4989 (term : ¬ hit4989 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4989, cost_t, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_t _) (le_of_not_gt term)

theorem down4991 (term : ¬ hit4991 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4991, cost_t, cost_hig] at term
  exact weak_of (weigh_hig _) (weigh_t _) (le_of_not_gt term)

theorem down4993 (term : ¬ hit4993 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4993, cost_t, cost_hijg] at term
  exact weak_of (weigh_hijg _) (weigh_t _) (le_of_not_gt term)

theorem down4995 (term : ¬ hit4995 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4995, cost_t, cost_hjg] at term
  exact weak_of (weigh_hjg _) (weigh_t _) (le_of_not_gt term)

theorem down4997 (term : ¬ hit4997 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4997, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem down4999 (term : ¬ hit4999 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit4999, cost_t, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_t _) (le_of_not_gt term)

theorem down5001 (term : ¬ hit5001 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit5001, cost_t, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound1 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_ab _) (_rows.line1)

theorem rowBound2 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line2)

theorem rowBound6 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line6)

theorem rowBound7 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_ab _) (_rows.line7)

theorem rowBound8 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line8)

theorem rowBound9 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line9)

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem rowBound10 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_ab _) (_rows.line10)

theorem rowBound12 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line12)

theorem rowBound15 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line15)

theorem rowBound16 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_ab _) (_rows.line16)

theorem rowBound18 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line18)

theorem rowBound19 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_ab _) (_rows.line19)

theorem rowBound21 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line21)

theorem rowBound22 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_ab _) (_rows.line22)

theorem rowBound23 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line23)

theorem rowBound24 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line24)

theorem rowBound25 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_ab _) (_rows.line25)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line28)

theorem rowBound29 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_ab _) (_rows.line29)

theorem rowBound30 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line30)

theorem rowBound31 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cde _) (weigh_ab _) (_rows.line31)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_ab _) (_rows.line32)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fij _) (weigh_ab _) (_rows.line33)

theorem rowBound34 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhj _) (weigh_ab _) (_rows.line34)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhi _) (weigh_ab _) (_rows.line35)

theorem rowBound36 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_ab _) (_rows.line36)

theorem rowBound37 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_ab _) (_rows.line37)

theorem rowBound38 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_ab _) (_rows.line38)

theorem rowBound39 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_ab _) (_rows.line39)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_ab _) (_rows.line40)

theorem rowBound41 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line41)

theorem rowBound42 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_cde _) (_rows.line42)

theorem rowBound43 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line43)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line44)

theorem rowBound45 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_cde _) (_rows.line45)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line46)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line47)

theorem rowBound49 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line49)

theorem rowBound50 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line50)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line52)

theorem rowBound53 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line53)

theorem rowBound55 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line55)

theorem rowBound56 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line56)

theorem rowBound57 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_f _) (weigh_cde _) (_rows.line57)

theorem rowBound58 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line58)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line59)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_cde _) (_rows.line60)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line61)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_cde _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line64)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line65)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_cde _) (_rows.line66)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line67)

theorem rowBound69 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_cde _) (_rows.line69)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line70)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_cde _) (_rows.line71)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_cde _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_cde _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fij _) (weigh_cde _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhj _) (weigh_cde _) (_rows.line76)

theorem rowBound77 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhi _) (weigh_cde _) (_rows.line77)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_cde _) (_rows.line78)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_cde _) (_rows.line79)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_cde _) (_rows.line80)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line81)

theorem rowBound82 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_a _) (weigh_fhij _) (_rows.line82)

theorem rowBound83 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line83)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_b _) (weigh_fhij _) (_rows.line84)

theorem rowBound85 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line85)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_c _) (weigh_fhij _) (_rows.line86)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line87)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_d _) (weigh_fhij _) (_rows.line88)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_fhij _) (_rows.line90)

theorem rowBound91 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line91)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line93)

theorem rowBound95 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line95)

theorem rowBound97 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line97)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_t _) (weigh_fhij _) (_rows.line100)

theorem rowBound101 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line101)

theorem rowBound102 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_fhij _) (_rows.line102)

theorem rowBound103 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_fhij _) (_rows.line103)

theorem rowBound104 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_cde _) (weigh_fhij _) (_rows.line104)

theorem rowBound105 (_rows : Prices q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_fhij _) (_rows.line105)

theorem rowBound106 (_rows : Prices q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_fhij _) (_rows.line106)

theorem rowBound107 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_fhij _) (_rows.line107)

theorem rowBound108 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_fhij _) (_rows.line108)

theorem rowBound109 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_fhij _) (_rows.line109)

theorem rowBound110 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_fhij _) (_rows.line110)

theorem rowBound111 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line111)

theorem rowBound112 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line112)

theorem rowBound113 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line113)

theorem rowBound114 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line114)

theorem rowBound115 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line115)

theorem rowBound116 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line116)

theorem rowBound117 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line117)

theorem rowBound118 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line118)

theorem rowBound119 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line119)

theorem rowBound120 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line120)

theorem rowBound121 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line121)

theorem rowBound122 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line122)

theorem rowBound123 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line123)

theorem rowBound124 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line124)

theorem rowBound125 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line125)

theorem rowBound126 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line126)

theorem rowBound127 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line127)

theorem rowBound128 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line128)

theorem rowBound130 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line130)

theorem rowBound131 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line131)

theorem rowBound132 (_rows : Prices q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line132)

theorem rowBound133 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cde _) (weigh_t _) (_rows.line133)

theorem rowBound134 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hij _) (weigh_t _) (_rows.line134)

theorem rowBound135 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fij _) (weigh_t _) (_rows.line135)

theorem rowBound136 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fhj _) (weigh_t _) (_rows.line136)

theorem rowBound137 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fhi _) (weigh_t _) (_rows.line137)

theorem rowBound138 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ag _) (weigh_t _) (_rows.line138)

theorem rowBound139 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cg _) (weigh_t _) (_rows.line139)

theorem rowBound140 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bg _) (weigh_t _) (_rows.line140)

theorem rowBound141 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_dg _) (weigh_t _) (_rows.line141)

theorem rowBound142 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_eg _) (weigh_t _) (_rows.line142)

theorem rowBound143 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.line143)

theorem rowBound144 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_f _) (_rows.line144)

theorem rowBound145 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_h _) (_rows.line145)

theorem rowBound146 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_i _) (_rows.line146)

theorem rowBound147 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line147)

theorem rowBound148 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line148)

theorem rowBound149 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_de _) (weigh_t _) (_rows.line149)

theorem rowBound150 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fhij _) (weigh_t _) (_rows.line150)

theorem rowBound151 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cg _) (weigh_t _) (_rows.line151)

theorem rowBound152 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_cde _) (weigh_ag _) (_rows.line152)

theorem rowBound155 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_fhij _) (weigh_cg _) (_rows.line155)

theorem rowBound158 (_rows : Prices q) :
    Weak (q 2) ⟨1,1,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ :=
  weak_of (weigh_abdej _) (weigh_fhi _) (_rows.line158)

theorem rowBound159 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_fhij _) (_rows.line159)

theorem rowBound160 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_fhij _) (weigh_t _) (_rows.line160)

theorem rowBound161 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_fhij _) (weigh_ad _) (_rows.line161)

theorem rowBound162 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ :=
  weak_of (weigh_bceg _) (weigh_fhij _) (_rows.line162)

theorem rowBound163 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ad _) (weigh_t _) (_rows.line163)

theorem rowBound164 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ad _) (weigh_t _) (_rows.line164)

theorem rowBound165 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ae _) (weigh_t _) (_rows.line165)

theorem rowBound166 (_rows : Prices q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ae _) (weigh_t _) (_rows.line166)

theorem rowBound167 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bd _) (weigh_t _) (_rows.line167)

theorem rowBound168 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bd _) (weigh_t _) (_rows.line168)

theorem rowBound169 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_be _) (weigh_t _) (_rows.line169)

theorem rowBound170 (_rows : Prices q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_be _) (weigh_t _) (_rows.line170)

theorem rowBound171 (_rows : Prices q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_de _) (weigh_t _) (_rows.line171)

end Submission.Eleven.Start.View23411AR

