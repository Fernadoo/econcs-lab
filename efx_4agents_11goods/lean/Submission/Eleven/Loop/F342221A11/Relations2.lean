import Submission.Eleven.Loop.F342221A11.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2805 (term : hit2805 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2805, cost_hij, cost_dg] at term
  exact strict_of (weigh_hij _) (weigh_dg _) (term)

theorem up2804 (term : hit2804 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2804, cost_hij, cost_def] at term
  exact strict_of (weigh_hij _) (weigh_def _) (term)

theorem up2803 (term : hit2803 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2803, cost_hij, cost_de] at term
  exact strict_of (weigh_hij _) (weigh_de _) (term)

theorem up2802 (term : hit2802 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2802, cost_hij, cost_cfg] at term
  exact strict_of (weigh_hij _) (weigh_cfg _) (term)

theorem up2801 (term : hit2801 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2801, cost_hij, cost_cef] at term
  exact strict_of (weigh_hij _) (weigh_cef _) (term)

theorem up2800 (term : hit2800 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2800, cost_hij, cost_cdf] at term
  exact strict_of (weigh_hij _) (weigh_cdf _) (term)

theorem up2799 (term : hit2799 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2799, cost_hij, cost_cde] at term
  exact strict_of (weigh_hij _) (weigh_cde _) (term)

theorem up2798 (term : hit2798 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2798, cost_hij, cost_bg] at term
  exact strict_of (weigh_hij _) (weigh_bg _) (term)

theorem up2797 (term : hit2797 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2797, cost_hij, cost_be] at term
  exact strict_of (weigh_hij _) (weigh_be _) (term)

theorem up2796 (term : hit2796 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2796, cost_hij, cost_bd] at term
  exact strict_of (weigh_hij _) (weigh_bd _) (term)

theorem up2795 (term : hit2795 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2795, cost_hij, cost_bcf] at term
  exact strict_of (weigh_hij _) (weigh_bcf _) (term)

theorem up2794 (term : hit2794 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2794, cost_hij, cost_ag] at term
  exact strict_of (weigh_hij _) (weigh_ag _) (term)

theorem up2793 (term : hit2793 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2793, cost_hij, cost_afg] at term
  exact strict_of (weigh_hij _) (weigh_afg _) (term)

theorem up2792 (term : hit2792 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2792, cost_hij, cost_acg] at term
  exact strict_of (weigh_hij _) (weigh_acg _) (term)

theorem up2791 (term : hit2791 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2791, cost_hij, cost_acf] at term
  exact strict_of (weigh_hij _) (weigh_acf _) (term)

theorem up2790 (term : hit2790 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2790, cost_hij, cost_abf] at term
  exact strict_of (weigh_hij _) (weigh_abf _) (term)

theorem up2789 (term : hit2789 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2789, cost_hij, cost_abc] at term
  exact strict_of (weigh_hij _) (weigh_abc _) (term)

theorem up2788 (term : hit2788 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2788, cost_hij, cost_ab] at term
  exact strict_of (weigh_hij _) (weigh_ab _) (term)

theorem up2787 (term : hit2787 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2787, cost_fjg, cost_t] at term
  exact strict_of (weigh_fjg _) (weigh_t _) (term)

theorem up2786 (term : hit2786 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2786, cost_fjg, cost_i] at term
  exact strict_of (weigh_fjg _) (weigh_i _) (term)

theorem up2785 (term : hit2785 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2785, cost_fjg, cost_h] at term
  exact strict_of (weigh_fjg _) (weigh_h _) (term)

theorem up2784 (term : hit2784 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2784, cost_fjg, cost_e] at term
  exact strict_of (weigh_fjg _) (weigh_e _) (term)

theorem up2783 (term : hit2783 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2783, cost_fjg, cost_deh] at term
  exact strict_of (weigh_fjg _) (weigh_deh _) (term)

theorem up2782 (term : hit2782 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2782, cost_fjg, cost_d] at term
  exact strict_of (weigh_fjg _) (weigh_d _) (term)

theorem up2781 (term : hit2781 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2781, cost_fjg, cost_ceh] at term
  exact strict_of (weigh_fjg _) (weigh_ceh _) (term)

theorem up2780 (term : hit2780 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2780, cost_fjg, cost_cdh] at term
  exact strict_of (weigh_fjg _) (weigh_cdh _) (term)

theorem up2779 (term : hit2779 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2779, cost_fjg, cost_cde] at term
  exact strict_of (weigh_fjg _) (weigh_cde _) (term)

theorem up2778 (term : hit2778 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2778, cost_fjg, cost_c] at term
  exact strict_of (weigh_fjg _) (weigh_c _) (term)

theorem up2777 (term : hit2777 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2777, cost_fjg, cost_b] at term
  exact strict_of (weigh_fjg _) (weigh_b _) (term)

theorem up2776 (term : hit2776 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2776, cost_fjg, cost_a] at term
  exact strict_of (weigh_fjg _) (weigh_a _) (term)

theorem up2775 (term : hit2775 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2775, cost_fij, cost_ehg] at term
  exact strict_of (weigh_fij _) (weigh_ehg _) (term)

theorem up2774 (term : hit2774 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2774, cost_fij, cost_eg] at term
  exact strict_of (weigh_fij _) (weigh_eg _) (term)

theorem up2773 (term : hit2773 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit2773, cost_fij, cost_dhg] at term
  exact strict_of (weigh_fij _) (weigh_dhg _) (term)

theorem up2772 (term : hit2772 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2772, cost_fij, cost_dg] at term
  exact strict_of (weigh_fij _) (weigh_dg _) (term)

theorem up2771 (term : hit2771 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2771, cost_fij, cost_deh] at term
  exact strict_of (weigh_fij _) (weigh_deh _) (term)

theorem up2770 (term : hit2770 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2770, cost_fij, cost_deg] at term
  exact strict_of (weigh_fij _) (weigh_deg _) (term)

theorem up2769 (term : hit2769 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2769, cost_fij, cost_de] at term
  exact strict_of (weigh_fij _) (weigh_de _) (term)

theorem up2768 (term : hit2768 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2768, cost_fij, cost_ceh] at term
  exact strict_of (weigh_fij _) (weigh_ceh _) (term)

theorem up2767 (term : hit2767 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2767, cost_fij, cost_cdh] at term
  exact strict_of (weigh_fij _) (weigh_cdh _) (term)

theorem up2766 (term : hit2766 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2766, cost_fij, cost_cde] at term
  exact strict_of (weigh_fij _) (weigh_cde _) (term)

theorem up2765 (term : hit2765 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2765, cost_fij, cost_bg] at term
  exact strict_of (weigh_fij _) (weigh_bg _) (term)

theorem up2764 (term : hit2764 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2764, cost_fij, cost_bch] at term
  exact strict_of (weigh_fij _) (weigh_bch _) (term)

theorem up2763 (term : hit2763 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2763, cost_fij, cost_bc] at term
  exact strict_of (weigh_fij _) (weigh_bc _) (term)

theorem up2762 (term : hit2762 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2762, cost_fij, cost_ag] at term
  exact strict_of (weigh_fij _) (weigh_ag _) (term)

theorem up2761 (term : hit2761 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2761, cost_fij, cost_ach] at term
  exact strict_of (weigh_fij _) (weigh_ach _) (term)

theorem up2760 (term : hit2760 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2760, cost_fij, cost_ac] at term
  exact strict_of (weigh_fij _) (weigh_ac _) (term)

theorem up2759 (term : hit2759 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2759, cost_fij, cost_abh] at term
  exact strict_of (weigh_fij _) (weigh_abh _) (term)

theorem up2758 (term : hit2758 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2758, cost_fij, cost_abc] at term
  exact strict_of (weigh_fij _) (weigh_abc _) (term)

theorem up2757 (term : hit2757 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2757, cost_fij, cost_ab] at term
  exact strict_of (weigh_fij _) (weigh_ab _) (term)

theorem up2756 (term : hit2756 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2756, cost_ej, cost_t] at term
  exact strict_of (weigh_ej _) (weigh_t _) (term)

theorem up2755 (term : hit2755 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2755, cost_ej, cost_i] at term
  exact strict_of (weigh_ej _) (weigh_i _) (term)

theorem up2754 (term : hit2754 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2754, cost_ej, cost_hi] at term
  exact strict_of (weigh_ej _) (weigh_hi _) (term)

theorem up2753 (term : hit2753 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2753, cost_ej, cost_h] at term
  exact strict_of (weigh_ej _) (weigh_h _) (term)

theorem up2752 (term : hit2752 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2752, cost_ej, cost_g] at term
  exact strict_of (weigh_ej _) (weigh_g _) (term)

theorem up2751 (term : hit2751 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2751, cost_ej, cost_fi] at term
  exact strict_of (weigh_ej _) (weigh_fi _) (term)

theorem up2750 (term : hit2750 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2750, cost_ej, cost_fh] at term
  exact strict_of (weigh_ej _) (weigh_fh _) (term)

theorem up2749 (term : hit2749 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2749, cost_ej, cost_f] at term
  exact strict_of (weigh_ej _) (weigh_f _) (term)

theorem up2748 (term : hit2748 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2748, cost_ej, cost_df] at term
  exact strict_of (weigh_ej _) (weigh_df _) (term)

theorem up2747 (term : hit2747 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2747, cost_ej, cost_d] at term
  exact strict_of (weigh_ej _) (weigh_d _) (term)

theorem up2746 (term : hit2746 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2746, cost_ej, cost_c] at term
  exact strict_of (weigh_ej _) (weigh_c _) (term)

theorem up2745 (term : hit2745 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2745, cost_ej, cost_bg] at term
  exact strict_of (weigh_ej _) (weigh_bg _) (term)

theorem up2744 (term : hit2744 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2744, cost_ej, cost_bd] at term
  exact strict_of (weigh_ej _) (weigh_bd _) (term)

theorem up2743 (term : hit2743 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2743, cost_ej, cost_b] at term
  exact strict_of (weigh_ej _) (weigh_b _) (term)

theorem up2742 (term : hit2742 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2742, cost_ej, cost_ag] at term
  exact strict_of (weigh_ej _) (weigh_ag _) (term)

theorem up2741 (term : hit2741 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2741, cost_ej, cost_af] at term
  exact strict_of (weigh_ej _) (weigh_af _) (term)

theorem up2740 (term : hit2740 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2740, cost_ej, cost_ad] at term
  exact strict_of (weigh_ej _) (weigh_ad _) (term)

theorem up2739 (term : hit2739 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2739, cost_ej, cost_ab] at term
  exact strict_of (weigh_ej _) (weigh_ab _) (term)

theorem up2738 (term : hit2738 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2738, cost_ej, cost_a] at term
  exact strict_of (weigh_ej _) (weigh_a _) (term)

theorem up2737 (term : hit2737 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2737, cost_eij, cost_hg] at term
  exact strict_of (weigh_eij _) (weigh_hg _) (term)

theorem up2736 (term : hit2736 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2736, cost_eij, cost_fhg] at term
  exact strict_of (weigh_eij _) (weigh_fhg _) (term)

theorem up2735 (term : hit2735 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2735, cost_eij, cost_fg] at term
  exact strict_of (weigh_eij _) (weigh_fg _) (term)

theorem up2734 (term : hit2734 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit2734, cost_eij, cost_dhg] at term
  exact strict_of (weigh_eij _) (weigh_dhg _) (term)

theorem up2733 (term : hit2733 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2733, cost_eij, cost_dh] at term
  exact strict_of (weigh_eij _) (weigh_dh _) (term)

theorem up2732 (term : hit2732 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2732, cost_eij, cost_dg] at term
  exact strict_of (weigh_eij _) (weigh_dg _) (term)

theorem up2731 (term : hit2731 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2731, cost_eij, cost_dfh] at term
  exact strict_of (weigh_eij _) (weigh_dfh _) (term)

theorem up2730 (term : hit2730 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2730, cost_eij, cost_dfg] at term
  exact strict_of (weigh_eij _) (weigh_dfg _) (term)

theorem up2729 (term : hit2729 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2729, cost_eij, cost_df] at term
  exact strict_of (weigh_eij _) (weigh_df _) (term)

theorem up2728 (term : hit2728 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2728, cost_eij, cost_d] at term
  exact strict_of (weigh_eij _) (weigh_d _) (term)

theorem up2727 (term : hit2727 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2727, cost_eij, cost_chg] at term
  exact strict_of (weigh_eij _) (weigh_chg _) (term)

theorem up2726 (term : hit2726 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2726, cost_eij, cost_cfhg] at term
  exact strict_of (weigh_eij _) (weigh_cfhg _) (term)

theorem up2725 (term : hit2725 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2725, cost_eij, cost_bfhg] at term
  exact strict_of (weigh_eij _) (weigh_bfhg _) (term)

theorem up2724 (term : hit2724 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2724, cost_eij, cost_bf] at term
  exact strict_of (weigh_eij _) (weigh_bf _) (term)

theorem up2723 (term : hit2723 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2723, cost_eij, cost_bd] at term
  exact strict_of (weigh_eij _) (weigh_bd _) (term)

theorem up2722 (term : hit2722 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2722, cost_eij, cost_bchg] at term
  exact strict_of (weigh_eij _) (weigh_bchg _) (term)

theorem up2721 (term : hit2721 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2721, cost_eij, cost_bch] at term
  exact strict_of (weigh_eij _) (weigh_bch _) (term)

theorem up2720 (term : hit2720 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2720, cost_eij, cost_bcfh] at term
  exact strict_of (weigh_eij _) (weigh_bcfh _) (term)

theorem up2719 (term : hit2719 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2719, cost_eij, cost_bcfg] at term
  exact strict_of (weigh_eij _) (weigh_bcfg _) (term)

theorem up2718 (term : hit2718 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2718, cost_eij, cost_bcf] at term
  exact strict_of (weigh_eij _) (weigh_bcf _) (term)

theorem up2717 (term : hit2717 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2717, cost_eij, cost_bc] at term
  exact strict_of (weigh_eij _) (weigh_bc _) (term)

theorem up2716 (term : hit2716 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2716, cost_eij, cost_ahg] at term
  exact strict_of (weigh_eij _) (weigh_ahg _) (term)

theorem up2715 (term : hit2715 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2715, cost_eij, cost_ach] at term
  exact strict_of (weigh_eij _) (weigh_ach _) (term)

theorem up2714 (term : hit2714 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2714, cost_eij, cost_acg] at term
  exact strict_of (weigh_eij _) (weigh_acg _) (term)

theorem up2713 (term : hit2713 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2713, cost_eij, cost_acf] at term
  exact strict_of (weigh_eij _) (weigh_acf _) (term)

theorem up2712 (term : hit2712 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2712, cost_eij, cost_ac] at term
  exact strict_of (weigh_eij _) (weigh_ac _) (term)

theorem up2711 (term : hit2711 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2711, cost_eij, cost_abh] at term
  exact strict_of (weigh_eij _) (weigh_abh _) (term)

theorem up2710 (term : hit2710 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2710, cost_eij, cost_abf] at term
  exact strict_of (weigh_eij _) (weigh_abf _) (term)

theorem up2709 (term : hit2709 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2709, cost_eij, cost_abc] at term
  exact strict_of (weigh_eij _) (weigh_abc _) (term)

theorem up2708 (term : hit2708 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2708, cost_eij, cost_ab] at term
  exact strict_of (weigh_eij _) (weigh_ab _) (term)

theorem up2707 (term : hit2707 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2707, cost_eij, cost_a] at term
  exact strict_of (weigh_eij _) (weigh_a _) (term)

theorem up2706 (term : hit2706 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2706, cost_ei, cost_t] at term
  exact strict_of (weigh_ei _) (weigh_t _) (term)

theorem up2705 (term : hit2705 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2705, cost_ei, cost_j] at term
  exact strict_of (weigh_ei _) (weigh_j _) (term)

theorem up2704 (term : hit2704 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2704, cost_ei, cost_h] at term
  exact strict_of (weigh_ei _) (weigh_h _) (term)

theorem up2703 (term : hit2703 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2703, cost_ei, cost_g] at term
  exact strict_of (weigh_ei _) (weigh_g _) (term)

theorem up2702 (term : hit2702 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2702, cost_ei, cost_f] at term
  exact strict_of (weigh_ei _) (weigh_f _) (term)

theorem up2701 (term : hit2701 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2701, cost_ei, cost_d] at term
  exact strict_of (weigh_ei _) (weigh_d _) (term)

theorem up2700 (term : hit2700 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2700, cost_ei, cost_c] at term
  exact strict_of (weigh_ei _) (weigh_c _) (term)

theorem up2699 (term : hit2699 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2699, cost_ei, cost_bg] at term
  exact strict_of (weigh_ei _) (weigh_bg _) (term)

theorem up2698 (term : hit2698 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2698, cost_ei, cost_bf] at term
  exact strict_of (weigh_ei _) (weigh_bf _) (term)

theorem up2697 (term : hit2697 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2697, cost_ei, cost_b] at term
  exact strict_of (weigh_ei _) (weigh_b _) (term)

theorem up2696 (term : hit2696 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2696, cost_ei, cost_ag] at term
  exact strict_of (weigh_ei _) (weigh_ag _) (term)

theorem up2695 (term : hit2695 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2695, cost_ei, cost_af] at term
  exact strict_of (weigh_ei _) (weigh_af _) (term)

theorem up2694 (term : hit2694 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2694, cost_ei, cost_ab] at term
  exact strict_of (weigh_ei _) (weigh_ab _) (term)

theorem up2693 (term : hit2693 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2693, cost_ei, cost_a] at term
  exact strict_of (weigh_ei _) (weigh_a _) (term)

theorem up2692 (term : hit2692 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2692, cost_efj, cost_t] at term
  exact strict_of (weigh_efj _) (weigh_t _) (term)

theorem up2691 (term : hit2691 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2691, cost_efj, cost_i] at term
  exact strict_of (weigh_efj _) (weigh_i _) (term)

theorem up2690 (term : hit2690 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2690, cost_efj, cost_h] at term
  exact strict_of (weigh_efj _) (weigh_h _) (term)

theorem up2689 (term : hit2689 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2689, cost_efj, cost_g] at term
  exact strict_of (weigh_efj _) (weigh_g _) (term)

theorem up2688 (term : hit2688 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2688, cost_efj, cost_d] at term
  exact strict_of (weigh_efj _) (weigh_d _) (term)

theorem up2687 (term : hit2687 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2687, cost_efj, cost_c] at term
  exact strict_of (weigh_efj _) (weigh_c _) (term)

theorem up2686 (term : hit2686 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2686, cost_efj, cost_bg] at term
  exact strict_of (weigh_efj _) (weigh_bg _) (term)

theorem up2685 (term : hit2685 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2685, cost_efj, cost_b] at term
  exact strict_of (weigh_efj _) (weigh_b _) (term)

theorem up2684 (term : hit2684 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2684, cost_efj, cost_ag] at term
  exact strict_of (weigh_efj _) (weigh_ag _) (term)

theorem up2683 (term : hit2683 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2683, cost_efj, cost_ab] at term
  exact strict_of (weigh_efj _) (weigh_ab _) (term)

theorem up2682 (term : hit2682 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2682, cost_efj, cost_a] at term
  exact strict_of (weigh_efj _) (weigh_a _) (term)

theorem up2681 (term : hit2681 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2681, cost_efi, cost_t] at term
  exact strict_of (weigh_efi _) (weigh_t _) (term)

theorem up2680 (term : hit2680 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2680, cost_efi, cost_j] at term
  exact strict_of (weigh_efi _) (weigh_j _) (term)

theorem up2679 (term : hit2679 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2679, cost_efi, cost_hj] at term
  exact strict_of (weigh_efi _) (weigh_hj _) (term)

theorem up2678 (term : hit2678 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2678, cost_efi, cost_h] at term
  exact strict_of (weigh_efi _) (weigh_h _) (term)

theorem up2677 (term : hit2677 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2677, cost_efi, cost_g] at term
  exact strict_of (weigh_efi _) (weigh_g _) (term)

theorem up2676 (term : hit2676 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2676, cost_efi, cost_dj] at term
  exact strict_of (weigh_efi _) (weigh_dj _) (term)

theorem up2675 (term : hit2675 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2675, cost_efi, cost_dh] at term
  exact strict_of (weigh_efi _) (weigh_dh _) (term)

theorem up2674 (term : hit2674 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2674, cost_efi, cost_d] at term
  exact strict_of (weigh_efi _) (weigh_d _) (term)

theorem up2673 (term : hit2673 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2673, cost_efi, cost_c] at term
  exact strict_of (weigh_efi _) (weigh_c _) (term)

theorem up2672 (term : hit2672 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2672, cost_efi, cost_bg] at term
  exact strict_of (weigh_efi _) (weigh_bg _) (term)

theorem up2671 (term : hit2671 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2671, cost_efi, cost_bcg] at term
  exact strict_of (weigh_efi _) (weigh_bcg _) (term)

theorem up2670 (term : hit2670 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2670, cost_efi, cost_b] at term
  exact strict_of (weigh_efi _) (weigh_b _) (term)

theorem up2669 (term : hit2669 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2669, cost_efi, cost_ag] at term
  exact strict_of (weigh_efi _) (weigh_ag _) (term)

theorem up2668 (term : hit2668 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2668, cost_efi, cost_acg] at term
  exact strict_of (weigh_efi _) (weigh_acg _) (term)

theorem up2667 (term : hit2667 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2667, cost_efi, cost_abg] at term
  exact strict_of (weigh_efi _) (weigh_abg _) (term)

theorem up2666 (term : hit2666 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2666, cost_efi, cost_abc] at term
  exact strict_of (weigh_efi _) (weigh_abc _) (term)

theorem up2665 (term : hit2665 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2665, cost_efi, cost_ab] at term
  exact strict_of (weigh_efi _) (weigh_ab _) (term)

theorem up2664 (term : hit2664 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2664, cost_efi, cost_a] at term
  exact strict_of (weigh_efi _) (weigh_a _) (term)

theorem up2663 (term : hit2663 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2663, cost_efg, cost_t] at term
  exact strict_of (weigh_efg _) (weigh_t _) (term)

theorem up2662 (term : hit2662 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2662, cost_efg, cost_j] at term
  exact strict_of (weigh_efg _) (weigh_j _) (term)

theorem up2661 (term : hit2661 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2661, cost_efg, cost_i] at term
  exact strict_of (weigh_efg _) (weigh_i _) (term)

theorem up2660 (term : hit2660 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2660, cost_efg, cost_hi] at term
  exact strict_of (weigh_efg _) (weigh_hi _) (term)

theorem up2659 (term : hit2659 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2659, cost_efg, cost_h] at term
  exact strict_of (weigh_efg _) (weigh_h _) (term)

theorem up2658 (term : hit2658 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2658, cost_efg, cost_d] at term
  exact strict_of (weigh_efg _) (weigh_d _) (term)

theorem up2657 (term : hit2657 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2657, cost_efg, cost_c] at term
  exact strict_of (weigh_efg _) (weigh_c _) (term)

theorem up2656 (term : hit2656 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2656, cost_efg, cost_b] at term
  exact strict_of (weigh_efg _) (weigh_b _) (term)

theorem up2655 (term : hit2655 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2655, cost_efg, cost_ai] at term
  exact strict_of (weigh_efg _) (weigh_ai _) (term)

theorem up2654 (term : hit2654 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2654, cost_efg, cost_ah] at term
  exact strict_of (weigh_efg _) (weigh_ah _) (term)

theorem up2653 (term : hit2653 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2653, cost_efg, cost_a] at term
  exact strict_of (weigh_efg _) (weigh_a _) (term)

theorem up2652 (term : hit2652 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2652, cost_dj, cost_t] at term
  exact strict_of (weigh_dj _) (weigh_t _) (term)

theorem up2651 (term : hit2651 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2651, cost_dj, cost_i] at term
  exact strict_of (weigh_dj _) (weigh_i _) (term)

theorem up2650 (term : hit2650 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2650, cost_dj, cost_hi] at term
  exact strict_of (weigh_dj _) (weigh_hi _) (term)

theorem up2649 (term : hit2649 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2649, cost_dj, cost_h] at term
  exact strict_of (weigh_dj _) (weigh_h _) (term)

theorem up2648 (term : hit2648 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2648, cost_dj, cost_g] at term
  exact strict_of (weigh_dj _) (weigh_g _) (term)

theorem up2647 (term : hit2647 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2647, cost_dj, cost_fi] at term
  exact strict_of (weigh_dj _) (weigh_fi _) (term)

theorem up2646 (term : hit2646 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2646, cost_dj, cost_fhi] at term
  exact strict_of (weigh_dj _) (weigh_fhi _) (term)

theorem up2645 (term : hit2645 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2645, cost_dj, cost_fh] at term
  exact strict_of (weigh_dj _) (weigh_fh _) (term)

theorem up2644 (term : hit2644 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2644, cost_dj, cost_f] at term
  exact strict_of (weigh_dj _) (weigh_f _) (term)

theorem up2643 (term : hit2643 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2643, cost_dj, cost_ei] at term
  exact strict_of (weigh_dj _) (weigh_ei _) (term)

theorem up2642 (term : hit2642 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2642, cost_dj, cost_ehi] at term
  exact strict_of (weigh_dj _) (weigh_ehi _) (term)

theorem up2641 (term : hit2641 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2641, cost_dj, cost_eh] at term
  exact strict_of (weigh_dj _) (weigh_eh _) (term)

theorem up2640 (term : hit2640 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2640, cost_dj, cost_efi] at term
  exact strict_of (weigh_dj _) (weigh_efi _) (term)

theorem up2639 (term : hit2639 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2639, cost_dj, cost_efh] at term
  exact strict_of (weigh_dj _) (weigh_efh _) (term)

theorem up2638 (term : hit2638 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2638, cost_dj, cost_ef] at term
  exact strict_of (weigh_dj _) (weigh_ef _) (term)

theorem up2637 (term : hit2637 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2637, cost_dj, cost_e] at term
  exact strict_of (weigh_dj _) (weigh_e _) (term)

theorem up2636 (term : hit2636 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2636, cost_dj, cost_chi] at term
  exact strict_of (weigh_dj _) (weigh_chi _) (term)

theorem up2635 (term : hit2635 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2635, cost_dj, cost_ch] at term
  exact strict_of (weigh_dj _) (weigh_ch _) (term)

theorem up2634 (term : hit2634 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2634, cost_dj, cost_cfi] at term
  exact strict_of (weigh_dj _) (weigh_cfi _) (term)

theorem up2633 (term : hit2633 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2633, cost_dj, cost_cei] at term
  exact strict_of (weigh_dj _) (weigh_cei _) (term)

theorem up2632 (term : hit2632 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2632, cost_dj, cost_ceh] at term
  exact strict_of (weigh_dj _) (weigh_ceh _) (term)

theorem up2631 (term : hit2631 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2631, cost_dj, cost_cef] at term
  exact strict_of (weigh_dj _) (weigh_cef _) (term)

theorem up2630 (term : hit2630 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2630, cost_dj, cost_c] at term
  exact strict_of (weigh_dj _) (weigh_c _) (term)

theorem up2629 (term : hit2629 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2629, cost_dj, cost_bhg] at term
  exact strict_of (weigh_dj _) (weigh_bhg _) (term)

theorem up2628 (term : hit2628 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2628, cost_dj, cost_bh] at term
  exact strict_of (weigh_dj _) (weigh_bh _) (term)

theorem up2627 (term : hit2627 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2627, cost_dj, cost_bg] at term
  exact strict_of (weigh_dj _) (weigh_bg _) (term)

theorem up2626 (term : hit2626 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2626, cost_dj, cost_bfh] at term
  exact strict_of (weigh_dj _) (weigh_bfh _) (term)

theorem up2625 (term : hit2625 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2625, cost_dj, cost_bfg] at term
  exact strict_of (weigh_dj _) (weigh_bfg _) (term)

theorem up2624 (term : hit2624 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2624, cost_dj, cost_bf] at term
  exact strict_of (weigh_dj _) (weigh_bf _) (term)

theorem up2623 (term : hit2623 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2623, cost_dj, cost_be] at term
  exact strict_of (weigh_dj _) (weigh_be _) (term)

theorem up2622 (term : hit2622 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2622, cost_dj, cost_bch] at term
  exact strict_of (weigh_dj _) (weigh_bch _) (term)

theorem up2621 (term : hit2621 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2621, cost_dj, cost_bcg] at term
  exact strict_of (weigh_dj _) (weigh_bcg _) (term)

theorem up2620 (term : hit2620 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2620, cost_dj, cost_bc] at term
  exact strict_of (weigh_dj _) (weigh_bc _) (term)

theorem up2619 (term : hit2619 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2619, cost_dj, cost_b] at term
  exact strict_of (weigh_dj _) (weigh_b _) (term)

theorem up2618 (term : hit2618 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2618, cost_dj, cost_ahg] at term
  exact strict_of (weigh_dj _) (weigh_ahg _) (term)

theorem up2617 (term : hit2617 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2617, cost_dj, cost_ah] at term
  exact strict_of (weigh_dj _) (weigh_ah _) (term)

theorem up2616 (term : hit2616 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2616, cost_dj, cost_ag] at term
  exact strict_of (weigh_dj _) (weigh_ag _) (term)

theorem up2615 (term : hit2615 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2615, cost_dj, cost_afh] at term
  exact strict_of (weigh_dj _) (weigh_afh _) (term)

theorem up2614 (term : hit2614 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2614, cost_dj, cost_afg] at term
  exact strict_of (weigh_dj _) (weigh_afg _) (term)

theorem up2613 (term : hit2613 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2613, cost_dj, cost_af] at term
  exact strict_of (weigh_dj _) (weigh_af _) (term)

theorem up2612 (term : hit2612 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2612, cost_dj, cost_ae] at term
  exact strict_of (weigh_dj _) (weigh_ae _) (term)

theorem up2611 (term : hit2611 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2611, cost_dj, cost_ach] at term
  exact strict_of (weigh_dj _) (weigh_ach _) (term)

theorem up2610 (term : hit2610 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2610, cost_dj, cost_acg] at term
  exact strict_of (weigh_dj _) (weigh_acg _) (term)

theorem up2609 (term : hit2609 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2609, cost_dj, cost_ac] at term
  exact strict_of (weigh_dj _) (weigh_ac _) (term)

theorem up2608 (term : hit2608 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2608, cost_dj, cost_abh] at term
  exact strict_of (weigh_dj _) (weigh_abh _) (term)

theorem up2607 (term : hit2607 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2607, cost_dj, cost_abg] at term
  exact strict_of (weigh_dj _) (weigh_abg _) (term)

theorem up2606 (term : hit2606 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2606, cost_dj, cost_abf] at term
  exact strict_of (weigh_dj _) (weigh_abf _) (term)

theorem up2605 (term : hit2605 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2605, cost_dj, cost_abc] at term
  exact strict_of (weigh_dj _) (weigh_abc _) (term)

theorem up2604 (term : hit2604 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2604, cost_dj, cost_ab] at term
  exact strict_of (weigh_dj _) (weigh_ab _) (term)

theorem up2603 (term : hit2603 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2603, cost_dj, cost_a] at term
  exact strict_of (weigh_dj _) (weigh_a _) (term)

theorem up2602 (term : hit2602 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2602, cost_di, cost_t] at term
  exact strict_of (weigh_di _) (weigh_t _) (term)

theorem up2601 (term : hit2601 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2601, cost_di, cost_j] at term
  exact strict_of (weigh_di _) (weigh_j _) (term)

theorem up2600 (term : hit2600 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2600, cost_di, cost_hj] at term
  exact strict_of (weigh_di _) (weigh_hj _) (term)

theorem up2599 (term : hit2599 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2599, cost_di, cost_h] at term
  exact strict_of (weigh_di _) (weigh_h _) (term)

theorem up2598 (term : hit2598 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2598, cost_di, cost_g] at term
  exact strict_of (weigh_di _) (weigh_g _) (term)

theorem up2597 (term : hit2597 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2597, cost_di, cost_fj] at term
  exact strict_of (weigh_di _) (weigh_fj _) (term)

theorem up2596 (term : hit2596 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2596, cost_di, cost_fhj] at term
  exact strict_of (weigh_di _) (weigh_fhj _) (term)

theorem up2595 (term : hit2595 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2595, cost_di, cost_fh] at term
  exact strict_of (weigh_di _) (weigh_fh _) (term)

theorem up2594 (term : hit2594 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2594, cost_di, cost_f] at term
  exact strict_of (weigh_di _) (weigh_f _) (term)

theorem up2593 (term : hit2593 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2593, cost_di, cost_ej] at term
  exact strict_of (weigh_di _) (weigh_ej _) (term)

theorem up2592 (term : hit2592 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2592, cost_di, cost_eg] at term
  exact strict_of (weigh_di _) (weigh_eg _) (term)

theorem up2591 (term : hit2591 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2591, cost_di, cost_ef] at term
  exact strict_of (weigh_di _) (weigh_ef _) (term)

theorem up2590 (term : hit2590 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2590, cost_di, cost_e] at term
  exact strict_of (weigh_di _) (weigh_e _) (term)

theorem up2589 (term : hit2589 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2589, cost_di, cost_cj] at term
  exact strict_of (weigh_di _) (weigh_cj _) (term)

theorem up2588 (term : hit2588 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2588, cost_di, cost_chj] at term
  exact strict_of (weigh_di _) (weigh_chj _) (term)

theorem up2587 (term : hit2587 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2587, cost_di, cost_cfj] at term
  exact strict_of (weigh_di _) (weigh_cfj _) (term)

theorem up2586 (term : hit2586 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2586, cost_di, cost_cfh] at term
  exact strict_of (weigh_di _) (weigh_cfh _) (term)

theorem up2585 (term : hit2585 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2585, cost_di, cost_cf] at term
  exact strict_of (weigh_di _) (weigh_cf _) (term)

theorem up2584 (term : hit2584 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2584, cost_di, cost_ce] at term
  exact strict_of (weigh_di _) (weigh_ce _) (term)

theorem up2583 (term : hit2583 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2583, cost_di, cost_c] at term
  exact strict_of (weigh_di _) (weigh_c _) (term)

theorem up2582 (term : hit2582 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2582, cost_di, cost_bg] at term
  exact strict_of (weigh_di _) (weigh_bg _) (term)

theorem up2581 (term : hit2581 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2581, cost_di, cost_be] at term
  exact strict_of (weigh_di _) (weigh_be _) (term)

theorem up2580 (term : hit2580 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2580, cost_di, cost_b] at term
  exact strict_of (weigh_di _) (weigh_b _) (term)

theorem up2579 (term : hit2579 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2579, cost_di, cost_ag] at term
  exact strict_of (weigh_di _) (weigh_ag _) (term)

theorem up2578 (term : hit2578 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2578, cost_di, cost_ab] at term
  exact strict_of (weigh_di _) (weigh_ab _) (term)

theorem up2577 (term : hit2577 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2577, cost_di, cost_a] at term
  exact strict_of (weigh_di _) (weigh_a _) (term)

theorem up2569 (term : hit2569 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2569, cost_dfhg, cost_ij] at term
  exact strict_of (weigh_dfhg _) (weigh_ij _) (term)

theorem up2568 (term : hit2568 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2568, cost_dfhg, cost_ej] at term
  exact strict_of (weigh_dfhg _) (weigh_ej _) (term)

theorem up2567 (term : hit2567 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2567, cost_dfhg, cost_ei] at term
  exact strict_of (weigh_dfhg _) (weigh_ei _) (term)

theorem up2566 (term : hit2566 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2566, cost_dfhg, cost_bc] at term
  exact strict_of (weigh_dfhg _) (weigh_bc _) (term)

theorem up2565 (term : hit2565 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2565, cost_dfhg, cost_ac] at term
  exact strict_of (weigh_dfhg _) (weigh_ac _) (term)

theorem up2564 (term : hit2564 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2564, cost_dfhg, cost_ab] at term
  exact strict_of (weigh_dfhg _) (weigh_ab _) (term)

theorem up2563 (term : hit2563 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2563, cost_dfg, cost_t] at term
  exact strict_of (weigh_dfg _) (weigh_t _) (term)

theorem up2562 (term : hit2562 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2562, cost_dfg, cost_j] at term
  exact strict_of (weigh_dfg _) (weigh_j _) (term)

theorem up2561 (term : hit2561 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2561, cost_dfg, cost_i] at term
  exact strict_of (weigh_dfg _) (weigh_i _) (term)

theorem up2560 (term : hit2560 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2560, cost_dfg, cost_h] at term
  exact strict_of (weigh_dfg _) (weigh_h _) (term)

theorem up2559 (term : hit2559 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2559, cost_dfg, cost_e] at term
  exact strict_of (weigh_dfg _) (weigh_e _) (term)

theorem up2558 (term : hit2558 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2558, cost_dfg, cost_c] at term
  exact strict_of (weigh_dfg _) (weigh_c _) (term)

theorem up2557 (term : hit2557 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2557, cost_dfg, cost_b] at term
  exact strict_of (weigh_dfg _) (weigh_b _) (term)

theorem up2556 (term : hit2556 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2556, cost_dfg, cost_a] at term
  exact strict_of (weigh_dfg _) (weigh_a _) (term)

theorem up2555 (term : hit2555 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2555, cost_dej, cost_hi] at term
  exact strict_of (weigh_dej _) (weigh_hi _) (term)

theorem up2554 (term : hit2554 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2554, cost_dej, cost_fi] at term
  exact strict_of (weigh_dej _) (weigh_fi _) (term)

theorem up2553 (term : hit2553 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2553, cost_dej, cost_fh] at term
  exact strict_of (weigh_dej _) (weigh_fh _) (term)

theorem up2552 (term : hit2552 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2552, cost_dej, cost_bcg] at term
  exact strict_of (weigh_dej _) (weigh_bcg _) (term)

theorem up2551 (term : hit2551 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2551, cost_dej, cost_acg] at term
  exact strict_of (weigh_dej _) (weigh_acg _) (term)

theorem up2550 (term : hit2550 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2550, cost_dej, cost_abg] at term
  exact strict_of (weigh_dej _) (weigh_abg _) (term)

theorem up2549 (term : hit2549 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2549, cost_dej, cost_abc] at term
  exact strict_of (weigh_dej _) (weigh_abc _) (term)

theorem up2548 (term : hit2548 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2548, cost_dei, cost_t] at term
  exact strict_of (weigh_dei _) (weigh_t _) (term)

theorem up2547 (term : hit2547 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2547, cost_dei, cost_j] at term
  exact strict_of (weigh_dei _) (weigh_j _) (term)

theorem up2546 (term : hit2546 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2546, cost_dei, cost_hj] at term
  exact strict_of (weigh_dei _) (weigh_hj _) (term)

theorem up2545 (term : hit2545 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2545, cost_dei, cost_h] at term
  exact strict_of (weigh_dei _) (weigh_h _) (term)

theorem up2544 (term : hit2544 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2544, cost_dei, cost_g] at term
  exact strict_of (weigh_dei _) (weigh_g _) (term)

theorem up2543 (term : hit2543 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2543, cost_dei, cost_f] at term
  exact strict_of (weigh_dei _) (weigh_f _) (term)

theorem up2542 (term : hit2542 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2542, cost_dei, cost_cj] at term
  exact strict_of (weigh_dei _) (weigh_cj _) (term)

theorem up2541 (term : hit2541 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2541, cost_dei, cost_ch] at term
  exact strict_of (weigh_dei _) (weigh_ch _) (term)

theorem up2540 (term : hit2540 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2540, cost_dei, cost_c] at term
  exact strict_of (weigh_dei _) (weigh_c _) (term)

theorem up2539 (term : hit2539 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2539, cost_dei, cost_bg] at term
  exact strict_of (weigh_dei _) (weigh_bg _) (term)

theorem up2538 (term : hit2538 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2538, cost_dei, cost_bcg] at term
  exact strict_of (weigh_dei _) (weigh_bcg _) (term)

theorem up2537 (term : hit2537 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2537, cost_dei, cost_b] at term
  exact strict_of (weigh_dei _) (weigh_b _) (term)

theorem up2536 (term : hit2536 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2536, cost_dei, cost_ag] at term
  exact strict_of (weigh_dei _) (weigh_ag _) (term)

theorem up2535 (term : hit2535 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2535, cost_dei, cost_acg] at term
  exact strict_of (weigh_dei _) (weigh_acg _) (term)

theorem up2534 (term : hit2534 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2534, cost_dei, cost_abg] at term
  exact strict_of (weigh_dei _) (weigh_abg _) (term)

theorem up2533 (term : hit2533 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2533, cost_dei, cost_abc] at term
  exact strict_of (weigh_dei _) (weigh_abc _) (term)

theorem up2532 (term : hit2532 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2532, cost_dei, cost_ab] at term
  exact strict_of (weigh_dei _) (weigh_ab _) (term)

theorem up2531 (term : hit2531 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2531, cost_dei, cost_a] at term
  exact strict_of (weigh_dei _) (weigh_a _) (term)

theorem up2530 (term : hit2530 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2530, cost_dehg, cost_ij] at term
  exact strict_of (weigh_dehg _) (weigh_ij _) (term)

theorem up2529 (term : hit2529 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2529, cost_dehg, cost_i] at term
  exact strict_of (weigh_dehg _) (weigh_i _) (term)

theorem up2528 (term : hit2528 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2528, cost_dehg, cost_fj] at term
  exact strict_of (weigh_dehg _) (weigh_fj _) (term)

theorem up2527 (term : hit2527 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2527, cost_dehg, cost_fi] at term
  exact strict_of (weigh_dehg _) (weigh_fi _) (term)

theorem up2526 (term : hit2526 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2526, cost_dehg, cost_cj] at term
  exact strict_of (weigh_dehg _) (weigh_cj _) (term)

theorem up2525 (term : hit2525 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2525, cost_dehg, cost_ci] at term
  exact strict_of (weigh_dehg _) (weigh_ci _) (term)

theorem up2524 (term : hit2524 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2524, cost_dehg, cost_cfj] at term
  exact strict_of (weigh_dehg _) (weigh_cfj _) (term)

theorem up2523 (term : hit2523 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2523, cost_dehg, cost_bfj] at term
  exact strict_of (weigh_dehg _) (weigh_bfj _) (term)

theorem up2522 (term : hit2522 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2522, cost_dehg, cost_bf] at term
  exact strict_of (weigh_dehg _) (weigh_bf _) (term)

theorem up2521 (term : hit2521 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2521, cost_dehg, cost_bcj] at term
  exact strict_of (weigh_dehg _) (weigh_bcj _) (term)

theorem up2520 (term : hit2520 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2520, cost_dehg, cost_bcf] at term
  exact strict_of (weigh_dehg _) (weigh_bcf _) (term)

theorem up2519 (term : hit2519 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2519, cost_dehg, cost_bc] at term
  exact strict_of (weigh_dehg _) (weigh_bc _) (term)

theorem up2518 (term : hit2518 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2518, cost_dehg, cost_af] at term
  exact strict_of (weigh_dehg _) (weigh_af _) (term)

theorem up2517 (term : hit2517 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2517, cost_dehg, cost_ac] at term
  exact strict_of (weigh_dehg _) (weigh_ac _) (term)

theorem up2516 (term : hit2516 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2516, cost_dehg, cost_ab] at term
  exact strict_of (weigh_dehg _) (weigh_ab _) (term)

theorem up2515 (term : hit2515 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2515, cost_dehg, cost_a] at term
  exact strict_of (weigh_dehg _) (weigh_a _) (term)

theorem up2514 (term : hit2514 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2514, cost_deh, cost_t] at term
  exact strict_of (weigh_deh _) (weigh_t _) (term)

theorem up2513 (term : hit2513 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2513, cost_deh, cost_j] at term
  exact strict_of (weigh_deh _) (weigh_j _) (term)

theorem up2512 (term : hit2512 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2512, cost_deh, cost_i] at term
  exact strict_of (weigh_deh _) (weigh_i _) (term)

theorem up2511 (term : hit2511 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2511, cost_deh, cost_g] at term
  exact strict_of (weigh_deh _) (weigh_g _) (term)

theorem up2510 (term : hit2510 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2510, cost_deh, cost_f] at term
  exact strict_of (weigh_deh _) (weigh_f _) (term)

theorem up2509 (term : hit2509 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2509, cost_deh, cost_c] at term
  exact strict_of (weigh_deh _) (weigh_c _) (term)

theorem up2508 (term : hit2508 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2508, cost_deh, cost_bg] at term
  exact strict_of (weigh_deh _) (weigh_bg _) (term)

theorem up2507 (term : hit2507 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2507, cost_deh, cost_b] at term
  exact strict_of (weigh_deh _) (weigh_b _) (term)

theorem up2506 (term : hit2506 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2506, cost_deh, cost_ag] at term
  exact strict_of (weigh_deh _) (weigh_ag _) (term)

theorem up2505 (term : hit2505 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2505, cost_deh, cost_ab] at term
  exact strict_of (weigh_deh _) (weigh_ab _) (term)

theorem up2504 (term : hit2504 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2504, cost_deh, cost_a] at term
  exact strict_of (weigh_deh _) (weigh_a _) (term)

theorem up2503 (term : hit2503 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2503, cost_deg, cost_t] at term
  exact strict_of (weigh_deg _) (weigh_t _) (term)

theorem up2502 (term : hit2502 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2502, cost_deg, cost_j] at term
  exact strict_of (weigh_deg _) (weigh_j _) (term)

theorem up2501 (term : hit2501 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2501, cost_deg, cost_ij] at term
  exact strict_of (weigh_deg _) (weigh_ij _) (term)

theorem up2500 (term : hit2500 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2500, cost_deg, cost_i] at term
  exact strict_of (weigh_deg _) (weigh_i _) (term)

theorem up2499 (term : hit2499 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2499, cost_deg, cost_hj] at term
  exact strict_of (weigh_deg _) (weigh_hj _) (term)

theorem up2498 (term : hit2498 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2498, cost_deg, cost_hij] at term
  exact strict_of (weigh_deg _) (weigh_hij _) (term)

theorem up2497 (term : hit2497 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2497, cost_deg, cost_hi] at term
  exact strict_of (weigh_deg _) (weigh_hi _) (term)

theorem up2496 (term : hit2496 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2496, cost_deg, cost_h] at term
  exact strict_of (weigh_deg _) (weigh_h _) (term)

theorem up2495 (term : hit2495 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2495, cost_deg, cost_fj] at term
  exact strict_of (weigh_deg _) (weigh_fj _) (term)

theorem up2494 (term : hit2494 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2494, cost_deg, cost_fij] at term
  exact strict_of (weigh_deg _) (weigh_fij _) (term)

theorem up2493 (term : hit2493 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2493, cost_deg, cost_fi] at term
  exact strict_of (weigh_deg _) (weigh_fi _) (term)

theorem up2492 (term : hit2492 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2492, cost_deg, cost_fhj] at term
  exact strict_of (weigh_deg _) (weigh_fhj _) (term)

theorem up2491 (term : hit2491 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2491, cost_deg, cost_fhi] at term
  exact strict_of (weigh_deg _) (weigh_fhi _) (term)

theorem up2490 (term : hit2490 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2490, cost_deg, cost_fh] at term
  exact strict_of (weigh_deg _) (weigh_fh _) (term)

theorem up2489 (term : hit2489 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2489, cost_deg, cost_f] at term
  exact strict_of (weigh_deg _) (weigh_f _) (term)

theorem up2488 (term : hit2488 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2488, cost_deg, cost_cj] at term
  exact strict_of (weigh_deg _) (weigh_cj _) (term)

theorem up2487 (term : hit2487 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2487, cost_deg, cost_ci] at term
  exact strict_of (weigh_deg _) (weigh_ci _) (term)

theorem up2486 (term : hit2486 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2486, cost_deg, cost_chj] at term
  exact strict_of (weigh_deg _) (weigh_chj _) (term)

theorem up2485 (term : hit2485 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2485, cost_deg, cost_ch] at term
  exact strict_of (weigh_deg _) (weigh_ch _) (term)

theorem up2484 (term : hit2484 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2484, cost_deg, cost_cfj] at term
  exact strict_of (weigh_deg _) (weigh_cfj _) (term)

theorem up2483 (term : hit2483 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2483, cost_deg, cost_cfh] at term
  exact strict_of (weigh_deg _) (weigh_cfh _) (term)

theorem up2482 (term : hit2482 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2482, cost_deg, cost_cf] at term
  exact strict_of (weigh_deg _) (weigh_cf _) (term)

theorem up2481 (term : hit2481 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2481, cost_deg, cost_c] at term
  exact strict_of (weigh_deg _) (weigh_c _) (term)

theorem up2480 (term : hit2480 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2480, cost_deg, cost_bj] at term
  exact strict_of (weigh_deg _) (weigh_bj _) (term)

theorem up2479 (term : hit2479 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2479, cost_deg, cost_bi] at term
  exact strict_of (weigh_deg _) (weigh_bi _) (term)

theorem up2478 (term : hit2478 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2478, cost_deg, cost_bh] at term
  exact strict_of (weigh_deg _) (weigh_bh _) (term)

theorem up2477 (term : hit2477 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2477, cost_deg, cost_bfh] at term
  exact strict_of (weigh_deg _) (weigh_bfh _) (term)

theorem up2476 (term : hit2476 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2476, cost_deg, cost_bf] at term
  exact strict_of (weigh_deg _) (weigh_bf _) (term)

theorem up2475 (term : hit2475 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2475, cost_deg, cost_bch] at term
  exact strict_of (weigh_deg _) (weigh_bch _) (term)

theorem up2474 (term : hit2474 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2474, cost_deg, cost_bcf] at term
  exact strict_of (weigh_deg _) (weigh_bcf _) (term)

theorem up2473 (term : hit2473 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2473, cost_deg, cost_bc] at term
  exact strict_of (weigh_deg _) (weigh_bc _) (term)

theorem up2472 (term : hit2472 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2472, cost_deg, cost_b] at term
  exact strict_of (weigh_deg _) (weigh_b _) (term)

theorem up2471 (term : hit2471 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2471, cost_deg, cost_aj] at term
  exact strict_of (weigh_deg _) (weigh_aj _) (term)

theorem up2470 (term : hit2470 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2470, cost_deg, cost_ah] at term
  exact strict_of (weigh_deg _) (weigh_ah _) (term)

theorem up2469 (term : hit2469 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2469, cost_deg, cost_afh] at term
  exact strict_of (weigh_deg _) (weigh_afh _) (term)

theorem up2468 (term : hit2468 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2468, cost_deg, cost_af] at term
  exact strict_of (weigh_deg _) (weigh_af _) (term)

theorem up2467 (term : hit2467 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2467, cost_deg, cost_ach] at term
  exact strict_of (weigh_deg _) (weigh_ach _) (term)

theorem up2466 (term : hit2466 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2466, cost_deg, cost_acf] at term
  exact strict_of (weigh_deg _) (weigh_acf _) (term)

theorem up2465 (term : hit2465 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2465, cost_deg, cost_ac] at term
  exact strict_of (weigh_deg _) (weigh_ac _) (term)

theorem up2464 (term : hit2464 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2464, cost_deg, cost_abh] at term
  exact strict_of (weigh_deg _) (weigh_abh _) (term)

theorem up2463 (term : hit2463 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2463, cost_deg, cost_abf] at term
  exact strict_of (weigh_deg _) (weigh_abf _) (term)

theorem up2462 (term : hit2462 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2462, cost_deg, cost_abc] at term
  exact strict_of (weigh_deg _) (weigh_abc _) (term)

theorem up2461 (term : hit2461 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2461, cost_deg, cost_ab] at term
  exact strict_of (weigh_deg _) (weigh_ab _) (term)

theorem up2460 (term : hit2460 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2460, cost_deg, cost_a] at term
  exact strict_of (weigh_deg _) (weigh_a _) (term)

theorem up2459 (term : hit2459 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2459, cost_defh, cost_t] at term
  exact strict_of (weigh_defh _) (weigh_t _) (term)

theorem up2458 (term : hit2458 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2458, cost_defh, cost_j] at term
  exact strict_of (weigh_defh _) (weigh_j _) (term)

theorem up2457 (term : hit2457 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2457, cost_defh, cost_i] at term
  exact strict_of (weigh_defh _) (weigh_i _) (term)

theorem up2456 (term : hit2456 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2456, cost_defh, cost_g] at term
  exact strict_of (weigh_defh _) (weigh_g _) (term)

theorem up2455 (term : hit2455 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2455, cost_defh, cost_c] at term
  exact strict_of (weigh_defh _) (weigh_c _) (term)

theorem up2454 (term : hit2454 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2454, cost_defh, cost_bg] at term
  exact strict_of (weigh_defh _) (weigh_bg _) (term)

theorem up2453 (term : hit2453 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2453, cost_defh, cost_b] at term
  exact strict_of (weigh_defh _) (weigh_b _) (term)

theorem up2452 (term : hit2452 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2452, cost_defh, cost_ag] at term
  exact strict_of (weigh_defh _) (weigh_ag _) (term)

theorem up2451 (term : hit2451 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2451, cost_defh, cost_ab] at term
  exact strict_of (weigh_defh _) (weigh_ab _) (term)

theorem up2450 (term : hit2450 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2450, cost_defh, cost_a] at term
  exact strict_of (weigh_defh _) (weigh_a _) (term)

theorem up2449 (term : hit2449 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2449, cost_defg, cost_ij] at term
  exact strict_of (weigh_defg _) (weigh_ij _) (term)

theorem up2448 (term : hit2448 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2448, cost_defg, cost_hj] at term
  exact strict_of (weigh_defg _) (weigh_hj _) (term)

theorem up2447 (term : hit2447 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2447, cost_defg, cost_hi] at term
  exact strict_of (weigh_defg _) (weigh_hi _) (term)

theorem up2446 (term : hit2446 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2446, cost_defg, cost_cj] at term
  exact strict_of (weigh_defg _) (weigh_cj _) (term)

theorem up2445 (term : hit2445 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2445, cost_defg, cost_ci] at term
  exact strict_of (weigh_defg _) (weigh_ci _) (term)

theorem up2444 (term : hit2444 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2444, cost_defg, cost_bh] at term
  exact strict_of (weigh_defg _) (weigh_bh _) (term)

theorem up2443 (term : hit2443 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2443, cost_defg, cost_bc] at term
  exact strict_of (weigh_defg _) (weigh_bc _) (term)

theorem up2442 (term : hit2442 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2442, cost_defg, cost_ah] at term
  exact strict_of (weigh_defg _) (weigh_ah _) (term)

theorem up2441 (term : hit2441 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2441, cost_defg, cost_ac] at term
  exact strict_of (weigh_defg _) (weigh_ac _) (term)

theorem up2440 (term : hit2440 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2440, cost_defg, cost_ab] at term
  exact strict_of (weigh_defg _) (weigh_ab _) (term)

theorem up2439 (term : hit2439 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2439, cost_def, cost_t] at term
  exact strict_of (weigh_def _) (weigh_t _) (term)

theorem up2438 (term : hit2438 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2438, cost_def, cost_jg] at term
  exact strict_of (weigh_def _) (weigh_jg _) (term)

theorem up2437 (term : hit2437 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2437, cost_def, cost_j] at term
  exact strict_of (weigh_def _) (weigh_j _) (term)

theorem up2436 (term : hit2436 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2436, cost_def, cost_i] at term
  exact strict_of (weigh_def _) (weigh_i _) (term)

theorem up2435 (term : hit2435 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2435, cost_def, cost_hj] at term
  exact strict_of (weigh_def _) (weigh_hj _) (term)

theorem up2434 (term : hit2434 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2434, cost_def, cost_hg] at term
  exact strict_of (weigh_def _) (weigh_hg _) (term)

theorem up2433 (term : hit2433 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2433, cost_def, cost_h] at term
  exact strict_of (weigh_def _) (weigh_h _) (term)

theorem up2432 (term : hit2432 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2432, cost_def, cost_g] at term
  exact strict_of (weigh_def _) (weigh_g _) (term)

theorem up2431 (term : hit2431 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2431, cost_def, cost_cj] at term
  exact strict_of (weigh_def _) (weigh_cj _) (term)

theorem up2430 (term : hit2430 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2430, cost_def, cost_ch] at term
  exact strict_of (weigh_def _) (weigh_ch _) (term)

theorem up2429 (term : hit2429 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2429, cost_def, cost_c] at term
  exact strict_of (weigh_def _) (weigh_c _) (term)

theorem up2428 (term : hit2428 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2428, cost_def, cost_bj] at term
  exact strict_of (weigh_def _) (weigh_bj _) (term)

theorem up2427 (term : hit2427 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2427, cost_def, cost_bh] at term
  exact strict_of (weigh_def _) (weigh_bh _) (term)

theorem up2426 (term : hit2426 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2426, cost_def, cost_bg] at term
  exact strict_of (weigh_def _) (weigh_bg _) (term)

theorem up2425 (term : hit2425 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2425, cost_def, cost_bch] at term
  exact strict_of (weigh_def _) (weigh_bch _) (term)

theorem up2424 (term : hit2424 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2424, cost_def, cost_bc] at term
  exact strict_of (weigh_def _) (weigh_bc _) (term)

theorem up2423 (term : hit2423 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2423, cost_def, cost_b] at term
  exact strict_of (weigh_def _) (weigh_b _) (term)

theorem up2422 (term : hit2422 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2422, cost_def, cost_aj] at term
  exact strict_of (weigh_def _) (weigh_aj _) (term)

theorem up2421 (term : hit2421 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2421, cost_def, cost_ah] at term
  exact strict_of (weigh_def _) (weigh_ah _) (term)

theorem up2420 (term : hit2420 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2420, cost_def, cost_ag] at term
  exact strict_of (weigh_def _) (weigh_ag _) (term)

theorem up2419 (term : hit2419 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2419, cost_def, cost_ach] at term
  exact strict_of (weigh_def _) (weigh_ach _) (term)

theorem up2418 (term : hit2418 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2418, cost_def, cost_ac] at term
  exact strict_of (weigh_def _) (weigh_ac _) (term)

theorem up2417 (term : hit2417 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2417, cost_def, cost_abh] at term
  exact strict_of (weigh_def _) (weigh_abh _) (term)

theorem up2416 (term : hit2416 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2416, cost_def, cost_abc] at term
  exact strict_of (weigh_def _) (weigh_abc _) (term)

theorem up2415 (term : hit2415 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2415, cost_def, cost_ab] at term
  exact strict_of (weigh_def _) (weigh_ab _) (term)

theorem up2414 (term : hit2414 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2414, cost_def, cost_a] at term
  exact strict_of (weigh_def _) (weigh_a _) (term)

theorem up2413 (term : hit2413 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2413, cost_cjg, cost_t] at term
  exact strict_of (weigh_cjg _) (weigh_t _) (term)

theorem up2412 (term : hit2412 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2412, cost_cjg, cost_i] at term
  exact strict_of (weigh_cjg _) (weigh_i _) (term)

theorem up2411 (term : hit2411 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2411, cost_cjg, cost_h] at term
  exact strict_of (weigh_cjg _) (weigh_h _) (term)

theorem up2410 (term : hit2410 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2410, cost_cjg, cost_f] at term
  exact strict_of (weigh_cjg _) (weigh_f _) (term)

theorem up2409 (term : hit2409 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2409, cost_cjg, cost_efh] at term
  exact strict_of (weigh_cjg _) (weigh_efh _) (term)

theorem up2408 (term : hit2408 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2408, cost_cjg, cost_e] at term
  exact strict_of (weigh_cjg _) (weigh_e _) (term)

theorem up2407 (term : hit2407 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2407, cost_cjg, cost_dfh] at term
  exact strict_of (weigh_cjg _) (weigh_dfh _) (term)

theorem up2406 (term : hit2406 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2406, cost_cjg, cost_deh] at term
  exact strict_of (weigh_cjg _) (weigh_deh _) (term)

theorem up2405 (term : hit2405 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2405, cost_cjg, cost_def] at term
  exact strict_of (weigh_cjg _) (weigh_def _) (term)

theorem up2404 (term : hit2404 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2404, cost_cjg, cost_d] at term
  exact strict_of (weigh_cjg _) (weigh_d _) (term)

theorem up2403 (term : hit2403 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2403, cost_cjg, cost_b] at term
  exact strict_of (weigh_cjg _) (weigh_b _) (term)

theorem up2402 (term : hit2402 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2402, cost_cjg, cost_a] at term
  exact strict_of (weigh_cjg _) (weigh_a _) (term)

theorem up2401 (term : hit2401 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2401, cost_cij, cost_fhg] at term
  exact strict_of (weigh_cij _) (weigh_fhg _) (term)

theorem up2400 (term : hit2400 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit2400, cost_cij, cost_ehg] at term
  exact strict_of (weigh_cij _) (weigh_ehg _) (term)

theorem up2399 (term : hit2399 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2399, cost_cij, cost_efh] at term
  exact strict_of (weigh_cij _) (weigh_efh _) (term)

end Submission.Eleven.Loop.F342221A11
