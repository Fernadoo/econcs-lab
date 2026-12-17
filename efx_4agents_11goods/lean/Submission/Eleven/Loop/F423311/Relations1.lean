import Submission.Eleven.Loop.F423311.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2907 (term : hit2907 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2907, cost_chg, cost_d] at term
  exact strict_of (weigh_chg _) (weigh_d _) (term)

theorem up2906 (term : hit2906 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2906, cost_chg, cost_b] at term
  exact strict_of (weigh_chg _) (weigh_b _) (term)

theorem up2905 (term : hit2905 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2905, cost_chg, cost_a] at term
  exact strict_of (weigh_chg _) (weigh_a _) (term)

theorem up2904 (term : hit2904 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2904, cost_ch, cost_t] at term
  exact strict_of (weigh_ch _) (weigh_t _) (term)

theorem up2903 (term : hit2903 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2903, cost_ch, cost_jg] at term
  exact strict_of (weigh_ch _) (weigh_jg _) (term)

theorem up2902 (term : hit2902 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2902, cost_ch, cost_j] at term
  exact strict_of (weigh_ch _) (weigh_j _) (term)

theorem up2901 (term : hit2901 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2901, cost_ch, cost_ij] at term
  exact strict_of (weigh_ch _) (weigh_ij _) (term)

theorem up2900 (term : hit2900 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2900, cost_ch, cost_ig] at term
  exact strict_of (weigh_ch _) (weigh_ig _) (term)

theorem up2899 (term : hit2899 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2899, cost_ch, cost_i] at term
  exact strict_of (weigh_ch _) (weigh_i _) (term)

theorem up2898 (term : hit2898 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2898, cost_ch, cost_g] at term
  exact strict_of (weigh_ch _) (weigh_g _) (term)

theorem up2897 (term : hit2897 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2897, cost_ch, cost_f] at term
  exact strict_of (weigh_ch _) (weigh_f _) (term)

theorem up2896 (term : hit2896 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2896, cost_ch, cost_e] at term
  exact strict_of (weigh_ch _) (weigh_e _) (term)

theorem up2895 (term : hit2895 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2895, cost_ch, cost_d] at term
  exact strict_of (weigh_ch _) (weigh_d _) (term)

theorem up2894 (term : hit2894 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2894, cost_ch, cost_bj] at term
  exact strict_of (weigh_ch _) (weigh_bj _) (term)

theorem up2893 (term : hit2893 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2893, cost_ch, cost_b] at term
  exact strict_of (weigh_ch _) (weigh_b _) (term)

theorem up2892 (term : hit2892 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2892, cost_ch, cost_aj] at term
  exact strict_of (weigh_ch _) (weigh_aj _) (term)

theorem up2891 (term : hit2891 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2891, cost_ch, cost_ab] at term
  exact strict_of (weigh_ch _) (weigh_ab _) (term)

theorem up2890 (term : hit2890 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2890, cost_ch, cost_a] at term
  exact strict_of (weigh_ch _) (weigh_a _) (term)

theorem up2889 (term : hit2889 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2889, cost_cdf, cost_t] at term
  exact strict_of (weigh_cdf _) (weigh_t _) (term)

theorem up2888 (term : hit2888 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2888, cost_cdf, cost_j] at term
  exact strict_of (weigh_cdf _) (weigh_j _) (term)

theorem up2887 (term : hit2887 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2887, cost_cdf, cost_ij] at term
  exact strict_of (weigh_cdf _) (weigh_ij _) (term)

theorem up2886 (term : hit2886 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2886, cost_cdf, cost_i] at term
  exact strict_of (weigh_cdf _) (weigh_i _) (term)

theorem up2885 (term : hit2885 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2885, cost_cdf, cost_hj] at term
  exact strict_of (weigh_cdf _) (weigh_hj _) (term)

theorem up2884 (term : hit2884 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2884, cost_cdf, cost_hi] at term
  exact strict_of (weigh_cdf _) (weigh_hi _) (term)

theorem up2883 (term : hit2883 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2883, cost_cdf, cost_h] at term
  exact strict_of (weigh_cdf _) (weigh_h _) (term)

theorem up2882 (term : hit2882 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2882, cost_cdf, cost_g] at term
  exact strict_of (weigh_cdf _) (weigh_g _) (term)

theorem up2881 (term : hit2881 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2881, cost_cdf, cost_e] at term
  exact strict_of (weigh_cdf _) (weigh_e _) (term)

theorem up2880 (term : hit2880 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2880, cost_cdf, cost_b] at term
  exact strict_of (weigh_cdf _) (weigh_b _) (term)

theorem up2879 (term : hit2879 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2879, cost_cdf, cost_a] at term
  exact strict_of (weigh_cdf _) (weigh_a _) (term)

theorem up2878 (term : hit2878 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2878, cost_bhg, cost_t] at term
  exact strict_of (weigh_bhg _) (weigh_t _) (term)

theorem up2877 (term : hit2877 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2877, cost_bhg, cost_j] at term
  exact strict_of (weigh_bhg _) (weigh_j _) (term)

theorem up2876 (term : hit2876 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2876, cost_bhg, cost_i] at term
  exact strict_of (weigh_bhg _) (weigh_i _) (term)

theorem up2875 (term : hit2875 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2875, cost_bhg, cost_f] at term
  exact strict_of (weigh_bhg _) (weigh_f _) (term)

theorem up2874 (term : hit2874 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2874, cost_bhg, cost_e] at term
  exact strict_of (weigh_bhg _) (weigh_e _) (term)

theorem up2873 (term : hit2873 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2873, cost_bhg, cost_d] at term
  exact strict_of (weigh_bhg _) (weigh_d _) (term)

theorem up2872 (term : hit2872 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2872, cost_bhg, cost_c] at term
  exact strict_of (weigh_bhg _) (weigh_c _) (term)

theorem up2871 (term : hit2871 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2871, cost_bhg, cost_a] at term
  exact strict_of (weigh_bhg _) (weigh_a _) (term)

theorem up2870 (term : hit2870 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2870, cost_bh, cost_t] at term
  exact strict_of (weigh_bh _) (weigh_t _) (term)

theorem up2869 (term : hit2869 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2869, cost_bh, cost_jg] at term
  exact strict_of (weigh_bh _) (weigh_jg _) (term)

theorem up2868 (term : hit2868 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2868, cost_bh, cost_j] at term
  exact strict_of (weigh_bh _) (weigh_j _) (term)

theorem up2867 (term : hit2867 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2867, cost_bh, cost_ij] at term
  exact strict_of (weigh_bh _) (weigh_ij _) (term)

theorem up2866 (term : hit2866 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2866, cost_bh, cost_ig] at term
  exact strict_of (weigh_bh _) (weigh_ig _) (term)

theorem up2865 (term : hit2865 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2865, cost_bh, cost_i] at term
  exact strict_of (weigh_bh _) (weigh_i _) (term)

theorem up2864 (term : hit2864 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2864, cost_bh, cost_g] at term
  exact strict_of (weigh_bh _) (weigh_g _) (term)

theorem up2863 (term : hit2863 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2863, cost_bh, cost_fj] at term
  exact strict_of (weigh_bh _) (weigh_fj _) (term)

theorem up2862 (term : hit2862 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2862, cost_bh, cost_fi] at term
  exact strict_of (weigh_bh _) (weigh_fi _) (term)

theorem up2861 (term : hit2861 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2861, cost_bh, cost_f] at term
  exact strict_of (weigh_bh _) (weigh_f _) (term)

theorem up2860 (term : hit2860 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2860, cost_bh, cost_e] at term
  exact strict_of (weigh_bh _) (weigh_e _) (term)

theorem up2859 (term : hit2859 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2859, cost_bh, cost_d] at term
  exact strict_of (weigh_bh _) (weigh_d _) (term)

theorem up2858 (term : hit2858 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2858, cost_bh, cost_cjg] at term
  exact strict_of (weigh_bh _) (weigh_cjg _) (term)

theorem up2857 (term : hit2857 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2857, cost_bh, cost_c] at term
  exact strict_of (weigh_bh _) (weigh_c _) (term)

theorem up2856 (term : hit2856 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2856, cost_bh, cost_ajg] at term
  exact strict_of (weigh_bh _) (weigh_ajg _) (term)

theorem up2855 (term : hit2855 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2855, cost_bh, cost_aj] at term
  exact strict_of (weigh_bh _) (weigh_aj _) (term)

theorem up2854 (term : hit2854 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2854, cost_bh, cost_ai] at term
  exact strict_of (weigh_bh _) (weigh_ai _) (term)

theorem up2853 (term : hit2853 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2853, cost_bh, cost_af] at term
  exact strict_of (weigh_bh _) (weigh_af _) (term)

theorem up2852 (term : hit2852 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2852, cost_bh, cost_acj] at term
  exact strict_of (weigh_bh _) (weigh_acj _) (term)

theorem up2851 (term : hit2851 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2851, cost_bh, cost_acg] at term
  exact strict_of (weigh_bh _) (weigh_acg _) (term)

theorem up2850 (term : hit2850 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2850, cost_bh, cost_a] at term
  exact strict_of (weigh_bh _) (weigh_a _) (term)

theorem up2849 (term : hit2849 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2849, cost_bf, cost_t] at term
  exact strict_of (weigh_bf _) (weigh_t _) (term)

theorem up2848 (term : hit2848 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2848, cost_bf, cost_j] at term
  exact strict_of (weigh_bf _) (weigh_j _) (term)

theorem up2847 (term : hit2847 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2847, cost_bf, cost_ij] at term
  exact strict_of (weigh_bf _) (weigh_ij _) (term)

theorem up2846 (term : hit2846 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2846, cost_bf, cost_i] at term
  exact strict_of (weigh_bf _) (weigh_i _) (term)

theorem up2845 (term : hit2845 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2845, cost_bf, cost_hj] at term
  exact strict_of (weigh_bf _) (weigh_hj _) (term)

theorem up2844 (term : hit2844 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2844, cost_bf, cost_hi] at term
  exact strict_of (weigh_bf _) (weigh_hi _) (term)

theorem up2843 (term : hit2843 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2843, cost_bf, cost_h] at term
  exact strict_of (weigh_bf _) (weigh_h _) (term)

theorem up2842 (term : hit2842 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2842, cost_bf, cost_g] at term
  exact strict_of (weigh_bf _) (weigh_g _) (term)

theorem up2841 (term : hit2841 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2841, cost_bf, cost_e] at term
  exact strict_of (weigh_bf _) (weigh_e _) (term)

theorem up2840 (term : hit2840 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2840, cost_bf, cost_d] at term
  exact strict_of (weigh_bf _) (weigh_d _) (term)

theorem up2839 (term : hit2839 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2839, cost_bf, cost_c] at term
  exact strict_of (weigh_bf _) (weigh_c _) (term)

theorem up2838 (term : hit2838 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2838, cost_bf, cost_a] at term
  exact strict_of (weigh_bf _) (weigh_a _) (term)

theorem up2837 (term : hit2837 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2837, cost_bdh, cost_t] at term
  exact strict_of (weigh_bdh _) (weigh_t _) (term)

theorem up2836 (term : hit2836 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2836, cost_bdh, cost_jg] at term
  exact strict_of (weigh_bdh _) (weigh_jg _) (term)

theorem up2835 (term : hit2835 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2835, cost_bdh, cost_j] at term
  exact strict_of (weigh_bdh _) (weigh_j _) (term)

theorem up2834 (term : hit2834 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2834, cost_bdh, cost_ij] at term
  exact strict_of (weigh_bdh _) (weigh_ij _) (term)

theorem up2833 (term : hit2833 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2833, cost_bdh, cost_ig] at term
  exact strict_of (weigh_bdh _) (weigh_ig _) (term)

theorem up2832 (term : hit2832 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2832, cost_bdh, cost_i] at term
  exact strict_of (weigh_bdh _) (weigh_i _) (term)

theorem up2831 (term : hit2831 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2831, cost_bdh, cost_g] at term
  exact strict_of (weigh_bdh _) (weigh_g _) (term)

theorem up2830 (term : hit2830 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2830, cost_bdh, cost_f] at term
  exact strict_of (weigh_bdh _) (weigh_f _) (term)

theorem up2829 (term : hit2829 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2829, cost_bdh, cost_e] at term
  exact strict_of (weigh_bdh _) (weigh_e _) (term)

theorem up2828 (term : hit2828 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2828, cost_bdh, cost_c] at term
  exact strict_of (weigh_bdh _) (weigh_c _) (term)

theorem up2827 (term : hit2827 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2827, cost_bdh, cost_a] at term
  exact strict_of (weigh_bdh _) (weigh_a _) (term)

theorem up2826 (term : hit2826 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2826, cost_bdfg, cost_t] at term
  exact strict_of (weigh_bdfg _) (weigh_t _) (term)

theorem up2825 (term : hit2825 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2825, cost_bdfg, cost_j] at term
  exact strict_of (weigh_bdfg _) (weigh_j _) (term)

theorem up2824 (term : hit2824 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2824, cost_bdfg, cost_ij] at term
  exact strict_of (weigh_bdfg _) (weigh_ij _) (term)

theorem up2823 (term : hit2823 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2823, cost_bdfg, cost_i] at term
  exact strict_of (weigh_bdfg _) (weigh_i _) (term)

theorem up2822 (term : hit2822 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2822, cost_bdfg, cost_hj] at term
  exact strict_of (weigh_bdfg _) (weigh_hj _) (term)

theorem up2821 (term : hit2821 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2821, cost_bdfg, cost_hi] at term
  exact strict_of (weigh_bdfg _) (weigh_hi _) (term)

theorem up2820 (term : hit2820 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2820, cost_bdfg, cost_h] at term
  exact strict_of (weigh_bdfg _) (weigh_h _) (term)

theorem up2819 (term : hit2819 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2819, cost_bdfg, cost_e] at term
  exact strict_of (weigh_bdfg _) (weigh_e _) (term)

theorem up2818 (term : hit2818 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2818, cost_bdfg, cost_c] at term
  exact strict_of (weigh_bdfg _) (weigh_c _) (term)

theorem up2817 (term : hit2817 q) :
    Strict (q 3) ⟨0,1,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2817, cost_bdfg, cost_a] at term
  exact strict_of (weigh_bdfg _) (weigh_a _) (term)

theorem up2816 (term : hit2816 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2816, cost_bch, cost_t] at term
  exact strict_of (weigh_bch _) (weigh_t _) (term)

theorem up2815 (term : hit2815 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2815, cost_bch, cost_jg] at term
  exact strict_of (weigh_bch _) (weigh_jg _) (term)

theorem up2814 (term : hit2814 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2814, cost_bch, cost_j] at term
  exact strict_of (weigh_bch _) (weigh_j _) (term)

theorem up2813 (term : hit2813 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2813, cost_bch, cost_ij] at term
  exact strict_of (weigh_bch _) (weigh_ij _) (term)

theorem up2812 (term : hit2812 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2812, cost_bch, cost_ig] at term
  exact strict_of (weigh_bch _) (weigh_ig _) (term)

theorem up2811 (term : hit2811 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2811, cost_bch, cost_i] at term
  exact strict_of (weigh_bch _) (weigh_i _) (term)

theorem up2810 (term : hit2810 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2810, cost_bch, cost_g] at term
  exact strict_of (weigh_bch _) (weigh_g _) (term)

theorem up2809 (term : hit2809 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2809, cost_bch, cost_f] at term
  exact strict_of (weigh_bch _) (weigh_f _) (term)

theorem up2808 (term : hit2808 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2808, cost_bch, cost_e] at term
  exact strict_of (weigh_bch _) (weigh_e _) (term)

theorem up2807 (term : hit2807 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2807, cost_bch, cost_d] at term
  exact strict_of (weigh_bch _) (weigh_d _) (term)

theorem up2806 (term : hit2806 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2806, cost_bch, cost_a] at term
  exact strict_of (weigh_bch _) (weigh_a _) (term)

theorem up2794 (term : hit2794 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2794, cost_bcdh, cost_t] at term
  exact strict_of (weigh_bcdh _) (weigh_t _) (term)

theorem up2793 (term : hit2793 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2793, cost_bcdh, cost_jg] at term
  exact strict_of (weigh_bcdh _) (weigh_jg _) (term)

theorem up2792 (term : hit2792 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2792, cost_bcdh, cost_j] at term
  exact strict_of (weigh_bcdh _) (weigh_j _) (term)

theorem up2791 (term : hit2791 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2791, cost_bcdh, cost_ij] at term
  exact strict_of (weigh_bcdh _) (weigh_ij _) (term)

theorem up2790 (term : hit2790 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2790, cost_bcdh, cost_ig] at term
  exact strict_of (weigh_bcdh _) (weigh_ig _) (term)

theorem up2789 (term : hit2789 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2789, cost_bcdh, cost_i] at term
  exact strict_of (weigh_bcdh _) (weigh_i _) (term)

theorem up2788 (term : hit2788 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2788, cost_bcdh, cost_g] at term
  exact strict_of (weigh_bcdh _) (weigh_g _) (term)

theorem up2787 (term : hit2787 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2787, cost_bcdh, cost_f] at term
  exact strict_of (weigh_bcdh _) (weigh_f _) (term)

theorem up2786 (term : hit2786 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2786, cost_bcdh, cost_e] at term
  exact strict_of (weigh_bcdh _) (weigh_e _) (term)

theorem up2785 (term : hit2785 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2785, cost_bcdh, cost_a] at term
  exact strict_of (weigh_bcdh _) (weigh_a _) (term)

theorem up2784 (term : hit2784 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2784, cost_bcdg, cost_ij] at term
  exact strict_of (weigh_bcdg _) (weigh_ij _) (term)

theorem up2783 (term : hit2783 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2783, cost_bcdg, cost_hj] at term
  exact strict_of (weigh_bcdg _) (weigh_hj _) (term)

theorem up2782 (term : hit2782 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2782, cost_bcdg, cost_hi] at term
  exact strict_of (weigh_bcdg _) (weigh_hi _) (term)

theorem up2781 (term : hit2781 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2781, cost_bcdg, cost_ef] at term
  exact strict_of (weigh_bcdg _) (weigh_ef _) (term)

theorem up2780 (term : hit2780 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2780, cost_bcdg, cost_af] at term
  exact strict_of (weigh_bcdg _) (weigh_af _) (term)

theorem up2779 (term : hit2779 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2779, cost_bcdg, cost_ae] at term
  exact strict_of (weigh_bcdg _) (weigh_ae _) (term)

theorem up2778 (term : hit2778 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2778, cost_ahj, cost_fi] at term
  exact strict_of (weigh_ahj _) (weigh_fi _) (term)

theorem up2777 (term : hit2777 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2777, cost_ahj, cost_ei] at term
  exact strict_of (weigh_ahj _) (weigh_ei _) (term)

theorem up2776 (term : hit2776 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2776, cost_ahj, cost_ef] at term
  exact strict_of (weigh_ahj _) (weigh_ef _) (term)

theorem up2775 (term : hit2775 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2775, cost_ahj, cost_cdg] at term
  exact strict_of (weigh_ahj _) (weigh_cdg _) (term)

theorem up2774 (term : hit2774 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2774, cost_ahj, cost_bdg] at term
  exact strict_of (weigh_ahj _) (weigh_bdg _) (term)

theorem up2773 (term : hit2773 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2773, cost_ahj, cost_bcg] at term
  exact strict_of (weigh_ahj _) (weigh_bcg _) (term)

theorem up2772 (term : hit2772 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2772, cost_ahj, cost_bcd] at term
  exact strict_of (weigh_ahj _) (weigh_bcd _) (term)

theorem up2771 (term : hit2771 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2771, cost_ahg, cost_t] at term
  exact strict_of (weigh_ahg _) (weigh_t _) (term)

theorem up2770 (term : hit2770 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2770, cost_ahg, cost_j] at term
  exact strict_of (weigh_ahg _) (weigh_j _) (term)

theorem up2769 (term : hit2769 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2769, cost_ahg, cost_i] at term
  exact strict_of (weigh_ahg _) (weigh_i _) (term)

theorem up2768 (term : hit2768 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2768, cost_ahg, cost_f] at term
  exact strict_of (weigh_ahg _) (weigh_f _) (term)

theorem up2767 (term : hit2767 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2767, cost_ahg, cost_e] at term
  exact strict_of (weigh_ahg _) (weigh_e _) (term)

theorem up2766 (term : hit2766 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2766, cost_ahg, cost_d] at term
  exact strict_of (weigh_ahg _) (weigh_d _) (term)

theorem up2765 (term : hit2765 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2765, cost_ahg, cost_c] at term
  exact strict_of (weigh_ahg _) (weigh_c _) (term)

theorem up2764 (term : hit2764 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2764, cost_ahg, cost_b] at term
  exact strict_of (weigh_ahg _) (weigh_b _) (term)

theorem up2763 (term : hit2763 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2763, cost_ah, cost_t] at term
  exact strict_of (weigh_ah _) (weigh_t _) (term)

theorem up2762 (term : hit2762 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2762, cost_ah, cost_jg] at term
  exact strict_of (weigh_ah _) (weigh_jg _) (term)

theorem up2761 (term : hit2761 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2761, cost_ah, cost_j] at term
  exact strict_of (weigh_ah _) (weigh_j _) (term)

theorem up2760 (term : hit2760 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2760, cost_ah, cost_ij] at term
  exact strict_of (weigh_ah _) (weigh_ij _) (term)

theorem up2759 (term : hit2759 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2759, cost_ah, cost_ig] at term
  exact strict_of (weigh_ah _) (weigh_ig _) (term)

theorem up2758 (term : hit2758 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2758, cost_ah, cost_i] at term
  exact strict_of (weigh_ah _) (weigh_i _) (term)

theorem up2757 (term : hit2757 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2757, cost_ah, cost_g] at term
  exact strict_of (weigh_ah _) (weigh_g _) (term)

theorem up2756 (term : hit2756 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2756, cost_ah, cost_f] at term
  exact strict_of (weigh_ah _) (weigh_f _) (term)

theorem up2755 (term : hit2755 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2755, cost_ah, cost_e] at term
  exact strict_of (weigh_ah _) (weigh_e _) (term)

theorem up2754 (term : hit2754 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2754, cost_ah, cost_d] at term
  exact strict_of (weigh_ah _) (weigh_d _) (term)

theorem up2753 (term : hit2753 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2753, cost_ah, cost_c] at term
  exact strict_of (weigh_ah _) (weigh_c _) (term)

theorem up2752 (term : hit2752 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2752, cost_ah, cost_b] at term
  exact strict_of (weigh_ah _) (weigh_b _) (term)

theorem up2751 (term : hit2751 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2751, cost_af, cost_t] at term
  exact strict_of (weigh_af _) (weigh_t _) (term)

theorem up2750 (term : hit2750 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2750, cost_af, cost_j] at term
  exact strict_of (weigh_af _) (weigh_j _) (term)

theorem up2749 (term : hit2749 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2749, cost_af, cost_ig] at term
  exact strict_of (weigh_af _) (weigh_ig _) (term)

theorem up2748 (term : hit2748 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2748, cost_af, cost_i] at term
  exact strict_of (weigh_af _) (weigh_i _) (term)

theorem up2747 (term : hit2747 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2747, cost_af, cost_hi] at term
  exact strict_of (weigh_af _) (weigh_hi _) (term)

theorem up2746 (term : hit2746 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit2746, cost_af, cost_hg] at term
  exact strict_of (weigh_af _) (weigh_hg _) (term)

theorem up2745 (term : hit2745 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2745, cost_af, cost_h] at term
  exact strict_of (weigh_af _) (weigh_h _) (term)

theorem up2744 (term : hit2744 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2744, cost_af, cost_g] at term
  exact strict_of (weigh_af _) (weigh_g _) (term)

theorem up2743 (term : hit2743 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2743, cost_af, cost_e] at term
  exact strict_of (weigh_af _) (weigh_e _) (term)

theorem up2742 (term : hit2742 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2742, cost_af, cost_d] at term
  exact strict_of (weigh_af _) (weigh_d _) (term)

theorem up2741 (term : hit2741 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2741, cost_af, cost_c] at term
  exact strict_of (weigh_af _) (weigh_c _) (term)

theorem up2740 (term : hit2740 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2740, cost_af, cost_b] at term
  exact strict_of (weigh_af _) (weigh_b _) (term)

theorem up2739 (term : hit2739 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2739, cost_adh, cost_t] at term
  exact strict_of (weigh_adh _) (weigh_t _) (term)

theorem up2738 (term : hit2738 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2738, cost_adh, cost_jg] at term
  exact strict_of (weigh_adh _) (weigh_jg _) (term)

theorem up2737 (term : hit2737 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2737, cost_adh, cost_j] at term
  exact strict_of (weigh_adh _) (weigh_j _) (term)

theorem up2736 (term : hit2736 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2736, cost_adh, cost_ij] at term
  exact strict_of (weigh_adh _) (weigh_ij _) (term)

theorem up2735 (term : hit2735 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2735, cost_adh, cost_ig] at term
  exact strict_of (weigh_adh _) (weigh_ig _) (term)

theorem up2734 (term : hit2734 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2734, cost_adh, cost_i] at term
  exact strict_of (weigh_adh _) (weigh_i _) (term)

theorem up2733 (term : hit2733 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2733, cost_adh, cost_g] at term
  exact strict_of (weigh_adh _) (weigh_g _) (term)

theorem up2732 (term : hit2732 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2732, cost_adh, cost_f] at term
  exact strict_of (weigh_adh _) (weigh_f _) (term)

theorem up2731 (term : hit2731 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2731, cost_adh, cost_e] at term
  exact strict_of (weigh_adh _) (weigh_e _) (term)

theorem up2730 (term : hit2730 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2730, cost_adh, cost_c] at term
  exact strict_of (weigh_adh _) (weigh_c _) (term)

theorem up2729 (term : hit2729 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2729, cost_adh, cost_b] at term
  exact strict_of (weigh_adh _) (weigh_b _) (term)

theorem up2728 (term : hit2728 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2728, cost_ach, cost_t] at term
  exact strict_of (weigh_ach _) (weigh_t _) (term)

theorem up2727 (term : hit2727 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2727, cost_ach, cost_jg] at term
  exact strict_of (weigh_ach _) (weigh_jg _) (term)

theorem up2726 (term : hit2726 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2726, cost_ach, cost_j] at term
  exact strict_of (weigh_ach _) (weigh_j _) (term)

theorem up2725 (term : hit2725 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2725, cost_ach, cost_ij] at term
  exact strict_of (weigh_ach _) (weigh_ij _) (term)

theorem up2724 (term : hit2724 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2724, cost_ach, cost_ig] at term
  exact strict_of (weigh_ach _) (weigh_ig _) (term)

theorem up2723 (term : hit2723 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2723, cost_ach, cost_i] at term
  exact strict_of (weigh_ach _) (weigh_i _) (term)

theorem up2722 (term : hit2722 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2722, cost_ach, cost_g] at term
  exact strict_of (weigh_ach _) (weigh_g _) (term)

theorem up2721 (term : hit2721 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2721, cost_ach, cost_f] at term
  exact strict_of (weigh_ach _) (weigh_f _) (term)

theorem up2720 (term : hit2720 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2720, cost_ach, cost_e] at term
  exact strict_of (weigh_ach _) (weigh_e _) (term)

theorem up2719 (term : hit2719 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2719, cost_ach, cost_d] at term
  exact strict_of (weigh_ach _) (weigh_d _) (term)

theorem up2718 (term : hit2718 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2718, cost_ach, cost_b] at term
  exact strict_of (weigh_ach _) (weigh_b _) (term)

theorem up2706 (term : hit2706 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2706, cost_acdh, cost_t] at term
  exact strict_of (weigh_acdh _) (weigh_t _) (term)

theorem up2705 (term : hit2705 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2705, cost_acdh, cost_jg] at term
  exact strict_of (weigh_acdh _) (weigh_jg _) (term)

theorem up2704 (term : hit2704 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2704, cost_acdh, cost_j] at term
  exact strict_of (weigh_acdh _) (weigh_j _) (term)

theorem up2703 (term : hit2703 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2703, cost_acdh, cost_ij] at term
  exact strict_of (weigh_acdh _) (weigh_ij _) (term)

theorem up2702 (term : hit2702 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2702, cost_acdh, cost_ig] at term
  exact strict_of (weigh_acdh _) (weigh_ig _) (term)

theorem up2701 (term : hit2701 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2701, cost_acdh, cost_i] at term
  exact strict_of (weigh_acdh _) (weigh_i _) (term)

theorem up2700 (term : hit2700 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2700, cost_acdh, cost_g] at term
  exact strict_of (weigh_acdh _) (weigh_g _) (term)

theorem up2699 (term : hit2699 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2699, cost_acdh, cost_f] at term
  exact strict_of (weigh_acdh _) (weigh_f _) (term)

theorem up2698 (term : hit2698 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2698, cost_acdh, cost_e] at term
  exact strict_of (weigh_acdh _) (weigh_e _) (term)

theorem up2697 (term : hit2697 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2697, cost_acdh, cost_b] at term
  exact strict_of (weigh_acdh _) (weigh_b _) (term)

theorem up2696 (term : hit2696 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2696, cost_acdg, cost_ij] at term
  exact strict_of (weigh_acdg _) (weigh_ij _) (term)

theorem up2695 (term : hit2695 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2695, cost_acdg, cost_hj] at term
  exact strict_of (weigh_acdg _) (weigh_hj _) (term)

theorem up2694 (term : hit2694 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2694, cost_acdg, cost_hi] at term
  exact strict_of (weigh_acdg _) (weigh_hi _) (term)

theorem up2693 (term : hit2693 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2693, cost_acdg, cost_ef] at term
  exact strict_of (weigh_acdg _) (weigh_ef _) (term)

theorem up2692 (term : hit2692 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2692, cost_acdg, cost_bf] at term
  exact strict_of (weigh_acdg _) (weigh_bf _) (term)

theorem up2691 (term : hit2691 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2691, cost_acdg, cost_be] at term
  exact strict_of (weigh_acdg _) (weigh_be _) (term)

theorem up2690 (term : hit2690 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2690, cost_abh, cost_t] at term
  exact strict_of (weigh_abh _) (weigh_t _) (term)

theorem up2689 (term : hit2689 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2689, cost_abh, cost_jg] at term
  exact strict_of (weigh_abh _) (weigh_jg _) (term)

theorem up2688 (term : hit2688 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2688, cost_abh, cost_j] at term
  exact strict_of (weigh_abh _) (weigh_j _) (term)

theorem up2687 (term : hit2687 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2687, cost_abh, cost_ij] at term
  exact strict_of (weigh_abh _) (weigh_ij _) (term)

theorem up2686 (term : hit2686 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2686, cost_abh, cost_ig] at term
  exact strict_of (weigh_abh _) (weigh_ig _) (term)

theorem up2685 (term : hit2685 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2685, cost_abh, cost_i] at term
  exact strict_of (weigh_abh _) (weigh_i _) (term)

theorem up2684 (term : hit2684 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2684, cost_abh, cost_g] at term
  exact strict_of (weigh_abh _) (weigh_g _) (term)

theorem up2683 (term : hit2683 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2683, cost_abh, cost_f] at term
  exact strict_of (weigh_abh _) (weigh_f _) (term)

theorem up2682 (term : hit2682 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2682, cost_abh, cost_e] at term
  exact strict_of (weigh_abh _) (weigh_e _) (term)

theorem up2681 (term : hit2681 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2681, cost_abh, cost_d] at term
  exact strict_of (weigh_abh _) (weigh_d _) (term)

theorem up2680 (term : hit2680 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2680, cost_abh, cost_c] at term
  exact strict_of (weigh_abh _) (weigh_c _) (term)

theorem up2668 (term : hit2668 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2668, cost_abdh, cost_t] at term
  exact strict_of (weigh_abdh _) (weigh_t _) (term)

theorem up2667 (term : hit2667 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2667, cost_abdh, cost_jg] at term
  exact strict_of (weigh_abdh _) (weigh_jg _) (term)

theorem up2666 (term : hit2666 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2666, cost_abdh, cost_j] at term
  exact strict_of (weigh_abdh _) (weigh_j _) (term)

theorem up2665 (term : hit2665 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2665, cost_abdh, cost_ij] at term
  exact strict_of (weigh_abdh _) (weigh_ij _) (term)

theorem up2664 (term : hit2664 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2664, cost_abdh, cost_ig] at term
  exact strict_of (weigh_abdh _) (weigh_ig _) (term)

theorem up2663 (term : hit2663 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2663, cost_abdh, cost_i] at term
  exact strict_of (weigh_abdh _) (weigh_i _) (term)

theorem up2662 (term : hit2662 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2662, cost_abdh, cost_g] at term
  exact strict_of (weigh_abdh _) (weigh_g _) (term)

theorem up2661 (term : hit2661 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2661, cost_abdh, cost_f] at term
  exact strict_of (weigh_abdh _) (weigh_f _) (term)

theorem up2660 (term : hit2660 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2660, cost_abdh, cost_e] at term
  exact strict_of (weigh_abdh _) (weigh_e _) (term)

theorem up2659 (term : hit2659 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2659, cost_abdh, cost_c] at term
  exact strict_of (weigh_abdh _) (weigh_c _) (term)

theorem up2658 (term : hit2658 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2658, cost_abdg, cost_ij] at term
  exact strict_of (weigh_abdg _) (weigh_ij _) (term)

theorem up2657 (term : hit2657 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2657, cost_abdg, cost_hj] at term
  exact strict_of (weigh_abdg _) (weigh_hj _) (term)

theorem up2656 (term : hit2656 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2656, cost_abdg, cost_hi] at term
  exact strict_of (weigh_abdg _) (weigh_hi _) (term)

theorem up2655 (term : hit2655 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2655, cost_abdg, cost_ef] at term
  exact strict_of (weigh_abdg _) (weigh_ef _) (term)

theorem up2654 (term : hit2654 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2654, cost_abdg, cost_cf] at term
  exact strict_of (weigh_abdg _) (weigh_cf _) (term)

theorem up2653 (term : hit2653 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2653, cost_abdg, cost_ce] at term
  exact strict_of (weigh_abdg _) (weigh_ce _) (term)

theorem up2652 (term : hit2652 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2652, cost_abch, cost_jg] at term
  exact strict_of (weigh_abch _) (weigh_jg _) (term)

theorem up2651 (term : hit2651 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2651, cost_abch, cost_ij] at term
  exact strict_of (weigh_abch _) (weigh_ij _) (term)

theorem up2650 (term : hit2650 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2650, cost_abch, cost_ig] at term
  exact strict_of (weigh_abch _) (weigh_ig _) (term)

theorem up2649 (term : hit2649 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2649, cost_abch, cost_ef] at term
  exact strict_of (weigh_abch _) (weigh_ef _) (term)

theorem up2648 (term : hit2648 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2648, cost_abch, cost_df] at term
  exact strict_of (weigh_abch _) (weigh_df _) (term)

theorem up2647 (term : hit2647 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2647, cost_abch, cost_de] at term
  exact strict_of (weigh_abch _) (weigh_de _) (term)

theorem up2646 (term : hit2646 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2646, cost_abcg, cost_ij] at term
  exact strict_of (weigh_abcg _) (weigh_ij _) (term)

theorem up2645 (term : hit2645 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit2645, cost_abcg, cost_hj] at term
  exact strict_of (weigh_abcg _) (weigh_hj _) (term)

theorem up2644 (term : hit2644 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit2644, cost_abcg, cost_hij] at term
  exact strict_of (weigh_abcg _) (weigh_hij _) (term)

theorem up2643 (term : hit2643 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2643, cost_abcg, cost_hi] at term
  exact strict_of (weigh_abcg _) (weigh_hi _) (term)

theorem up2642 (term : hit2642 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2642, cost_abcg, cost_fj] at term
  exact strict_of (weigh_abcg _) (weigh_fj _) (term)

theorem up2641 (term : hit2641 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2641, cost_abcg, cost_fi] at term
  exact strict_of (weigh_abcg _) (weigh_fi _) (term)

theorem up2640 (term : hit2640 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2640, cost_abcg, cost_fh] at term
  exact strict_of (weigh_abcg _) (weigh_fh _) (term)

theorem up2639 (term : hit2639 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2639, cost_abcg, cost_f] at term
  exact strict_of (weigh_abcg _) (weigh_f _) (term)

theorem up2638 (term : hit2638 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2638, cost_abcg, cost_ej] at term
  exact strict_of (weigh_abcg _) (weigh_ej _) (term)

theorem up2637 (term : hit2637 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2637, cost_abcg, cost_ef] at term
  exact strict_of (weigh_abcg _) (weigh_ef _) (term)

theorem up2636 (term : hit2636 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2636, cost_abcg, cost_e] at term
  exact strict_of (weigh_abcg _) (weigh_e _) (term)

theorem up2635 (term : hit2635 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2635, cost_abcg, cost_dj] at term
  exact strict_of (weigh_abcg _) (weigh_dj _) (term)

theorem up2634 (term : hit2634 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit2634, cost_abcg, cost_dij] at term
  exact strict_of (weigh_abcg _) (weigh_dij _) (term)

theorem up2633 (term : hit2633 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2633, cost_abcg, cost_di] at term
  exact strict_of (weigh_abcg _) (weigh_di _) (term)

theorem up2632 (term : hit2632 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit2632, cost_abcg, cost_dhj] at term
  exact strict_of (weigh_abcg _) (weigh_dhj _) (term)

theorem up2631 (term : hit2631 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,1,0,0,0⟩ := by
  rw [hit2631, cost_abcg, cost_dhi] at term
  exact strict_of (weigh_abcg _) (weigh_dhi _) (term)

theorem up2630 (term : hit2630 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2630, cost_abcg, cost_dh] at term
  exact strict_of (weigh_abcg _) (weigh_dh _) (term)

theorem up2629 (term : hit2629 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2629, cost_abcg, cost_df] at term
  exact strict_of (weigh_abcg _) (weigh_df _) (term)

theorem up2628 (term : hit2628 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2628, cost_abcg, cost_de] at term
  exact strict_of (weigh_abcg _) (weigh_de _) (term)

theorem up2627 (term : hit2627 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2627, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up2626 (term : hit2626 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2626, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up2625 (term : hit2625 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2625, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up2624 (term : hit2624 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2624, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up2623 (term : hit2623 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2623, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up2622 (term : hit2622 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2622, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up2621 (term : hit2621 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2621, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up2620 (term : hit2620 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2620, cost_t, cost_cj] at term
  exact strict_of (weigh_t _) (weigh_cj _) (term)

theorem up2619 (term : hit2619 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2619, cost_t, cost_ci] at term
  exact strict_of (weigh_t _) (weigh_ci _) (term)

theorem up2618 (term : hit2618 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2618, cost_t, cost_cdj] at term
  exact strict_of (weigh_t _) (weigh_cdj _) (term)

theorem up2617 (term : hit2617 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2617, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up2616 (term : hit2616 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2616, cost_t, cost_bi] at term
  exact strict_of (weigh_t _) (weigh_bi _) (term)

theorem up2615 (term : hit2615 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2615, cost_t, cost_bcj] at term
  exact strict_of (weigh_t _) (weigh_bcj _) (term)

theorem up2614 (term : hit2614 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2614, cost_t, cost_bci] at term
  exact strict_of (weigh_t _) (weigh_bci _) (term)

theorem up2612 (term : hit2612 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2612, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up2611 (term : hit2611 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2611, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up2610 (term : hit2610 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2610, cost_t, cost_ai] at term
  exact strict_of (weigh_t _) (weigh_ai _) (term)

theorem up2609 (term : hit2609 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2609, cost_t, cost_adj] at term
  exact strict_of (weigh_t _) (weigh_adj _) (term)

theorem up2608 (term : hit2608 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2608, cost_t, cost_acj] at term
  exact strict_of (weigh_t _) (weigh_acj _) (term)

theorem up2607 (term : hit2607 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2607, cost_t, cost_aci] at term
  exact strict_of (weigh_t _) (weigh_aci _) (term)

theorem up2606 (term : hit2606 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2606, cost_t, cost_acd] at term
  exact strict_of (weigh_t _) (weigh_acd _) (term)

theorem up2605 (term : hit2605 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2605, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up2604 (term : hit2604 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2604, cost_t, cost_abj] at term
  exact strict_of (weigh_t _) (weigh_abj _) (term)

theorem up2603 (term : hit2603 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2603, cost_t, cost_abi] at term
  exact strict_of (weigh_t _) (weigh_abi _) (term)

theorem up2601 (term : hit2601 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2601, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up2600 (term : hit2600 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2600, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up2599 (term : hit2599 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2599, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up2598 (term : hit2598 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2598, cost_ijg, cost_t] at term
  exact strict_of (weigh_ijg _) (weigh_t _) (term)

theorem up2597 (term : hit2597 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2597, cost_ijg, cost_h] at term
  exact strict_of (weigh_ijg _) (weigh_h _) (term)

theorem up2596 (term : hit2596 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2596, cost_ijg, cost_fh] at term
  exact strict_of (weigh_ijg _) (weigh_fh _) (term)

theorem up2595 (term : hit2595 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2595, cost_ijg, cost_f] at term
  exact strict_of (weigh_ijg _) (weigh_f _) (term)

theorem up2594 (term : hit2594 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit2594, cost_ijg, cost_eh] at term
  exact strict_of (weigh_ijg _) (weigh_eh _) (term)

theorem up2593 (term : hit2593 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2593, cost_ijg, cost_ef] at term
  exact strict_of (weigh_ijg _) (weigh_ef _) (term)

theorem up2592 (term : hit2592 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2592, cost_ijg, cost_e] at term
  exact strict_of (weigh_ijg _) (weigh_e _) (term)

theorem up2591 (term : hit2591 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2591, cost_ijg, cost_dh] at term
  exact strict_of (weigh_ijg _) (weigh_dh _) (term)

theorem up2590 (term : hit2590 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2590, cost_ijg, cost_df] at term
  exact strict_of (weigh_ijg _) (weigh_df _) (term)

theorem up2589 (term : hit2589 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2589, cost_ijg, cost_de] at term
  exact strict_of (weigh_ijg _) (weigh_de _) (term)

theorem up2588 (term : hit2588 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2588, cost_ijg, cost_d] at term
  exact strict_of (weigh_ijg _) (weigh_d _) (term)

theorem up2587 (term : hit2587 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2587, cost_ijg, cost_ch] at term
  exact strict_of (weigh_ijg _) (weigh_ch _) (term)

theorem up2586 (term : hit2586 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2586, cost_ijg, cost_cdh] at term
  exact strict_of (weigh_ijg _) (weigh_cdh _) (term)

theorem up2585 (term : hit2585 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2585, cost_ijg, cost_c] at term
  exact strict_of (weigh_ijg _) (weigh_c _) (term)

theorem up2584 (term : hit2584 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2584, cost_ijg, cost_bh] at term
  exact strict_of (weigh_ijg _) (weigh_bh _) (term)

theorem up2583 (term : hit2583 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2583, cost_ijg, cost_bdh] at term
  exact strict_of (weigh_ijg _) (weigh_bdh _) (term)

theorem up2582 (term : hit2582 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2582, cost_ijg, cost_bd] at term
  exact strict_of (weigh_ijg _) (weigh_bd _) (term)

theorem up2581 (term : hit2581 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2581, cost_ijg, cost_bch] at term
  exact strict_of (weigh_ijg _) (weigh_bch _) (term)

theorem up2580 (term : hit2580 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2580, cost_ijg, cost_bcdh] at term
  exact strict_of (weigh_ijg _) (weigh_bcdh _) (term)

theorem up2579 (term : hit2579 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2579, cost_ijg, cost_bcd] at term
  exact strict_of (weigh_ijg _) (weigh_bcd _) (term)

theorem up2578 (term : hit2578 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2578, cost_ijg, cost_bc] at term
  exact strict_of (weigh_ijg _) (weigh_bc _) (term)

theorem up2577 (term : hit2577 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2577, cost_ijg, cost_b] at term
  exact strict_of (weigh_ijg _) (weigh_b _) (term)

theorem up2576 (term : hit2576 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2576, cost_ijg, cost_ah] at term
  exact strict_of (weigh_ijg _) (weigh_ah _) (term)

theorem up2575 (term : hit2575 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2575, cost_ijg, cost_adh] at term
  exact strict_of (weigh_ijg _) (weigh_adh _) (term)

theorem up2574 (term : hit2574 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2574, cost_ijg, cost_ad] at term
  exact strict_of (weigh_ijg _) (weigh_ad _) (term)

theorem up2573 (term : hit2573 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2573, cost_ijg, cost_ach] at term
  exact strict_of (weigh_ijg _) (weigh_ach _) (term)

theorem up2572 (term : hit2572 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2572, cost_ijg, cost_acdh] at term
  exact strict_of (weigh_ijg _) (weigh_acdh _) (term)

theorem up2571 (term : hit2571 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2571, cost_ijg, cost_acd] at term
  exact strict_of (weigh_ijg _) (weigh_acd _) (term)

theorem up2570 (term : hit2570 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2570, cost_ijg, cost_ac] at term
  exact strict_of (weigh_ijg _) (weigh_ac _) (term)

theorem up2569 (term : hit2569 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2569, cost_ijg, cost_abh] at term
  exact strict_of (weigh_ijg _) (weigh_abh _) (term)

theorem up2568 (term : hit2568 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2568, cost_ijg, cost_abdh] at term
  exact strict_of (weigh_ijg _) (weigh_abdh _) (term)

theorem up2567 (term : hit2567 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2567, cost_ijg, cost_abd] at term
  exact strict_of (weigh_ijg _) (weigh_abd _) (term)

theorem up2566 (term : hit2566 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2566, cost_ijg, cost_abch] at term
  exact strict_of (weigh_ijg _) (weigh_abch _) (term)

theorem up2565 (term : hit2565 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2565, cost_ijg, cost_abcd] at term
  exact strict_of (weigh_ijg _) (weigh_abcd _) (term)

theorem up2564 (term : hit2564 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2564, cost_ijg, cost_abc] at term
  exact strict_of (weigh_ijg _) (weigh_abc _) (term)

theorem up2563 (term : hit2563 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2563, cost_ijg, cost_ab] at term
  exact strict_of (weigh_ijg _) (weigh_ab _) (term)

theorem up2562 (term : hit2562 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2562, cost_ijg, cost_a] at term
  exact strict_of (weigh_ijg _) (weigh_a _) (term)

theorem up2561 (term : hit2561 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2561, cost_hj, cost_t] at term
  exact strict_of (weigh_hj _) (weigh_t _) (term)

theorem up2560 (term : hit2560 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2560, cost_hj, cost_i] at term
  exact strict_of (weigh_hj _) (weigh_i _) (term)

theorem up2559 (term : hit2559 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2559, cost_hj, cost_g] at term
  exact strict_of (weigh_hj _) (weigh_g _) (term)

theorem up2558 (term : hit2558 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2558, cost_hj, cost_fi] at term
  exact strict_of (weigh_hj _) (weigh_fi _) (term)

theorem up2557 (term : hit2557 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2557, cost_hj, cost_f] at term
  exact strict_of (weigh_hj _) (weigh_f _) (term)

theorem up2556 (term : hit2556 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2556, cost_hj, cost_ei] at term
  exact strict_of (weigh_hj _) (weigh_ei _) (term)

theorem up2555 (term : hit2555 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2555, cost_hj, cost_ef] at term
  exact strict_of (weigh_hj _) (weigh_ef _) (term)

theorem up2554 (term : hit2554 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2554, cost_hj, cost_e] at term
  exact strict_of (weigh_hj _) (weigh_e _) (term)

theorem up2553 (term : hit2553 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2553, cost_hj, cost_d] at term
  exact strict_of (weigh_hj _) (weigh_d _) (term)

theorem up2552 (term : hit2552 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2552, cost_hj, cost_c] at term
  exact strict_of (weigh_hj _) (weigh_c _) (term)

theorem up2551 (term : hit2551 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2551, cost_hj, cost_bcdi] at term
  exact strict_of (weigh_hj _) (weigh_bcdi _) (term)

theorem up2550 (term : hit2550 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2550, cost_hj, cost_bcdg] at term
  exact strict_of (weigh_hj _) (weigh_bcdg _) (term)

theorem up2549 (term : hit2549 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2549, cost_hj, cost_b] at term
  exact strict_of (weigh_hj _) (weigh_b _) (term)

theorem up2548 (term : hit2548 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2548, cost_hj, cost_acdi] at term
  exact strict_of (weigh_hj _) (weigh_acdi _) (term)

theorem up2547 (term : hit2547 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2547, cost_hj, cost_acdg] at term
  exact strict_of (weigh_hj _) (weigh_acdg _) (term)

theorem up2546 (term : hit2546 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2546, cost_hj, cost_abdi] at term
  exact strict_of (weigh_hj _) (weigh_abdi _) (term)

theorem up2545 (term : hit2545 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2545, cost_hj, cost_abdg] at term
  exact strict_of (weigh_hj _) (weigh_abdg _) (term)

theorem up2544 (term : hit2544 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2544, cost_hj, cost_abci] at term
  exact strict_of (weigh_hj _) (weigh_abci _) (term)

theorem up2543 (term : hit2543 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2543, cost_hj, cost_abcg] at term
  exact strict_of (weigh_hj _) (weigh_abcg _) (term)

theorem up2542 (term : hit2542 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2542, cost_hj, cost_abcd] at term
  exact strict_of (weigh_hj _) (weigh_abcd _) (term)

theorem up2541 (term : hit2541 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2541, cost_hj, cost_a] at term
  exact strict_of (weigh_hj _) (weigh_a _) (term)

theorem up2540 (term : hit2540 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2540, cost_hij, cost_t] at term
  exact strict_of (weigh_hij _) (weigh_t _) (term)

theorem up2539 (term : hit2539 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2539, cost_hij, cost_g] at term
  exact strict_of (weigh_hij _) (weigh_g _) (term)

theorem up2538 (term : hit2538 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2538, cost_hij, cost_f] at term
  exact strict_of (weigh_hij _) (weigh_f _) (term)

theorem up2537 (term : hit2537 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2537, cost_hij, cost_ef] at term
  exact strict_of (weigh_hij _) (weigh_ef _) (term)

theorem up2536 (term : hit2536 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2536, cost_hij, cost_e] at term
  exact strict_of (weigh_hij _) (weigh_e _) (term)

theorem up2535 (term : hit2535 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2535, cost_hij, cost_dfg] at term
  exact strict_of (weigh_hij _) (weigh_dfg _) (term)

theorem up2534 (term : hit2534 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2534, cost_hij, cost_df] at term
  exact strict_of (weigh_hij _) (weigh_df _) (term)

theorem up2533 (term : hit2533 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2533, cost_hij, cost_de] at term
  exact strict_of (weigh_hij _) (weigh_de _) (term)

theorem up2532 (term : hit2532 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2532, cost_hij, cost_d] at term
  exact strict_of (weigh_hij _) (weigh_d _) (term)

theorem up2531 (term : hit2531 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2531, cost_hij, cost_cf] at term
  exact strict_of (weigh_hij _) (weigh_cf _) (term)

theorem up2530 (term : hit2530 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2530, cost_hij, cost_ce] at term
  exact strict_of (weigh_hij _) (weigh_ce _) (term)

theorem up2529 (term : hit2529 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2529, cost_hij, cost_cdg] at term
  exact strict_of (weigh_hij _) (weigh_cdg _) (term)

theorem up2528 (term : hit2528 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2528, cost_hij, cost_cdf] at term
  exact strict_of (weigh_hij _) (weigh_cdf _) (term)

theorem up2527 (term : hit2527 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2527, cost_hij, cost_cd] at term
  exact strict_of (weigh_hij _) (weigh_cd _) (term)

theorem up2526 (term : hit2526 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2526, cost_hij, cost_c] at term
  exact strict_of (weigh_hij _) (weigh_c _) (term)

theorem up2525 (term : hit2525 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2525, cost_hij, cost_bfg] at term
  exact strict_of (weigh_hij _) (weigh_bfg _) (term)

theorem up2524 (term : hit2524 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2524, cost_hij, cost_bf] at term
  exact strict_of (weigh_hij _) (weigh_bf _) (term)

theorem up2523 (term : hit2523 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2523, cost_hij, cost_be] at term
  exact strict_of (weigh_hij _) (weigh_be _) (term)

theorem up2522 (term : hit2522 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2522, cost_hij, cost_bdg] at term
  exact strict_of (weigh_hij _) (weigh_bdg _) (term)

theorem up2521 (term : hit2521 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2521, cost_hij, cost_bdf] at term
  exact strict_of (weigh_hij _) (weigh_bdf _) (term)

theorem up2520 (term : hit2520 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2520, cost_hij, cost_bd] at term
  exact strict_of (weigh_hij _) (weigh_bd _) (term)

theorem up2519 (term : hit2519 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2519, cost_hij, cost_bcg] at term
  exact strict_of (weigh_hij _) (weigh_bcg _) (term)

theorem up2518 (term : hit2518 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2518, cost_hij, cost_bcf] at term
  exact strict_of (weigh_hij _) (weigh_bcf _) (term)

theorem up2517 (term : hit2517 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2517, cost_hij, cost_bcd] at term
  exact strict_of (weigh_hij _) (weigh_bcd _) (term)

theorem up2516 (term : hit2516 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2516, cost_hij, cost_b] at term
  exact strict_of (weigh_hij _) (weigh_b _) (term)

theorem up2515 (term : hit2515 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2515, cost_hij, cost_af] at term
  exact strict_of (weigh_hij _) (weigh_af _) (term)

theorem up2514 (term : hit2514 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2514, cost_hij, cost_ae] at term
  exact strict_of (weigh_hij _) (weigh_ae _) (term)

theorem up2513 (term : hit2513 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2513, cost_hij, cost_adg] at term
  exact strict_of (weigh_hij _) (weigh_adg _) (term)

theorem up2512 (term : hit2512 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2512, cost_hij, cost_adf] at term
  exact strict_of (weigh_hij _) (weigh_adf _) (term)

theorem up2511 (term : hit2511 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2511, cost_hij, cost_acg] at term
  exact strict_of (weigh_hij _) (weigh_acg _) (term)

theorem up2510 (term : hit2510 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2510, cost_hij, cost_acf] at term
  exact strict_of (weigh_hij _) (weigh_acf _) (term)

theorem up2509 (term : hit2509 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2509, cost_hij, cost_acd] at term
  exact strict_of (weigh_hij _) (weigh_acd _) (term)

theorem up2508 (term : hit2508 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2508, cost_hij, cost_ac] at term
  exact strict_of (weigh_hij _) (weigh_ac _) (term)

theorem up2507 (term : hit2507 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2507, cost_hij, cost_abg] at term
  exact strict_of (weigh_hij _) (weigh_abg _) (term)

theorem up2506 (term : hit2506 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2506, cost_hij, cost_abd] at term
  exact strict_of (weigh_hij _) (weigh_abd _) (term)

theorem up2505 (term : hit2505 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2505, cost_hij, cost_abc] at term
  exact strict_of (weigh_hij _) (weigh_abc _) (term)

theorem up2504 (term : hit2504 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2504, cost_hij, cost_ab] at term
  exact strict_of (weigh_hij _) (weigh_ab _) (term)

theorem up2503 (term : hit2503 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2503, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up2502 (term : hit2502 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2502, cost_hig, cost_t] at term
  exact strict_of (weigh_hig _) (weigh_t _) (term)

theorem up2501 (term : hit2501 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2501, cost_hig, cost_j] at term
  exact strict_of (weigh_hig _) (weigh_j _) (term)

theorem up2500 (term : hit2500 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2500, cost_hig, cost_f] at term
  exact strict_of (weigh_hig _) (weigh_f _) (term)

theorem up2499 (term : hit2499 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2499, cost_hig, cost_e] at term
  exact strict_of (weigh_hig _) (weigh_e _) (term)

theorem up2498 (term : hit2498 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2498, cost_hig, cost_d] at term
  exact strict_of (weigh_hig _) (weigh_d _) (term)

theorem up2497 (term : hit2497 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2497, cost_hig, cost_c] at term
  exact strict_of (weigh_hig _) (weigh_c _) (term)

theorem up2496 (term : hit2496 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2496, cost_hig, cost_b] at term
  exact strict_of (weigh_hig _) (weigh_b _) (term)

theorem up2495 (term : hit2495 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2495, cost_hig, cost_a] at term
  exact strict_of (weigh_hig _) (weigh_a _) (term)

theorem up2494 (term : hit2494 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2494, cost_hi, cost_t] at term
  exact strict_of (weigh_hi _) (weigh_t _) (term)

theorem up2493 (term : hit2493 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2493, cost_hi, cost_j] at term
  exact strict_of (weigh_hi _) (weigh_j _) (term)

theorem up2492 (term : hit2492 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2492, cost_hi, cost_g] at term
  exact strict_of (weigh_hi _) (weigh_g _) (term)

theorem up2491 (term : hit2491 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2491, cost_hi, cost_f] at term
  exact strict_of (weigh_hi _) (weigh_f _) (term)

theorem up2490 (term : hit2490 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2490, cost_hi, cost_e] at term
  exact strict_of (weigh_hi _) (weigh_e _) (term)

theorem up2489 (term : hit2489 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2489, cost_hi, cost_d] at term
  exact strict_of (weigh_hi _) (weigh_d _) (term)

theorem up2488 (term : hit2488 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2488, cost_hi, cost_c] at term
  exact strict_of (weigh_hi _) (weigh_c _) (term)

theorem up2487 (term : hit2487 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2487, cost_hi, cost_bcdj] at term
  exact strict_of (weigh_hi _) (weigh_bcdj _) (term)

theorem up2486 (term : hit2486 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2486, cost_hi, cost_b] at term
  exact strict_of (weigh_hi _) (weigh_b _) (term)

theorem up2485 (term : hit2485 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2485, cost_hi, cost_acdj] at term
  exact strict_of (weigh_hi _) (weigh_acdj _) (term)

theorem up2484 (term : hit2484 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2484, cost_hi, cost_abdj] at term
  exact strict_of (weigh_hi _) (weigh_abdj _) (term)

theorem up2483 (term : hit2483 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2483, cost_hi, cost_abcj] at term
  exact strict_of (weigh_hi _) (weigh_abcj _) (term)

theorem up2482 (term : hit2482 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2482, cost_hi, cost_abcd] at term
  exact strict_of (weigh_hi _) (weigh_abcd _) (term)

theorem up2481 (term : hit2481 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2481, cost_hi, cost_a] at term
  exact strict_of (weigh_hi _) (weigh_a _) (term)

theorem up2480 (term : hit2480 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2480, cost_hg, cost_t] at term
  exact strict_of (weigh_hg _) (weigh_t _) (term)

theorem up2479 (term : hit2479 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2479, cost_hg, cost_j] at term
  exact strict_of (weigh_hg _) (weigh_j _) (term)

theorem up2478 (term : hit2478 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2478, cost_hg, cost_ij] at term
  exact strict_of (weigh_hg _) (weigh_ij _) (term)

theorem up2477 (term : hit2477 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2477, cost_hg, cost_i] at term
  exact strict_of (weigh_hg _) (weigh_i _) (term)

theorem up2476 (term : hit2476 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2476, cost_hg, cost_fj] at term
  exact strict_of (weigh_hg _) (weigh_fj _) (term)

theorem up2475 (term : hit2475 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2475, cost_hg, cost_f] at term
  exact strict_of (weigh_hg _) (weigh_f _) (term)

theorem up2474 (term : hit2474 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2474, cost_hg, cost_ej] at term
  exact strict_of (weigh_hg _) (weigh_ej _) (term)

theorem up2473 (term : hit2473 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2473, cost_hg, cost_efi] at term
  exact strict_of (weigh_hg _) (weigh_efi _) (term)

end Submission.Eleven.Loop.F423311
