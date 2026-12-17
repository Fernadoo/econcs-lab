import Submission.Eleven.Early.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2920 (term : hit2920 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2920, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up2919 (term : hit2919 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2919, cost_yze, cost_vxw] at term
  exact strict_of (weigh_yze _) (weigh_vxw _) (term)

theorem up2918 (term : hit2918 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2918, cost_yze, cost_uxw] at term
  exact strict_of (weigh_yze _) (weigh_uxw _) (term)

theorem up2917 (term : hit2917 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2917, cost_yze, cost_uvx] at term
  exact strict_of (weigh_yze _) (weigh_uvx _) (term)

theorem up2916 (term : hit2916 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2916, cost_yze, cost_uvw] at term
  exact strict_of (weigh_yze _) (weigh_uvw _) (term)

theorem up2915 (term : hit2915 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2915, cost_yze, cost_q] at term
  exact strict_of (weigh_yze _) (weigh_q _) (term)

theorem up2914 (term : hit2914 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2914, cost_yze, cost_p] at term
  exact strict_of (weigh_yze _) (weigh_p _) (term)

theorem up2913 (term : hit2913 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2913, cost_yze, cost_g] at term
  exact strict_of (weigh_yze _) (weigh_g _) (term)

theorem up2912 (term : hit2912 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2912, cost_yze, cost_d] at term
  exact strict_of (weigh_yze _) (weigh_d _) (term)

theorem up2911 (term : hit2911 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2911, cost_yzd, cost_vxw] at term
  exact strict_of (weigh_yzd _) (weigh_vxw _) (term)

theorem up2910 (term : hit2910 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2910, cost_yzd, cost_uxw] at term
  exact strict_of (weigh_yzd _) (weigh_uxw _) (term)

theorem up2909 (term : hit2909 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2909, cost_yzd, cost_uvx] at term
  exact strict_of (weigh_yzd _) (weigh_uvx _) (term)

theorem up2908 (term : hit2908 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2908, cost_yzd, cost_uvw] at term
  exact strict_of (weigh_yzd _) (weigh_uvw _) (term)

theorem up2907 (term : hit2907 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2907, cost_yzd, cost_q] at term
  exact strict_of (weigh_yzd _) (weigh_q _) (term)

theorem up2906 (term : hit2906 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2906, cost_yzd, cost_p] at term
  exact strict_of (weigh_yzd _) (weigh_p _) (term)

theorem up2905 (term : hit2905 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2905, cost_yzd, cost_g] at term
  exact strict_of (weigh_yzd _) (weigh_g _) (term)

theorem up2904 (term : hit2904 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2904, cost_yzd, cost_e] at term
  exact strict_of (weigh_yzd _) (weigh_e _) (term)

theorem up2903 (term : hit2903 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2903, cost_yz, cost_vxw] at term
  exact strict_of (weigh_yz _) (weigh_vxw _) (term)

theorem up2902 (term : hit2902 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2902, cost_yz, cost_uxw] at term
  exact strict_of (weigh_yz _) (weigh_uxw _) (term)

theorem up2901 (term : hit2901 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2901, cost_yz, cost_uvx] at term
  exact strict_of (weigh_yz _) (weigh_uvx _) (term)

theorem up2900 (term : hit2900 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2900, cost_yz, cost_uvw] at term
  exact strict_of (weigh_yz _) (weigh_uvw _) (term)

theorem up2899 (term : hit2899 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2899, cost_yz, cost_q] at term
  exact strict_of (weigh_yz _) (weigh_q _) (term)

theorem up2898 (term : hit2898 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2898, cost_yz, cost_p] at term
  exact strict_of (weigh_yz _) (weigh_p _) (term)

theorem up2897 (term : hit2897 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2897, cost_yz, cost_eg] at term
  exact strict_of (weigh_yz _) (weigh_eg _) (term)

theorem up2896 (term : hit2896 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2896, cost_yz, cost_dg] at term
  exact strict_of (weigh_yz _) (weigh_dg _) (term)

theorem up2895 (term : hit2895 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2895, cost_yz, cost_de] at term
  exact strict_of (weigh_yz _) (weigh_de _) (term)

theorem up2894 (term : hit2894 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2894, cost_yq, cost_zg] at term
  exact strict_of (weigh_yq _) (weigh_zg _) (term)

theorem up2893 (term : hit2893 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2893, cost_yq, cost_zd] at term
  exact strict_of (weigh_yq _) (weigh_zd _) (term)

theorem up2892 (term : hit2892 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2892, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up2891 (term : hit2891 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2891, cost_yq, cost_xp] at term
  exact strict_of (weigh_yq _) (weigh_xp _) (term)

theorem up2890 (term : hit2890 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2890, cost_yq, cost_wz] at term
  exact strict_of (weigh_yq _) (weigh_wz _) (term)

theorem up2889 (term : hit2889 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2889, cost_yq, cost_wp] at term
  exact strict_of (weigh_yq _) (weigh_wp _) (term)

theorem up2888 (term : hit2888 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit2888, cost_yq, cost_we] at term
  exact strict_of (weigh_yq _) (weigh_we _) (term)

theorem up2887 (term : hit2887 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2887, cost_yq, cost_wd] at term
  exact strict_of (weigh_yq _) (weigh_wd _) (term)

theorem up2886 (term : hit2886 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2886, cost_yq, cost_vxw] at term
  exact strict_of (weigh_yq _) (weigh_vxw _) (term)

theorem up2885 (term : hit2885 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2885, cost_yq, cost_vx] at term
  exact strict_of (weigh_yq _) (weigh_vx _) (term)

theorem up2884 (term : hit2884 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2884, cost_yq, cost_vp] at term
  exact strict_of (weigh_yq _) (weigh_vp _) (term)

theorem up2883 (term : hit2883 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2883, cost_yq, cost_uz] at term
  exact strict_of (weigh_yq _) (weigh_uz _) (term)

theorem up2882 (term : hit2882 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2882, cost_yq, cost_uxw] at term
  exact strict_of (weigh_yq _) (weigh_uxw _) (term)

theorem up2881 (term : hit2881 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2881, cost_yq, cost_uvx] at term
  exact strict_of (weigh_yq _) (weigh_uvx _) (term)

theorem up2880 (term : hit2880 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2880, cost_yq, cost_uvw] at term
  exact strict_of (weigh_yq _) (weigh_uvw _) (term)

theorem up2879 (term : hit2879 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2879, cost_yq, cost_ug] at term
  exact strict_of (weigh_yq _) (weigh_ug _) (term)

theorem up2878 (term : hit2878 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2878, cost_yq, cost_qz] at term
  exact strict_of (weigh_yq _) (weigh_qz _) (term)

theorem up2877 (term : hit2877 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2877, cost_yq, cost_pz] at term
  exact strict_of (weigh_yq _) (weigh_pz _) (term)

theorem up2876 (term : hit2876 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2876, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up2875 (term : hit2875 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2875, cost_yq, cost_eg] at term
  exact strict_of (weigh_yq _) (weigh_eg _) (term)

theorem up2874 (term : hit2874 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2874, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up2873 (term : hit2873 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2873, cost_yq, cost_dg] at term
  exact strict_of (weigh_yq _) (weigh_dg _) (term)

theorem up2872 (term : hit2872 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2872, cost_yq, cost_de] at term
  exact strict_of (weigh_yq _) (weigh_de _) (term)

theorem up2871 (term : hit2871 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2871, cost_yeg, cost_z] at term
  exact strict_of (weigh_yeg _) (weigh_z _) (term)

theorem up2870 (term : hit2870 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2870, cost_yeg, cost_vxw] at term
  exact strict_of (weigh_yeg _) (weigh_vxw _) (term)

theorem up2869 (term : hit2869 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2869, cost_yeg, cost_uxw] at term
  exact strict_of (weigh_yeg _) (weigh_uxw _) (term)

theorem up2868 (term : hit2868 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2868, cost_yeg, cost_uvx] at term
  exact strict_of (weigh_yeg _) (weigh_uvx _) (term)

theorem up2867 (term : hit2867 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2867, cost_yeg, cost_uvw] at term
  exact strict_of (weigh_yeg _) (weigh_uvw _) (term)

theorem up2866 (term : hit2866 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2866, cost_yeg, cost_q] at term
  exact strict_of (weigh_yeg _) (weigh_q _) (term)

theorem up2865 (term : hit2865 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2865, cost_yeg, cost_p] at term
  exact strict_of (weigh_yeg _) (weigh_p _) (term)

theorem up2864 (term : hit2864 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2864, cost_yeg, cost_d] at term
  exact strict_of (weigh_yeg _) (weigh_d _) (term)

theorem up2863 (term : hit2863 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2863, cost_ydg, cost_z] at term
  exact strict_of (weigh_ydg _) (weigh_z _) (term)

theorem up2862 (term : hit2862 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2862, cost_ydg, cost_vxw] at term
  exact strict_of (weigh_ydg _) (weigh_vxw _) (term)

theorem up2861 (term : hit2861 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2861, cost_ydg, cost_uxw] at term
  exact strict_of (weigh_ydg _) (weigh_uxw _) (term)

theorem up2860 (term : hit2860 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2860, cost_ydg, cost_uvx] at term
  exact strict_of (weigh_ydg _) (weigh_uvx _) (term)

theorem up2859 (term : hit2859 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2859, cost_ydg, cost_uvw] at term
  exact strict_of (weigh_ydg _) (weigh_uvw _) (term)

theorem up2858 (term : hit2858 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2858, cost_ydg, cost_q] at term
  exact strict_of (weigh_ydg _) (weigh_q _) (term)

theorem up2857 (term : hit2857 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2857, cost_ydg, cost_p] at term
  exact strict_of (weigh_ydg _) (weigh_p _) (term)

theorem up2856 (term : hit2856 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2856, cost_ydg, cost_e] at term
  exact strict_of (weigh_ydg _) (weigh_e _) (term)

theorem up2855 (term : hit2855 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2855, cost_yde, cost_z] at term
  exact strict_of (weigh_yde _) (weigh_z _) (term)

theorem up2854 (term : hit2854 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2854, cost_yde, cost_xwp] at term
  exact strict_of (weigh_yde _) (weigh_xwp _) (term)

theorem up2853 (term : hit2853 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2853, cost_yde, cost_xg] at term
  exact strict_of (weigh_yde _) (weigh_xg _) (term)

theorem up2852 (term : hit2852 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2852, cost_yde, cost_wz] at term
  exact strict_of (weigh_yde _) (weigh_wz _) (term)

theorem up2851 (term : hit2851 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2851, cost_yde, cost_wp] at term
  exact strict_of (weigh_yde _) (weigh_wp _) (term)

theorem up2850 (term : hit2850 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2850, cost_yde, cost_vxw] at term
  exact strict_of (weigh_yde _) (weigh_vxw _) (term)

theorem up2849 (term : hit2849 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2849, cost_yde, cost_vxp] at term
  exact strict_of (weigh_yde _) (weigh_vxp _) (term)

theorem up2848 (term : hit2848 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2848, cost_yde, cost_vwp] at term
  exact strict_of (weigh_yde _) (weigh_vwp _) (term)

theorem up2847 (term : hit2847 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2847, cost_yde, cost_uxw] at term
  exact strict_of (weigh_yde _) (weigh_uxw _) (term)

theorem up2846 (term : hit2846 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2846, cost_yde, cost_ux] at term
  exact strict_of (weigh_yde _) (weigh_ux _) (term)

theorem up2845 (term : hit2845 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2845, cost_yde, cost_uvx] at term
  exact strict_of (weigh_yde _) (weigh_uvx _) (term)

theorem up2844 (term : hit2844 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2844, cost_yde, cost_uvw] at term
  exact strict_of (weigh_yde _) (weigh_uvw _) (term)

theorem up2843 (term : hit2843 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2843, cost_yde, cost_ug] at term
  exact strict_of (weigh_yde _) (weigh_ug _) (term)

theorem up2842 (term : hit2842 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2842, cost_yde, cost_u] at term
  exact strict_of (weigh_yde _) (weigh_u _) (term)

theorem up2841 (term : hit2841 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2841, cost_yde, cost_qz] at term
  exact strict_of (weigh_yde _) (weigh_qz _) (term)

theorem up2840 (term : hit2840 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2840, cost_yde, cost_q] at term
  exact strict_of (weigh_yde _) (weigh_q _) (term)

theorem up2839 (term : hit2839 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2839, cost_yde, cost_pz] at term
  exact strict_of (weigh_yde _) (weigh_pz _) (term)

theorem up2838 (term : hit2838 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2838, cost_yde, cost_p] at term
  exact strict_of (weigh_yde _) (weigh_p _) (term)

theorem up2837 (term : hit2837 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2837, cost_yde, cost_g] at term
  exact strict_of (weigh_yde _) (weigh_g _) (term)

theorem up2836 (term : hit2836 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2836, cost_xyeg, cost_z] at term
  exact strict_of (weigh_xyeg _) (weigh_z _) (term)

theorem up2835 (term : hit2835 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2835, cost_xyeg, cost_wp] at term
  exact strict_of (weigh_xyeg _) (weigh_wp _) (term)

theorem up2834 (term : hit2834 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,1,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2834, cost_xyeg, cost_vw] at term
  exact strict_of (weigh_xyeg _) (weigh_vw _) (term)

theorem up2833 (term : hit2833 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,1,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2833, cost_xyeg, cost_vp] at term
  exact strict_of (weigh_xyeg _) (weigh_vp _) (term)

theorem up2832 (term : hit2832 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2832, cost_xyeg, cost_u] at term
  exact strict_of (weigh_xyeg _) (weigh_u _) (term)

theorem up2831 (term : hit2831 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2831, cost_xyeg, cost_q] at term
  exact strict_of (weigh_xyeg _) (weigh_q _) (term)

theorem up2830 (term : hit2830 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2830, cost_xyeg, cost_d] at term
  exact strict_of (weigh_xyeg _) (weigh_d _) (term)

theorem up2829 (term : hit2829 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2829, cost_xyde, cost_z] at term
  exact strict_of (weigh_xyde _) (weigh_z _) (term)

theorem up2828 (term : hit2828 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2828, cost_xyde, cost_wz] at term
  exact strict_of (weigh_xyde _) (weigh_wz _) (term)

theorem up2827 (term : hit2827 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2827, cost_xyde, cost_wp] at term
  exact strict_of (weigh_xyde _) (weigh_wp _) (term)

theorem up2826 (term : hit2826 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2826, cost_xyde, cost_wg] at term
  exact strict_of (weigh_xyde _) (weigh_wg _) (term)

theorem up2825 (term : hit2825 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2825, cost_xyde, cost_vw] at term
  exact strict_of (weigh_xyde _) (weigh_vw _) (term)

theorem up2824 (term : hit2824 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2824, cost_xyde, cost_vp] at term
  exact strict_of (weigh_xyde _) (weigh_vp _) (term)

theorem up2823 (term : hit2823 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2823, cost_xyde, cost_v] at term
  exact strict_of (weigh_xyde _) (weigh_v _) (term)

theorem up2822 (term : hit2822 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2822, cost_xyde, cost_uz] at term
  exact strict_of (weigh_xyde _) (weigh_uz _) (term)

theorem up2821 (term : hit2821 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2821, cost_xyde, cost_uw] at term
  exact strict_of (weigh_xyde _) (weigh_uw _) (term)

theorem up2820 (term : hit2820 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2820, cost_xyde, cost_ug] at term
  exact strict_of (weigh_xyde _) (weigh_ug _) (term)

theorem up2819 (term : hit2819 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2819, cost_xyde, cost_u] at term
  exact strict_of (weigh_xyde _) (weigh_u _) (term)

theorem up2818 (term : hit2818 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2818, cost_xyde, cost_q] at term
  exact strict_of (weigh_xyde _) (weigh_q _) (term)

theorem up2817 (term : hit2817 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2817, cost_xyde, cost_p] at term
  exact strict_of (weigh_xyde _) (weigh_p _) (term)

theorem up2816 (term : hit2816 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2816, cost_xyde, cost_g] at term
  exact strict_of (weigh_xyde _) (weigh_g _) (term)

theorem up2815 (term : hit2815 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2815, cost_xwyq, cost_z] at term
  exact strict_of (weigh_xwyq _) (weigh_z _) (term)

theorem up2814 (term : hit2814 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2814, cost_xwyq, cost_vg] at term
  exact strict_of (weigh_xwyq _) (weigh_vg _) (term)

theorem up2813 (term : hit2813 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2813, cost_xwyq, cost_ve] at term
  exact strict_of (weigh_xwyq _) (weigh_ve _) (term)

theorem up2812 (term : hit2812 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2812, cost_xwyq, cost_vd] at term
  exact strict_of (weigh_xwyq _) (weigh_vd _) (term)

theorem up2811 (term : hit2811 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2811, cost_xwyq, cost_uv] at term
  exact strict_of (weigh_xwyq _) (weigh_uv _) (term)

theorem up2810 (term : hit2810 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2810, cost_xwyq, cost_ug] at term
  exact strict_of (weigh_xwyq _) (weigh_ug _) (term)

theorem up2809 (term : hit2809 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2809, cost_xwyq, cost_u] at term
  exact strict_of (weigh_xwyq _) (weigh_u _) (term)

theorem up2808 (term : hit2808 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2808, cost_xwyq, cost_p] at term
  exact strict_of (weigh_xwyq _) (weigh_p _) (term)

theorem up2807 (term : hit2807 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2807, cost_xwyq, cost_g] at term
  exact strict_of (weigh_xwyq _) (weigh_g _) (term)

theorem up2806 (term : hit2806 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2806, cost_xwyq, cost_e] at term
  exact strict_of (weigh_xwyq _) (weigh_e _) (term)

theorem up2805 (term : hit2805 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2805, cost_xwyq, cost_de] at term
  exact strict_of (weigh_xwyq _) (weigh_de _) (term)

theorem up2804 (term : hit2804 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2804, cost_xwyq, cost_d] at term
  exact strict_of (weigh_xwyq _) (weigh_d _) (term)

theorem up2803 (term : hit2803 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2803, cost_xwyeg, cost_z] at term
  exact strict_of (weigh_xwyeg _) (weigh_z _) (term)

theorem up2802 (term : hit2802 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,1,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2802, cost_xwyeg, cost_v] at term
  exact strict_of (weigh_xwyeg _) (weigh_v _) (term)

theorem up2801 (term : hit2801 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2801, cost_xwyeg, cost_u] at term
  exact strict_of (weigh_xwyeg _) (weigh_u _) (term)

theorem up2800 (term : hit2800 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2800, cost_xwyeg, cost_q] at term
  exact strict_of (weigh_xwyeg _) (weigh_q _) (term)

theorem up2799 (term : hit2799 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2799, cost_xwyeg, cost_p] at term
  exact strict_of (weigh_xwyeg _) (weigh_p _) (term)

theorem up2798 (term : hit2798 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2798, cost_xwyeg, cost_d] at term
  exact strict_of (weigh_xwyeg _) (weigh_d _) (term)

theorem up2797 (term : hit2797 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2797, cost_xwyd, cost_vz] at term
  exact strict_of (weigh_xwyd _) (weigh_vz _) (term)

theorem up2796 (term : hit2796 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2796, cost_xwyd, cost_uz] at term
  exact strict_of (weigh_xwyd _) (weigh_uz _) (term)

theorem up2795 (term : hit2795 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2795, cost_xwyd, cost_uv] at term
  exact strict_of (weigh_xwyd _) (weigh_uv _) (term)

theorem up2794 (term : hit2794 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2794, cost_xwyd, cost_q] at term
  exact strict_of (weigh_xwyd _) (weigh_q _) (term)

theorem up2793 (term : hit2793 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2793, cost_xwyd, cost_p] at term
  exact strict_of (weigh_xwyd _) (weigh_p _) (term)

theorem up2792 (term : hit2792 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2792, cost_xwyd, cost_g] at term
  exact strict_of (weigh_xwyd _) (weigh_g _) (term)

theorem up2791 (term : hit2791 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2791, cost_xwyd, cost_e] at term
  exact strict_of (weigh_xwyd _) (weigh_e _) (term)

theorem up2790 (term : hit2790 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2790, cost_xwq, cost_z] at term
  exact strict_of (weigh_xwq _) (weigh_z _) (term)

theorem up2789 (term : hit2789 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2789, cost_xwq, cost_yg] at term
  exact strict_of (weigh_xwq _) (weigh_yg _) (term)

theorem up2788 (term : hit2788 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2788, cost_xwq, cost_ve] at term
  exact strict_of (weigh_xwq _) (weigh_ve _) (term)

theorem up2787 (term : hit2787 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2787, cost_xwq, cost_vd] at term
  exact strict_of (weigh_xwq _) (weigh_vd _) (term)

theorem up2786 (term : hit2786 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2786, cost_xwq, cost_uy] at term
  exact strict_of (weigh_xwq _) (weigh_uy _) (term)

theorem up2785 (term : hit2785 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2785, cost_xwq, cost_ug] at term
  exact strict_of (weigh_xwq _) (weigh_ug _) (term)

theorem up2784 (term : hit2784 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2784, cost_xwq, cost_p] at term
  exact strict_of (weigh_xwq _) (weigh_p _) (term)

theorem up2783 (term : hit2783 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2783, cost_xwq, cost_de] at term
  exact strict_of (weigh_xwq _) (weigh_de _) (term)

theorem up2782 (term : hit2782 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2782, cost_xwpy, cost_ze] at term
  exact strict_of (weigh_xwpy _) (weigh_ze _) (term)

theorem up2781 (term : hit2781 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2781, cost_xwpy, cost_zd] at term
  exact strict_of (weigh_xwpy _) (weigh_zd _) (term)

theorem up2780 (term : hit2780 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2780, cost_xwpy, cost_vg] at term
  exact strict_of (weigh_xwpy _) (weigh_vg _) (term)

theorem up2779 (term : hit2779 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2779, cost_xwpy, cost_uv] at term
  exact strict_of (weigh_xwpy _) (weigh_uv _) (term)

theorem up2778 (term : hit2778 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2778, cost_xwpy, cost_ug] at term
  exact strict_of (weigh_xwpy _) (weigh_ug _) (term)

theorem up2777 (term : hit2777 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2777, cost_xwpy, cost_de] at term
  exact strict_of (weigh_xwpy _) (weigh_de _) (term)

theorem up2776 (term : hit2776 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2776, cost_xwp, cost_ye] at term
  exact strict_of (weigh_xwp _) (weigh_ye _) (term)

theorem up2775 (term : hit2775 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2775, cost_xwp, cost_yd] at term
  exact strict_of (weigh_xwp _) (weigh_yd _) (term)

theorem up2774 (term : hit2774 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2774, cost_xwp, cost_vy] at term
  exact strict_of (weigh_xwp _) (weigh_vy _) (term)

theorem up2773 (term : hit2773 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2773, cost_xwp, cost_uy] at term
  exact strict_of (weigh_xwp _) (weigh_uy _) (term)

theorem up2772 (term : hit2772 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2772, cost_xwp, cost_uv] at term
  exact strict_of (weigh_xwp _) (weigh_uv _) (term)

theorem up2771 (term : hit2771 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2771, cost_xwp, cost_qz] at term
  exact strict_of (weigh_xwp _) (weigh_qz _) (term)

theorem up2770 (term : hit2770 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2770, cost_xwp, cost_de] at term
  exact strict_of (weigh_xwp _) (weigh_de _) (term)

theorem up2769 (term : hit2769 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2769, cost_xwde, cost_z] at term
  exact strict_of (weigh_xwde _) (weigh_z _) (term)

theorem up2768 (term : hit2768 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2768, cost_xwde, cost_vy] at term
  exact strict_of (weigh_xwde _) (weigh_vy _) (term)

theorem up2767 (term : hit2767 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2767, cost_xwde, cost_vp] at term
  exact strict_of (weigh_xwde _) (weigh_vp _) (term)

theorem up2766 (term : hit2766 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2766, cost_xwde, cost_u] at term
  exact strict_of (weigh_xwde _) (weigh_u _) (term)

theorem up2765 (term : hit2765 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2765, cost_xwde, cost_q] at term
  exact strict_of (weigh_xwde _) (weigh_q _) (term)

theorem up2764 (term : hit2764 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2764, cost_xwde, cost_py] at term
  exact strict_of (weigh_xwde _) (weigh_py _) (term)

theorem up2763 (term : hit2763 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2763, cost_xwde, cost_g] at term
  exact strict_of (weigh_xwde _) (weigh_g _) (term)

theorem up2762 (term : hit2762 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2762, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up2761 (term : hit2761 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit2761, cost_xq, cost_yde] at term
  exact strict_of (weigh_xq _) (weigh_yde _) (term)

theorem up2760 (term : hit2760 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2760, cost_xq, cost_wyg] at term
  exact strict_of (weigh_xq _) (weigh_wyg _) (term)

theorem up2759 (term : hit2759 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit2759, cost_xq, cost_wye] at term
  exact strict_of (weigh_xq _) (weigh_wye _) (term)

theorem up2758 (term : hit2758 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2758, cost_xq, cost_wyd] at term
  exact strict_of (weigh_xq _) (weigh_wyd _) (term)

theorem up2757 (term : hit2757 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit2757, cost_xq, cost_wde] at term
  exact strict_of (weigh_xq _) (weigh_wde _) (term)

theorem up2756 (term : hit2756 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2756, cost_xq, cost_vy] at term
  exact strict_of (weigh_xq _) (weigh_vy _) (term)

theorem up2755 (term : hit2755 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2755, cost_xq, cost_vwyz] at term
  exact strict_of (weigh_xq _) (weigh_vwyz _) (term)

theorem up2754 (term : hit2754 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2754, cost_xq, cost_vg] at term
  exact strict_of (weigh_xq _) (weigh_vg _) (term)

theorem up2753 (term : hit2753 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2753, cost_xq, cost_ve] at term
  exact strict_of (weigh_xq _) (weigh_ve _) (term)

theorem up2752 (term : hit2752 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2752, cost_xq, cost_vd] at term
  exact strict_of (weigh_xq _) (weigh_vd _) (term)

theorem up2751 (term : hit2751 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2751, cost_xq, cost_uyg] at term
  exact strict_of (weigh_xq _) (weigh_uyg _) (term)

theorem up2750 (term : hit2750 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2750, cost_xq, cost_uy] at term
  exact strict_of (weigh_xq _) (weigh_uy _) (term)

theorem up2749 (term : hit2749 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2749, cost_xq, cost_uwyz] at term
  exact strict_of (weigh_xq _) (weigh_uwyz _) (term)

theorem up2748 (term : hit2748 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2748, cost_xq, cost_uwy] at term
  exact strict_of (weigh_xq _) (weigh_uwy _) (term)

theorem up2747 (term : hit2747 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2747, cost_xq, cost_uwg] at term
  exact strict_of (weigh_xq _) (weigh_uwg _) (term)

theorem up2746 (term : hit2746 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2746, cost_xq, cost_uvyz] at term
  exact strict_of (weigh_xq _) (weigh_uvyz _) (term)

theorem up2745 (term : hit2745 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2745, cost_xq, cost_uvwz] at term
  exact strict_of (weigh_xq _) (weigh_uvwz _) (term)

theorem up2744 (term : hit2744 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2744, cost_xq, cost_uvwy] at term
  exact strict_of (weigh_xq _) (weigh_uvwy _) (term)

theorem up2743 (term : hit2743 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2743, cost_xq, cost_uv] at term
  exact strict_of (weigh_xq _) (weigh_uv _) (term)

theorem up2742 (term : hit2742 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2742, cost_xq, cost_ug] at term
  exact strict_of (weigh_xq _) (weigh_ug _) (term)

theorem up2741 (term : hit2741 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2741, cost_xq, cost_qz] at term
  exact strict_of (weigh_xq _) (weigh_qz _) (term)

theorem up2740 (term : hit2740 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2740, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up2739 (term : hit2739 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2739, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up2738 (term : hit2738 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2738, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up2737 (term : hit2737 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2737, cost_xq, cost_de] at term
  exact strict_of (weigh_xq _) (weigh_de _) (term)

theorem up2736 (term : hit2736 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2736, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up2735 (term : hit2735 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2735, cost_xpz, cost_vy] at term
  exact strict_of (weigh_xpz _) (weigh_vy _) (term)

theorem up2734 (term : hit2734 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2734, cost_xpz, cost_uy] at term
  exact strict_of (weigh_xpz _) (weigh_uy _) (term)

theorem up2733 (term : hit2733 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2733, cost_xpz, cost_uv] at term
  exact strict_of (weigh_xpz _) (weigh_uv _) (term)

theorem up2732 (term : hit2732 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2732, cost_xpz, cost_qz] at term
  exact strict_of (weigh_xpz _) (weigh_qz _) (term)

theorem up2731 (term : hit2731 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2731, cost_xp, cost_vy] at term
  exact strict_of (weigh_xp _) (weigh_vy _) (term)

theorem up2730 (term : hit2730 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2730, cost_xp, cost_uy] at term
  exact strict_of (weigh_xp _) (weigh_uy _) (term)

theorem up2729 (term : hit2729 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2729, cost_xp, cost_uv] at term
  exact strict_of (weigh_xp _) (weigh_uv _) (term)

theorem up2728 (term : hit2728 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2728, cost_xp, cost_qz] at term
  exact strict_of (weigh_xp _) (weigh_qz _) (term)

theorem up2727 (term : hit2727 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2727, cost_xdg, cost_vy] at term
  exact strict_of (weigh_xdg _) (weigh_vy _) (term)

theorem up2726 (term : hit2726 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2726, cost_xdg, cost_uy] at term
  exact strict_of (weigh_xdg _) (weigh_uy _) (term)

theorem up2725 (term : hit2725 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2725, cost_xdg, cost_uv] at term
  exact strict_of (weigh_xdg _) (weigh_uv _) (term)

theorem up2724 (term : hit2724 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2724, cost_xdg, cost_qz] at term
  exact strict_of (weigh_xdg _) (weigh_qz _) (term)

theorem up2723 (term : hit2723 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2723, cost_xdeg, cost_qz] at term
  exact strict_of (weigh_xdeg _) (weigh_qz _) (term)

theorem up2722 (term : hit2722 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2722, cost_xde, cost_z] at term
  exact strict_of (weigh_xde _) (weigh_z _) (term)

theorem up2721 (term : hit2721 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2721, cost_xde, cost_wz] at term
  exact strict_of (weigh_xde _) (weigh_wz _) (term)

theorem up2720 (term : hit2720 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2720, cost_xde, cost_wq] at term
  exact strict_of (weigh_xde _) (weigh_wq _) (term)

theorem up2719 (term : hit2719 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2719, cost_xde, cost_wpy] at term
  exact strict_of (weigh_xde _) (weigh_wpy _) (term)

theorem up2718 (term : hit2718 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2718, cost_xde, cost_vwy] at term
  exact strict_of (weigh_xde _) (weigh_vwy _) (term)

theorem up2717 (term : hit2717 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2717, cost_xde, cost_vwp] at term
  exact strict_of (weigh_xde _) (weigh_vwp _) (term)

theorem up2716 (term : hit2716 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2716, cost_xde, cost_vpy] at term
  exact strict_of (weigh_xde _) (weigh_vpy _) (term)

theorem up2715 (term : hit2715 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2715, cost_xde, cost_u] at term
  exact strict_of (weigh_xde _) (weigh_u _) (term)

theorem up2714 (term : hit2714 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2714, cost_xde, cost_qz] at term
  exact strict_of (weigh_xde _) (weigh_qz _) (term)

theorem up2713 (term : hit2713 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2713, cost_xde, cost_q] at term
  exact strict_of (weigh_xde _) (weigh_q _) (term)

theorem up2712 (term : hit2712 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2712, cost_xde, cost_g] at term
  exact strict_of (weigh_xde _) (weigh_g _) (term)

theorem up2711 (term : hit2711 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2711, cost_xd, cost_qz] at term
  exact strict_of (weigh_xd _) (weigh_qz _) (term)

theorem up2710 (term : hit2710 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2710, cost_wydg, cost_z] at term
  exact strict_of (weigh_wydg _) (weigh_z _) (term)

theorem up2709 (term : hit2709 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2709, cost_wydg, cost_xp] at term
  exact strict_of (weigh_wydg _) (weigh_xp _) (term)

theorem up2708 (term : hit2708 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2708, cost_wydg, cost_vx] at term
  exact strict_of (weigh_wydg _) (weigh_vx _) (term)

theorem up2707 (term : hit2707 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2707, cost_wydg, cost_vp] at term
  exact strict_of (weigh_wydg _) (weigh_vp _) (term)

theorem up2706 (term : hit2706 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2706, cost_wydg, cost_u] at term
  exact strict_of (weigh_wydg _) (weigh_u _) (term)

theorem up2705 (term : hit2705 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2705, cost_wydg, cost_q] at term
  exact strict_of (weigh_wydg _) (weigh_q _) (term)

theorem up2704 (term : hit2704 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2704, cost_wydg, cost_e] at term
  exact strict_of (weigh_wydg _) (weigh_e _) (term)

theorem up2703 (term : hit2703 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2703, cost_wyde, cost_z] at term
  exact strict_of (weigh_wyde _) (weigh_z _) (term)

theorem up2702 (term : hit2702 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2702, cost_wyde, cost_xp] at term
  exact strict_of (weigh_wyde _) (weigh_xp _) (term)

theorem up2701 (term : hit2701 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2701, cost_wyde, cost_vx] at term
  exact strict_of (weigh_wyde _) (weigh_vx _) (term)

theorem up2700 (term : hit2700 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2700, cost_wyde, cost_vp] at term
  exact strict_of (weigh_wyde _) (weigh_vp _) (term)

theorem up2699 (term : hit2699 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2699, cost_wyde, cost_u] at term
  exact strict_of (weigh_wyde _) (weigh_u _) (term)

theorem up2698 (term : hit2698 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2698, cost_wyde, cost_q] at term
  exact strict_of (weigh_wyde _) (weigh_q _) (term)

theorem up2697 (term : hit2697 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2697, cost_wyde, cost_g] at term
  exact strict_of (weigh_wyde _) (weigh_g _) (term)

theorem up2696 (term : hit2696 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2696, cost_wqz, cost_ye] at term
  exact strict_of (weigh_wqz _) (weigh_ye _) (term)

theorem up2695 (term : hit2695 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2695, cost_wqz, cost_yd] at term
  exact strict_of (weigh_wqz _) (weigh_yd _) (term)

theorem up2694 (term : hit2694 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2694, cost_wqz, cost_de] at term
  exact strict_of (weigh_wqz _) (weigh_de _) (term)

theorem up2693 (term : hit2693 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2693, cost_wq, cost_z] at term
  exact strict_of (weigh_wq _) (weigh_z _) (term)

theorem up2692 (term : hit2692 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2692, cost_wq, cost_ye] at term
  exact strict_of (weigh_wq _) (weigh_ye _) (term)

theorem up2691 (term : hit2691 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit2691, cost_wq, cost_yde] at term
  exact strict_of (weigh_wq _) (weigh_yde _) (term)

theorem up2690 (term : hit2690 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2690, cost_wq, cost_yd] at term
  exact strict_of (weigh_wq _) (weigh_yd _) (term)

theorem up2689 (term : hit2689 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2689, cost_wq, cost_xz] at term
  exact strict_of (weigh_wq _) (weigh_xz _) (term)

theorem up2688 (term : hit2688 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2688, cost_wq, cost_xye] at term
  exact strict_of (weigh_wq _) (weigh_xye _) (term)

theorem up2687 (term : hit2687 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2687, cost_wq, cost_xyd] at term
  exact strict_of (weigh_wq _) (weigh_xyd _) (term)

theorem up2686 (term : hit2686 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2686, cost_wq, cost_xpy] at term
  exact strict_of (weigh_wq _) (weigh_xpy _) (term)

theorem up2685 (term : hit2685 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2685, cost_wq, cost_xp] at term
  exact strict_of (weigh_wq _) (weigh_xp _) (term)

theorem up2684 (term : hit2684 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2684, cost_wq, cost_xg] at term
  exact strict_of (weigh_wq _) (weigh_xg _) (term)

theorem up2683 (term : hit2683 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2683, cost_wq, cost_xde] at term
  exact strict_of (weigh_wq _) (weigh_xde _) (term)

theorem up2682 (term : hit2682 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2682, cost_wq, cost_vye] at term
  exact strict_of (weigh_wq _) (weigh_vye _) (term)

theorem up2681 (term : hit2681 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2681, cost_wq, cost_vyd] at term
  exact strict_of (weigh_wq _) (weigh_vyd _) (term)

theorem up2680 (term : hit2680 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2680, cost_wq, cost_vy] at term
  exact strict_of (weigh_wq _) (weigh_vy _) (term)

theorem up2679 (term : hit2679 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2679, cost_wq, cost_vxz] at term
  exact strict_of (weigh_wq _) (weigh_vxz _) (term)

theorem up2678 (term : hit2678 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2678, cost_wq, cost_vxy] at term
  exact strict_of (weigh_wq _) (weigh_vxy _) (term)

theorem up2677 (term : hit2677 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2677, cost_wq, cost_vxp] at term
  exact strict_of (weigh_wq _) (weigh_vxp _) (term)

theorem up2676 (term : hit2676 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2676, cost_wq, cost_vx] at term
  exact strict_of (weigh_wq _) (weigh_vx _) (term)

theorem up2675 (term : hit2675 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2675, cost_wq, cost_vpy] at term
  exact strict_of (weigh_wq _) (weigh_vpy _) (term)

theorem up2674 (term : hit2674 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2674, cost_wq, cost_vg] at term
  exact strict_of (weigh_wq _) (weigh_vg _) (term)

theorem up2673 (term : hit2673 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2673, cost_wq, cost_vde] at term
  exact strict_of (weigh_wq _) (weigh_vde _) (term)

theorem up2672 (term : hit2672 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2672, cost_wq, cost_uz] at term
  exact strict_of (weigh_wq _) (weigh_uz _) (term)

theorem up2671 (term : hit2671 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2671, cost_wq, cost_uy] at term
  exact strict_of (weigh_wq _) (weigh_uy _) (term)

theorem up2670 (term : hit2670 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2670, cost_wq, cost_uxz] at term
  exact strict_of (weigh_wq _) (weigh_uxz _) (term)

theorem up2669 (term : hit2669 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2669, cost_wq, cost_ux] at term
  exact strict_of (weigh_wq _) (weigh_ux _) (term)

theorem up2668 (term : hit2668 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2668, cost_wq, cost_uvz] at term
  exact strict_of (weigh_wq _) (weigh_uvz _) (term)

theorem up2667 (term : hit2667 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2667, cost_wq, cost_uvx] at term
  exact strict_of (weigh_wq _) (weigh_uvx _) (term)

theorem up2666 (term : hit2666 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2666, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up2665 (term : hit2665 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2665, cost_wq, cost_ug] at term
  exact strict_of (weigh_wq _) (weigh_ug _) (term)

theorem up2664 (term : hit2664 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2664, cost_wq, cost_u] at term
  exact strict_of (weigh_wq _) (weigh_u _) (term)

theorem up2663 (term : hit2663 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2663, cost_wq, cost_qz] at term
  exact strict_of (weigh_wq _) (weigh_qz _) (term)

theorem up2662 (term : hit2662 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2662, cost_wq, cost_pz] at term
  exact strict_of (weigh_wq _) (weigh_pz _) (term)

theorem up2661 (term : hit2661 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2661, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up2660 (term : hit2660 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2660, cost_wq, cost_g] at term
  exact strict_of (weigh_wq _) (weigh_g _) (term)

theorem up2659 (term : hit2659 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2659, cost_wq, cost_eg] at term
  exact strict_of (weigh_wq _) (weigh_eg _) (term)

theorem up2658 (term : hit2658 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2658, cost_wq, cost_dg] at term
  exact strict_of (weigh_wq _) (weigh_dg _) (term)

theorem up2657 (term : hit2657 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2657, cost_wq, cost_de] at term
  exact strict_of (weigh_wq _) (weigh_de _) (term)

theorem up2656 (term : hit2656 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2656, cost_wp, cost_vy] at term
  exact strict_of (weigh_wp _) (weigh_vy _) (term)

theorem up2655 (term : hit2655 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2655, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up2654 (term : hit2654 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2654, cost_wp, cost_uy] at term
  exact strict_of (weigh_wp _) (weigh_uy _) (term)

theorem up2653 (term : hit2653 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2653, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up2652 (term : hit2652 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2652, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up2651 (term : hit2651 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2651, cost_wp, cost_qz] at term
  exact strict_of (weigh_wp _) (weigh_qz _) (term)

theorem up2650 (term : hit2650 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2650, cost_wde, cost_z] at term
  exact strict_of (weigh_wde _) (weigh_z _) (term)

theorem up2649 (term : hit2649 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2649, cost_wde, cost_xz] at term
  exact strict_of (weigh_wde _) (weigh_xz _) (term)

theorem up2648 (term : hit2648 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2648, cost_wde, cost_xpy] at term
  exact strict_of (weigh_wde _) (weigh_xpy _) (term)

theorem up2647 (term : hit2647 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2647, cost_wde, cost_xp] at term
  exact strict_of (weigh_wde _) (weigh_xp _) (term)

theorem up2646 (term : hit2646 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2646, cost_wde, cost_vxy] at term
  exact strict_of (weigh_wde _) (weigh_vxy _) (term)

theorem up2645 (term : hit2645 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2645, cost_wde, cost_vxp] at term
  exact strict_of (weigh_wde _) (weigh_vxp _) (term)

theorem up2644 (term : hit2644 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2644, cost_wde, cost_vpy] at term
  exact strict_of (weigh_wde _) (weigh_vpy _) (term)

theorem up2643 (term : hit2643 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2643, cost_wde, cost_u] at term
  exact strict_of (weigh_wde _) (weigh_u _) (term)

theorem up2642 (term : hit2642 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2642, cost_wde, cost_qz] at term
  exact strict_of (weigh_wde _) (weigh_qz _) (term)

theorem up2641 (term : hit2641 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2641, cost_wde, cost_q] at term
  exact strict_of (weigh_wde _) (weigh_q _) (term)

theorem up2640 (term : hit2640 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2640, cost_wde, cost_pz] at term
  exact strict_of (weigh_wde _) (weigh_pz _) (term)

theorem up2639 (term : hit2639 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2639, cost_wde, cost_g] at term
  exact strict_of (weigh_wde _) (weigh_g _) (term)

theorem up2638 (term : hit2638 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2638, cost_vyde, cost_z] at term
  exact strict_of (weigh_vyde _) (weigh_z _) (term)

theorem up2637 (term : hit2637 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2637, cost_vyde, cost_xw] at term
  exact strict_of (weigh_vyde _) (weigh_xw _) (term)

theorem up2636 (term : hit2636 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2636, cost_vyde, cost_xp] at term
  exact strict_of (weigh_vyde _) (weigh_xp _) (term)

theorem up2635 (term : hit2635 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2635, cost_vyde, cost_wp] at term
  exact strict_of (weigh_vyde _) (weigh_wp _) (term)

theorem up2634 (term : hit2634 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2634, cost_vyde, cost_u] at term
  exact strict_of (weigh_vyde _) (weigh_u _) (term)

theorem up2633 (term : hit2633 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2633, cost_vyde, cost_q] at term
  exact strict_of (weigh_vyde _) (weigh_q _) (term)

theorem up2632 (term : hit2632 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2632, cost_vyde, cost_g] at term
  exact strict_of (weigh_vyde _) (weigh_g _) (term)

theorem up2631 (term : hit2631 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2631, cost_vxwz, cost_ye] at term
  exact strict_of (weigh_vxwz _) (weigh_ye _) (term)

theorem up2630 (term : hit2630 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2630, cost_vxwz, cost_yd] at term
  exact strict_of (weigh_vxwz _) (weigh_yd _) (term)

theorem up2629 (term : hit2629 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2629, cost_vxwz, cost_u] at term
  exact strict_of (weigh_vxwz _) (weigh_u _) (term)

theorem up2628 (term : hit2628 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2628, cost_vxwz, cost_q] at term
  exact strict_of (weigh_vxwz _) (weigh_q _) (term)

theorem up2627 (term : hit2627 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2627, cost_vxwz, cost_p] at term
  exact strict_of (weigh_vxwz _) (weigh_p _) (term)

theorem up2626 (term : hit2626 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2626, cost_vxwz, cost_g] at term
  exact strict_of (weigh_vxwz _) (weigh_g _) (term)

theorem up2625 (term : hit2625 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2625, cost_vxwz, cost_de] at term
  exact strict_of (weigh_vxwz _) (weigh_de _) (term)

theorem up2624 (term : hit2624 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2624, cost_vxwyq, cost_z] at term
  exact strict_of (weigh_vxwyq _) (weigh_z _) (term)

theorem up2623 (term : hit2623 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2623, cost_vxwyq, cost_u] at term
  exact strict_of (weigh_vxwyq _) (weigh_u _) (term)

theorem up2622 (term : hit2622 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2622, cost_vxwyq, cost_p] at term
  exact strict_of (weigh_vxwyq _) (weigh_p _) (term)

theorem up2621 (term : hit2621 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2621, cost_vxwyq, cost_g] at term
  exact strict_of (weigh_vxwyq _) (weigh_g _) (term)

theorem up2620 (term : hit2620 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2620, cost_vxwyq, cost_eg] at term
  exact strict_of (weigh_vxwyq _) (weigh_eg _) (term)

theorem up2619 (term : hit2619 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2619, cost_vxwyq, cost_e] at term
  exact strict_of (weigh_vxwyq _) (weigh_e _) (term)

theorem up2618 (term : hit2618 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2618, cost_vxwyq, cost_dg] at term
  exact strict_of (weigh_vxwyq _) (weigh_dg _) (term)

theorem up2617 (term : hit2617 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2617, cost_vxwyq, cost_de] at term
  exact strict_of (weigh_vxwyq _) (weigh_de _) (term)

theorem up2616 (term : hit2616 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2616, cost_vxwyq, cost_d] at term
  exact strict_of (weigh_vxwyq _) (weigh_d _) (term)

theorem up2615 (term : hit2615 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2615, cost_vxwyg, cost_z] at term
  exact strict_of (weigh_vxwyg _) (weigh_z _) (term)

theorem up2614 (term : hit2614 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2614, cost_vxwyg, cost_u] at term
  exact strict_of (weigh_vxwyg _) (weigh_u _) (term)

theorem up2613 (term : hit2613 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2613, cost_vxwyg, cost_q] at term
  exact strict_of (weigh_vxwyg _) (weigh_q _) (term)

theorem up2612 (term : hit2612 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2612, cost_vxwyg, cost_p] at term
  exact strict_of (weigh_vxwyg _) (weigh_p _) (term)

theorem up2611 (term : hit2611 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2611, cost_vxwyg, cost_e] at term
  exact strict_of (weigh_vxwyg _) (weigh_e _) (term)

theorem up2610 (term : hit2610 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2610, cost_vxwyg, cost_d] at term
  exact strict_of (weigh_vxwyg _) (weigh_d _) (term)

theorem up2609 (term : hit2609 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2609, cost_vxwye, cost_z] at term
  exact strict_of (weigh_vxwye _) (weigh_z _) (term)

theorem up2608 (term : hit2608 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2608, cost_vxwye, cost_u] at term
  exact strict_of (weigh_vxwye _) (weigh_u _) (term)

theorem up2607 (term : hit2607 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2607, cost_vxwye, cost_q] at term
  exact strict_of (weigh_vxwye _) (weigh_q _) (term)

theorem up2606 (term : hit2606 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2606, cost_vxwye, cost_p] at term
  exact strict_of (weigh_vxwye _) (weigh_p _) (term)

theorem up2605 (term : hit2605 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2605, cost_vxwye, cost_g] at term
  exact strict_of (weigh_vxwye _) (weigh_g _) (term)

theorem up2604 (term : hit2604 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2604, cost_vxwye, cost_d] at term
  exact strict_of (weigh_vxwye _) (weigh_d _) (term)

theorem up2603 (term : hit2603 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2603, cost_vxwyd, cost_z] at term
  exact strict_of (weigh_vxwyd _) (weigh_z _) (term)

theorem up2602 (term : hit2602 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2602, cost_vxwyd, cost_u] at term
  exact strict_of (weigh_vxwyd _) (weigh_u _) (term)

theorem up2601 (term : hit2601 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2601, cost_vxwyd, cost_q] at term
  exact strict_of (weigh_vxwyd _) (weigh_q _) (term)

theorem up2600 (term : hit2600 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2600, cost_vxwyd, cost_p] at term
  exact strict_of (weigh_vxwyd _) (weigh_p _) (term)

theorem up2599 (term : hit2599 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2599, cost_vxwyd, cost_g] at term
  exact strict_of (weigh_vxwyd _) (weigh_g _) (term)

theorem up2598 (term : hit2598 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2598, cost_vxwyd, cost_e] at term
  exact strict_of (weigh_vxwyd _) (weigh_e _) (term)

theorem up2596 (term : hit2596 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2596, cost_vxwd, cost_yz] at term
  exact strict_of (weigh_vxwd _) (weigh_yz _) (term)

theorem up2595 (term : hit2595 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2595, cost_vxwd, cost_uz] at term
  exact strict_of (weigh_vxwd _) (weigh_uz _) (term)

theorem up2594 (term : hit2594 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2594, cost_vxwd, cost_uy] at term
  exact strict_of (weigh_vxwd _) (weigh_uy _) (term)

theorem up2593 (term : hit2593 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2593, cost_vxwd, cost_q] at term
  exact strict_of (weigh_vxwd _) (weigh_q _) (term)

theorem up2592 (term : hit2592 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2592, cost_vxwd, cost_p] at term
  exact strict_of (weigh_vxwd _) (weigh_p _) (term)

theorem up2591 (term : hit2591 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2591, cost_vxwd, cost_g] at term
  exact strict_of (weigh_vxwd _) (weigh_g _) (term)

theorem up2590 (term : hit2590 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2590, cost_vxwd, cost_e] at term
  exact strict_of (weigh_vxwd _) (weigh_e _) (term)

theorem up2589 (term : hit2589 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2589, cost_vxp, cost_z] at term
  exact strict_of (weigh_vxp _) (weigh_z _) (term)

theorem up2588 (term : hit2588 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2588, cost_vxp, cost_yg] at term
  exact strict_of (weigh_vxp _) (weigh_yg _) (term)

theorem up2587 (term : hit2587 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2587, cost_vxp, cost_ye] at term
  exact strict_of (weigh_vxp _) (weigh_ye _) (term)

theorem up2586 (term : hit2586 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit2586, cost_vxp, cost_yde] at term
  exact strict_of (weigh_vxp _) (weigh_yde _) (term)

theorem up2585 (term : hit2585 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2585, cost_vxp, cost_yd] at term
  exact strict_of (weigh_vxp _) (weigh_yd _) (term)

theorem up2584 (term : hit2584 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2584, cost_vxp, cost_wz] at term
  exact strict_of (weigh_vxp _) (weigh_wz _) (term)

theorem up2583 (term : hit2583 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit2583, cost_vxp, cost_wye] at term
  exact strict_of (weigh_vxp _) (weigh_wye _) (term)

theorem up2582 (term : hit2582 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2582, cost_vxp, cost_wyd] at term
  exact strict_of (weigh_vxp _) (weigh_wyd _) (term)

theorem up2581 (term : hit2581 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2581, cost_vxp, cost_wq] at term
  exact strict_of (weigh_vxp _) (weigh_wq _) (term)

theorem up2580 (term : hit2580 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit2580, cost_vxp, cost_we] at term
  exact strict_of (weigh_vxp _) (weigh_we _) (term)

theorem up2579 (term : hit2579 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit2579, cost_vxp, cost_wde] at term
  exact strict_of (weigh_vxp _) (weigh_wde _) (term)

theorem up2578 (term : hit2578 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2578, cost_vxp, cost_wd] at term
  exact strict_of (weigh_vxp _) (weigh_wd _) (term)

theorem up2577 (term : hit2577 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2577, cost_vxp, cost_uy] at term
  exact strict_of (weigh_vxp _) (weigh_uy _) (term)

theorem up2576 (term : hit2576 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2576, cost_vxp, cost_ug] at term
  exact strict_of (weigh_vxp _) (weigh_ug _) (term)

theorem up2575 (term : hit2575 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2575, cost_vxp, cost_qz] at term
  exact strict_of (weigh_vxp _) (weigh_qz _) (term)

theorem up2574 (term : hit2574 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2574, cost_vxp, cost_q] at term
  exact strict_of (weigh_vxp _) (weigh_q _) (term)

theorem up2573 (term : hit2573 q) :
    Strict (q 2) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2573, cost_vxp, cost_de] at term
  exact strict_of (weigh_vxp _) (weigh_de _) (term)

theorem up2572 (term : hit2572 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,1,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2572, cost_vwyeg, cost_xd] at term
  exact strict_of (weigh_vwyeg _) (weigh_xd _) (term)

theorem up2571 (term : hit2571 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2571, cost_vwyeg, cost_ux] at term
  exact strict_of (weigh_vwyeg _) (weigh_ux _) (term)

theorem up2570 (term : hit2570 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,1,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2570, cost_vwyeg, cost_ud] at term
  exact strict_of (weigh_vwyeg _) (weigh_ud _) (term)

theorem up2569 (term : hit2569 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2569, cost_vwyeg, cost_q] at term
  exact strict_of (weigh_vwyeg _) (weigh_q _) (term)

theorem up2568 (term : hit2568 q) :
    Strict (q 2) ⟨0,1,0,1,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2568, cost_vwyeg, cost_p] at term
  exact strict_of (weigh_vwyeg _) (weigh_p _) (term)

theorem up2567 (term : hit2567 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2567, cost_vwpy, cost_ze] at term
  exact strict_of (weigh_vwpy _) (weigh_ze _) (term)

theorem up2566 (term : hit2566 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2566, cost_vwpy, cost_zd] at term
  exact strict_of (weigh_vwpy _) (weigh_zd _) (term)

theorem up2565 (term : hit2565 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2565, cost_vwpy, cost_xg] at term
  exact strict_of (weigh_vwpy _) (weigh_xg _) (term)

theorem up2564 (term : hit2564 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2564, cost_vwpy, cost_ux] at term
  exact strict_of (weigh_vwpy _) (weigh_ux _) (term)

theorem up2563 (term : hit2563 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2563, cost_vwpy, cost_ug] at term
  exact strict_of (weigh_vwpy _) (weigh_ug _) (term)

theorem up2562 (term : hit2562 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2562, cost_vwpy, cost_de] at term
  exact strict_of (weigh_vwpy _) (weigh_de _) (term)

theorem up2561 (term : hit2561 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2561, cost_vwp, cost_ye] at term
  exact strict_of (weigh_vwp _) (weigh_ye _) (term)

theorem up2560 (term : hit2560 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2560, cost_vwp, cost_yd] at term
  exact strict_of (weigh_vwp _) (weigh_yd _) (term)

theorem up2559 (term : hit2559 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2559, cost_vwp, cost_qz] at term
  exact strict_of (weigh_vwp _) (weigh_qz _) (term)

theorem up2558 (term : hit2558 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2558, cost_vwp, cost_de] at term
  exact strict_of (weigh_vwp _) (weigh_de _) (term)

theorem up2557 (term : hit2557 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2557, cost_vq, cost_zg] at term
  exact strict_of (weigh_vq _) (weigh_zg _) (term)

theorem up2556 (term : hit2556 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2556, cost_vq, cost_zd] at term
  exact strict_of (weigh_vq _) (weigh_zd _) (term)

theorem up2555 (term : hit2555 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2555, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up2554 (term : hit2554 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2554, cost_vq, cost_yz] at term
  exact strict_of (weigh_vq _) (weigh_yz _) (term)

theorem up2553 (term : hit2553 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit2553, cost_vq, cost_yde] at term
  exact strict_of (weigh_vq _) (weigh_yde _) (term)

theorem up2552 (term : hit2552 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2552, cost_vq, cost_xz] at term
  exact strict_of (weigh_vq _) (weigh_xz _) (term)

theorem up2551 (term : hit2551 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2551, cost_vq, cost_xye] at term
  exact strict_of (weigh_vq _) (weigh_xye _) (term)

theorem up2550 (term : hit2550 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2550, cost_vq, cost_xyd] at term
  exact strict_of (weigh_vq _) (weigh_xyd _) (term)

theorem up2549 (term : hit2549 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2549, cost_vq, cost_xwyz] at term
  exact strict_of (weigh_vq _) (weigh_xwyz _) (term)

theorem up2548 (term : hit2548 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2548, cost_vq, cost_xp] at term
  exact strict_of (weigh_vq _) (weigh_xp _) (term)

theorem up2547 (term : hit2547 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2547, cost_vq, cost_xg] at term
  exact strict_of (weigh_vq _) (weigh_xg _) (term)

theorem up2546 (term : hit2546 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2546, cost_vq, cost_xe] at term
  exact strict_of (weigh_vq _) (weigh_xe _) (term)

theorem up2545 (term : hit2545 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2545, cost_vq, cost_xde] at term
  exact strict_of (weigh_vq _) (weigh_xde _) (term)

theorem up2544 (term : hit2544 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2544, cost_vq, cost_xd] at term
  exact strict_of (weigh_vq _) (weigh_xd _) (term)

theorem up2543 (term : hit2543 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2543, cost_vq, cost_wz] at term
  exact strict_of (weigh_vq _) (weigh_wz _) (term)

theorem up2542 (term : hit2542 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2542, cost_vq, cost_wyg] at term
  exact strict_of (weigh_vq _) (weigh_wyg _) (term)

theorem up2541 (term : hit2541 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit2541, cost_vq, cost_wye] at term
  exact strict_of (weigh_vq _) (weigh_wye _) (term)

theorem up2540 (term : hit2540 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2540, cost_vq, cost_wyd] at term
  exact strict_of (weigh_vq _) (weigh_wyd _) (term)

theorem up2539 (term : hit2539 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2539, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up2538 (term : hit2538 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2538, cost_vq, cost_wg] at term
  exact strict_of (weigh_vq _) (weigh_wg _) (term)

theorem up2537 (term : hit2537 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit2537, cost_vq, cost_wde] at term
  exact strict_of (weigh_vq _) (weigh_wde _) (term)

theorem up2536 (term : hit2536 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2536, cost_vq, cost_uz] at term
  exact strict_of (weigh_vq _) (weigh_uz _) (term)

theorem up2535 (term : hit2535 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2535, cost_vq, cost_uyg] at term
  exact strict_of (weigh_vq _) (weigh_uyg _) (term)

theorem up2534 (term : hit2534 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2534, cost_vq, cost_uxyz] at term
  exact strict_of (weigh_vq _) (weigh_uxyz _) (term)

theorem up2533 (term : hit2533 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2533, cost_vq, cost_uxwz] at term
  exact strict_of (weigh_vq _) (weigh_uxwz _) (term)

theorem up2532 (term : hit2532 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2532, cost_vq, cost_uxwy] at term
  exact strict_of (weigh_vq _) (weigh_uxwy _) (term)

theorem up2531 (term : hit2531 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2531, cost_vq, cost_ux] at term
  exact strict_of (weigh_vq _) (weigh_ux _) (term)

theorem up2530 (term : hit2530 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2530, cost_vq, cost_uwyz] at term
  exact strict_of (weigh_vq _) (weigh_uwyz _) (term)

theorem up2529 (term : hit2529 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2529, cost_vq, cost_uwy] at term
  exact strict_of (weigh_vq _) (weigh_uwy _) (term)

theorem up2528 (term : hit2528 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2528, cost_vq, cost_uwg] at term
  exact strict_of (weigh_vq _) (weigh_uwg _) (term)

theorem up2527 (term : hit2527 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2527, cost_vq, cost_uw] at term
  exact strict_of (weigh_vq _) (weigh_uw _) (term)

theorem up2526 (term : hit2526 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2526, cost_vq, cost_ug] at term
  exact strict_of (weigh_vq _) (weigh_ug _) (term)

theorem up2525 (term : hit2525 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2525, cost_vq, cost_qz] at term
  exact strict_of (weigh_vq _) (weigh_qz _) (term)

theorem up2524 (term : hit2524 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2524, cost_vq, cost_pz] at term
  exact strict_of (weigh_vq _) (weigh_pz _) (term)

theorem up2523 (term : hit2523 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2523, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up2522 (term : hit2522 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2522, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up2521 (term : hit2521 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2521, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up2520 (term : hit2520 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2520, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

end Submission.Eleven.Early
