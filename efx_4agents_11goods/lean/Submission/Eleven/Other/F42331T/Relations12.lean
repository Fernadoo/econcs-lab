import Submission.Eleven.Other.F42331T.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down2716 (term : ¬ hit2716 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2716, cost_fh, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_fh _) (le_of_not_gt term)

theorem down2717 (term : ¬ hit2717 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2717, cost_fh, cost_acd] at term
  exact weak_of (weigh_acd _) (weigh_fh _) (le_of_not_gt term)

theorem down2718 (term : ¬ hit2718 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2718, cost_fh, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_fh _) (le_of_not_gt term)

theorem down2719 (term : ¬ hit2719 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2719, cost_fh, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_fh _) (le_of_not_gt term)

theorem down2720 (term : ¬ hit2720 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2720, cost_fh, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_fh _) (le_of_not_gt term)

theorem down2721 (term : ¬ hit2721 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2721, cost_fh, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_fh _) (le_of_not_gt term)

theorem down2722 (term : ¬ hit2722 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2722, cost_fh, cost_ad] at term
  exact weak_of (weigh_ad _) (weigh_fh _) (le_of_not_gt term)

theorem down2723 (term : ¬ hit2723 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2723, cost_fh, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_fh _) (le_of_not_gt term)

theorem down2724 (term : ¬ hit2724 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2724, cost_fh, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_fh _) (le_of_not_gt term)

theorem down2725 (term : ¬ hit2725 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2725, cost_fh, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_fh _) (le_of_not_gt term)

theorem down2726 (term : ¬ hit2726 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2726, cost_fh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_fh _) (le_of_not_gt term)

theorem down2727 (term : ¬ hit2727 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2727, cost_fh, cost_b] at term
  exact weak_of (weigh_b _) (weigh_fh _) (le_of_not_gt term)

theorem down2728 (term : ¬ hit2728 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2728, cost_fh, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_fh _) (le_of_not_gt term)

theorem down2729 (term : ¬ hit2729 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2729, cost_fh, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fh _) (le_of_not_gt term)

theorem down2730 (term : ¬ hit2730 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2730, cost_fh, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_fh _) (le_of_not_gt term)

theorem down2731 (term : ¬ hit2731 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2731, cost_fh, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_fh _) (le_of_not_gt term)

theorem down2732 (term : ¬ hit2732 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2732, cost_fh, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_fh _) (le_of_not_gt term)

theorem down2733 (term : ¬ hit2733 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2733, cost_fh, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fh _) (le_of_not_gt term)

theorem down2734 (term : ¬ hit2734 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2734, cost_fh, cost_bdi] at term
  exact weak_of (weigh_bdi _) (weigh_fh _) (le_of_not_gt term)

theorem down2735 (term : ¬ hit2735 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2735, cost_fh, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_fh _) (le_of_not_gt term)

theorem down2736 (term : ¬ hit2736 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2736, cost_fh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_fh _) (le_of_not_gt term)

theorem down2737 (term : ¬ hit2737 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2737, cost_fh, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_fh _) (le_of_not_gt term)

theorem down2738 (term : ¬ hit2738 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2738, cost_fh, cost_c] at term
  exact weak_of (weigh_c _) (weigh_fh _) (le_of_not_gt term)

theorem down2739 (term : ¬ hit2739 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2739, cost_fh, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fh _) (le_of_not_gt term)

theorem down2740 (term : ¬ hit2740 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2740, cost_fh, cost_cdi] at term
  exact weak_of (weigh_cdi _) (weigh_fh _) (le_of_not_gt term)

theorem down2741 (term : ¬ hit2741 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2741, cost_fh, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_fh _) (le_of_not_gt term)

theorem down2742 (term : ¬ hit2742 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2742, cost_fh, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_fh _) (le_of_not_gt term)

theorem down2743 (term : ¬ hit2743 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2743, cost_fh, cost_cj] at term
  exact weak_of (weigh_cj _) (weigh_fh _) (le_of_not_gt term)

theorem down2745 (term : ¬ hit2745 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2745, cost_fh, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fh _) (le_of_not_gt term)

theorem down2746 (term : ¬ hit2746 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2746, cost_fh, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_fh _) (le_of_not_gt term)

theorem down2752 (term : ¬ hit2752 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2752, cost_fh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_fh _) (le_of_not_gt term)

theorem down2753 (term : ¬ hit2753 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2753, cost_fh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_fh _) (le_of_not_gt term)

theorem down2754 (term : ¬ hit2754 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2754, cost_fh, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_fh _) (le_of_not_gt term)

theorem down2755 (term : ¬ hit2755 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2755, cost_fh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_fh _) (le_of_not_gt term)

theorem down2758 (term : ¬ hit2758 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2758, cost_fh, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_fh _) (le_of_not_gt term)

theorem down2760 (term : ¬ hit2760 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2760, cost_fh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fh _) (le_of_not_gt term)

theorem down2763 (term : ¬ hit2763 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2763, cost_fhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhi _) (le_of_not_gt term)

theorem down2764 (term : ¬ hit2764 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2764, cost_fhi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2765 (term : ¬ hit2765 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2765, cost_fhi, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2766 (term : ¬ hit2766 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2766, cost_fhi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2767 (term : ¬ hit2767 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2767, cost_fhi, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2771 (term : ¬ hit2771 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2771, cost_fhi, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2772 (term : ¬ hit2772 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2772, cost_fhi, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2785 (term : ¬ hit2785 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2785, cost_fhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhj _) (le_of_not_gt term)

theorem down2787 (term : ¬ hit2787 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2787, cost_fhj, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_fhj _) (le_of_not_gt term)

theorem down2789 (term : ¬ hit2789 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2789, cost_fhj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_fhj _) (le_of_not_gt term)

theorem down2790 (term : ¬ hit2790 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2790, cost_fhj, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_fhj _) (le_of_not_gt term)

theorem down2793 (term : ¬ hit2793 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2793, cost_fhj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_fhj _) (le_of_not_gt term)

theorem down2794 (term : ¬ hit2794 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2794, cost_fhj, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_fhj _) (le_of_not_gt term)

theorem down2807 (term : ¬ hit2807 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,1⟩ := by
  rw [hit2807, cost_fijg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fijg _) (le_of_not_gt term)

theorem down2815 (term : ¬ hit2815 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2815, cost_hi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hi _) (le_of_not_gt term)

theorem down2816 (term : ¬ hit2816 q) :
    Weak (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2816, cost_hi, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hi _) (le_of_not_gt term)

theorem down2817 (term : ¬ hit2817 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2817, cost_hi, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_hi _) (le_of_not_gt term)

theorem down2819 (term : ¬ hit2819 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2819, cost_hi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_hi _) (le_of_not_gt term)

theorem down2822 (term : ¬ hit2822 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2822, cost_hi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_hi _) (le_of_not_gt term)

theorem down2824 (term : ¬ hit2824 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2824, cost_hi, cost_af] at term
  exact weak_of (weigh_af _) (weigh_hi _) (le_of_not_gt term)

theorem down2829 (term : ¬ hit2829 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2829, cost_hi, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_hi _) (le_of_not_gt term)

theorem down2853 (term : ¬ hit2853 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2853, cost_hij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hij _) (le_of_not_gt term)

theorem down2857 (term : ¬ hit2857 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2857, cost_hij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_hij _) (le_of_not_gt term)

theorem down2860 (term : ¬ hit2860 q) :
    Weak (q 2) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2860, cost_hij, cost_adf] at term
  exact weak_of (weigh_adf _) (weigh_hij _) (le_of_not_gt term)

theorem down2862 (term : ¬ hit2862 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2862, cost_hij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hij _) (le_of_not_gt term)

theorem down2863 (term : ¬ hit2863 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2863, cost_hij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_hij _) (le_of_not_gt term)

theorem down2864 (term : ¬ hit2864 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2864, cost_hij, cost_afg] at term
  exact weak_of (weigh_afg _) (weigh_hij _) (le_of_not_gt term)

theorem down2869 (term : ¬ hit2869 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2869, cost_hij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_hij _) (le_of_not_gt term)

theorem down2872 (term : ¬ hit2872 q) :
    Weak (q 2) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2872, cost_hij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_hij _) (le_of_not_gt term)

theorem down2873 (term : ¬ hit2873 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2873, cost_hij, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_hij _) (le_of_not_gt term)

theorem down2874 (term : ¬ hit2874 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2874, cost_hij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hij _) (le_of_not_gt term)

theorem down2875 (term : ¬ hit2875 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2875, cost_hij, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_hij _) (le_of_not_gt term)

theorem down2876 (term : ¬ hit2876 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2876, cost_hij, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_hij _) (le_of_not_gt term)

theorem down2880 (term : ¬ hit2880 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2880, cost_hij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hij _) (le_of_not_gt term)

theorem down2881 (term : ¬ hit2881 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2881, cost_hij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_hij _) (le_of_not_gt term)

theorem down2882 (term : ¬ hit2882 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2882, cost_hij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hij _) (le_of_not_gt term)

theorem down2884 (term : ¬ hit2884 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2884, cost_hij, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_hij _) (le_of_not_gt term)

theorem down2888 (term : ¬ hit2888 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2888, cost_hij, cost_df] at term
  exact weak_of (weigh_df _) (weigh_hij _) (le_of_not_gt term)

theorem down2897 (term : ¬ hit2897 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2897, cost_abcg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abcg _) (le_of_not_gt term)

theorem down2899 (term : ¬ hit2899 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2899, cost_abcg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_abcg _) (le_of_not_gt term)

theorem down2900 (term : ¬ hit2900 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2900, cost_abcg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_abcg _) (le_of_not_gt term)

theorem down2901 (term : ¬ hit2901 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2901, cost_abcg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_abcg _) (le_of_not_gt term)

theorem down2903 (term : ¬ hit2903 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2903, cost_abcg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_abcg _) (le_of_not_gt term)

theorem down2905 (term : ¬ hit2905 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2905, cost_abcg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_abcg _) (le_of_not_gt term)

theorem down2906 (term : ¬ hit2906 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2906, cost_abcg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_abcg _) (le_of_not_gt term)

theorem down2910 (term : ¬ hit2910 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2910, cost_abcg, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_abcg _) (le_of_not_gt term)

theorem down2918 (term : ¬ hit2918 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2918, cost_abdg, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abdg _) (le_of_not_gt term)

theorem down2922 (term : ¬ hit2922 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2922, cost_abdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abdg _) (le_of_not_gt term)

theorem down2931 (term : ¬ hit2931 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2931, cost_abe, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abe _) (le_of_not_gt term)

theorem down2945 (term : ¬ hit2945 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2945, cost_ade, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ade _) (le_of_not_gt term)

theorem down2946 (term : ¬ hit2946 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2946, cost_ade, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ade _) (le_of_not_gt term)

theorem down2950 (term : ¬ hit2950 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2950, cost_ade, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ade _) (le_of_not_gt term)

theorem down2952 (term : ¬ hit2952 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2952, cost_adg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_adg _) (le_of_not_gt term)

theorem down2959 (term : ¬ hit2959 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2959, cost_adg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_adg _) (le_of_not_gt term)

theorem down2968 (term : ¬ hit2968 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2968, cost_adg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_adg _) (le_of_not_gt term)

theorem down2978 (term : ¬ hit2978 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2978, cost_ae, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ae _) (le_of_not_gt term)

theorem down2979 (term : ¬ hit2979 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2979, cost_ae, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ae _) (le_of_not_gt term)

theorem down2982 (term : ¬ hit2982 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2982, cost_ae, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ae _) (le_of_not_gt term)

theorem down2984 (term : ¬ hit2984 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2984, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down3000 (term : ¬ hit3000 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3000, cost_aej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aej _) (le_of_not_gt term)

theorem down3010 (term : ¬ hit3010 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3010, cost_bcdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcdg _) (le_of_not_gt term)

theorem down3015 (term : ¬ hit3015 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3015, cost_bchj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bchj _) (le_of_not_gt term)

theorem down3034 (term : ¬ hit3034 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3034, cost_bdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdg _) (le_of_not_gt term)

theorem down3046 (term : ¬ hit3046 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3046, cost_be, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_be _) (le_of_not_gt term)

theorem down3047 (term : ¬ hit3047 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3047, cost_be, cost_di] at term
  exact weak_of (weigh_di _) (weigh_be _) (le_of_not_gt term)

theorem down3048 (term : ¬ hit3048 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3048, cost_be, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_be _) (le_of_not_gt term)

theorem down3053 (term : ¬ hit3053 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3053, cost_be, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_be _) (le_of_not_gt term)

theorem down3058 (term : ¬ hit3058 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3058, cost_be, cost_t] at term
  exact weak_of (weigh_t _) (weigh_be _) (le_of_not_gt term)

theorem down3086 (term : ¬ hit3086 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3086, cost_bh, cost_e] at term
  exact weak_of (weigh_e _) (weigh_bh _) (le_of_not_gt term)

theorem down3087 (term : ¬ hit3087 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3087, cost_bh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bh _) (le_of_not_gt term)

theorem down3088 (term : ¬ hit3088 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3088, cost_bh, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bh _) (le_of_not_gt term)

theorem down3098 (term : ¬ hit3098 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3098, cost_bhi, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_bhi _) (le_of_not_gt term)

theorem down3106 (term : ¬ hit3106 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3106, cost_bhi, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_bhi _) (le_of_not_gt term)

theorem down3108 (term : ¬ hit3108 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3108, cost_bhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhi _) (le_of_not_gt term)

theorem down3112 (term : ¬ hit3112 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3112, cost_bhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bhi _) (le_of_not_gt term)

theorem down3113 (term : ¬ hit3113 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3113, cost_bhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bhi _) (le_of_not_gt term)

theorem down3114 (term : ¬ hit3114 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3114, cost_bhi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_bhi _) (le_of_not_gt term)

theorem down3124 (term : ¬ hit3124 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3124, cost_bhj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_bhj _) (le_of_not_gt term)

theorem down3128 (term : ¬ hit3128 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3128, cost_bhj, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_bhj _) (le_of_not_gt term)

theorem down3132 (term : ¬ hit3132 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3132, cost_bhj, cost_aig] at term
  exact weak_of (weigh_aig _) (weigh_bhj _) (le_of_not_gt term)

theorem down3136 (term : ¬ hit3136 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3136, cost_bhj, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_bhj _) (le_of_not_gt term)

theorem down3138 (term : ¬ hit3138 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3138, cost_bhj, cost_cig] at term
  exact weak_of (weigh_cig _) (weigh_bhj _) (le_of_not_gt term)

theorem down3140 (term : ¬ hit3140 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3140, cost_bhj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bhj _) (le_of_not_gt term)

theorem down3144 (term : ¬ hit3144 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3144, cost_bhj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_bhj _) (le_of_not_gt term)

theorem down3145 (term : ¬ hit3145 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3145, cost_bhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bhj _) (le_of_not_gt term)

theorem down3146 (term : ¬ hit3146 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3146, cost_bhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_bhj _) (le_of_not_gt term)

theorem down3152 (term : ¬ hit3152 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3152, cost_bhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bhj _) (le_of_not_gt term)

theorem down3160 (term : ¬ hit3160 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3160, cost_bi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_bi _) (le_of_not_gt term)

theorem down3161 (term : ¬ hit3161 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3161, cost_bi, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_bi _) (le_of_not_gt term)

theorem down3169 (term : ¬ hit3169 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3169, cost_cde, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_cde _) (le_of_not_gt term)

theorem down3185 (term : ¬ hit3185 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit3185, cost_cdg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdg _) (le_of_not_gt term)

theorem down3202 (term : ¬ hit3202 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3202, cost_chi, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_chi _) (le_of_not_gt term)

theorem down3211 (term : ¬ hit3211 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3211, cost_chi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chi _) (le_of_not_gt term)

theorem down3212 (term : ¬ hit3212 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3212, cost_chi, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_chi _) (le_of_not_gt term)

theorem down3217 (term : ¬ hit3217 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3217, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down3222 (term : ¬ hit3222 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3222, cost_chj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_chj _) (le_of_not_gt term)

theorem down3226 (term : ¬ hit3226 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3226, cost_chj, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_chj _) (le_of_not_gt term)

theorem down3229 (term : ¬ hit3229 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3229, cost_chj, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chj _) (le_of_not_gt term)

theorem down3230 (term : ¬ hit3230 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3230, cost_chj, cost_aig] at term
  exact weak_of (weigh_aig _) (weigh_chj _) (le_of_not_gt term)

theorem down3233 (term : ¬ hit3233 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3233, cost_chj, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_chj _) (le_of_not_gt term)

theorem down3236 (term : ¬ hit3236 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3236, cost_chj, cost_big] at term
  exact weak_of (weigh_big _) (weigh_chj _) (le_of_not_gt term)

theorem down3238 (term : ¬ hit3238 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3238, cost_chj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_chj _) (le_of_not_gt term)

theorem down3241 (term : ¬ hit3241 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3241, cost_chj, cost_e] at term
  exact weak_of (weigh_e _) (weigh_chj _) (le_of_not_gt term)

theorem down3242 (term : ¬ hit3242 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3242, cost_chj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_chj _) (le_of_not_gt term)

theorem down3243 (term : ¬ hit3243 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3243, cost_chj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_chj _) (le_of_not_gt term)

theorem down3244 (term : ¬ hit3244 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3244, cost_chj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_chj _) (le_of_not_gt term)

theorem down3250 (term : ¬ hit3250 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit3250, cost_chj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chj _) (le_of_not_gt term)

theorem down3295 (term : ¬ hit3295 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3295, cost_dej, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dej _) (le_of_not_gt term)

theorem down3296 (term : ¬ hit3296 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3296, cost_dej, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dej _) (le_of_not_gt term)

theorem down3298 (term : ¬ hit3298 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3298, cost_dej, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dej _) (le_of_not_gt term)

theorem down3301 (term : ¬ hit3301 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3301, cost_dej, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_dej _) (le_of_not_gt term)

theorem down3305 (term : ¬ hit3305 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3305, cost_dej, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dej _) (le_of_not_gt term)

theorem down3307 (term : ¬ hit3307 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit3307, cost_dej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dej _) (le_of_not_gt term)

theorem down3315 (term : ¬ hit3315 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3315, cost_dhg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dhg _) (le_of_not_gt term)

theorem down3317 (term : ¬ hit3317 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3317, cost_dhg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_dhg _) (le_of_not_gt term)

theorem down3325 (term : ¬ hit3325 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3325, cost_dhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dhi _) (le_of_not_gt term)

theorem down3335 (term : ¬ hit3335 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3335, cost_dhi, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dhi _) (le_of_not_gt term)

theorem down3336 (term : ¬ hit3336 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit3336, cost_dhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dhi _) (le_of_not_gt term)

theorem down3345 (term : ¬ hit3345 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3345, cost_dhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dhj _) (le_of_not_gt term)

theorem down3346 (term : ¬ hit3346 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3346, cost_dhj, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_dhj _) (le_of_not_gt term)

theorem down3348 (term : ¬ hit3348 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3348, cost_dhj, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dhj _) (le_of_not_gt term)

theorem down3349 (term : ¬ hit3349 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3349, cost_dhj, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dhj _) (le_of_not_gt term)

theorem down3354 (term : ¬ hit3354 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3354, cost_dhj, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_dhj _) (le_of_not_gt term)

theorem down3359 (term : ¬ hit3359 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3359, cost_dhj, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dhj _) (le_of_not_gt term)

theorem down3360 (term : ¬ hit3360 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3360, cost_dhj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dhj _) (le_of_not_gt term)

theorem down3361 (term : ¬ hit3361 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3361, cost_dhj, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dhj _) (le_of_not_gt term)

theorem down3366 (term : ¬ hit3366 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit3366, cost_dhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dhj _) (le_of_not_gt term)

theorem down3368 (term : ¬ hit3368 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3368, cost_di, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_di _) (le_of_not_gt term)

theorem down3369 (term : ¬ hit3369 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3369, cost_di, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_di _) (le_of_not_gt term)

theorem down3374 (term : ¬ hit3374 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3374, cost_di, cost_e] at term
  exact weak_of (weigh_e _) (weigh_di _) (le_of_not_gt term)

theorem down3379 (term : ¬ hit3379 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit3379, cost_di, cost_t] at term
  exact weak_of (weigh_t _) (weigh_di _) (le_of_not_gt term)

theorem down3383 (term : ¬ hit3383 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit3383, cost_dig, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dig _) (le_of_not_gt term)

theorem down3385 (term : ¬ hit3385 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit3385, cost_dig, cost_h] at term
  exact weak_of (weigh_h _) (weigh_dig _) (le_of_not_gt term)

theorem down3387 (term : ¬ hit3387 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit3387, cost_dig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dig _) (le_of_not_gt term)

theorem down3390 (term : ¬ hit3390 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3390, cost_dij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dij _) (le_of_not_gt term)

theorem down3392 (term : ¬ hit3392 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3392, cost_dij, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_dij _) (le_of_not_gt term)

theorem down3393 (term : ¬ hit3393 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3393, cost_dij, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_dij _) (le_of_not_gt term)

theorem down3394 (term : ¬ hit3394 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3394, cost_dij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_dij _) (le_of_not_gt term)

theorem down3400 (term : ¬ hit3400 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3400, cost_dij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_dij _) (le_of_not_gt term)

theorem down3405 (term : ¬ hit3405 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3405, cost_dij, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dij _) (le_of_not_gt term)

theorem down3406 (term : ¬ hit3406 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3406, cost_dij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_dij _) (le_of_not_gt term)

theorem down3407 (term : ¬ hit3407 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3407, cost_dij, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_dij _) (le_of_not_gt term)

theorem down3408 (term : ¬ hit3408 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3408, cost_dij, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_dij _) (le_of_not_gt term)

theorem down3413 (term : ¬ hit3413 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit3413, cost_dij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dij _) (le_of_not_gt term)

theorem down3418 (term : ¬ hit3418 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,1⟩ := by
  rw [hit3418, cost_dijg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_dijg _) (le_of_not_gt term)

theorem down3421 (term : ¬ hit3421 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3421, cost_ef, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ef _) (le_of_not_gt term)

theorem down3422 (term : ¬ hit3422 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3422, cost_ef, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ef _) (le_of_not_gt term)

theorem down3423 (term : ¬ hit3423 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3423, cost_ef, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ef _) (le_of_not_gt term)

theorem down3424 (term : ¬ hit3424 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3424, cost_ef, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_ef _) (le_of_not_gt term)

theorem down3425 (term : ¬ hit3425 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3425, cost_ef, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_ef _) (le_of_not_gt term)

theorem down3426 (term : ¬ hit3426 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3426, cost_ef, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_ef _) (le_of_not_gt term)

theorem down3427 (term : ¬ hit3427 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3427, cost_ef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ef _) (le_of_not_gt term)

theorem down3432 (term : ¬ hit3432 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3432, cost_efj, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_efj _) (le_of_not_gt term)

theorem down3439 (term : ¬ hit3439 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3439, cost_eg, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_eg _) (le_of_not_gt term)

theorem down3441 (term : ¬ hit3441 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3441, cost_eg, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_eg _) (le_of_not_gt term)

theorem down3443 (term : ¬ hit3443 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3443, cost_eg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_eg _) (le_of_not_gt term)

theorem down3444 (term : ¬ hit3444 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3444, cost_eg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_eg _) (le_of_not_gt term)

theorem down3447 (term : ¬ hit3447 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3447, cost_eg, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_eg _) (le_of_not_gt term)

theorem down3453 (term : ¬ hit3453 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3453, cost_eg, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_eg _) (le_of_not_gt term)

theorem down3454 (term : ¬ hit3454 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3454, cost_eg, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_eg _) (le_of_not_gt term)

theorem down3462 (term : ¬ hit3462 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3462, cost_eg, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_eg _) (le_of_not_gt term)

theorem down3464 (term : ¬ hit3464 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3464, cost_eg, cost_bch] at term
  exact weak_of (weigh_bch _) (weigh_eg _) (le_of_not_gt term)

theorem down3466 (term : ¬ hit3466 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3466, cost_eg, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_eg _) (le_of_not_gt term)

theorem down3469 (term : ¬ hit3469 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3469, cost_eg, cost_bdh] at term
  exact weak_of (weigh_bdh _) (weigh_eg _) (le_of_not_gt term)

theorem down3471 (term : ¬ hit3471 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3471, cost_eg, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_eg _) (le_of_not_gt term)

theorem down3474 (term : ¬ hit3474 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3474, cost_eg, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_eg _) (le_of_not_gt term)

theorem down3475 (term : ¬ hit3475 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3475, cost_eg, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_eg _) (le_of_not_gt term)

theorem down3477 (term : ¬ hit3477 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3477, cost_eg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_eg _) (le_of_not_gt term)

theorem down3482 (term : ¬ hit3482 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3482, cost_eg, cost_cdh] at term
  exact weak_of (weigh_cdh _) (weigh_eg _) (le_of_not_gt term)

theorem down3486 (term : ¬ hit3486 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3486, cost_eg, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_eg _) (le_of_not_gt term)

theorem down3487 (term : ¬ hit3487 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3487, cost_eg, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_eg _) (le_of_not_gt term)

theorem down3491 (term : ¬ hit3491 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3491, cost_eg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_eg _) (le_of_not_gt term)

theorem down3492 (term : ¬ hit3492 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3492, cost_eg, cost_dhi] at term
  exact weak_of (weigh_dhi _) (weigh_eg _) (le_of_not_gt term)

theorem down3493 (term : ¬ hit3493 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3493, cost_eg, cost_dhj] at term
  exact weak_of (weigh_dhj _) (weigh_eg _) (le_of_not_gt term)

theorem down3494 (term : ¬ hit3494 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3494, cost_eg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_eg _) (le_of_not_gt term)

theorem down3495 (term : ¬ hit3495 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3495, cost_eg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_eg _) (le_of_not_gt term)

theorem down3498 (term : ¬ hit3498 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3498, cost_eg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_eg _) (le_of_not_gt term)

theorem down3499 (term : ¬ hit3499 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3499, cost_eg, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_eg _) (le_of_not_gt term)

theorem down3500 (term : ¬ hit3500 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3500, cost_eg, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_eg _) (le_of_not_gt term)

theorem down3513 (term : ¬ hit3513 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3513, cost_eh, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_eh _) (le_of_not_gt term)

theorem down3514 (term : ¬ hit3514 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3514, cost_eh, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_eh _) (le_of_not_gt term)

theorem down3518 (term : ¬ hit3518 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3518, cost_eh, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_eh _) (le_of_not_gt term)

theorem down3526 (term : ¬ hit3526 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3526, cost_eh, cost_aig] at term
  exact weak_of (weigh_aig _) (weigh_eh _) (le_of_not_gt term)

theorem down3527 (term : ¬ hit3527 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3527, cost_eh, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_eh _) (le_of_not_gt term)

theorem down3528 (term : ¬ hit3528 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3528, cost_eh, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_eh _) (le_of_not_gt term)

theorem down3529 (term : ¬ hit3529 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3529, cost_eh, cost_ajg] at term
  exact weak_of (weigh_ajg _) (weigh_eh _) (le_of_not_gt term)

theorem down3538 (term : ¬ hit3538 q) :
    Weak (q 3) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3538, cost_eh, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_eh _) (le_of_not_gt term)

theorem down3540 (term : ¬ hit3540 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3540, cost_eh, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_eh _) (le_of_not_gt term)

theorem down3546 (term : ¬ hit3546 q) :
    Weak (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3546, cost_eh, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_eh _) (le_of_not_gt term)

theorem down3556 (term : ¬ hit3556 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3556, cost_eh, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_eh _) (le_of_not_gt term)

theorem down3559 (term : ¬ hit3559 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3559, cost_eh, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_eh _) (le_of_not_gt term)

theorem down3561 (term : ¬ hit3561 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3561, cost_eh, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_eh _) (le_of_not_gt term)

theorem down3567 (term : ¬ hit3567 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3567, cost_eh, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_eh _) (le_of_not_gt term)

theorem down3572 (term : ¬ hit3572 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3572, cost_eh, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_eh _) (le_of_not_gt term)

theorem down3575 (term : ¬ hit3575 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit3575, cost_eh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eh _) (le_of_not_gt term)

theorem down3591 (term : ¬ hit3591 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3591, cost_ei, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ei _) (le_of_not_gt term)

theorem down3606 (term : ¬ hit3606 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3606, cost_ei, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ei _) (le_of_not_gt term)

theorem down3610 (term : ¬ hit3610 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3610, cost_ei, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ei _) (le_of_not_gt term)

theorem down3611 (term : ¬ hit3611 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit3611, cost_ei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ei _) (le_of_not_gt term)

theorem down3620 (term : ¬ hit3620 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3620, cost_ej, cost_abg] at term
  exact weak_of (weigh_abg _) (weigh_ej _) (le_of_not_gt term)

theorem down3621 (term : ¬ hit3621 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3621, cost_ej, cost_acg] at term
  exact weak_of (weigh_acg _) (weigh_ej _) (le_of_not_gt term)

theorem down3626 (term : ¬ hit3626 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3626, cost_ej, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_ej _) (le_of_not_gt term)

theorem down3632 (term : ¬ hit3632 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3632, cost_ej, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ej _) (le_of_not_gt term)

theorem down3635 (term : ¬ hit3635 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3635, cost_ej, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_ej _) (le_of_not_gt term)

theorem down3638 (term : ¬ hit3638 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3638, cost_ej, cost_h] at term
  exact weak_of (weigh_h _) (weigh_ej _) (le_of_not_gt term)

theorem down3639 (term : ¬ hit3639 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3639, cost_ej, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ej _) (le_of_not_gt term)

theorem down3642 (term : ¬ hit3642 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3642, cost_ej, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ej _) (le_of_not_gt term)

theorem down3643 (term : ¬ hit3643 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3643, cost_ej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ej _) (le_of_not_gt term)

theorem down3660 (term : ¬ hit3660 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3660, cost_hg, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_hg _) (le_of_not_gt term)

theorem down3661 (term : ¬ hit3661 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3661, cost_hg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hg _) (le_of_not_gt term)

theorem down3670 (term : ¬ hit3670 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3670, cost_hg, cost_bdj] at term
  exact weak_of (weigh_bdj _) (weigh_hg _) (le_of_not_gt term)

theorem down3671 (term : ¬ hit3671 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3671, cost_hg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hg _) (le_of_not_gt term)

theorem down3677 (term : ¬ hit3677 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3677, cost_hg, cost_cdj] at term
  exact weak_of (weigh_cdj _) (weigh_hg _) (le_of_not_gt term)

theorem down3688 (term : ¬ hit3688 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3688, cost_hg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_hg _) (le_of_not_gt term)

theorem down3689 (term : ¬ hit3689 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3689, cost_hg, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_hg _) (le_of_not_gt term)

theorem down3694 (term : ¬ hit3694 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3694, cost_hg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hg _) (le_of_not_gt term)

theorem down3698 (term : ¬ hit3698 q) :
    Weak (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3698, cost_hig, cost_abcd] at term
  exact weak_of (weigh_abcd _) (weigh_hig _) (le_of_not_gt term)

theorem down3699 (term : ¬ hit3699 q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3699, cost_hig, cost_abcj] at term
  exact weak_of (weigh_abcj _) (weigh_hig _) (le_of_not_gt term)

theorem down3701 (term : ¬ hit3701 q) :
    Weak (q 3) ⟨1,1,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3701, cost_hig, cost_abdj] at term
  exact weak_of (weigh_abdj _) (weigh_hig _) (le_of_not_gt term)

theorem down3704 (term : ¬ hit3704 q) :
    Weak (q 3) ⟨1,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3704, cost_hig, cost_acdj] at term
  exact weak_of (weigh_acdj _) (weigh_hig _) (le_of_not_gt term)

theorem down3707 (term : ¬ hit3707 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3707, cost_hig, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hig _) (le_of_not_gt term)

theorem down3712 (term : ¬ hit3712 q) :
    Weak (q 3) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3712, cost_hig, cost_bcdj] at term
  exact weak_of (weigh_bcdj _) (weigh_hig _) (le_of_not_gt term)

theorem down3720 (term : ¬ hit3720 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3720, cost_hig, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hig _) (le_of_not_gt term)

theorem down3723 (term : ¬ hit3723 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3723, cost_hig, cost_e] at term
  exact weak_of (weigh_e _) (weigh_hig _) (le_of_not_gt term)

theorem down3724 (term : ¬ hit3724 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3724, cost_hig, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hig _) (le_of_not_gt term)

theorem down3725 (term : ¬ hit3725 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3725, cost_hig, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_hig _) (le_of_not_gt term)

theorem down3729 (term : ¬ hit3729 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit3729, cost_hig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hig _) (le_of_not_gt term)

theorem down3735 (term : ¬ hit3735 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3735, cost_hij, cost_bcg] at term
  exact weak_of (weigh_bcg _) (weigh_hij _) (le_of_not_gt term)

theorem down3737 (term : ¬ hit3737 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3737, cost_hij, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_hij _) (le_of_not_gt term)

theorem down3739 (term : ¬ hit3739 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3739, cost_hij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hij _) (le_of_not_gt term)

theorem down3741 (term : ¬ hit3741 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3741, cost_hij, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hij _) (le_of_not_gt term)

theorem down3750 (term : ¬ hit3750 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3750, cost_hjg, cost_adi] at term
  exact weak_of (weigh_adi _) (weigh_hjg _) (le_of_not_gt term)

theorem down3751 (term : ¬ hit3751 q) :
    Weak (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3751, cost_hjg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hjg _) (le_of_not_gt term)

theorem down3768 (term : ¬ hit3768 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3768, cost_hjg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_hjg _) (le_of_not_gt term)

theorem down3769 (term : ¬ hit3769 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3769, cost_hjg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_hjg _) (le_of_not_gt term)

theorem down3773 (term : ¬ hit3773 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit3773, cost_hjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hjg _) (le_of_not_gt term)

theorem down3781 (term : ¬ hit3781 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3781, cost_ig, cost_ah] at term
  exact weak_of (weigh_ah _) (weigh_ig _) (le_of_not_gt term)

theorem down3793 (term : ¬ hit3793 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3793, cost_ig, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ig _) (le_of_not_gt term)

theorem down3795 (term : ¬ hit3795 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3795, cost_ig, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ig _) (le_of_not_gt term)

theorem down3796 (term : ¬ hit3796 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3796, cost_ig, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ig _) (le_of_not_gt term)

theorem down3801 (term : ¬ hit3801 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit3801, cost_ig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ig _) (le_of_not_gt term)

theorem down3805 (term : ¬ hit3805 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3805, cost_ijg, cost_abh] at term
  exact weak_of (weigh_abh _) (weigh_ijg _) (le_of_not_gt term)

theorem down3807 (term : ¬ hit3807 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3807, cost_ijg, cost_ach] at term
  exact weak_of (weigh_ach _) (weigh_ijg _) (le_of_not_gt term)

theorem down3816 (term : ¬ hit3816 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3816, cost_ijg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ijg _) (le_of_not_gt term)

theorem down3819 (term : ¬ hit3819 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3819, cost_ijg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ijg _) (le_of_not_gt term)

theorem down3820 (term : ¬ hit3820 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3820, cost_ijg, cost_ef] at term
  exact weak_of (weigh_ef _) (weigh_ijg _) (le_of_not_gt term)

theorem down3821 (term : ¬ hit3821 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3821, cost_ijg, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ijg _) (le_of_not_gt term)

theorem down3824 (term : ¬ hit3824 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3824, cost_ijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ijg _) (le_of_not_gt term)

theorem down3832 (term : ¬ hit3832 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3832, cost_jg, cost_e] at term
  exact weak_of (weigh_e _) (weigh_jg _) (le_of_not_gt term)

theorem down3834 (term : ¬ hit3834 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3834, cost_jg, cost_h] at term
  exact weak_of (weigh_h _) (weigh_jg _) (le_of_not_gt term)

theorem down3836 (term : ¬ hit3836 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit3836, cost_jg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_jg _) (le_of_not_gt term)

theorem down3847 (term : ¬ hit3847 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3847, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down3854 (term : ¬ hit3854 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3854, cost_t, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_t _) (le_of_not_gt term)

theorem down3857 (term : ¬ hit3857 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3857, cost_t, cost_adg] at term
  exact weak_of (weigh_adg _) (weigh_t _) (le_of_not_gt term)

theorem down3859 (term : ¬ hit3859 q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3859, cost_t, cost_adj] at term
  exact weak_of (weigh_adj _) (weigh_t _) (le_of_not_gt term)

theorem down3872 (term : ¬ hit3872 q) :
    Weak (q 3) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3872, cost_t, cost_bcj] at term
  exact weak_of (weigh_bcj _) (weigh_t _) (le_of_not_gt term)

theorem down3874 (term : ¬ hit3874 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3874, cost_t, cost_bdg] at term
  exact weak_of (weigh_bdg _) (weigh_t _) (le_of_not_gt term)

theorem down3876 (term : ¬ hit3876 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3876, cost_t, cost_be] at term
  exact weak_of (weigh_be _) (weigh_t _) (le_of_not_gt term)

theorem down3878 (term : ¬ hit3878 q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3878, cost_t, cost_bfg] at term
  exact weak_of (weigh_bfg _) (weigh_t _) (le_of_not_gt term)

theorem down3880 (term : ¬ hit3880 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3880, cost_t, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_t _) (le_of_not_gt term)

theorem down3883 (term : ¬ hit3883 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3883, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem down3884 (term : ¬ hit3884 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3884, cost_t, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_t _) (le_of_not_gt term)

theorem down3887 (term : ¬ hit3887 q) :
    Weak (q 3) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3887, cost_t, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_t _) (le_of_not_gt term)

theorem down3889 (term : ¬ hit3889 q) :
    Weak (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3889, cost_t, cost_ce] at term
  exact weak_of (weigh_ce _) (weigh_t _) (le_of_not_gt term)

theorem down3891 (term : ¬ hit3891 q) :
    Weak (q 3) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3891, cost_t, cost_cfg] at term
  exact weak_of (weigh_cfg _) (weigh_t _) (le_of_not_gt term)

theorem down3893 (term : ¬ hit3893 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3893, cost_t, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_t _) (le_of_not_gt term)

theorem down3898 (term : ¬ hit3898 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3898, cost_t, cost_cjg] at term
  exact weak_of (weigh_cjg _) (weigh_t _) (le_of_not_gt term)

theorem down3902 (term : ¬ hit3902 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3902, cost_t, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_t _) (le_of_not_gt term)

theorem down3904 (term : ¬ hit3904 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3904, cost_t, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_t _) (le_of_not_gt term)

theorem down3906 (term : ¬ hit3906 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3906, cost_t, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_t _) (le_of_not_gt term)

theorem down3908 (term : ¬ hit3908 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3908, cost_t, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_t _) (le_of_not_gt term)

theorem down3911 (term : ¬ hit3911 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3911, cost_t, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_t _) (le_of_not_gt term)

theorem down3915 (term : ¬ hit3915 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3915, cost_t, cost_fig] at term
  exact weak_of (weigh_fig _) (weigh_t _) (le_of_not_gt term)

theorem down3917 (term : ¬ hit3917 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3917, cost_t, cost_fjg] at term
  exact weak_of (weigh_fjg _) (weigh_t _) (le_of_not_gt term)

theorem down3926 (term : ¬ hit3926 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3926, cost_t, cost_ijg] at term
  exact weak_of (weigh_ijg _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound2 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_abcd _) (_rows.line2)

theorem rowBound3 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_abcg _) (weigh_abcd _) (_rows.line3)

theorem rowBound13 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_abcd _) (_rows.line13)

theorem rowBound14 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_df _) (weigh_abcd _) (_rows.line14)

theorem rowBound15 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_abcd _) (_rows.line15)

theorem rowBound16 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_abcd _) (_rows.line16)

theorem rowBound17 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ef _) (weigh_abcd _) (_rows.line17)

theorem rowBound22 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_abcd _) (_rows.line22)

theorem rowBound23 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hg _) (weigh_abcd _) (_rows.line23)

theorem rowBound24 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_abcd _) (_rows.line24)

theorem rowBound26 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ig _) (weigh_abcd _) (_rows.line26)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_jg _) (weigh_abcd _) (_rows.line28)

theorem rowBound29 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line29)

theorem rowBound30 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line30)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line32)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line33)

theorem rowBound34 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line34)

theorem rowBound35 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line35)

theorem rowBound36 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line36)

theorem rowBound37 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line37)

theorem rowBound40 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abcd _) (weigh_t _) (_rows.line40)

theorem rowBound44 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line44)

theorem rowBound45 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line45)

theorem rowBound46 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line46)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line47)

theorem rowBound50 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line50)

theorem rowBound51 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_a _) (_rows.line51)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ef _) (weigh_abcg _) (_rows.line52)

theorem rowBound53 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line53)

theorem rowBound54 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_b _) (_rows.line54)

theorem rowBound55 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line55)

theorem rowBound56 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line56)

theorem rowBound57 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line57)

theorem rowBound58 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_ef _) (_rows.line58)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_abc _) (weigh_ef _) (_rows.line59)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_abcd _) (weigh_ef _) (_rows.line60)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_abg _) (weigh_ef _) (_rows.line61)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_acg _) (weigh_ef _) (_rows.line62)

theorem rowBound63 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_ef _) (_rows.line63)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_bcg _) (weigh_ef _) (_rows.line64)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_ef _) (_rows.line65)

theorem rowBound66 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_ef _) (_rows.line66)

theorem rowBound67 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_ef _) (_rows.line67)

theorem rowBound68 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_ef _) (_rows.line68)

theorem rowBound70 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_fg _) (weigh_ef _) (_rows.line70)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_ef _) (_rows.line71)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_ef _) (_rows.line72)

theorem rowBound73 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_ef _) (_rows.line73)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_ef _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_ef _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_t _) (weigh_ef _) (_rows.line76)

theorem rowBound78 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line78)

theorem rowBound79 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line79)

theorem rowBound80 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line80)

theorem rowBound81 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line81)

theorem rowBound83 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_a _) (weigh_t _) (_rows.line83)

theorem rowBound84 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ab _) (weigh_t _) (_rows.line84)

theorem rowBound85 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abcd _) (weigh_t _) (_rows.line85)

theorem rowBound86 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ac _) (weigh_t _) (_rows.line86)

theorem rowBound87 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ad _) (weigh_t _) (_rows.line87)

theorem rowBound88 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_af _) (weigh_t _) (_rows.line88)

theorem rowBound89 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_b _) (weigh_t _) (_rows.line89)

theorem rowBound90 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bc _) (weigh_t _) (_rows.line90)

theorem rowBound91 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bd _) (weigh_t _) (_rows.line91)

theorem rowBound92 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_bf _) (weigh_t _) (_rows.line92)

theorem rowBound93 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_c _) (weigh_t _) (_rows.line93)

theorem rowBound94 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cd _) (weigh_t _) (_rows.line94)

theorem rowBound95 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_cf _) (weigh_t _) (_rows.line95)

theorem rowBound96 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_d _) (weigh_t _) (_rows.line96)

theorem rowBound97 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_df _) (weigh_t _) (_rows.line97)

theorem rowBound98 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_e _) (weigh_t _) (_rows.line98)

theorem rowBound99 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_f _) (weigh_t _) (_rows.line99)

theorem rowBound100 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_t _) (_rows.line100)

theorem rowBound101 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_h _) (weigh_t _) (_rows.line101)

theorem rowBound102 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_hij _) (weigh_t _) (_rows.line102)

theorem rowBound103 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_i _) (weigh_t _) (_rows.line103)

theorem rowBound104 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_j _) (weigh_t _) (_rows.line104)

theorem rowBound105 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line105)

theorem rowBound106 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_abc _) (_rows.line106)

theorem rowBound107 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_abcf _) (_rows.line107)

theorem rowBound108 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line108)

theorem rowBound109 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line109)

theorem rowBound110 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line110)

theorem rowBound111 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line111)

theorem rowBound112 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line112)

theorem rowBound113 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.line113)

theorem rowBound114 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_h _) (_rows.line114)

theorem rowBound115 (_rows : Prices q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_h _) (_rows.line115)

end Submission.Eleven.Other.F42331T
