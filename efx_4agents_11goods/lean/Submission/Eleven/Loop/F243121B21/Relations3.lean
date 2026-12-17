import Submission.Eleven.Loop.F243121B21.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2836 (term : hit2836 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2836, cost_cjg, cost_e] at term
  exact strict_of (weigh_cjg _) (weigh_e _) (term)

theorem up2835 (term : hit2835 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2835, cost_cjg, cost_di] at term
  exact strict_of (weigh_cjg _) (weigh_di _) (term)

theorem up2834 (term : hit2834 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2834, cost_cjg, cost_dhi] at term
  exact strict_of (weigh_cjg _) (weigh_dhi _) (term)

theorem up2833 (term : hit2833 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2833, cost_cjg, cost_dh] at term
  exact strict_of (weigh_cjg _) (weigh_dh _) (term)

theorem up2832 (term : hit2832 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2832, cost_cjg, cost_dfi] at term
  exact strict_of (weigh_cjg _) (weigh_dfi _) (term)

theorem up2831 (term : hit2831 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit2831, cost_cjg, cost_dfh] at term
  exact strict_of (weigh_cjg _) (weigh_dfh _) (term)

theorem up2830 (term : hit2830 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2830, cost_cjg, cost_df] at term
  exact strict_of (weigh_cjg _) (weigh_df _) (term)

theorem up2829 (term : hit2829 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2829, cost_cjg, cost_dei] at term
  exact strict_of (weigh_cjg _) (weigh_dei _) (term)

theorem up2828 (term : hit2828 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit2828, cost_cjg, cost_deh] at term
  exact strict_of (weigh_cjg _) (weigh_deh _) (term)

theorem up2827 (term : hit2827 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2827, cost_cjg, cost_def] at term
  exact strict_of (weigh_cjg _) (weigh_def _) (term)

theorem up2826 (term : hit2826 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2826, cost_cjg, cost_de] at term
  exact strict_of (weigh_cjg _) (weigh_de _) (term)

theorem up2825 (term : hit2825 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2825, cost_cjg, cost_d] at term
  exact strict_of (weigh_cjg _) (weigh_d _) (term)

theorem up2824 (term : hit2824 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2824, cost_cjg, cost_bi] at term
  exact strict_of (weigh_cjg _) (weigh_bi _) (term)

theorem up2823 (term : hit2823 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2823, cost_cjg, cost_bh] at term
  exact strict_of (weigh_cjg _) (weigh_bh _) (term)

theorem up2822 (term : hit2822 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2822, cost_cjg, cost_bf] at term
  exact strict_of (weigh_cjg _) (weigh_bf _) (term)

theorem up2821 (term : hit2821 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2821, cost_cjg, cost_be] at term
  exact strict_of (weigh_cjg _) (weigh_be _) (term)

theorem up2820 (term : hit2820 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2820, cost_cjg, cost_b] at term
  exact strict_of (weigh_cjg _) (weigh_b _) (term)

theorem up2819 (term : hit2819 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2819, cost_cjg, cost_ah] at term
  exact strict_of (weigh_cjg _) (weigh_ah _) (term)

theorem up2818 (term : hit2818 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2818, cost_cjg, cost_af] at term
  exact strict_of (weigh_cjg _) (weigh_af _) (term)

theorem up2817 (term : hit2817 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2817, cost_cjg, cost_ae] at term
  exact strict_of (weigh_cjg _) (weigh_ae _) (term)

theorem up2816 (term : hit2816 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2816, cost_cjg, cost_ad] at term
  exact strict_of (weigh_cjg _) (weigh_ad _) (term)

theorem up2815 (term : hit2815 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2815, cost_cjg, cost_ab] at term
  exact strict_of (weigh_cjg _) (weigh_ab _) (term)

theorem up2814 (term : hit2814 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2814, cost_cjg, cost_a] at term
  exact strict_of (weigh_cjg _) (weigh_a _) (term)

theorem up2813 (term : hit2813 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2813, cost_cj, cost_t] at term
  exact strict_of (weigh_cj _) (weigh_t _) (term)

theorem up2812 (term : hit2812 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2812, cost_cj, cost_i] at term
  exact strict_of (weigh_cj _) (weigh_i _) (term)

theorem up2811 (term : hit2811 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2811, cost_cj, cost_hg] at term
  exact strict_of (weigh_cj _) (weigh_hg _) (term)

theorem up2810 (term : hit2810 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2810, cost_cj, cost_h] at term
  exact strict_of (weigh_cj _) (weigh_h _) (term)

theorem up2809 (term : hit2809 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2809, cost_cj, cost_g] at term
  exact strict_of (weigh_cj _) (weigh_g _) (term)

theorem up2808 (term : hit2808 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2808, cost_cj, cost_fh] at term
  exact strict_of (weigh_cj _) (weigh_fh _) (term)

theorem up2807 (term : hit2807 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2807, cost_cj, cost_fg] at term
  exact strict_of (weigh_cj _) (weigh_fg _) (term)

theorem up2806 (term : hit2806 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2806, cost_cj, cost_f] at term
  exact strict_of (weigh_cj _) (weigh_f _) (term)

theorem up2805 (term : hit2805 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2805, cost_cj, cost_e] at term
  exact strict_of (weigh_cj _) (weigh_e _) (term)

theorem up2804 (term : hit2804 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2804, cost_cj, cost_d] at term
  exact strict_of (weigh_cj _) (weigh_d _) (term)

theorem up2803 (term : hit2803 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2803, cost_cj, cost_b] at term
  exact strict_of (weigh_cj _) (weigh_b _) (term)

theorem up2802 (term : hit2802 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2802, cost_cj, cost_a] at term
  exact strict_of (weigh_cj _) (weigh_a _) (term)

theorem up2801 (term : hit2801 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2801, cost_cij, cost_t] at term
  exact strict_of (weigh_cij _) (weigh_t _) (term)

theorem up2800 (term : hit2800 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2800, cost_cij, cost_h] at term
  exact strict_of (weigh_cij _) (weigh_h _) (term)

theorem up2799 (term : hit2799 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2799, cost_cij, cost_g] at term
  exact strict_of (weigh_cij _) (weigh_g _) (term)

theorem up2798 (term : hit2798 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2798, cost_cij, cost_f] at term
  exact strict_of (weigh_cij _) (weigh_f _) (term)

theorem up2797 (term : hit2797 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2797, cost_cij, cost_efg] at term
  exact strict_of (weigh_cij _) (weigh_efg _) (term)

theorem up2796 (term : hit2796 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2796, cost_cij, cost_e] at term
  exact strict_of (weigh_cij _) (weigh_e _) (term)

theorem up2795 (term : hit2795 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2795, cost_cij, cost_dfg] at term
  exact strict_of (weigh_cij _) (weigh_dfg _) (term)

theorem up2794 (term : hit2794 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2794, cost_cij, cost_deg] at term
  exact strict_of (weigh_cij _) (weigh_deg _) (term)

theorem up2793 (term : hit2793 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2793, cost_cij, cost_def] at term
  exact strict_of (weigh_cij _) (weigh_def _) (term)

theorem up2792 (term : hit2792 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2792, cost_cij, cost_d] at term
  exact strict_of (weigh_cij _) (weigh_d _) (term)

theorem up2791 (term : hit2791 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2791, cost_cij, cost_bh] at term
  exact strict_of (weigh_cij _) (weigh_bh _) (term)

theorem up2790 (term : hit2790 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2790, cost_cij, cost_b] at term
  exact strict_of (weigh_cij _) (weigh_b _) (term)

theorem up2789 (term : hit2789 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2789, cost_cij, cost_ah] at term
  exact strict_of (weigh_cij _) (weigh_ah _) (term)

theorem up2788 (term : hit2788 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2788, cost_cij, cost_ab] at term
  exact strict_of (weigh_cij _) (weigh_ab _) (term)

theorem up2787 (term : hit2787 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2787, cost_cij, cost_a] at term
  exact strict_of (weigh_cij _) (weigh_a _) (term)

theorem up2786 (term : hit2786 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2786, cost_ci, cost_t] at term
  exact strict_of (weigh_ci _) (weigh_t _) (term)

theorem up2785 (term : hit2785 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2785, cost_ci, cost_j] at term
  exact strict_of (weigh_ci _) (weigh_j _) (term)

theorem up2784 (term : hit2784 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2784, cost_ci, cost_hg] at term
  exact strict_of (weigh_ci _) (weigh_hg _) (term)

theorem up2783 (term : hit2783 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2783, cost_ci, cost_h] at term
  exact strict_of (weigh_ci _) (weigh_h _) (term)

theorem up2782 (term : hit2782 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2782, cost_ci, cost_g] at term
  exact strict_of (weigh_ci _) (weigh_g _) (term)

theorem up2781 (term : hit2781 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2781, cost_ci, cost_fh] at term
  exact strict_of (weigh_ci _) (weigh_fh _) (term)

theorem up2780 (term : hit2780 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2780, cost_ci, cost_fg] at term
  exact strict_of (weigh_ci _) (weigh_fg _) (term)

theorem up2779 (term : hit2779 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2779, cost_ci, cost_f] at term
  exact strict_of (weigh_ci _) (weigh_f _) (term)

theorem up2778 (term : hit2778 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2778, cost_ci, cost_ef] at term
  exact strict_of (weigh_ci _) (weigh_ef _) (term)

theorem up2777 (term : hit2777 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2777, cost_ci, cost_e] at term
  exact strict_of (weigh_ci _) (weigh_e _) (term)

theorem up2776 (term : hit2776 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2776, cost_ci, cost_d] at term
  exact strict_of (weigh_ci _) (weigh_d _) (term)

theorem up2775 (term : hit2775 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2775, cost_ci, cost_bf] at term
  exact strict_of (weigh_ci _) (weigh_bf _) (term)

theorem up2774 (term : hit2774 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2774, cost_ci, cost_b] at term
  exact strict_of (weigh_ci _) (weigh_b _) (term)

theorem up2773 (term : hit2773 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2773, cost_ci, cost_af] at term
  exact strict_of (weigh_ci _) (weigh_af _) (term)

theorem up2772 (term : hit2772 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2772, cost_ci, cost_ae] at term
  exact strict_of (weigh_ci _) (weigh_ae _) (term)

theorem up2771 (term : hit2771 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2771, cost_ci, cost_ab] at term
  exact strict_of (weigh_ci _) (weigh_ab _) (term)

theorem up2770 (term : hit2770 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2770, cost_ci, cost_a] at term
  exact strict_of (weigh_ci _) (weigh_a _) (term)

theorem up2769 (term : hit2769 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,1⟩ := by
  rw [hit2769, cost_chi, cost_ejg] at term
  exact strict_of (weigh_chi _) (weigh_ejg _) (term)

theorem up2768 (term : hit2768 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2768, cost_chi, cost_efg] at term
  exact strict_of (weigh_chi _) (weigh_efg _) (term)

theorem up2767 (term : hit2767 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit2767, cost_chi, cost_djg] at term
  exact strict_of (weigh_chi _) (weigh_djg _) (term)

theorem up2766 (term : hit2766 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2766, cost_chi, cost_dfg] at term
  exact strict_of (weigh_chi _) (weigh_dfg _) (term)

theorem up2765 (term : hit2765 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit2765, cost_chi, cost_dej] at term
  exact strict_of (weigh_chi _) (weigh_dej _) (term)

theorem up2764 (term : hit2764 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2764, cost_chi, cost_deg] at term
  exact strict_of (weigh_chi _) (weigh_deg _) (term)

theorem up2763 (term : hit2763 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2763, cost_chi, cost_def] at term
  exact strict_of (weigh_chi _) (weigh_def _) (term)

theorem up2762 (term : hit2762 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2762, cost_chi, cost_bj] at term
  exact strict_of (weigh_chi _) (weigh_bj _) (term)

theorem up2761 (term : hit2761 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2761, cost_chi, cost_bf] at term
  exact strict_of (weigh_chi _) (weigh_bf _) (term)

theorem up2760 (term : hit2760 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2760, cost_chi, cost_aj] at term
  exact strict_of (weigh_chi _) (weigh_aj _) (term)

theorem up2759 (term : hit2759 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2759, cost_chi, cost_af] at term
  exact strict_of (weigh_chi _) (weigh_af _) (term)

theorem up2758 (term : hit2758 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2758, cost_chi, cost_ab] at term
  exact strict_of (weigh_chi _) (weigh_ab _) (term)

theorem up2757 (term : hit2757 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2757, cost_ch, cost_t] at term
  exact strict_of (weigh_ch _) (weigh_t _) (term)

theorem up2756 (term : hit2756 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2756, cost_ch, cost_j] at term
  exact strict_of (weigh_ch _) (weigh_j _) (term)

theorem up2755 (term : hit2755 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2755, cost_ch, cost_ij] at term
  exact strict_of (weigh_ch _) (weigh_ij _) (term)

theorem up2754 (term : hit2754 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2754, cost_ch, cost_i] at term
  exact strict_of (weigh_ch _) (weigh_i _) (term)

theorem up2753 (term : hit2753 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2753, cost_ch, cost_g] at term
  exact strict_of (weigh_ch _) (weigh_g _) (term)

theorem up2752 (term : hit2752 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2752, cost_ch, cost_f] at term
  exact strict_of (weigh_ch _) (weigh_f _) (term)

theorem up2751 (term : hit2751 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2751, cost_ch, cost_ei] at term
  exact strict_of (weigh_ch _) (weigh_ei _) (term)

theorem up2750 (term : hit2750 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2750, cost_ch, cost_efij] at term
  exact strict_of (weigh_ch _) (weigh_efij _) (term)

theorem up2749 (term : hit2749 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2749, cost_ch, cost_e] at term
  exact strict_of (weigh_ch _) (weigh_e _) (term)

theorem up2748 (term : hit2748 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2748, cost_ch, cost_dj] at term
  exact strict_of (weigh_ch _) (weigh_dj _) (term)

theorem up2747 (term : hit2747 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2747, cost_ch, cost_di] at term
  exact strict_of (weigh_ch _) (weigh_di _) (term)

theorem up2746 (term : hit2746 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2746, cost_ch, cost_dg] at term
  exact strict_of (weigh_ch _) (weigh_dg _) (term)

theorem up2745 (term : hit2745 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit2745, cost_ch, cost_dfij] at term
  exact strict_of (weigh_ch _) (weigh_dfij _) (term)

theorem up2744 (term : hit2744 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,1,0,0⟩ := by
  rw [hit2744, cost_ch, cost_deij] at term
  exact strict_of (weigh_ch _) (weigh_deij _) (term)

theorem up2743 (term : hit2743 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit2743, cost_ch, cost_defj] at term
  exact strict_of (weigh_ch _) (weigh_defj _) (term)

theorem up2742 (term : hit2742 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,1,0,0,0⟩ := by
  rw [hit2742, cost_ch, cost_defi] at term
  exact strict_of (weigh_ch _) (weigh_defi _) (term)

theorem up2741 (term : hit2741 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2741, cost_ch, cost_d] at term
  exact strict_of (weigh_ch _) (weigh_d _) (term)

theorem up2740 (term : hit2740 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2740, cost_ch, cost_bj] at term
  exact strict_of (weigh_ch _) (weigh_bj _) (term)

theorem up2739 (term : hit2739 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2739, cost_ch, cost_bi] at term
  exact strict_of (weigh_ch _) (weigh_bi _) (term)

theorem up2738 (term : hit2738 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2738, cost_ch, cost_bg] at term
  exact strict_of (weigh_ch _) (weigh_bg _) (term)

theorem up2737 (term : hit2737 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2737, cost_ch, cost_bfij] at term
  exact strict_of (weigh_ch _) (weigh_bfij _) (term)

theorem up2736 (term : hit2736 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2736, cost_ch, cost_beij] at term
  exact strict_of (weigh_ch _) (weigh_beij _) (term)

theorem up2735 (term : hit2735 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2735, cost_ch, cost_befj] at term
  exact strict_of (weigh_ch _) (weigh_befj _) (term)

theorem up2734 (term : hit2734 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2734, cost_ch, cost_befi] at term
  exact strict_of (weigh_ch _) (weigh_befi _) (term)

theorem up2733 (term : hit2733 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2733, cost_ch, cost_be] at term
  exact strict_of (weigh_ch _) (weigh_be _) (term)

theorem up2732 (term : hit2732 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2732, cost_ch, cost_b] at term
  exact strict_of (weigh_ch _) (weigh_b _) (term)

theorem up2731 (term : hit2731 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2731, cost_ch, cost_ag] at term
  exact strict_of (weigh_ch _) (weigh_ag _) (term)

theorem up2730 (term : hit2730 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2730, cost_ch, cost_ad] at term
  exact strict_of (weigh_ch _) (weigh_ad _) (term)

theorem up2729 (term : hit2729 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2729, cost_ch, cost_ab] at term
  exact strict_of (weigh_ch _) (weigh_ab _) (term)

theorem up2728 (term : hit2728 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2728, cost_ch, cost_a] at term
  exact strict_of (weigh_ch _) (weigh_a _) (term)

theorem up2727 (term : hit2727 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2727, cost_cejg, cost_hi] at term
  exact strict_of (weigh_cejg _) (weigh_hi _) (term)

theorem up2726 (term : hit2726 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2726, cost_cejg, cost_fhi] at term
  exact strict_of (weigh_cejg _) (weigh_fhi _) (term)

theorem up2725 (term : hit2725 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2725, cost_cejg, cost_di] at term
  exact strict_of (weigh_cejg _) (weigh_di _) (term)

theorem up2724 (term : hit2724 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2724, cost_cejg, cost_dh] at term
  exact strict_of (weigh_cejg _) (weigh_dh _) (term)

theorem up2723 (term : hit2723 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2723, cost_cejg, cost_d] at term
  exact strict_of (weigh_cejg _) (weigh_d _) (term)

theorem up2722 (term : hit2722 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2722, cost_cejg, cost_bhi] at term
  exact strict_of (weigh_cejg _) (weigh_bhi _) (term)

theorem up2721 (term : hit2721 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2721, cost_cejg, cost_bfi] at term
  exact strict_of (weigh_cejg _) (weigh_bfi _) (term)

theorem up2720 (term : hit2720 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2720, cost_cejg, cost_bfh] at term
  exact strict_of (weigh_cejg _) (weigh_bfh _) (term)

theorem up2719 (term : hit2719 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2719, cost_cejg, cost_bf] at term
  exact strict_of (weigh_cejg _) (weigh_bf _) (term)

theorem up2718 (term : hit2718 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2718, cost_cejg, cost_af] at term
  exact strict_of (weigh_cejg _) (weigh_af _) (term)

theorem up2717 (term : hit2717 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2717, cost_cejg, cost_ab] at term
  exact strict_of (weigh_cejg _) (weigh_ab _) (term)

theorem up2716 (term : hit2716 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2716, cost_cejg, cost_a] at term
  exact strict_of (weigh_cejg _) (weigh_a _) (term)

theorem up2715 (term : hit2715 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2715, cost_ceij, cost_t] at term
  exact strict_of (weigh_ceij _) (weigh_t _) (term)

theorem up2714 (term : hit2714 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2714, cost_ceij, cost_h] at term
  exact strict_of (weigh_ceij _) (weigh_h _) (term)

theorem up2713 (term : hit2713 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2713, cost_ceij, cost_g] at term
  exact strict_of (weigh_ceij _) (weigh_g _) (term)

theorem up2712 (term : hit2712 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2712, cost_ceij, cost_f] at term
  exact strict_of (weigh_ceij _) (weigh_f _) (term)

theorem up2711 (term : hit2711 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2711, cost_ceij, cost_d] at term
  exact strict_of (weigh_ceij _) (weigh_d _) (term)

theorem up2710 (term : hit2710 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2710, cost_ceij, cost_b] at term
  exact strict_of (weigh_ceij _) (weigh_b _) (term)

theorem up2709 (term : hit2709 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2709, cost_ceij, cost_a] at term
  exact strict_of (weigh_ceij _) (weigh_a _) (term)

theorem up2708 (term : hit2708 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2708, cost_cei, cost_t] at term
  exact strict_of (weigh_cei _) (weigh_t _) (term)

theorem up2707 (term : hit2707 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2707, cost_cei, cost_j] at term
  exact strict_of (weigh_cei _) (weigh_j _) (term)

theorem up2706 (term : hit2706 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2706, cost_cei, cost_h] at term
  exact strict_of (weigh_cei _) (weigh_h _) (term)

theorem up2705 (term : hit2705 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2705, cost_cei, cost_g] at term
  exact strict_of (weigh_cei _) (weigh_g _) (term)

theorem up2704 (term : hit2704 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2704, cost_cei, cost_f] at term
  exact strict_of (weigh_cei _) (weigh_f _) (term)

theorem up2703 (term : hit2703 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2703, cost_cei, cost_d] at term
  exact strict_of (weigh_cei _) (weigh_d _) (term)

theorem up2702 (term : hit2702 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2702, cost_cei, cost_b] at term
  exact strict_of (weigh_cei _) (weigh_b _) (term)

theorem up2701 (term : hit2701 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2701, cost_cei, cost_a] at term
  exact strict_of (weigh_cei _) (weigh_a _) (term)

theorem up2700 (term : hit2700 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2700, cost_cehj, cost_t] at term
  exact strict_of (weigh_cehj _) (weigh_t _) (term)

theorem up2699 (term : hit2699 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2699, cost_cehj, cost_ig] at term
  exact strict_of (weigh_cehj _) (weigh_ig _) (term)

theorem up2698 (term : hit2698 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2698, cost_cehj, cost_i] at term
  exact strict_of (weigh_cehj _) (weigh_i _) (term)

theorem up2697 (term : hit2697 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2697, cost_cehj, cost_g] at term
  exact strict_of (weigh_cehj _) (weigh_g _) (term)

theorem up2696 (term : hit2696 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2696, cost_cehj, cost_fi] at term
  exact strict_of (weigh_cehj _) (weigh_fi _) (term)

theorem up2695 (term : hit2695 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2695, cost_cehj, cost_f] at term
  exact strict_of (weigh_cehj _) (weigh_f _) (term)

theorem up2694 (term : hit2694 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2694, cost_cehj, cost_di] at term
  exact strict_of (weigh_cehj _) (weigh_di _) (term)

theorem up2693 (term : hit2693 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2693, cost_cehj, cost_dg] at term
  exact strict_of (weigh_cehj _) (weigh_dg _) (term)

theorem up2692 (term : hit2692 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2692, cost_cehj, cost_dfg] at term
  exact strict_of (weigh_cehj _) (weigh_dfg _) (term)

theorem up2691 (term : hit2691 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2691, cost_cehj, cost_df] at term
  exact strict_of (weigh_cehj _) (weigh_df _) (term)

theorem up2690 (term : hit2690 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2690, cost_cehj, cost_d] at term
  exact strict_of (weigh_cehj _) (weigh_d _) (term)

theorem up2689 (term : hit2689 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2689, cost_cehj, cost_bi] at term
  exact strict_of (weigh_cehj _) (weigh_bi _) (term)

theorem up2688 (term : hit2688 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2688, cost_cehj, cost_bg] at term
  exact strict_of (weigh_cehj _) (weigh_bg _) (term)

theorem up2687 (term : hit2687 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2687, cost_cehj, cost_bfg] at term
  exact strict_of (weigh_cehj _) (weigh_bfg _) (term)

theorem up2686 (term : hit2686 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2686, cost_cehj, cost_bf] at term
  exact strict_of (weigh_cehj _) (weigh_bf _) (term)

theorem up2685 (term : hit2685 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2685, cost_cehj, cost_bdg] at term
  exact strict_of (weigh_cehj _) (weigh_bdg _) (term)

theorem up2684 (term : hit2684 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2684, cost_cehj, cost_bdf] at term
  exact strict_of (weigh_cehj _) (weigh_bdf _) (term)

theorem up2683 (term : hit2683 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2683, cost_cehj, cost_bd] at term
  exact strict_of (weigh_cehj _) (weigh_bd _) (term)

theorem up2682 (term : hit2682 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2682, cost_cehj, cost_b] at term
  exact strict_of (weigh_cehj _) (weigh_b _) (term)

theorem up2681 (term : hit2681 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2681, cost_cehj, cost_ag] at term
  exact strict_of (weigh_cehj _) (weigh_ag _) (term)

theorem up2680 (term : hit2680 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2680, cost_cehj, cost_af] at term
  exact strict_of (weigh_cehj _) (weigh_af _) (term)

theorem up2679 (term : hit2679 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2679, cost_cehj, cost_ab] at term
  exact strict_of (weigh_cehj _) (weigh_ab _) (term)

theorem up2678 (term : hit2678 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2678, cost_cehj, cost_a] at term
  exact strict_of (weigh_cehj _) (weigh_a _) (term)

theorem up2677 (term : hit2677 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2677, cost_ceh, cost_t] at term
  exact strict_of (weigh_ceh _) (weigh_t _) (term)

theorem up2676 (term : hit2676 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2676, cost_ceh, cost_j] at term
  exact strict_of (weigh_ceh _) (weigh_j _) (term)

theorem up2675 (term : hit2675 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2675, cost_ceh, cost_ij] at term
  exact strict_of (weigh_ceh _) (weigh_ij _) (term)

theorem up2674 (term : hit2674 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2674, cost_ceh, cost_i] at term
  exact strict_of (weigh_ceh _) (weigh_i _) (term)

theorem up2673 (term : hit2673 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2673, cost_ceh, cost_g] at term
  exact strict_of (weigh_ceh _) (weigh_g _) (term)

theorem up2672 (term : hit2672 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2672, cost_ceh, cost_fj] at term
  exact strict_of (weigh_ceh _) (weigh_fj _) (term)

theorem up2671 (term : hit2671 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2671, cost_ceh, cost_fi] at term
  exact strict_of (weigh_ceh _) (weigh_fi _) (term)

theorem up2670 (term : hit2670 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2670, cost_ceh, cost_f] at term
  exact strict_of (weigh_ceh _) (weigh_f _) (term)

theorem up2669 (term : hit2669 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2669, cost_ceh, cost_d] at term
  exact strict_of (weigh_ceh _) (weigh_d _) (term)

theorem up2668 (term : hit2668 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2668, cost_ceh, cost_b] at term
  exact strict_of (weigh_ceh _) (weigh_b _) (term)

theorem up2667 (term : hit2667 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2667, cost_ceh, cost_a] at term
  exact strict_of (weigh_ceh _) (weigh_a _) (term)

theorem up2666 (term : hit2666 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2666, cost_ceg, cost_t] at term
  exact strict_of (weigh_ceg _) (weigh_t _) (term)

theorem up2665 (term : hit2665 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2665, cost_ceg, cost_j] at term
  exact strict_of (weigh_ceg _) (weigh_j _) (term)

theorem up2664 (term : hit2664 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2664, cost_ceg, cost_ij] at term
  exact strict_of (weigh_ceg _) (weigh_ij _) (term)

theorem up2663 (term : hit2663 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2663, cost_ceg, cost_i] at term
  exact strict_of (weigh_ceg _) (weigh_i _) (term)

theorem up2662 (term : hit2662 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2662, cost_ceg, cost_hj] at term
  exact strict_of (weigh_ceg _) (weigh_hj _) (term)

theorem up2661 (term : hit2661 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2661, cost_ceg, cost_hi] at term
  exact strict_of (weigh_ceg _) (weigh_hi _) (term)

theorem up2660 (term : hit2660 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2660, cost_ceg, cost_h] at term
  exact strict_of (weigh_ceg _) (weigh_h _) (term)

theorem up2659 (term : hit2659 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2659, cost_ceg, cost_fi] at term
  exact strict_of (weigh_ceg _) (weigh_fi _) (term)

theorem up2658 (term : hit2658 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2658, cost_ceg, cost_fh] at term
  exact strict_of (weigh_ceg _) (weigh_fh _) (term)

theorem up2657 (term : hit2657 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2657, cost_ceg, cost_f] at term
  exact strict_of (weigh_ceg _) (weigh_f _) (term)

theorem up2656 (term : hit2656 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2656, cost_ceg, cost_dj] at term
  exact strict_of (weigh_ceg _) (weigh_dj _) (term)

theorem up2655 (term : hit2655 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2655, cost_ceg, cost_di] at term
  exact strict_of (weigh_ceg _) (weigh_di _) (term)

theorem up2654 (term : hit2654 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2654, cost_ceg, cost_dh] at term
  exact strict_of (weigh_ceg _) (weigh_dh _) (term)

theorem up2653 (term : hit2653 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2653, cost_ceg, cost_df] at term
  exact strict_of (weigh_ceg _) (weigh_df _) (term)

theorem up2652 (term : hit2652 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2652, cost_ceg, cost_d] at term
  exact strict_of (weigh_ceg _) (weigh_d _) (term)

theorem up2651 (term : hit2651 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2651, cost_ceg, cost_bj] at term
  exact strict_of (weigh_ceg _) (weigh_bj _) (term)

theorem up2650 (term : hit2650 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2650, cost_ceg, cost_bi] at term
  exact strict_of (weigh_ceg _) (weigh_bi _) (term)

theorem up2649 (term : hit2649 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2649, cost_ceg, cost_bh] at term
  exact strict_of (weigh_ceg _) (weigh_bh _) (term)

theorem up2648 (term : hit2648 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2648, cost_ceg, cost_bf] at term
  exact strict_of (weigh_ceg _) (weigh_bf _) (term)

theorem up2647 (term : hit2647 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2647, cost_ceg, cost_b] at term
  exact strict_of (weigh_ceg _) (weigh_b _) (term)

theorem up2646 (term : hit2646 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2646, cost_ceg, cost_aj] at term
  exact strict_of (weigh_ceg _) (weigh_aj _) (term)

theorem up2645 (term : hit2645 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2645, cost_ceg, cost_af] at term
  exact strict_of (weigh_ceg _) (weigh_af _) (term)

theorem up2644 (term : hit2644 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2644, cost_ceg, cost_ad] at term
  exact strict_of (weigh_ceg _) (weigh_ad _) (term)

theorem up2643 (term : hit2643 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2643, cost_ceg, cost_ab] at term
  exact strict_of (weigh_ceg _) (weigh_ab _) (term)

theorem up2642 (term : hit2642 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2642, cost_ceg, cost_a] at term
  exact strict_of (weigh_ceg _) (weigh_a _) (term)

theorem up2641 (term : hit2641 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2641, cost_cefj, cost_t] at term
  exact strict_of (weigh_cefj _) (weigh_t _) (term)

theorem up2640 (term : hit2640 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2640, cost_cefj, cost_i] at term
  exact strict_of (weigh_cefj _) (weigh_i _) (term)

theorem up2639 (term : hit2639 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2639, cost_cefj, cost_h] at term
  exact strict_of (weigh_cefj _) (weigh_h _) (term)

theorem up2638 (term : hit2638 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2638, cost_cefj, cost_g] at term
  exact strict_of (weigh_cefj _) (weigh_g _) (term)

theorem up2637 (term : hit2637 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit2637, cost_cefj, cost_dhg] at term
  exact strict_of (weigh_cefj _) (weigh_dhg _) (term)

theorem up2636 (term : hit2636 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2636, cost_cefj, cost_d] at term
  exact strict_of (weigh_cefj _) (weigh_d _) (term)

theorem up2635 (term : hit2635 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2635, cost_cefj, cost_bhg] at term
  exact strict_of (weigh_cefj _) (weigh_bhg _) (term)

theorem up2634 (term : hit2634 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2634, cost_cefj, cost_bdh] at term
  exact strict_of (weigh_cefj _) (weigh_bdh _) (term)

theorem up2633 (term : hit2633 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2633, cost_cefj, cost_bdg] at term
  exact strict_of (weigh_cefj _) (weigh_bdg _) (term)

theorem up2632 (term : hit2632 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2632, cost_cefj, cost_b] at term
  exact strict_of (weigh_cefj _) (weigh_b _) (term)

theorem up2631 (term : hit2631 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2631, cost_cefj, cost_a] at term
  exact strict_of (weigh_cefj _) (weigh_a _) (term)

theorem up2630 (term : hit2630 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2630, cost_cefg, cost_ij] at term
  exact strict_of (weigh_cefg _) (weigh_ij _) (term)

theorem up2629 (term : hit2629 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2629, cost_cefg, cost_dj] at term
  exact strict_of (weigh_cefg _) (weigh_dj _) (term)

theorem up2628 (term : hit2628 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2628, cost_cefg, cost_di] at term
  exact strict_of (weigh_cefg _) (weigh_di _) (term)

theorem up2627 (term : hit2627 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2627, cost_cefg, cost_bh] at term
  exact strict_of (weigh_cefg _) (weigh_bh _) (term)

theorem up2626 (term : hit2626 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2626, cost_cefg, cost_ah] at term
  exact strict_of (weigh_cefg _) (weigh_ah _) (term)

theorem up2625 (term : hit2625 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2625, cost_cefg, cost_ab] at term
  exact strict_of (weigh_cefg _) (weigh_ab _) (term)

theorem up2624 (term : hit2624 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2624, cost_cdjg, cost_hi] at term
  exact strict_of (weigh_cdjg _) (weigh_hi _) (term)

theorem up2623 (term : hit2623 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2623, cost_cdjg, cost_fi] at term
  exact strict_of (weigh_cdjg _) (weigh_fi _) (term)

theorem up2622 (term : hit2622 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2622, cost_cdjg, cost_fhi] at term
  exact strict_of (weigh_cdjg _) (weigh_fhi _) (term)

theorem up2621 (term : hit2621 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2621, cost_cdjg, cost_fh] at term
  exact strict_of (weigh_cdjg _) (weigh_fh _) (term)

theorem up2620 (term : hit2620 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2620, cost_cdjg, cost_f] at term
  exact strict_of (weigh_cdjg _) (weigh_f _) (term)

theorem up2619 (term : hit2619 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2619, cost_cdjg, cost_ei] at term
  exact strict_of (weigh_cdjg _) (weigh_ei _) (term)

theorem up2618 (term : hit2618 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2618, cost_cdjg, cost_ehi] at term
  exact strict_of (weigh_cdjg _) (weigh_ehi _) (term)

theorem up2617 (term : hit2617 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2617, cost_cdjg, cost_eh] at term
  exact strict_of (weigh_cdjg _) (weigh_eh _) (term)

theorem up2616 (term : hit2616 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2616, cost_cdjg, cost_e] at term
  exact strict_of (weigh_cdjg _) (weigh_e _) (term)

theorem up2615 (term : hit2615 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2615, cost_cdjg, cost_bhi] at term
  exact strict_of (weigh_cdjg _) (weigh_bhi _) (term)

theorem up2614 (term : hit2614 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2614, cost_cdjg, cost_bfi] at term
  exact strict_of (weigh_cdjg _) (weigh_bfi _) (term)

theorem up2613 (term : hit2613 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2613, cost_cdjg, cost_bfh] at term
  exact strict_of (weigh_cdjg _) (weigh_bfh _) (term)

theorem up2612 (term : hit2612 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2612, cost_cdjg, cost_bf] at term
  exact strict_of (weigh_cdjg _) (weigh_bf _) (term)

theorem up2611 (term : hit2611 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2611, cost_cdjg, cost_bei] at term
  exact strict_of (weigh_cdjg _) (weigh_bei _) (term)

theorem up2610 (term : hit2610 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2610, cost_cdjg, cost_beh] at term
  exact strict_of (weigh_cdjg _) (weigh_beh _) (term)

theorem up2609 (term : hit2609 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2609, cost_cdjg, cost_be] at term
  exact strict_of (weigh_cdjg _) (weigh_be _) (term)

theorem up2608 (term : hit2608 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2608, cost_cdjg, cost_af] at term
  exact strict_of (weigh_cdjg _) (weigh_af _) (term)

theorem up2607 (term : hit2607 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2607, cost_cdjg, cost_ae] at term
  exact strict_of (weigh_cdjg _) (weigh_ae _) (term)

theorem up2606 (term : hit2606 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2606, cost_cdjg, cost_ab] at term
  exact strict_of (weigh_cdjg _) (weigh_ab _) (term)

theorem up2605 (term : hit2605 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2605, cost_cdjg, cost_a] at term
  exact strict_of (weigh_cdjg _) (weigh_a _) (term)

theorem up2604 (term : hit2604 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2604, cost_cdj, cost_t] at term
  exact strict_of (weigh_cdj _) (weigh_t _) (term)

theorem up2603 (term : hit2603 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2603, cost_cdj, cost_i] at term
  exact strict_of (weigh_cdj _) (weigh_i _) (term)

theorem up2602 (term : hit2602 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2602, cost_cdj, cost_h] at term
  exact strict_of (weigh_cdj _) (weigh_h _) (term)

theorem up2601 (term : hit2601 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2601, cost_cdj, cost_g] at term
  exact strict_of (weigh_cdj _) (weigh_g _) (term)

theorem up2600 (term : hit2600 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2600, cost_cdj, cost_fhi] at term
  exact strict_of (weigh_cdj _) (weigh_fhi _) (term)

theorem up2599 (term : hit2599 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2599, cost_cdj, cost_f] at term
  exact strict_of (weigh_cdj _) (weigh_f _) (term)

theorem up2598 (term : hit2598 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2598, cost_cdj, cost_ehi] at term
  exact strict_of (weigh_cdj _) (weigh_ehi _) (term)

theorem up2597 (term : hit2597 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2597, cost_cdj, cost_efi] at term
  exact strict_of (weigh_cdj _) (weigh_efi _) (term)

theorem up2596 (term : hit2596 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2596, cost_cdj, cost_efh] at term
  exact strict_of (weigh_cdj _) (weigh_efh _) (term)

theorem up2595 (term : hit2595 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2595, cost_cdj, cost_e] at term
  exact strict_of (weigh_cdj _) (weigh_e _) (term)

theorem up2594 (term : hit2594 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2594, cost_cdj, cost_bg] at term
  exact strict_of (weigh_cdj _) (weigh_bg _) (term)

theorem up2593 (term : hit2593 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2593, cost_cdj, cost_b] at term
  exact strict_of (weigh_cdj _) (weigh_b _) (term)

theorem up2592 (term : hit2592 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2592, cost_cdj, cost_ag] at term
  exact strict_of (weigh_cdj _) (weigh_ag _) (term)

theorem up2591 (term : hit2591 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2591, cost_cdj, cost_ab] at term
  exact strict_of (weigh_cdj _) (weigh_ab _) (term)

theorem up2590 (term : hit2590 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2590, cost_cdj, cost_a] at term
  exact strict_of (weigh_cdj _) (weigh_a _) (term)

theorem up2588 (term : hit2588 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2588, cost_cdi, cost_j] at term
  exact strict_of (weigh_cdi _) (weigh_j _) (term)

theorem up2587 (term : hit2587 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2587, cost_cdi, cost_h] at term
  exact strict_of (weigh_cdi _) (weigh_h _) (term)

theorem up2586 (term : hit2586 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2586, cost_cdi, cost_g] at term
  exact strict_of (weigh_cdi _) (weigh_g _) (term)

theorem up2585 (term : hit2585 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2585, cost_cdi, cost_f] at term
  exact strict_of (weigh_cdi _) (weigh_f _) (term)

theorem up2584 (term : hit2584 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2584, cost_cdi, cost_e] at term
  exact strict_of (weigh_cdi _) (weigh_e _) (term)

theorem up2583 (term : hit2583 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2583, cost_cdi, cost_b] at term
  exact strict_of (weigh_cdi _) (weigh_b _) (term)

theorem up2582 (term : hit2582 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2582, cost_cdi, cost_a] at term
  exact strict_of (weigh_cdi _) (weigh_a _) (term)

theorem up2581 (term : hit2581 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2581, cost_cdhj, cost_t] at term
  exact strict_of (weigh_cdhj _) (weigh_t _) (term)

theorem up2580 (term : hit2580 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2580, cost_cdhj, cost_i] at term
  exact strict_of (weigh_cdhj _) (weigh_i _) (term)

theorem up2579 (term : hit2579 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2579, cost_cdhj, cost_g] at term
  exact strict_of (weigh_cdhj _) (weigh_g _) (term)

theorem up2578 (term : hit2578 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2578, cost_cdhj, cost_fi] at term
  exact strict_of (weigh_cdhj _) (weigh_fi _) (term)

theorem up2577 (term : hit2577 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2577, cost_cdhj, cost_fg] at term
  exact strict_of (weigh_cdhj _) (weigh_fg _) (term)

theorem up2576 (term : hit2576 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2576, cost_cdhj, cost_f] at term
  exact strict_of (weigh_cdhj _) (weigh_f _) (term)

theorem up2575 (term : hit2575 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2575, cost_cdhj, cost_ei] at term
  exact strict_of (weigh_cdhj _) (weigh_ei _) (term)

theorem up2574 (term : hit2574 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2574, cost_cdhj, cost_e] at term
  exact strict_of (weigh_cdhj _) (weigh_e _) (term)

theorem up2573 (term : hit2573 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2573, cost_cdhj, cost_bi] at term
  exact strict_of (weigh_cdhj _) (weigh_bi _) (term)

theorem up2572 (term : hit2572 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2572, cost_cdhj, cost_bf] at term
  exact strict_of (weigh_cdhj _) (weigh_bf _) (term)

theorem up2571 (term : hit2571 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2571, cost_cdhj, cost_be] at term
  exact strict_of (weigh_cdhj _) (weigh_be _) (term)

theorem up2570 (term : hit2570 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2570, cost_cdhj, cost_b] at term
  exact strict_of (weigh_cdhj _) (weigh_b _) (term)

theorem up2569 (term : hit2569 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2569, cost_cdhj, cost_ag] at term
  exact strict_of (weigh_cdhj _) (weigh_ag _) (term)

theorem up2568 (term : hit2568 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2568, cost_cdhj, cost_af] at term
  exact strict_of (weigh_cdhj _) (weigh_af _) (term)

theorem up2567 (term : hit2567 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2567, cost_cdhj, cost_a] at term
  exact strict_of (weigh_cdhj _) (weigh_a _) (term)

theorem up2566 (term : hit2566 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2566, cost_cdh, cost_t] at term
  exact strict_of (weigh_cdh _) (weigh_t _) (term)

theorem up2565 (term : hit2565 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2565, cost_cdh, cost_j] at term
  exact strict_of (weigh_cdh _) (weigh_j _) (term)

theorem up2564 (term : hit2564 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2564, cost_cdh, cost_i] at term
  exact strict_of (weigh_cdh _) (weigh_i _) (term)

theorem up2563 (term : hit2563 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2563, cost_cdh, cost_g] at term
  exact strict_of (weigh_cdh _) (weigh_g _) (term)

theorem up2562 (term : hit2562 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2562, cost_cdh, cost_fij] at term
  exact strict_of (weigh_cdh _) (weigh_fij _) (term)

theorem up2561 (term : hit2561 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2561, cost_cdh, cost_fi] at term
  exact strict_of (weigh_cdh _) (weigh_fi _) (term)

theorem up2560 (term : hit2560 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2560, cost_cdh, cost_f] at term
  exact strict_of (weigh_cdh _) (weigh_f _) (term)

theorem up2559 (term : hit2559 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2559, cost_cdh, cost_eij] at term
  exact strict_of (weigh_cdh _) (weigh_eij _) (term)

theorem up2558 (term : hit2558 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2558, cost_cdh, cost_ei] at term
  exact strict_of (weigh_cdh _) (weigh_ei _) (term)

theorem up2557 (term : hit2557 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2557, cost_cdh, cost_efj] at term
  exact strict_of (weigh_cdh _) (weigh_efj _) (term)

theorem up2556 (term : hit2556 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2556, cost_cdh, cost_efi] at term
  exact strict_of (weigh_cdh _) (weigh_efi _) (term)

theorem up2555 (term : hit2555 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2555, cost_cdh, cost_e] at term
  exact strict_of (weigh_cdh _) (weigh_e _) (term)

theorem up2554 (term : hit2554 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2554, cost_cdh, cost_bi] at term
  exact strict_of (weigh_cdh _) (weigh_bi _) (term)

theorem up2553 (term : hit2553 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2553, cost_cdh, cost_bg] at term
  exact strict_of (weigh_cdh _) (weigh_bg _) (term)

theorem up2552 (term : hit2552 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2552, cost_cdh, cost_bf] at term
  exact strict_of (weigh_cdh _) (weigh_bf _) (term)

theorem up2551 (term : hit2551 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2551, cost_cdh, cost_be] at term
  exact strict_of (weigh_cdh _) (weigh_be _) (term)

theorem up2550 (term : hit2550 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2550, cost_cdh, cost_b] at term
  exact strict_of (weigh_cdh _) (weigh_b _) (term)

theorem up2549 (term : hit2549 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2549, cost_cdh, cost_ag] at term
  exact strict_of (weigh_cdh _) (weigh_ag _) (term)

theorem up2548 (term : hit2548 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2548, cost_cdh, cost_ab] at term
  exact strict_of (weigh_cdh _) (weigh_ab _) (term)

theorem up2547 (term : hit2547 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2547, cost_cdh, cost_a] at term
  exact strict_of (weigh_cdh _) (weigh_a _) (term)

theorem up2546 (term : hit2546 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2546, cost_cdg, cost_t] at term
  exact strict_of (weigh_cdg _) (weigh_t _) (term)

theorem up2545 (term : hit2545 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2545, cost_cdg, cost_j] at term
  exact strict_of (weigh_cdg _) (weigh_j _) (term)

theorem up2544 (term : hit2544 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2544, cost_cdg, cost_ij] at term
  exact strict_of (weigh_cdg _) (weigh_ij _) (term)

theorem up2543 (term : hit2543 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2543, cost_cdg, cost_i] at term
  exact strict_of (weigh_cdg _) (weigh_i _) (term)

theorem up2542 (term : hit2542 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2542, cost_cdg, cost_hj] at term
  exact strict_of (weigh_cdg _) (weigh_hj _) (term)

theorem up2541 (term : hit2541 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2541, cost_cdg, cost_hij] at term
  exact strict_of (weigh_cdg _) (weigh_hij _) (term)

theorem up2540 (term : hit2540 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2540, cost_cdg, cost_hi] at term
  exact strict_of (weigh_cdg _) (weigh_hi _) (term)

theorem up2539 (term : hit2539 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2539, cost_cdg, cost_h] at term
  exact strict_of (weigh_cdg _) (weigh_h _) (term)

theorem up2538 (term : hit2538 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2538, cost_cdg, cost_fj] at term
  exact strict_of (weigh_cdg _) (weigh_fj _) (term)

theorem up2537 (term : hit2537 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2537, cost_cdg, cost_fij] at term
  exact strict_of (weigh_cdg _) (weigh_fij _) (term)

theorem up2536 (term : hit2536 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2536, cost_cdg, cost_fi] at term
  exact strict_of (weigh_cdg _) (weigh_fi _) (term)

theorem up2535 (term : hit2535 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2535, cost_cdg, cost_fhj] at term
  exact strict_of (weigh_cdg _) (weigh_fhj _) (term)

theorem up2534 (term : hit2534 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2534, cost_cdg, cost_fhi] at term
  exact strict_of (weigh_cdg _) (weigh_fhi _) (term)

theorem up2533 (term : hit2533 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2533, cost_cdg, cost_fh] at term
  exact strict_of (weigh_cdg _) (weigh_fh _) (term)

theorem up2532 (term : hit2532 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2532, cost_cdg, cost_f] at term
  exact strict_of (weigh_cdg _) (weigh_f _) (term)

theorem up2531 (term : hit2531 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2531, cost_cdg, cost_ej] at term
  exact strict_of (weigh_cdg _) (weigh_ej _) (term)

theorem up2530 (term : hit2530 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2530, cost_cdg, cost_eij] at term
  exact strict_of (weigh_cdg _) (weigh_eij _) (term)

theorem up2529 (term : hit2529 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2529, cost_cdg, cost_ei] at term
  exact strict_of (weigh_cdg _) (weigh_ei _) (term)

theorem up2528 (term : hit2528 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2528, cost_cdg, cost_ehj] at term
  exact strict_of (weigh_cdg _) (weigh_ehj _) (term)

theorem up2527 (term : hit2527 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2527, cost_cdg, cost_ehi] at term
  exact strict_of (weigh_cdg _) (weigh_ehi _) (term)

theorem up2526 (term : hit2526 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2526, cost_cdg, cost_eh] at term
  exact strict_of (weigh_cdg _) (weigh_eh _) (term)

theorem up2525 (term : hit2525 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2525, cost_cdg, cost_efj] at term
  exact strict_of (weigh_cdg _) (weigh_efj _) (term)

theorem up2524 (term : hit2524 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit2524, cost_cdg, cost_efij] at term
  exact strict_of (weigh_cdg _) (weigh_efij _) (term)

theorem up2523 (term : hit2523 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2523, cost_cdg, cost_efi] at term
  exact strict_of (weigh_cdg _) (weigh_efi _) (term)

theorem up2522 (term : hit2522 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,1,0,0⟩ := by
  rw [hit2522, cost_cdg, cost_efhj] at term
  exact strict_of (weigh_cdg _) (weigh_efhj _) (term)

theorem up2521 (term : hit2521 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2521, cost_cdg, cost_efh] at term
  exact strict_of (weigh_cdg _) (weigh_efh _) (term)

theorem up2520 (term : hit2520 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2520, cost_cdg, cost_ef] at term
  exact strict_of (weigh_cdg _) (weigh_ef _) (term)

theorem up2519 (term : hit2519 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2519, cost_cdg, cost_e] at term
  exact strict_of (weigh_cdg _) (weigh_e _) (term)

theorem up2518 (term : hit2518 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2518, cost_cdg, cost_bj] at term
  exact strict_of (weigh_cdg _) (weigh_bj _) (term)

theorem up2517 (term : hit2517 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2517, cost_cdg, cost_bij] at term
  exact strict_of (weigh_cdg _) (weigh_bij _) (term)

theorem up2516 (term : hit2516 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2516, cost_cdg, cost_bi] at term
  exact strict_of (weigh_cdg _) (weigh_bi _) (term)

theorem up2515 (term : hit2515 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2515, cost_cdg, cost_bhj] at term
  exact strict_of (weigh_cdg _) (weigh_bhj _) (term)

theorem up2514 (term : hit2514 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2514, cost_cdg, cost_bhi] at term
  exact strict_of (weigh_cdg _) (weigh_bhi _) (term)

theorem up2513 (term : hit2513 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2513, cost_cdg, cost_bh] at term
  exact strict_of (weigh_cdg _) (weigh_bh _) (term)

theorem up2512 (term : hit2512 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2512, cost_cdg, cost_bfj] at term
  exact strict_of (weigh_cdg _) (weigh_bfj _) (term)

theorem up2511 (term : hit2511 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit2511, cost_cdg, cost_bfij] at term
  exact strict_of (weigh_cdg _) (weigh_bfij _) (term)

theorem up2510 (term : hit2510 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2510, cost_cdg, cost_bfi] at term
  exact strict_of (weigh_cdg _) (weigh_bfi _) (term)

theorem up2509 (term : hit2509 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit2509, cost_cdg, cost_bfhj] at term
  exact strict_of (weigh_cdg _) (weigh_bfhj _) (term)

theorem up2508 (term : hit2508 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2508, cost_cdg, cost_bfh] at term
  exact strict_of (weigh_cdg _) (weigh_bfh _) (term)

theorem up2507 (term : hit2507 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2507, cost_cdg, cost_bf] at term
  exact strict_of (weigh_cdg _) (weigh_bf _) (term)

theorem up2506 (term : hit2506 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2506, cost_cdg, cost_bej] at term
  exact strict_of (weigh_cdg _) (weigh_bej _) (term)

theorem up2505 (term : hit2505 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2505, cost_cdg, cost_beij] at term
  exact strict_of (weigh_cdg _) (weigh_beij _) (term)

theorem up2504 (term : hit2504 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2504, cost_cdg, cost_bei] at term
  exact strict_of (weigh_cdg _) (weigh_bei _) (term)

theorem up2503 (term : hit2503 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2503, cost_cdg, cost_behj] at term
  exact strict_of (weigh_cdg _) (weigh_behj _) (term)

theorem up2502 (term : hit2502 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2502, cost_cdg, cost_beh] at term
  exact strict_of (weigh_cdg _) (weigh_beh _) (term)

theorem up2501 (term : hit2501 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit2501, cost_cdg, cost_befj] at term
  exact strict_of (weigh_cdg _) (weigh_befj _) (term)

theorem up2500 (term : hit2500 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2500, cost_cdg, cost_befi] at term
  exact strict_of (weigh_cdg _) (weigh_befi _) (term)

theorem up2499 (term : hit2499 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit2499, cost_cdg, cost_befh] at term
  exact strict_of (weigh_cdg _) (weigh_befh _) (term)

theorem up2498 (term : hit2498 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2498, cost_cdg, cost_bef] at term
  exact strict_of (weigh_cdg _) (weigh_bef _) (term)

theorem up2497 (term : hit2497 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2497, cost_cdg, cost_be] at term
  exact strict_of (weigh_cdg _) (weigh_be _) (term)

theorem up2496 (term : hit2496 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2496, cost_cdg, cost_b] at term
  exact strict_of (weigh_cdg _) (weigh_b _) (term)

theorem up2495 (term : hit2495 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2495, cost_cdg, cost_aj] at term
  exact strict_of (weigh_cdg _) (weigh_aj _) (term)

theorem up2494 (term : hit2494 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2494, cost_cdg, cost_ah] at term
  exact strict_of (weigh_cdg _) (weigh_ah _) (term)

theorem up2493 (term : hit2493 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2493, cost_cdg, cost_afj] at term
  exact strict_of (weigh_cdg _) (weigh_afj _) (term)

theorem up2492 (term : hit2492 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2492, cost_cdg, cost_af] at term
  exact strict_of (weigh_cdg _) (weigh_af _) (term)

theorem up2491 (term : hit2491 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2491, cost_cdg, cost_aej] at term
  exact strict_of (weigh_cdg _) (weigh_aej _) (term)

theorem up2490 (term : hit2490 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2490, cost_cdg, cost_ae] at term
  exact strict_of (weigh_cdg _) (weigh_ae _) (term)

theorem up2489 (term : hit2489 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2489, cost_cdg, cost_abj] at term
  exact strict_of (weigh_cdg _) (weigh_abj _) (term)

theorem up2488 (term : hit2488 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2488, cost_cdg, cost_abf] at term
  exact strict_of (weigh_cdg _) (weigh_abf _) (term)

theorem up2487 (term : hit2487 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2487, cost_cdg, cost_abe] at term
  exact strict_of (weigh_cdg _) (weigh_abe _) (term)

theorem up2486 (term : hit2486 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2486, cost_cdg, cost_ab] at term
  exact strict_of (weigh_cdg _) (weigh_ab _) (term)

theorem up2485 (term : hit2485 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2485, cost_cdg, cost_a] at term
  exact strict_of (weigh_cdg _) (weigh_a _) (term)

theorem up2484 (term : hit2484 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2484, cost_cdfg, cost_ij] at term
  exact strict_of (weigh_cdfg _) (weigh_ij _) (term)

theorem up2483 (term : hit2483 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2483, cost_cdfg, cost_i] at term
  exact strict_of (weigh_cdfg _) (weigh_i _) (term)

theorem up2482 (term : hit2482 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2482, cost_cdfg, cost_hij] at term
  exact strict_of (weigh_cdfg _) (weigh_hij _) (term)

theorem up2481 (term : hit2481 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2481, cost_cdfg, cost_hi] at term
  exact strict_of (weigh_cdfg _) (weigh_hi _) (term)

theorem up2480 (term : hit2480 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2480, cost_cdfg, cost_ej] at term
  exact strict_of (weigh_cdfg _) (weigh_ej _) (term)

theorem up2479 (term : hit2479 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit2479, cost_cdfg, cost_eij] at term
  exact strict_of (weigh_cdfg _) (weigh_eij _) (term)

theorem up2478 (term : hit2478 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2478, cost_cdfg, cost_ei] at term
  exact strict_of (weigh_cdfg _) (weigh_ei _) (term)

theorem up2477 (term : hit2477 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit2477, cost_cdfg, cost_ehj] at term
  exact strict_of (weigh_cdfg _) (weigh_ehj _) (term)

theorem up2476 (term : hit2476 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit2476, cost_cdfg, cost_ehi] at term
  exact strict_of (weigh_cdfg _) (weigh_ehi _) (term)

theorem up2475 (term : hit2475 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2475, cost_cdfg, cost_eh] at term
  exact strict_of (weigh_cdfg _) (weigh_eh _) (term)

theorem up2474 (term : hit2474 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2474, cost_cdfg, cost_bj] at term
  exact strict_of (weigh_cdfg _) (weigh_bj _) (term)

theorem up2473 (term : hit2473 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2473, cost_cdfg, cost_bhj] at term
  exact strict_of (weigh_cdfg _) (weigh_bhj _) (term)

theorem up2472 (term : hit2472 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2472, cost_cdfg, cost_bh] at term
  exact strict_of (weigh_cdfg _) (weigh_bh _) (term)

theorem up2471 (term : hit2471 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2471, cost_cdfg, cost_bej] at term
  exact strict_of (weigh_cdfg _) (weigh_bej _) (term)

theorem up2470 (term : hit2470 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2470, cost_cdfg, cost_beh] at term
  exact strict_of (weigh_cdfg _) (weigh_beh _) (term)

theorem up2469 (term : hit2469 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2469, cost_cdfg, cost_b] at term
  exact strict_of (weigh_cdfg _) (weigh_b _) (term)

theorem up2468 (term : hit2468 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2468, cost_cdfg, cost_aj] at term
  exact strict_of (weigh_cdfg _) (weigh_aj _) (term)

theorem up2467 (term : hit2467 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2467, cost_cdfg, cost_ah] at term
  exact strict_of (weigh_cdfg _) (weigh_ah _) (term)

theorem up2466 (term : hit2466 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2466, cost_cdfg, cost_ab] at term
  exact strict_of (weigh_cdfg _) (weigh_ab _) (term)

theorem up2465 (term : hit2465 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2465, cost_cdfg, cost_a] at term
  exact strict_of (weigh_cdfg _) (weigh_a _) (term)

theorem up2464 (term : hit2464 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2464, cost_cdej, cost_t] at term
  exact strict_of (weigh_cdej _) (weigh_t _) (term)

theorem up2463 (term : hit2463 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2463, cost_cdej, cost_i] at term
  exact strict_of (weigh_cdej _) (weigh_i _) (term)

theorem up2462 (term : hit2462 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2462, cost_cdej, cost_hi] at term
  exact strict_of (weigh_cdej _) (weigh_hi _) (term)

theorem up2461 (term : hit2461 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2461, cost_cdej, cost_h] at term
  exact strict_of (weigh_cdej _) (weigh_h _) (term)

theorem up2460 (term : hit2460 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2460, cost_cdej, cost_g] at term
  exact strict_of (weigh_cdej _) (weigh_g _) (term)

theorem up2459 (term : hit2459 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2459, cost_cdej, cost_fi] at term
  exact strict_of (weigh_cdej _) (weigh_fi _) (term)

theorem up2458 (term : hit2458 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit2458, cost_cdej, cost_fhi] at term
  exact strict_of (weigh_cdej _) (weigh_fhi _) (term)

theorem up2457 (term : hit2457 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit2457, cost_cdej, cost_fhg] at term
  exact strict_of (weigh_cdej _) (weigh_fhg _) (term)

theorem up2456 (term : hit2456 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2456, cost_cdej, cost_fh] at term
  exact strict_of (weigh_cdej _) (weigh_fh _) (term)

theorem up2455 (term : hit2455 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2455, cost_cdej, cost_f] at term
  exact strict_of (weigh_cdej _) (weigh_f _) (term)

theorem up2454 (term : hit2454 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2454, cost_cdej, cost_bhi] at term
  exact strict_of (weigh_cdej _) (weigh_bhi _) (term)

theorem up2453 (term : hit2453 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2453, cost_cdej, cost_bhg] at term
  exact strict_of (weigh_cdej _) (weigh_bhg _) (term)

theorem up2452 (term : hit2452 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2452, cost_cdej, cost_bg] at term
  exact strict_of (weigh_cdej _) (weigh_bg _) (term)

theorem up2451 (term : hit2451 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2451, cost_cdej, cost_bfi] at term
  exact strict_of (weigh_cdej _) (weigh_bfi _) (term)

theorem up2450 (term : hit2450 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2450, cost_cdej, cost_bfh] at term
  exact strict_of (weigh_cdej _) (weigh_bfh _) (term)

theorem up2449 (term : hit2449 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2449, cost_cdej, cost_bfg] at term
  exact strict_of (weigh_cdej _) (weigh_bfg _) (term)

theorem up2448 (term : hit2448 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2448, cost_cdej, cost_b] at term
  exact strict_of (weigh_cdej _) (weigh_b _) (term)

theorem up2447 (term : hit2447 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2447, cost_cdej, cost_ag] at term
  exact strict_of (weigh_cdej _) (weigh_ag _) (term)

theorem up2446 (term : hit2446 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2446, cost_cdej, cost_ab] at term
  exact strict_of (weigh_cdej _) (weigh_ab _) (term)

theorem up2445 (term : hit2445 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2445, cost_cdej, cost_a] at term
  exact strict_of (weigh_cdej _) (weigh_a _) (term)

theorem up2444 (term : hit2444 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2444, cost_cdeh, cost_i] at term
  exact strict_of (weigh_cdeh _) (weigh_i _) (term)

theorem up2443 (term : hit2443 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit2443, cost_cdeh, cost_fjg] at term
  exact strict_of (weigh_cdeh _) (weigh_fjg _) (term)

theorem up2442 (term : hit2442 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2442, cost_cdeh, cost_bjg] at term
  exact strict_of (weigh_cdeh _) (weigh_bjg _) (term)

theorem up2441 (term : hit2441 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2441, cost_cdeh, cost_bfj] at term
  exact strict_of (weigh_cdeh _) (weigh_bfj _) (term)

theorem up2440 (term : hit2440 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2440, cost_cdeh, cost_bfg] at term
  exact strict_of (weigh_cdeh _) (weigh_bfg _) (term)

theorem up2439 (term : hit2439 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2439, cost_cdeh, cost_a] at term
  exact strict_of (weigh_cdeh _) (weigh_a _) (term)

theorem up2438 (term : hit2438 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2438, cost_cdeg, cost_ij] at term
  exact strict_of (weigh_cdeg _) (weigh_ij _) (term)

theorem up2437 (term : hit2437 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2437, cost_cdeg, cost_i] at term
  exact strict_of (weigh_cdeg _) (weigh_i _) (term)

theorem up2436 (term : hit2436 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2436, cost_cdeg, cost_hj] at term
  exact strict_of (weigh_cdeg _) (weigh_hj _) (term)

end Submission.Eleven.Loop.F243121B21
