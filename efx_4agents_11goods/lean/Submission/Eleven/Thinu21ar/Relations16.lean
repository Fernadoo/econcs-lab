import Submission.Eleven.Thinu21ar.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down2704 (term : ¬ hit2704 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2704, cost_djg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_djg _) (le_of_not_gt term)

theorem down2705 (term : ¬ hit2705 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2705, cost_djg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_djg _) (le_of_not_gt term)

theorem down2709 (term : ¬ hit2709 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2709, cost_efh, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_efh _) (le_of_not_gt term)

theorem down2722 (term : ¬ hit2722 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2722, cost_efhj, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhj _) (le_of_not_gt term)

theorem down2725 (term : ¬ hit2725 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2725, cost_efhj, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_efhj _) (le_of_not_gt term)

theorem down2729 (term : ¬ hit2729 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2729, cost_efhj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efhj _) (le_of_not_gt term)

theorem down2730 (term : ¬ hit2730 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2730, cost_efhj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_efhj _) (le_of_not_gt term)

theorem down2731 (term : ¬ hit2731 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2731, cost_efhj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_efhj _) (le_of_not_gt term)

theorem down2735 (term : ¬ hit2735 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2735, cost_ehi, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ehi _) (le_of_not_gt term)

theorem down2752 (term : ¬ hit2752 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2752, cost_ehij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_ehij _) (le_of_not_gt term)

theorem down2754 (term : ¬ hit2754 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2754, cost_ehij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ehij _) (le_of_not_gt term)

theorem down2755 (term : ¬ hit2755 q) :
    Weak (q 1) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2755, cost_ehij, cost_bdf] at term
  exact weak_of (weigh_bdf _) (weigh_ehij _) (le_of_not_gt term)

theorem down2758 (term : ¬ hit2758 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit2758, cost_ehij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_ehij _) (le_of_not_gt term)

theorem down2765 (term : ¬ hit2765 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2765, cost_ehj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehj _) (le_of_not_gt term)

theorem down2766 (term : ¬ hit2766 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2766, cost_ehj, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ehj _) (le_of_not_gt term)

theorem down2768 (term : ¬ hit2768 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2768, cost_ehj, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_ehj _) (le_of_not_gt term)

theorem down2769 (term : ¬ hit2769 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2769, cost_ehj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ehj _) (le_of_not_gt term)

theorem down2770 (term : ¬ hit2770 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2770, cost_ehj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ehj _) (le_of_not_gt term)

theorem down2772 (term : ¬ hit2772 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2772, cost_eij, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_eij _) (le_of_not_gt term)

theorem down2773 (term : ¬ hit2773 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2773, cost_eij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_eij _) (le_of_not_gt term)

theorem down2774 (term : ¬ hit2774 q) :
    Weak (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2774, cost_eij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_eij _) (le_of_not_gt term)

theorem down2775 (term : ¬ hit2775 q) :
    Weak (q 1) ⟨0,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2775, cost_eij, cost_bcf] at term
  exact weak_of (weigh_bcf _) (weigh_eij _) (le_of_not_gt term)

theorem down2776 (term : ¬ hit2776 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2776, cost_eij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_eij _) (le_of_not_gt term)

theorem down2777 (term : ¬ hit2777 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2777, cost_eij, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_eij _) (le_of_not_gt term)

theorem down2778 (term : ¬ hit2778 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2778, cost_eij, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_eij _) (le_of_not_gt term)

theorem down2779 (term : ¬ hit2779 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2779, cost_fhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_fhi _) (le_of_not_gt term)

theorem down2781 (term : ¬ hit2781 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2781, cost_fhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhi _) (le_of_not_gt term)

theorem down2782 (term : ¬ hit2782 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2782, cost_fhi, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_fhi _) (le_of_not_gt term)

theorem down2784 (term : ¬ hit2784 q) :
    Weak (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2784, cost_fhi, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_fhi _) (le_of_not_gt term)

theorem down2788 (term : ¬ hit2788 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2788, cost_fhi, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhi _) (le_of_not_gt term)

theorem down2789 (term : ¬ hit2789 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2789, cost_fhi, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_fhi _) (le_of_not_gt term)

theorem down2791 (term : ¬ hit2791 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2791, cost_fhi, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fhi _) (le_of_not_gt term)

theorem down2792 (term : ¬ hit2792 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2792, cost_fhi, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_fhi _) (le_of_not_gt term)

theorem down2793 (term : ¬ hit2793 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2793, cost_fhi, cost_be] at term
  exact weak_of (weigh_be _) (weigh_fhi _) (le_of_not_gt term)

theorem down2796 (term : ¬ hit2796 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2796, cost_fhi, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fhi _) (le_of_not_gt term)

theorem down2800 (term : ¬ hit2800 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2800, cost_fhi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fhi _) (le_of_not_gt term)

theorem down2801 (term : ¬ hit2801 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2801, cost_fhi, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2802 (term : ¬ hit2802 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2802, cost_fhi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_fhi _) (le_of_not_gt term)

theorem down2803 (term : ¬ hit2803 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2803, cost_fhi, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_fhi _) (le_of_not_gt term)

theorem down2809 (term : ¬ hit2809 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2809, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down2819 (term : ¬ hit2819 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2819, cost_fhij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhij _) (le_of_not_gt term)

theorem down2821 (term : ¬ hit2821 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2821, cost_fhij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fhij _) (le_of_not_gt term)

theorem down2822 (term : ¬ hit2822 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2822, cost_fhij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_fhij _) (le_of_not_gt term)

theorem down2824 (term : ¬ hit2824 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2824, cost_fhij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fhij _) (le_of_not_gt term)

theorem down2825 (term : ¬ hit2825 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit2825, cost_fhij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fhij _) (le_of_not_gt term)

theorem down2837 (term : ¬ hit2837 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2837, cost_fhj, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fhj _) (le_of_not_gt term)

theorem down2839 (term : ¬ hit2839 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2839, cost_fhj, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_fhj _) (le_of_not_gt term)

theorem down2840 (term : ¬ hit2840 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2840, cost_fhj, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_fhj _) (le_of_not_gt term)

theorem down2841 (term : ¬ hit2841 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2841, cost_fhj, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_fhj _) (le_of_not_gt term)

theorem down2844 (term : ¬ hit2844 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2844, cost_fhj, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_fhj _) (le_of_not_gt term)

theorem down2845 (term : ¬ hit2845 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2845, cost_fhj, cost_d] at term
  exact weak_of (weigh_d _) (weigh_fhj _) (le_of_not_gt term)

theorem down2846 (term : ¬ hit2846 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2846, cost_fhj, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fhj _) (le_of_not_gt term)

theorem down2848 (term : ¬ hit2848 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2848, cost_fhj, cost_di] at term
  exact weak_of (weigh_di _) (weigh_fhj _) (le_of_not_gt term)

theorem down2853 (term : ¬ hit2853 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2853, cost_fhj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhj _) (le_of_not_gt term)

theorem down2855 (term : ¬ hit2855 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2855, cost_fij, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_fij _) (le_of_not_gt term)

theorem down2861 (term : ¬ hit2861 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2861, cost_fij, cost_bcd] at term
  exact weak_of (weigh_bcd _) (weigh_fij _) (le_of_not_gt term)

theorem down2862 (term : ¬ hit2862 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2862, cost_fij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_fij _) (le_of_not_gt term)

theorem down2864 (term : ¬ hit2864 q) :
    Weak (q 1) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2864, cost_fij, cost_bde] at term
  exact weak_of (weigh_bde _) (weigh_fij _) (le_of_not_gt term)

theorem down2866 (term : ¬ hit2866 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2866, cost_fij, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_fij _) (le_of_not_gt term)

theorem down2867 (term : ¬ hit2867 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2867, cost_fij, cost_c] at term
  exact weak_of (weigh_c _) (weigh_fij _) (le_of_not_gt term)

theorem down2868 (term : ¬ hit2868 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2868, cost_fij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_fij _) (le_of_not_gt term)

theorem down2871 (term : ¬ hit2871 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2871, cost_fij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_fij _) (le_of_not_gt term)

theorem down2872 (term : ¬ hit2872 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2872, cost_fij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_fij _) (le_of_not_gt term)

theorem down2878 (term : ¬ hit2878 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2878, cost_fij, cost_h] at term
  exact weak_of (weigh_h _) (weigh_fij _) (le_of_not_gt term)

theorem down2879 (term : ¬ hit2879 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2879, cost_fij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fij _) (le_of_not_gt term)

theorem down2883 (term : ¬ hit2883 q) :
    Weak (q 1) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2883, cost_hij, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_hij _) (le_of_not_gt term)

theorem down2884 (term : ¬ hit2884 q) :
    Weak (q 1) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2884, cost_hij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hij _) (le_of_not_gt term)

theorem down2886 (term : ¬ hit2886 q) :
    Weak (q 1) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2886, cost_hij, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_hij _) (le_of_not_gt term)

theorem down2894 (term : ¬ hit2894 q) :
    Weak (q 1) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2894, cost_hij, cost_bce] at term
  exact weak_of (weigh_bce _) (weigh_hij _) (le_of_not_gt term)

theorem down2896 (term : ¬ hit2896 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2896, cost_hij, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_hij _) (le_of_not_gt term)

theorem down2897 (term : ¬ hit2897 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2897, cost_hij, cost_be] at term
  exact weak_of (weigh_be _) (weigh_hij _) (le_of_not_gt term)

theorem down2898 (term : ¬ hit2898 q) :
    Weak (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2898, cost_hij, cost_bef] at term
  exact weak_of (weigh_bef _) (weigh_hij _) (le_of_not_gt term)

theorem down2902 (term : ¬ hit2902 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2902, cost_hij, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_hij _) (le_of_not_gt term)

theorem down2903 (term : ¬ hit2903 q) :
    Weak (q 1) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2903, cost_hij, cost_cde] at term
  exact weak_of (weigh_cde _) (weigh_hij _) (le_of_not_gt term)

theorem down2904 (term : ¬ hit2904 q) :
    Weak (q 1) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2904, cost_hij, cost_cdf] at term
  exact weak_of (weigh_cdf _) (weigh_hij _) (le_of_not_gt term)

theorem down2905 (term : ¬ hit2905 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2905, cost_hij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_hij _) (le_of_not_gt term)

theorem down2917 (term : ¬ hit2917 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2917, cost_hij, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_hij _) (le_of_not_gt term)

theorem down2930 (term : ¬ hit2930 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2930, cost_abc, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_abc _) (le_of_not_gt term)

theorem down2932 (term : ¬ hit2932 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2932, cost_abc, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abc _) (le_of_not_gt term)

theorem down2939 (term : ¬ hit2939 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2939, cost_abc, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abc _) (le_of_not_gt term)

theorem down2944 (term : ¬ hit2944 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2944, cost_abc, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abc _) (le_of_not_gt term)

theorem down2947 (term : ¬ hit2947 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2947, cost_abcf, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abcf _) (le_of_not_gt term)

theorem down2948 (term : ¬ hit2948 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2948, cost_abcf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abcf _) (le_of_not_gt term)

theorem down2967 (term : ¬ hit2967 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2967, cost_abe, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abe _) (le_of_not_gt term)

theorem down2973 (term : ¬ hit2973 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2973, cost_abe, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abe _) (le_of_not_gt term)

theorem down2974 (term : ¬ hit2974 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2974, cost_abe, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abe _) (le_of_not_gt term)

theorem down2975 (term : ¬ hit2975 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2975, cost_abe, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abe _) (le_of_not_gt term)

theorem down2978 (term : ¬ hit2978 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2978, cost_abe, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_abe _) (le_of_not_gt term)

theorem down2980 (term : ¬ hit2980 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2980, cost_abe, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abe _) (le_of_not_gt term)

theorem down2987 (term : ¬ hit2987 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2987, cost_abf, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_abf _) (le_of_not_gt term)

theorem down2988 (term : ¬ hit2988 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2988, cost_abf, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abf _) (le_of_not_gt term)

theorem down2993 (term : ¬ hit2993 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2993, cost_abf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abf _) (le_of_not_gt term)

theorem down2994 (term : ¬ hit2994 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2994, cost_abf, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_abf _) (le_of_not_gt term)

theorem down2998 (term : ¬ hit2998 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2998, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down3032 (term : ¬ hit3032 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3032, cost_abh, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_abh _) (le_of_not_gt term)

theorem down3039 (term : ¬ hit3039 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3039, cost_abh, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abh _) (le_of_not_gt term)

theorem down3043 (term : ¬ hit3043 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3043, cost_abh, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_abh _) (le_of_not_gt term)

theorem down3051 (term : ¬ hit3051 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3051, cost_abh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abh _) (le_of_not_gt term)

theorem down3055 (term : ¬ hit3055 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3055, cost_abi, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_abi _) (le_of_not_gt term)

theorem down3056 (term : ¬ hit3056 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3056, cost_abi, cost_ch] at term
  exact weak_of (weigh_ch _) (weigh_abi _) (le_of_not_gt term)

theorem down3057 (term : ¬ hit3057 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3057, cost_abi, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_abi _) (le_of_not_gt term)

theorem down3061 (term : ¬ hit3061 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3061, cost_abi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abi _) (le_of_not_gt term)

theorem down3064 (term : ¬ hit3064 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3064, cost_abi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abi _) (le_of_not_gt term)

theorem down3068 (term : ¬ hit3068 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3068, cost_abi, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_abi _) (le_of_not_gt term)

theorem down3072 (term : ¬ hit3072 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3072, cost_abi, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abi _) (le_of_not_gt term)

theorem down3076 (term : ¬ hit3076 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3076, cost_abi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abi _) (le_of_not_gt term)

theorem down3085 (term : ¬ hit3085 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3085, cost_abj, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_abj _) (le_of_not_gt term)

theorem down3090 (term : ¬ hit3090 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3090, cost_abj, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_abj _) (le_of_not_gt term)

theorem down3092 (term : ¬ hit3092 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3092, cost_abj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abj _) (le_of_not_gt term)

theorem down3095 (term : ¬ hit3095 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3095, cost_abj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_abj _) (le_of_not_gt term)

theorem down3099 (term : ¬ hit3099 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3099, cost_abj, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_abj _) (le_of_not_gt term)

theorem down3103 (term : ¬ hit3103 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3103, cost_abj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abj _) (le_of_not_gt term)

theorem down3104 (term : ¬ hit3104 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3104, cost_abj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_abj _) (le_of_not_gt term)

theorem down3106 (term : ¬ hit3106 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3106, cost_abj, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_abj _) (le_of_not_gt term)

theorem down3107 (term : ¬ hit3107 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3107, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down3111 (term : ¬ hit3111 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3111, cost_ace, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_ace _) (le_of_not_gt term)

theorem down3114 (term : ¬ hit3114 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3114, cost_ace, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ace _) (le_of_not_gt term)

theorem down3117 (term : ¬ hit3117 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3117, cost_ace, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ace _) (le_of_not_gt term)

theorem down3119 (term : ¬ hit3119 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3119, cost_ace, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ace _) (le_of_not_gt term)

theorem down3120 (term : ¬ hit3120 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3120, cost_ace, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ace _) (le_of_not_gt term)

theorem down3122 (term : ¬ hit3122 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3122, cost_ace, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_ace _) (le_of_not_gt term)

theorem down3123 (term : ¬ hit3123 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3123, cost_ace, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_ace _) (le_of_not_gt term)

theorem down3130 (term : ¬ hit3130 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3130, cost_ace, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ace _) (le_of_not_gt term)

theorem down3135 (term : ¬ hit3135 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3135, cost_acef, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_acef _) (le_of_not_gt term)

theorem down3136 (term : ¬ hit3136 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3136, cost_acef, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acef _) (le_of_not_gt term)

theorem down3138 (term : ¬ hit3138 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3138, cost_acef, cost_hij] at term
  exact weak_of (weigh_hij _) (weigh_acef _) (le_of_not_gt term)

theorem down3145 (term : ¬ hit3145 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3145, cost_aceg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_aceg _) (le_of_not_gt term)

theorem down3152 (term : ¬ hit3152 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3152, cost_acf, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_acf _) (le_of_not_gt term)

theorem down3157 (term : ¬ hit3157 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3157, cost_acf, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acf _) (le_of_not_gt term)

theorem down3162 (term : ¬ hit3162 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit3162, cost_acf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acf _) (le_of_not_gt term)

theorem down3165 (term : ¬ hit3165 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3165, cost_acfg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_acfg _) (le_of_not_gt term)

theorem down3169 (term : ¬ hit3169 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit3169, cost_acfh, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_acfh _) (le_of_not_gt term)

theorem down3178 (term : ¬ hit3178 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit3178, cost_acfi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_acfi _) (le_of_not_gt term)

theorem down3181 (term : ¬ hit3181 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3181, cost_acfj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_acfj _) (le_of_not_gt term)

theorem down3186 (term : ¬ hit3186 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3186, cost_acfj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acfj _) (le_of_not_gt term)

theorem down3210 (term : ¬ hit3210 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3210, cost_acg, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_acg _) (le_of_not_gt term)

theorem down3214 (term : ¬ hit3214 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3214, cost_acg, cost_efhi] at term
  exact weak_of (weigh_efhi _) (weigh_acg _) (le_of_not_gt term)

theorem down3218 (term : ¬ hit3218 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3218, cost_acg, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_acg _) (le_of_not_gt term)

theorem down3220 (term : ¬ hit3220 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3220, cost_acg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_acg _) (le_of_not_gt term)

theorem down3221 (term : ¬ hit3221 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3221, cost_acg, cost_ehij] at term
  exact weak_of (weigh_ehij _) (weigh_acg _) (le_of_not_gt term)

theorem down3222 (term : ¬ hit3222 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3222, cost_acg, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_acg _) (le_of_not_gt term)

theorem down3223 (term : ¬ hit3223 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3223, cost_acg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_acg _) (le_of_not_gt term)

theorem down3224 (term : ¬ hit3224 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3224, cost_acg, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_acg _) (le_of_not_gt term)

theorem down3228 (term : ¬ hit3228 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3228, cost_acg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_acg _) (le_of_not_gt term)

theorem down3248 (term : ¬ hit3248 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3248, cost_ach, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ach _) (le_of_not_gt term)

theorem down3252 (term : ¬ hit3252 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3252, cost_ach, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ach _) (le_of_not_gt term)

theorem down3254 (term : ¬ hit3254 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3254, cost_ach, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ach _) (le_of_not_gt term)

theorem down3264 (term : ¬ hit3264 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3264, cost_ach, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ach _) (le_of_not_gt term)

theorem down3268 (term : ¬ hit3268 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3268, cost_aci, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_aci _) (le_of_not_gt term)

theorem down3269 (term : ¬ hit3269 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3269, cost_aci, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_aci _) (le_of_not_gt term)

theorem down3270 (term : ¬ hit3270 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3270, cost_aci, cost_bj] at term
  exact weak_of (weigh_bj _) (weigh_aci _) (le_of_not_gt term)

theorem down3274 (term : ¬ hit3274 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3274, cost_aci, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_aci _) (le_of_not_gt term)

theorem down3275 (term : ¬ hit3275 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3275, cost_aci, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_aci _) (le_of_not_gt term)

theorem down3278 (term : ¬ hit3278 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3278, cost_aci, cost_efg] at term
  exact weak_of (weigh_efg _) (weigh_aci _) (le_of_not_gt term)

theorem down3279 (term : ¬ hit3279 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3279, cost_aci, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_aci _) (le_of_not_gt term)

theorem down3286 (term : ¬ hit3286 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3286, cost_aci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aci _) (le_of_not_gt term)

theorem down3292 (term : ¬ hit3292 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3292, cost_acj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_acj _) (le_of_not_gt term)

theorem down3298 (term : ¬ hit3298 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3298, cost_acj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_acj _) (le_of_not_gt term)

theorem down3300 (term : ¬ hit3300 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3300, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down3310 (term : ¬ hit3310 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3310, cost_ae, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ae _) (le_of_not_gt term)

theorem down3315 (term : ¬ hit3315 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit3315, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down3337 (term : ¬ hit3337 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit3337, cost_aef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aef _) (le_of_not_gt term)

theorem down3343 (term : ¬ hit3343 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit3343, cost_aefj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_aefj _) (le_of_not_gt term)

theorem down3356 (term : ¬ hit3356 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3356, cost_aeg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_aeg _) (le_of_not_gt term)

theorem down3362 (term : ¬ hit3362 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3362, cost_aeg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_aeg _) (le_of_not_gt term)

theorem down3371 (term : ¬ hit3371 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit3371, cost_aej, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_aej _) (le_of_not_gt term)

theorem down3396 (term : ¬ hit3396 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3396, cost_afg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_afg _) (le_of_not_gt term)

theorem down3407 (term : ¬ hit3407 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit3407, cost_afg, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_afg _) (le_of_not_gt term)

theorem down3443 (term : ¬ hit3443 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3443, cost_afj, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_afj _) (le_of_not_gt term)

theorem down3445 (term : ¬ hit3445 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3445, cost_afj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afj _) (le_of_not_gt term)

theorem down3459 (term : ¬ hit3459 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3459, cost_ag, cost_bei] at term
  exact weak_of (weigh_bei _) (weigh_ag _) (le_of_not_gt term)

theorem down3465 (term : ¬ hit3465 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3465, cost_ag, cost_bhi] at term
  exact weak_of (weigh_bhi _) (weigh_ag _) (le_of_not_gt term)

theorem down3466 (term : ¬ hit3466 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3466, cost_ag, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ag _) (le_of_not_gt term)

theorem down3474 (term : ¬ hit3474 q) :
    Weak (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3474, cost_ag, cost_cdej] at term
  exact weak_of (weigh_cdej _) (weigh_ag _) (le_of_not_gt term)

theorem down3476 (term : ¬ hit3476 q) :
    Weak (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3476, cost_ag, cost_cdfj] at term
  exact weak_of (weigh_cdfj _) (weigh_ag _) (le_of_not_gt term)

theorem down3487 (term : ¬ hit3487 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3487, cost_ag, cost_cfhi] at term
  exact weak_of (weigh_cfhi _) (weigh_ag _) (le_of_not_gt term)

theorem down3493 (term : ¬ hit3493 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3493, cost_ag, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_ag _) (le_of_not_gt term)

theorem down3494 (term : ¬ hit3494 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3494, cost_ag, cost_chij] at term
  exact weak_of (weigh_chij _) (weigh_ag _) (le_of_not_gt term)

theorem down3495 (term : ¬ hit3495 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3495, cost_ag, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_ag _) (le_of_not_gt term)

theorem down3497 (term : ¬ hit3497 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3497, cost_ag, cost_cij] at term
  exact weak_of (weigh_cij _) (weigh_ag _) (le_of_not_gt term)

theorem down3508 (term : ¬ hit3508 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3508, cost_ag, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ag _) (le_of_not_gt term)

theorem down3509 (term : ¬ hit3509 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3509, cost_ag, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ag _) (le_of_not_gt term)

theorem down3510 (term : ¬ hit3510 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3510, cost_ag, cost_dj] at term
  exact weak_of (weigh_dj _) (weigh_ag _) (le_of_not_gt term)

theorem down3517 (term : ¬ hit3517 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3517, cost_ag, cost_eh] at term
  exact weak_of (weigh_eh _) (weigh_ag _) (le_of_not_gt term)

theorem down3518 (term : ¬ hit3518 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3518, cost_ag, cost_ehi] at term
  exact weak_of (weigh_ehi _) (weigh_ag _) (le_of_not_gt term)

theorem down3519 (term : ¬ hit3519 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3519, cost_ag, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_ag _) (le_of_not_gt term)

theorem down3520 (term : ¬ hit3520 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3520, cost_ag, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_ag _) (le_of_not_gt term)

theorem down3521 (term : ¬ hit3521 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3521, cost_ag, cost_eij] at term
  exact weak_of (weigh_eij _) (weigh_ag _) (le_of_not_gt term)

theorem down3522 (term : ¬ hit3522 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3522, cost_ag, cost_ej] at term
  exact weak_of (weigh_ej _) (weigh_ag _) (le_of_not_gt term)

theorem down3525 (term : ¬ hit3525 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3525, cost_ag, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_ag _) (le_of_not_gt term)

theorem down3526 (term : ¬ hit3526 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3526, cost_ag, cost_fhij] at term
  exact weak_of (weigh_fhij _) (weigh_ag _) (le_of_not_gt term)

theorem down3527 (term : ¬ hit3527 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3527, cost_ag, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_ag _) (le_of_not_gt term)

theorem down3545 (term : ¬ hit3545 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3545, cost_ah, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ah _) (le_of_not_gt term)

theorem down3551 (term : ¬ hit3551 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3551, cost_ah, cost_bfi] at term
  exact weak_of (weigh_bfi _) (weigh_ah _) (le_of_not_gt term)

theorem down3554 (term : ¬ hit3554 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3554, cost_ah, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ah _) (le_of_not_gt term)

theorem down3556 (term : ¬ hit3556 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3556, cost_ah, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_ah _) (le_of_not_gt term)

theorem down3565 (term : ¬ hit3565 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3565, cost_ah, cost_ceij] at term
  exact weak_of (weigh_ceij _) (weigh_ah _) (le_of_not_gt term)

theorem down3567 (term : ¬ hit3567 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3567, cost_ah, cost_cfij] at term
  exact weak_of (weigh_cfij _) (weigh_ah _) (le_of_not_gt term)

theorem down3570 (term : ¬ hit3570 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3570, cost_ah, cost_cig] at term
  exact weak_of (weigh_cig _) (weigh_ah _) (le_of_not_gt term)

theorem down3575 (term : ¬ hit3575 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3575, cost_ah, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_ah _) (le_of_not_gt term)

theorem down3580 (term : ¬ hit3580 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3580, cost_ah, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ah _) (le_of_not_gt term)

theorem down3583 (term : ¬ hit3583 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3583, cost_ah, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_ah _) (le_of_not_gt term)

theorem down3587 (term : ¬ hit3587 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3587, cost_ah, cost_efij] at term
  exact weak_of (weigh_efij _) (weigh_ah _) (le_of_not_gt term)

theorem down3589 (term : ¬ hit3589 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3589, cost_ah, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ah _) (le_of_not_gt term)

theorem down3600 (term : ¬ hit3600 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3600, cost_ah, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_ah _) (le_of_not_gt term)

theorem down3603 (term : ¬ hit3603 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3603, cost_ah, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ah _) (le_of_not_gt term)

theorem down3604 (term : ¬ hit3604 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit3604, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down3642 (term : ¬ hit3642 q) :
    Weak (q 2) ⟨0,1,1,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3642, cost_ai, cost_bcfh] at term
  exact weak_of (weigh_bcfh _) (weigh_ai _) (le_of_not_gt term)

theorem down3653 (term : ¬ hit3653 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3653, cost_ai, cost_bfh] at term
  exact weak_of (weigh_bfh _) (weigh_ai _) (le_of_not_gt term)

theorem down3654 (term : ¬ hit3654 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3654, cost_ai, cost_bfhj] at term
  exact weak_of (weigh_bfhj _) (weigh_ai _) (le_of_not_gt term)

theorem down3656 (term : ¬ hit3656 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3656, cost_ai, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ai _) (le_of_not_gt term)

theorem down3657 (term : ¬ hit3657 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3657, cost_ai, cost_bhj] at term
  exact weak_of (weigh_bhj _) (weigh_ai _) (le_of_not_gt term)

theorem down3661 (term : ¬ hit3661 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3661, cost_ai, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_ai _) (le_of_not_gt term)

theorem down3662 (term : ¬ hit3662 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3662, cost_ai, cost_ceg] at term
  exact weak_of (weigh_ceg _) (weigh_ai _) (le_of_not_gt term)

theorem down3664 (term : ¬ hit3664 q) :
    Weak (q 2) ⟨0,0,1,0,0,1,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3664, cost_ai, cost_cfhj] at term
  exact weak_of (weigh_cfhj _) (weigh_ai _) (le_of_not_gt term)

theorem down3668 (term : ¬ hit3668 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3668, cost_ai, cost_chj] at term
  exact weak_of (weigh_chj _) (weigh_ai _) (le_of_not_gt term)

theorem down3671 (term : ¬ hit3671 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3671, cost_ai, cost_def] at term
  exact weak_of (weigh_def _) (weigh_ai _) (le_of_not_gt term)

theorem down3672 (term : ¬ hit3672 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3672, cost_ai, cost_deg] at term
  exact weak_of (weigh_deg _) (weigh_ai _) (le_of_not_gt term)

theorem down3674 (term : ¬ hit3674 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3674, cost_ai, cost_dfg] at term
  exact weak_of (weigh_dfg _) (weigh_ai _) (le_of_not_gt term)

theorem down3675 (term : ¬ hit3675 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3675, cost_ai, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ai _) (le_of_not_gt term)

theorem down3676 (term : ¬ hit3676 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3676, cost_ai, cost_djg] at term
  exact weak_of (weigh_djg _) (weigh_ai _) (le_of_not_gt term)

theorem down3679 (term : ¬ hit3679 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3679, cost_ai, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_ai _) (le_of_not_gt term)

theorem down3680 (term : ¬ hit3680 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3680, cost_ai, cost_ejg] at term
  exact weak_of (weigh_ejg _) (weigh_ai _) (le_of_not_gt term)

theorem down3686 (term : ¬ hit3686 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3686, cost_ai, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_ai _) (le_of_not_gt term)

theorem down3689 (term : ¬ hit3689 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit3689, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down3698 (term : ¬ hit3698 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit3698, cost_aij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_aij _) (le_of_not_gt term)

theorem down3714 (term : ¬ hit3714 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3714, cost_aj, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_aj _) (le_of_not_gt term)

theorem down3719 (term : ¬ hit3719 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3719, cost_aj, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_aj _) (le_of_not_gt term)

theorem down3721 (term : ¬ hit3721 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3721, cost_aj, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_aj _) (le_of_not_gt term)

theorem down3727 (term : ¬ hit3727 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit3727, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down3750 (term : ¬ hit3750 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3750, cost_bcg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcg _) (le_of_not_gt term)

theorem down3751 (term : ¬ hit3751 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3751, cost_bhi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bhi _) (le_of_not_gt term)

theorem down3753 (term : ¬ hit3753 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3753, cost_bhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bhi _) (le_of_not_gt term)

theorem down3776 (term : ¬ hit3776 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit3776, cost_bijg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_bijg _) (le_of_not_gt term)

theorem down3793 (term : ¬ hit3793 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3793, cost_cdeg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cdeg _) (le_of_not_gt term)

theorem down3796 (term : ¬ hit3796 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3796, cost_cdeg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_cdeg _) (le_of_not_gt term)

theorem down3831 (term : ¬ hit3831 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3831, cost_cfhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_cfhi _) (le_of_not_gt term)

theorem down3832 (term : ¬ hit3832 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3832, cost_cfhi, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_cfhi _) (le_of_not_gt term)

theorem down3833 (term : ¬ hit3833 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3833, cost_cfhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_cfhi _) (le_of_not_gt term)

theorem down3839 (term : ¬ hit3839 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3839, cost_cfhi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_cfhi _) (le_of_not_gt term)

theorem down3841 (term : ¬ hit3841 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,1,0,0,0⟩ := by
  rw [hit3841, cost_cfhi, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_cfhi _) (le_of_not_gt term)

theorem down3849 (term : ¬ hit3849 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit3849, cost_chg, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_chg _) (le_of_not_gt term)

theorem down3859 (term : ¬ hit3859 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3859, cost_chi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chi _) (le_of_not_gt term)

theorem down3860 (term : ¬ hit3860 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3860, cost_chi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_chi _) (le_of_not_gt term)

theorem down3881 (term : ¬ hit3881 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit3881, cost_chi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_chi _) (le_of_not_gt term)

theorem down3882 (term : ¬ hit3882 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3882, cost_chij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_chij _) (le_of_not_gt term)

theorem down3884 (term : ¬ hit3884 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,1,0,0⟩ := by
  rw [hit3884, cost_chij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_chij _) (le_of_not_gt term)

theorem down3893 (term : ¬ hit3893 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3893, cost_deg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_deg _) (le_of_not_gt term)

theorem down3894 (term : ¬ hit3894 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3894, cost_deg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_deg _) (le_of_not_gt term)

theorem down3895 (term : ¬ hit3895 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3895, cost_deg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_deg _) (le_of_not_gt term)

theorem down3896 (term : ¬ hit3896 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3896, cost_deg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_deg _) (le_of_not_gt term)

theorem down3897 (term : ¬ hit3897 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3897, cost_deg, cost_af] at term
  exact weak_of (weigh_af _) (weigh_deg _) (le_of_not_gt term)

theorem down3907 (term : ¬ hit3907 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3907, cost_deg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_deg _) (le_of_not_gt term)

theorem down3912 (term : ¬ hit3912 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit3912, cost_deg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_deg _) (le_of_not_gt term)

theorem down3913 (term : ¬ hit3913 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3913, cost_dfg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dfg _) (le_of_not_gt term)

theorem down3914 (term : ¬ hit3914 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3914, cost_dfg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_dfg _) (le_of_not_gt term)

theorem down3915 (term : ¬ hit3915 q) :
    Weak (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3915, cost_dfg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_dfg _) (le_of_not_gt term)

theorem down3917 (term : ¬ hit3917 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit3917, cost_dfg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_dfg _) (le_of_not_gt term)

theorem down3924 (term : ¬ hit3924 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit3924, cost_dhg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_dhg _) (le_of_not_gt term)

theorem down3928 (term : ¬ hit3928 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit3928, cost_dig, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dig _) (le_of_not_gt term)

theorem down3929 (term : ¬ hit3929 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit3929, cost_dig, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_dig _) (le_of_not_gt term)

theorem down3931 (term : ¬ hit3931 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit3931, cost_dig, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_dig _) (le_of_not_gt term)

theorem down3939 (term : ¬ hit3939 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit3939, cost_dig, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_dig _) (le_of_not_gt term)

theorem down3945 (term : ¬ hit3945 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit3945, cost_dig, cost_efh] at term
  exact weak_of (weigh_efh _) (weigh_dig _) (le_of_not_gt term)

theorem down3946 (term : ¬ hit3946 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit3946, cost_dig, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_dig _) (le_of_not_gt term)

theorem down3948 (term : ¬ hit3948 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit3948, cost_dig, cost_ehj] at term
  exact weak_of (weigh_ehj _) (weigh_dig _) (le_of_not_gt term)

theorem down3952 (term : ¬ hit3952 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit3952, cost_dig, cost_fhj] at term
  exact weak_of (weigh_fhj _) (weigh_dig _) (le_of_not_gt term)

theorem down3956 (term : ¬ hit3956 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,1⟩ := by
  rw [hit3956, cost_dig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_dig _) (le_of_not_gt term)

theorem down3960 (term : ¬ hit3960 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3960, cost_djg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_djg _) (le_of_not_gt term)

theorem down3961 (term : ¬ hit3961 q) :
    Weak (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3961, cost_djg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_djg _) (le_of_not_gt term)

theorem down3971 (term : ¬ hit3971 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3971, cost_djg, cost_chi] at term
  exact weak_of (weigh_chi _) (weigh_djg _) (le_of_not_gt term)

theorem down3974 (term : ¬ hit3974 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3974, cost_djg, cost_fh] at term
  exact weak_of (weigh_fh _) (weigh_djg _) (le_of_not_gt term)

theorem down3978 (term : ¬ hit3978 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3978, cost_djg, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_djg _) (le_of_not_gt term)

theorem down3980 (term : ¬ hit3980 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit3980, cost_djg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_djg _) (le_of_not_gt term)

theorem down3992 (term : ¬ hit3992 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit3992, cost_efhi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_efhi _) (le_of_not_gt term)

theorem down3993 (term : ¬ hit3993 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit3993, cost_efhi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_efhi _) (le_of_not_gt term)

theorem down3995 (term : ¬ hit3995 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,1,0,0,0⟩ := by
  rw [hit3995, cost_efhi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_efhi _) (le_of_not_gt term)

theorem down4004 (term : ¬ hit4004 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4004, cost_ehg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ehg _) (le_of_not_gt term)

theorem down4005 (term : ¬ hit4005 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4005, cost_ehg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehg _) (le_of_not_gt term)

theorem down4006 (term : ¬ hit4006 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4006, cost_ehg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ehg _) (le_of_not_gt term)

theorem down4007 (term : ¬ hit4007 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4007, cost_ehg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ehg _) (le_of_not_gt term)

theorem down4013 (term : ¬ hit4013 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4013, cost_ehg, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ehg _) (le_of_not_gt term)

theorem down4015 (term : ¬ hit4015 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4015, cost_ehg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_ehg _) (le_of_not_gt term)

theorem down4021 (term : ¬ hit4021 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit4021, cost_ehg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehg _) (le_of_not_gt term)

theorem down4022 (term : ¬ hit4022 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit4022, cost_ehi, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ehi _) (le_of_not_gt term)

theorem down4024 (term : ¬ hit4024 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit4024, cost_ehi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ehi _) (le_of_not_gt term)

theorem down4025 (term : ¬ hit4025 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit4025, cost_ehi, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ehi _) (le_of_not_gt term)

theorem down4026 (term : ¬ hit4026 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit4026, cost_ehi, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_ehi _) (le_of_not_gt term)

theorem down4027 (term : ¬ hit4027 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit4027, cost_ehi, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ehi _) (le_of_not_gt term)

theorem down4029 (term : ¬ hit4029 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit4029, cost_ehi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ehi _) (le_of_not_gt term)

theorem down4042 (term : ¬ hit4042 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit4042, cost_ehi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ehi _) (le_of_not_gt term)

theorem down4049 (term : ¬ hit4049 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit4049, cost_ehi, cost_jg] at term
  exact weak_of (weigh_jg _) (weigh_ehi _) (le_of_not_gt term)

theorem down4050 (term : ¬ hit4050 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit4050, cost_ehi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ehi _) (le_of_not_gt term)

theorem down4054 (term : ¬ hit4054 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit4054, cost_ehij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_ehij _) (le_of_not_gt term)

theorem down4063 (term : ¬ hit4063 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,1,0,0⟩ := by
  rw [hit4063, cost_ehij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_ehij _) (le_of_not_gt term)

theorem down4075 (term : ¬ hit4075 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit4075, cost_eig, cost_a] at term
  exact weak_of (weigh_a _) (weigh_eig _) (le_of_not_gt term)

theorem down4076 (term : ¬ hit4076 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit4076, cost_eig, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_eig _) (le_of_not_gt term)

theorem down4079 (term : ¬ hit4079 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit4079, cost_eig, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_eig _) (le_of_not_gt term)

theorem down4085 (term : ¬ hit4085 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit4085, cost_eig, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_eig _) (le_of_not_gt term)

theorem down4087 (term : ¬ hit4087 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit4087, cost_eig, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_eig _) (le_of_not_gt term)

theorem down4090 (term : ¬ hit4090 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit4090, cost_eig, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_eig _) (le_of_not_gt term)

theorem down4095 (term : ¬ hit4095 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit4095, cost_eig, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_eig _) (le_of_not_gt term)

theorem down4097 (term : ¬ hit4097 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,1⟩ := by
  rw [hit4097, cost_eig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_eig _) (le_of_not_gt term)

theorem down4098 (term : ¬ hit4098 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit4098, cost_ejg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ejg _) (le_of_not_gt term)

theorem down4101 (term : ¬ hit4101 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit4101, cost_ejg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ejg _) (le_of_not_gt term)

theorem down4108 (term : ¬ hit4108 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit4108, cost_ejg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ejg _) (le_of_not_gt term)

theorem down4116 (term : ¬ hit4116 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4116, cost_fhi, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fhi _) (le_of_not_gt term)

theorem down4132 (term : ¬ hit4132 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4132, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down4134 (term : ¬ hit4134 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4134, cost_fhij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_fhij _) (le_of_not_gt term)

theorem down4135 (term : ¬ hit4135 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4135, cost_fhij, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_fhij _) (le_of_not_gt term)

theorem down4140 (term : ¬ hit4140 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,1,0,0⟩ := by
  rw [hit4140, cost_fhij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_fhij _) (le_of_not_gt term)

theorem down4143 (term : ¬ hit4143 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4143, cost_hg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hg _) (le_of_not_gt term)

theorem down4144 (term : ¬ hit4144 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4144, cost_hg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hg _) (le_of_not_gt term)

theorem down4145 (term : ¬ hit4145 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4145, cost_hg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hg _) (le_of_not_gt term)

theorem down4146 (term : ¬ hit4146 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4146, cost_hg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hg _) (le_of_not_gt term)

theorem down4147 (term : ¬ hit4147 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4147, cost_hg, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_hg _) (le_of_not_gt term)

theorem down4149 (term : ¬ hit4149 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4149, cost_hg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_hg _) (le_of_not_gt term)

theorem down4150 (term : ¬ hit4150 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4150, cost_hg, cost_acj] at term
  exact weak_of (weigh_acj _) (weigh_hg _) (le_of_not_gt term)

theorem down4151 (term : ¬ hit4151 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4151, cost_hg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hg _) (le_of_not_gt term)

theorem down4153 (term : ¬ hit4153 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4153, cost_hg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_hg _) (le_of_not_gt term)

theorem down4175 (term : ¬ hit4175 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4175, cost_hg, cost_dei] at term
  exact weak_of (weigh_dei _) (weigh_hg _) (le_of_not_gt term)

theorem down4178 (term : ¬ hit4178 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4178, cost_hg, cost_dfi] at term
  exact weak_of (weigh_dfi _) (weigh_hg _) (le_of_not_gt term)

theorem down4180 (term : ¬ hit4180 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4180, cost_hg, cost_dij] at term
  exact weak_of (weigh_dij _) (weigh_hg _) (le_of_not_gt term)

theorem down4191 (term : ¬ hit4191 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit4191, cost_hg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hg _) (le_of_not_gt term)

theorem down4192 (term : ¬ hit4192 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4192, cost_hig, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hig _) (le_of_not_gt term)

theorem down4193 (term : ¬ hit4193 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4193, cost_hig, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hig _) (le_of_not_gt term)

theorem down4194 (term : ¬ hit4194 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4194, cost_hig, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hig _) (le_of_not_gt term)

theorem down4195 (term : ¬ hit4195 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4195, cost_hig, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hig _) (le_of_not_gt term)

theorem down4196 (term : ¬ hit4196 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4196, cost_hig, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_hig _) (le_of_not_gt term)

theorem down4197 (term : ¬ hit4197 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4197, cost_hig, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_hig _) (le_of_not_gt term)

theorem down4199 (term : ¬ hit4199 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4199, cost_hig, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hig _) (le_of_not_gt term)

theorem down4201 (term : ¬ hit4201 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4201, cost_hig, cost_afj] at term
  exact weak_of (weigh_afj _) (weigh_hig _) (le_of_not_gt term)

theorem down4202 (term : ¬ hit4202 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4202, cost_hig, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_hig _) (le_of_not_gt term)

theorem down4206 (term : ¬ hit4206 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4206, cost_hig, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_hig _) (le_of_not_gt term)

theorem down4218 (term : ¬ hit4218 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4218, cost_hig, cost_de] at term
  exact weak_of (weigh_de _) (weigh_hig _) (le_of_not_gt term)

theorem down4220 (term : ¬ hit4220 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4220, cost_hig, cost_dej] at term
  exact weak_of (weigh_dej _) (weigh_hig _) (le_of_not_gt term)

theorem down4222 (term : ¬ hit4222 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4222, cost_hig, cost_dfj] at term
  exact weak_of (weigh_dfj _) (weigh_hig _) (le_of_not_gt term)

theorem down4226 (term : ¬ hit4226 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4226, cost_hig, cost_efj] at term
  exact weak_of (weigh_efj _) (weigh_hig _) (le_of_not_gt term)

theorem down4231 (term : ¬ hit4231 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit4231, cost_hig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hig _) (le_of_not_gt term)

theorem down4235 (term : ¬ hit4235 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4235, cost_hij, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_hij _) (le_of_not_gt term)

theorem down4236 (term : ¬ hit4236 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4236, cost_hij, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_hij _) (le_of_not_gt term)

theorem down4238 (term : ¬ hit4238 q) :
    Weak (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4238, cost_hij, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_hij _) (le_of_not_gt term)

theorem down4239 (term : ¬ hit4239 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4239, cost_hij, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_hij _) (le_of_not_gt term)

theorem down4240 (term : ¬ hit4240 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4240, cost_hij, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hij _) (le_of_not_gt term)

theorem down4241 (term : ¬ hit4241 q) :
    Weak (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4241, cost_hij, cost_aef] at term
  exact weak_of (weigh_aef _) (weigh_hij _) (le_of_not_gt term)

theorem down4250 (term : ¬ hit4250 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4250, cost_hij, cost_bg] at term
  exact weak_of (weigh_bg _) (weigh_hij _) (le_of_not_gt term)

theorem down4254 (term : ¬ hit4254 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4254, cost_hij, cost_cdg] at term
  exact weak_of (weigh_cdg _) (weigh_hij _) (le_of_not_gt term)

theorem down4259 (term : ¬ hit4259 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit4259, cost_hij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_hij _) (le_of_not_gt term)

theorem down4278 (term : ¬ hit4278 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4278, cost_hjg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_hjg _) (le_of_not_gt term)

theorem down4279 (term : ¬ hit4279 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4279, cost_hjg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_hjg _) (le_of_not_gt term)

theorem down4280 (term : ¬ hit4280 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4280, cost_hjg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_hjg _) (le_of_not_gt term)

theorem down4284 (term : ¬ hit4284 q) :
    Weak (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4284, cost_hjg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_hjg _) (le_of_not_gt term)

theorem down4285 (term : ¬ hit4285 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4285, cost_hjg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_hjg _) (le_of_not_gt term)

theorem down4286 (term : ¬ hit4286 q) :
    Weak (q 2) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4286, cost_hjg, cost_ae] at term
  exact weak_of (weigh_ae _) (weigh_hjg _) (le_of_not_gt term)

theorem down4288 (term : ¬ hit4288 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4288, cost_hjg, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_hjg _) (le_of_not_gt term)

theorem down4303 (term : ¬ hit4303 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4303, cost_hjg, cost_di] at term
  exact weak_of (weigh_di _) (weigh_hjg _) (le_of_not_gt term)

theorem down4305 (term : ¬ hit4305 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4305, cost_hjg, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_hjg _) (le_of_not_gt term)

theorem down4309 (term : ¬ hit4309 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,1⟩ := by
  rw [hit4309, cost_hjg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_hjg _) (le_of_not_gt term)

theorem down4321 (term : ¬ hit4321 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit4321, cost_ig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ig _) (le_of_not_gt term)

theorem down4322 (term : ¬ hit4322 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4322, cost_ijg, cost_a] at term
  exact weak_of (weigh_a _) (weigh_ijg _) (le_of_not_gt term)

theorem down4324 (term : ¬ hit4324 q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4324, cost_ijg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ijg _) (le_of_not_gt term)

theorem down4325 (term : ¬ hit4325 q) :
    Weak (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4325, cost_ijg, cost_abe] at term
  exact weak_of (weigh_abe _) (weigh_ijg _) (le_of_not_gt term)

theorem down4326 (term : ¬ hit4326 q) :
    Weak (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4326, cost_ijg, cost_abf] at term
  exact weak_of (weigh_abf _) (weigh_ijg _) (le_of_not_gt term)

theorem down4328 (term : ¬ hit4328 q) :
    Weak (q 2) ⟨1,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4328, cost_ijg, cost_ace] at term
  exact weak_of (weigh_ace _) (weigh_ijg _) (le_of_not_gt term)

theorem down4329 (term : ¬ hit4329 q) :
    Weak (q 2) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4329, cost_ijg, cost_acf] at term
  exact weak_of (weigh_acf _) (weigh_ijg _) (le_of_not_gt term)

theorem down4343 (term : ¬ hit4343 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4343, cost_ijg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ijg _) (le_of_not_gt term)

theorem down4345 (term : ¬ hit4345 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4345, cost_ijg, cost_dh] at term
  exact weak_of (weigh_dh _) (weigh_ijg _) (le_of_not_gt term)

theorem down4351 (term : ¬ hit4351 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit4351, cost_ijg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ijg _) (le_of_not_gt term)

theorem down4365 (term : ¬ hit4365 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4365, cost_abc, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abc _) (le_of_not_gt term)

theorem down4407 (term : ¬ hit4407 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4407, cost_abf, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_abf _) (le_of_not_gt term)

theorem down4415 (term : ¬ hit4415 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4415, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down4436 (term : ¬ hit4436 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4436, cost_ace, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ace _) (le_of_not_gt term)

theorem down4437 (term : ¬ hit4437 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4437, cost_acef, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_acef _) (le_of_not_gt term)

theorem down4439 (term : ¬ hit4439 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4439, cost_acef, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_acef _) (le_of_not_gt term)

theorem down4456 (term : ¬ hit4456 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4456, cost_acf, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_acf _) (le_of_not_gt term)

theorem down4465 (term : ¬ hit4465 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit4465, cost_acg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_acg _) (le_of_not_gt term)

theorem down4479 (term : ¬ hit4479 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4479, cost_ae, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ae _) (le_of_not_gt term)

theorem down4486 (term : ¬ hit4486 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4486, cost_ae, cost_hi] at term
  exact weak_of (weigh_hi _) (weigh_ae _) (le_of_not_gt term)

theorem down4491 (term : ¬ hit4491 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4491, cost_ae, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ae _) (le_of_not_gt term)

theorem down4505 (term : ¬ hit4505 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit4505, cost_aef, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aef _) (le_of_not_gt term)

theorem down4523 (term : ¬ hit4523 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4523, cost_af, cost_hj] at term
  exact weak_of (weigh_hj _) (weigh_af _) (le_of_not_gt term)

theorem down4525 (term : ¬ hit4525 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4525, cost_af, cost_ij] at term
  exact weak_of (weigh_ij _) (weigh_af _) (le_of_not_gt term)

theorem down4527 (term : ¬ hit4527 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit4527, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down4529 (term : ¬ hit4529 q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4529, cost_afg, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_afg _) (le_of_not_gt term)

theorem down4530 (term : ¬ hit4530 q) :
    Weak (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4530, cost_afg, cost_be] at term
  exact weak_of (weigh_be _) (weigh_afg _) (le_of_not_gt term)

theorem down4535 (term : ¬ hit4535 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit4535, cost_afg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_afg _) (le_of_not_gt term)

theorem down4589 (term : ¬ hit4589 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4589, cost_ah, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ah _) (le_of_not_gt term)

theorem down4601 (term : ¬ hit4601 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4601, cost_ai, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ai _) (le_of_not_gt term)

theorem down4618 (term : ¬ hit4618 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4618, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down4643 (term : ¬ hit4643 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4643, cost_aj, cost_hg] at term
  exact weak_of (weigh_hg _) (weigh_aj _) (le_of_not_gt term)

theorem down4647 (term : ¬ hit4647 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4647, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down4665 (term : ¬ hit4665 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit4665, cost_bcd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcd _) (le_of_not_gt term)

theorem down4715 (term : ¬ hit4715 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit4715, cost_bch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bch _) (le_of_not_gt term)

theorem down4725 (term : ¬ hit4725 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,1,0,0⟩ := by
  rw [hit4725, cost_bchj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bchj _) (le_of_not_gt term)

theorem down4738 (term : ¬ hit4738 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit4738, cost_bci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bci _) (le_of_not_gt term)

theorem down4755 (term : ¬ hit4755 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit4755, cost_bcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcj _) (le_of_not_gt term)

theorem down4757 (term : ¬ hit4757 q) :
    Weak (q 3) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4757, cost_bde, cost_ac] at term
  exact weak_of (weigh_ac _) (weigh_bde _) (le_of_not_gt term)

theorem down4758 (term : ¬ hit4758 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4758, cost_bde, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_bde _) (le_of_not_gt term)

theorem down4773 (term : ¬ hit4773 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit4773, cost_bde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bde _) (le_of_not_gt term)

theorem down4796 (term : ¬ hit4796 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4796, cost_bdf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bdf _) (le_of_not_gt term)

end Submission.Eleven.Thinu21ar
